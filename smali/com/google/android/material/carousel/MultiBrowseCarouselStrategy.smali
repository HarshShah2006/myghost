.class public final Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;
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
    sput-object v1, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->SMALL_COUNTS:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->MEDIUM_COUNTS:[I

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
    iput v0, p0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->keylineCount:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public ensureArrangementFitsItemCount(Lcom/google/android/material/carousel/Arrangement;I)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/carousel/Arrangement;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int/2addr p0, p2

    .line 6
    const/4 p2, 0x1

    .line 7
    if-lez p0, :cond_1

    .line 8
    .line 9
    iget v0, p1, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    .line 14
    .line 15
    if-le v0, p2, :cond_1

    .line 16
    .line 17
    :cond_0
    move v0, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-lez p0, :cond_4

    .line 21
    .line 22
    iget v1, p1, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    .line 23
    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    iput v1, p1, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget v1, p1, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    .line 32
    .line 33
    if-le v1, p2, :cond_3

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    iput v1, p1, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    .line 38
    .line 39
    :cond_3
    :goto_1
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    return v0
.end method

.method public onFirstChildMeasuredWithMargins(Lcom/google/android/material/carousel/Carousel;Landroid/view/View;)Lcom/google/android/material/carousel/KeylineState;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->isHorizontal()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 22
    .line 23
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    int-to-float v3, v3

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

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
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 41
    .line 42
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 43
    .line 44
    add-int/2addr v3, v2

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v4, v2

    .line 51
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMin()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-float v7, v2, v3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMax()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-float/2addr v2, v3

    .line 62
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    add-float v2, v4, v3

    .line 67
    .line 68
    int-to-float v5, v1

    .line 69
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/high16 v2, 0x40400000    # 3.0f

    .line 74
    .line 75
    div-float/2addr v4, v2

    .line 76
    add-float/2addr v4, v3

    .line 77
    add-float v2, v7, v3

    .line 78
    .line 79
    add-float v6, v8, v3

    .line 80
    .line 81
    invoke-static {v4, v2, v6}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    add-float v2, v12, v6

    .line 86
    .line 87
    const/high16 v4, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float v10, v2, v4

    .line 90
    .line 91
    sget-object v2, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->SMALL_COUNTS:[I

    .line 92
    .line 93
    mul-float/2addr v4, v7

    .line 94
    cmpg-float v9, v5, v4

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v14, 0x1

    .line 98
    if-gtz v9, :cond_2

    .line 99
    .line 100
    new-array v2, v14, [I

    .line 101
    .line 102
    aput v11, v2, v11

    .line 103
    .line 104
    :cond_2
    sget-object v9, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->MEDIUM_COUNTS:[I

    .line 105
    .line 106
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getCarouselAlignment()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-ne v13, v14, :cond_3

    .line 111
    .line 112
    invoke-static {v2}, Lcom/google/android/material/carousel/CarouselStrategy;->doubleCounts([I)[I

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v9}, Lcom/google/android/material/carousel/CarouselStrategy;->doubleCounts([I)[I

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    :cond_3
    move-object/from16 v18, v9

    .line 121
    .line 122
    move-object v9, v2

    .line 123
    move-object/from16 v11, v18

    .line 124
    .line 125
    invoke-static {v11}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->maxValue([I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    int-to-float v13, v13

    .line 130
    mul-float/2addr v13, v10

    .line 131
    sub-float v13, v5, v13

    .line 132
    .line 133
    invoke-static {v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->maxValue([I)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    int-to-float v15, v15

    .line 138
    mul-float/2addr v15, v8

    .line 139
    sub-float/2addr v13, v15

    .line 140
    div-float/2addr v13, v12

    .line 141
    move v15, v3

    .line 142
    float-to-double v2, v13

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    move/from16 v16, v14

    .line 148
    .line 149
    move/from16 v17, v15

    .line 150
    .line 151
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    double-to-int v2, v2

    .line 158
    div-float v3, v5, v12

    .line 159
    .line 160
    float-to-double v13, v3

    .line 161
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    double-to-int v3, v13

    .line 166
    sub-int v2, v3, v2

    .line 167
    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    new-array v13, v2, [I

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    :goto_0
    if-ge v14, v2, :cond_4

    .line 174
    .line 175
    sub-int v15, v3, v14

    .line 176
    .line 177
    aput v15, v13, v14

    .line 178
    .line 179
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    invoke-static/range {v5 .. v13}, Lcom/google/android/material/carousel/Arrangement;->findLowestCostArrangement(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/google/android/material/carousel/Arrangement;->getItemCount()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iput v3, v0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->keylineCount:I

    .line 191
    .line 192
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->ensureArrangementFitsItemCount(Lcom/google/android/material/carousel/Arrangement;I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget v3, v2, Lcom/google/android/material/carousel/Arrangement;->mediumCount:I

    .line 201
    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    .line 205
    .line 206
    if-nez v9, :cond_5

    .line 207
    .line 208
    cmpl-float v4, v5, v4

    .line 209
    .line 210
    if-lez v4, :cond_5

    .line 211
    .line 212
    move/from16 v4, v16

    .line 213
    .line 214
    iput v4, v2, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    .line 215
    .line 216
    move v14, v4

    .line 217
    goto :goto_1

    .line 218
    :cond_5
    move v14, v0

    .line 219
    :goto_1
    if-eqz v14, :cond_6

    .line 220
    .line 221
    iget v0, v2, Lcom/google/android/material/carousel/Arrangement;->smallCount:I

    .line 222
    .line 223
    filled-new-array {v0}, [I

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    filled-new-array {v3}, [I

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    iget v0, v2, Lcom/google/android/material/carousel/Arrangement;->largeCount:I

    .line 232
    .line 233
    filled-new-array {v0}, [I

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-static/range {v5 .. v13}, Lcom/google/android/material/carousel/Arrangement;->findLowestCostArrangement(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getCarouselAlignment()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    move/from16 v15, v17

    .line 250
    .line 251
    invoke-static {v0, v15, v1, v2, v3}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->createKeylineState(Landroid/content/Context;FILcom/google/android/material/carousel/Arrangement;I)Lcom/google/android/material/carousel/KeylineState;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0
.end method

.method public shouldRefreshKeylineState(Lcom/google/android/material/carousel/Carousel;I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->keylineCount:I

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->keylineCount:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    if-lt p2, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p0, p0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->keylineCount:I

    .line 21
    .line 22
    if-ge p1, p0, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method
