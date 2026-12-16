.class public Lcom/google/android/material/carousel/HeroCarouselStrategy;
.super Lcom/google/android/material/carousel/CarouselStrategy;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field private static final MEDIUM_COUNTS:[I

.field private static final SMALL_COUNTS:[I


# instance fields
.field private keylineCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lcom/google/android/material/carousel/HeroCarouselStrategy;->SMALL_COUNTS:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    filled-new-array {v1, v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/carousel/CarouselStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onFirstChildMeasuredWithMargins(Lcom/google/android/material/carousel/Carousel;Landroid/view/View;)Lcom/google/android/material/carousel/KeylineState;
    .locals 17

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->isHorizontal()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 20
    .line 21
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22
    .line 23
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    shl-int/2addr v3, v4

    .line 33
    int-to-float v3, v3

    .line 34
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->isHorizontal()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 41
    .line 42
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    shl-int/2addr v1, v4

    .line 51
    int-to-float v3, v1

    .line 52
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMin()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-float v7, v1, v2

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMax()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-float/2addr v1, v2

    .line 63
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-float v1, v3, v2

    .line 68
    .line 69
    int-to-float v5, v0

    .line 70
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/high16 v1, 0x40400000    # 3.0f

    .line 75
    .line 76
    div-float/2addr v3, v1

    .line 77
    add-float/2addr v3, v2

    .line 78
    add-float v1, v7, v2

    .line 79
    .line 80
    add-float v6, v8, v2

    .line 81
    .line 82
    invoke-static {v3, v1, v6}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-float v1, v12, v6

    .line 87
    .line 88
    const/high16 v3, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float v10, v1, v3

    .line 91
    .line 92
    sget-object v1, Lcom/google/android/material/carousel/HeroCarouselStrategy;->SMALL_COUNTS:[I

    .line 93
    .line 94
    mul-float/2addr v3, v7

    .line 95
    cmpg-float v3, v5, v3

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    if-gez v3, :cond_2

    .line 99
    .line 100
    new-array v3, v4, [I

    .line 101
    .line 102
    aput v14, v3, v14

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v3, v1

    .line 106
    :goto_0
    invoke-static {v1}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->maxValue([I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    mul-float/2addr v1, v8

    .line 112
    sub-float v1, v5, v1

    .line 113
    .line 114
    div-float/2addr v1, v12

    .line 115
    float-to-double v14, v1

    .line 116
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    move v1, v4

    .line 121
    move v9, v5

    .line 122
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    double-to-int v4, v4

    .line 129
    div-float v5, v9, v12

    .line 130
    .line 131
    float-to-double v13, v5

    .line 132
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    double-to-int v5, v13

    .line 137
    sub-int/2addr v5, v4

    .line 138
    add-int/2addr v5, v1

    .line 139
    new-array v13, v5, [I

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    :goto_1
    if-ge v11, v5, :cond_3

    .line 143
    .line 144
    add-int v14, v4, v11

    .line 145
    .line 146
    aput v14, v13, v11

    .line 147
    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getCarouselAlignment()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ne v4, v1, :cond_4

    .line 156
    .line 157
    move v4, v1

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v4, 0x0

    .line 160
    :goto_2
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-static {v3}, Lcom/google/android/material/carousel/CarouselStrategy;->doubleCounts([I)[I

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v5, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    .line 167
    .line 168
    invoke-static {v5}, Lcom/google/android/material/carousel/CarouselStrategy;->doubleCounts([I)[I

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    move/from16 v16, v9

    .line 173
    .line 174
    move-object v9, v1

    .line 175
    move-object v1, v5

    .line 176
    move/from16 v5, v16

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    sget-object v5, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    .line 180
    .line 181
    move-object v1, v5

    .line 182
    move-object v11, v1

    .line 183
    move v5, v9

    .line 184
    move-object v9, v3

    .line 185
    :goto_3
    invoke-static/range {v5 .. v13}, Lcom/google/android/material/carousel/Arrangement;->findLowestCostArrangement(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v14}, Lcom/google/android/material/carousel/Arrangement;->getItemCount()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    move-object/from16 v11, p0

    .line 194
    .line 195
    iput v9, v11, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 196
    .line 197
    invoke-virtual {v14}, Lcom/google/android/material/carousel/Arrangement;->getItemCount()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-le v9, v11, :cond_6

    .line 206
    .line 207
    move-object v11, v1

    .line 208
    move-object v9, v3

    .line 209
    invoke-static/range {v5 .. v13}, Lcom/google/android/material/carousel/Arrangement;->findLowestCostArrangement(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    const/4 v4, 0x0

    .line 214
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, v2, v0, v14, v4}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->createKeylineState(Landroid/content/Context;FILcom/google/android/material/carousel/Arrangement;I)Lcom/google/android/material/carousel/KeylineState;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0
.end method

.method public shouldRefreshKeylineState(Lcom/google/android/material/carousel/Carousel;I)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getCarouselAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 9
    .line 10
    if-ge p2, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 17
    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    :cond_0
    if-lt p2, v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    .line 28
    .line 29
    if-ge p1, p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method
