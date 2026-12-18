#!/usr/bin/env zsh
set -e
PUBLIC_HEADER_LIST=(
"JXCategoryBaseView.h"
"JXCategoryIndicatorView.h"
"JXCategoryTitleView.h"
"JXCategoryImageView.h"
"JXCategoryTitleImageView.h"
"JXCategoryNumberView.h"
"JXCategoryDotView.h"
"JXCategoryFactory.h"
"JXCategoryIndicatorProtocol.h"
"JXCategoryViewDefines.h"
"JXCategoryListContainerView.h"
"JXCategoryIndicatorComponentView.h"
"JXCategoryIndicatorLineView.h"
"JXCategoryIndicatorTriangleView.h"
"JXCategoryIndicatorImageView.h"
"JXCategoryIndicatorBackgroundView.h"
"JXCategoryIndicatorBallView.h"
"JXCategoryIndicatorRainbowLineView.h"
)
DEST="./include/JXCategoryView"

for h in "${PUBLIC_HEADER_LIST[@]}"; do
    src=$(find . -name "$h" -type f | head -n1)
    if [[ -z "$src" ]]; then
        echo "⚠️ 找不到 $h 跳过"
        continue
    fi
    ln -sf "../../$src" "$DEST/$h"
    echo "✅ link $src -> $DEST/$h"
done
