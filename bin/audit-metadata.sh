#!/bin/bash

LY_DIR="ly"

check_region() {
    local file=$1
    local region=$2

    if [ "$region" = "english" ]; then
        patterns=("england" "yorkshire" "northumberland")
    elif [ "$region" = "scottish__borders" ]; then
        patterns=("scotland" "northumberland" "orkney" "cape breton" "shetland")
    elif [ "$region" = "irish" ]; then
        patterns=("ireland")
    else
        echo "Error: unknown region \"$region\" from filepath: $file"
        exit 1
    fi

    # regex: origin = <pattern>
    re="origin = \"($(IFS='|'; echo "${patterns[*]}"))"

    if ! grep -Eiq -- "$re" "$file"; then
      expected=$(printf '%s|' "${patterns[@]}")
      expected=${expected%|}
      echo "Warning: missing expected origin \"${expected}\" in $file" >&2
    fi
}

check_type() {
    local file=$1
    local tune_type=$2

    if [ $tune_type = "jigs__triple_hornpipes" ]; then
        patterns=("jig" "triple hornpipe" "country dance")
    elif [ $tune_type = "polkas" ]; then
        patterns=("polka")
    elif [ $tune_type = "hornpipes" ]; then
        patterns=("hornpipe")
    elif [ $tune_type = "reels__country_dances" ]; then
        patterns=("reel" "country dance")
    elif [ $tune_type = "jigs_marches__triple_hornpipes" ]; then
        patterns=("jig" "march" "pipe march" "triple hornpipe")
    elif [ $tune_type = "waltzes__airs" ]; then
        patterns=("waltz" "air" "slow air")
    elif [ $tune_type = "reels__rants" ]; then
        patterns=("reel" "slow reel" "rant")
    elif [ $tune_type = "strathspeys" ]; then
        patterns=("strathspey")
    elif [ $tune_type = "jigs__slip_jigs" ]; then
        patterns=("jig" "slip jig")
    elif [ $tune_type = "reels" ]; then
        patterns=("reel")
    else
        echo "Error: unknown tune type \"$tune_type\" from filepath: $file"
        exit 1
    fi

    # regex: meter = <pattern>
    re="meter = \"($(IFS='|'; echo "${patterns[*]}"))"

    if ! grep -Eiq -- "$re" "$file"; then
      expected=$(printf '%s|' "${patterns[@]}")
      expected=${expected%|}
      echo "Warning: missing expected meter \"${expected}\" in $file" >&2
    fi
}

check_time_signature() {
    local file=$1
    local tune_type=$2

    if [ $tune_type = "jigs__triple_hornpipes" ]; then
        patterns=("6/8")
    elif [ $tune_type = "polkas" ]; then
        patterns=("2/4")
    elif [ $tune_type = "hornpipes" ]; then
        patterns=("4/4")
    elif [ $tune_type = "reels__country_dances" ]; then
        patterns=("4/4")
    elif [ $tune_type = "jigs_marches__triple_hornpipes" ]; then
        patterns=("6/8")
    elif [ $tune_type = "waltzes__airs" ]; then
        patterns=("3/4")
    elif [ $tune_type = "reels__rants" ]; then
        patterns=("4/4")
    elif [ $tune_type = "strathspeys" ]; then
        patterns=("4/4")
    elif [ $tune_type = "jigs__slip_jigs" ]; then
        patterns=("6/8" "9/8")
    elif [ $tune_type = "reels" ]; then
        patterns=("4/4")
    else
        echo "Error: unknown tune type \"$tune_type\" from filepath: $file"
        exit 1
    fi

    # regex: meter = <pattern>
    re="\\time \"($(IFS='|'; echo "${patterns[*]}"))"

    if ! grep -Eiq -- "$re" "$file"; then
      expected=$(printf '%s|' "${patterns[@]}")
      expected=${expected%|}
      echo "Warning: missing expected time signature \"${expected}\" in $file" >&2
    fi
}

check_key_signature_label() {
    local file="$1"

    while read -r line; do
      if [[ $line == *"\key"* && $line != *"\major"* && $line != *"\minor"* ]]; then
        read -r next_line

        if [[ ! $next_line == *"\mark"* ]]; then
          echo "Warning: missing expected mode mark on line \"${line}\" in $file" >&2
        fi

        continue
      fi
    done < "$file"
}

audit_file_contents() {
    local file="$1"

    check_key_signature_label $file
}

audit_file_metadata() {
    local file="$1"

    strip_prefix=${file#ly/}
    region_raw=${strip_prefix%%/*}
    region="${region_raw#*_}"

    if [ $region == 'everything_else' ]; then
        return
    fi

    strip_prefix_region=${file#ly/*/}
    tune_type_raw=${strip_prefix_region%%/*}
    tune_type="${tune_type_raw#*_}"

    check_region $file $region
    check_type $file $tune_type
    check_time_signature $file $tune_type
}

find $LY_DIR -type f -name '*.ly' -print0 | while IFS= read -r -d '' ly_file; do
    audit_file_contents "$ly_file"
    audit_file_metadata "$ly_file"
done

echo "Audit completed"
