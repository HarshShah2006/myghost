.class public final Landroidx/graphics/shapes/RoundedPolygonKt;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# direct methods
.method public static final RoundedPolygon(I)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 611
    const/16 v6, 0x3e

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 600
    const/16 v6, 0x3c

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 601
    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 602
    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IFFFLandroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 603
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFFF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    invoke-static {p0, p1, p2, p3}, Landroidx/graphics/shapes/RoundedPolygonKt;->verticesFromNumVerts(IFFF)[F

    move-result-object p0

    .line 609
    invoke-static {p0, p4, p5, p2, p3}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    new-instance v0, Landroidx/graphics/shapes/RoundedPolygon;

    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->getFeatures$graphics_shapes_release()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->getCenterX()F

    move-result v2

    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->getCenterY()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(Ljava/util/List;FF)V

    return-object v0
.end method

.method public static final RoundedPolygon([F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    .line 604
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    .line 605
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 606
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;F)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 607
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    array-length v3, v0

    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v3, v4, :cond_c

    .line 21
    .line 22
    array-length v3, v0

    .line 23
    const/4 v4, 0x2

    .line 24
    rem-int/2addr v3, v4

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v3, v6, :cond_b

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    shl-int/2addr v3, v6

    .line 35
    array-length v7, v0

    .line 36
    if-eq v3, v7, :cond_0

    .line 37
    .line 38
    const-string v0, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    .line 39
    .line 40
    invoke-static {v0}, Lz0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    array-length v5, v0

    .line 50
    div-int/2addr v5, v4

    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    move v9, v8

    .line 58
    :goto_0
    if-ge v9, v5, :cond_2

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Landroidx/graphics/shapes/CornerRounding;

    .line 67
    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    move-object/from16 v18, v10

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object/from16 v18, p1

    .line 74
    .line 75
    :goto_1
    add-int v10, v9, v5

    .line 76
    .line 77
    sub-int/2addr v10, v6

    .line 78
    rem-int/2addr v10, v5

    .line 79
    shl-int/2addr v10, v6

    .line 80
    add-int/lit8 v20, v9, 0x1

    .line 81
    .line 82
    rem-int v11, v20, v5

    .line 83
    .line 84
    shl-int/2addr v11, v6

    .line 85
    move v12, v11

    .line 86
    new-instance v11, Landroidx/graphics/shapes/RoundedCorner;

    .line 87
    .line 88
    aget v13, v0, v10

    .line 89
    .line 90
    add-int/2addr v10, v6

    .line 91
    aget v10, v0, v10

    .line 92
    .line 93
    invoke-static {v13, v10}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    shl-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    aget v10, v0, v9

    .line 100
    .line 101
    add-int/2addr v9, v6

    .line 102
    aget v9, v0, v9

    .line 103
    .line 104
    invoke-static {v10, v9}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    aget v15, v0, v12

    .line 109
    .line 110
    add-int/2addr v12, v6

    .line 111
    aget v12, v0, v12

    .line 112
    .line 113
    invoke-static {v15, v12}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    move-wide v12, v13

    .line 120
    move-wide v14, v9

    .line 121
    invoke-direct/range {v11 .. v19}, Landroidx/graphics/shapes/RoundedCorner;-><init>(JJJLandroidx/graphics/shapes/CornerRounding;Lq5;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move/from16 v9, v20

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-static {v8, v5}, Lh2;->T(II)Lac;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v9, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v10, 0xa

    .line 137
    .line 138
    invoke-static {v1, v10}, Lk3;->y(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_5

    .line 154
    .line 155
    move-object v10, v1

    .line 156
    check-cast v10, Lxb;

    .line 157
    .line 158
    invoke-virtual {v10}, Lxb;->nextInt()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Landroidx/graphics/shapes/RoundedCorner;

    .line 167
    .line 168
    invoke-virtual {v11}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedRoundCut()F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    add-int/lit8 v12, v10, 0x1

    .line 173
    .line 174
    rem-int/2addr v12, v5

    .line 175
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    check-cast v13, Landroidx/graphics/shapes/RoundedCorner;

    .line 180
    .line 181
    invoke-virtual {v13}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedRoundCut()F

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    add-float/2addr v11, v13

    .line 186
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Landroidx/graphics/shapes/RoundedCorner;

    .line 191
    .line 192
    invoke-virtual {v13}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Landroidx/graphics/shapes/RoundedCorner;

    .line 201
    .line 202
    invoke-virtual {v14}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    add-float/2addr v13, v14

    .line 207
    shl-int/2addr v10, v6

    .line 208
    aget v14, v0, v10

    .line 209
    .line 210
    add-int/2addr v10, v6

    .line 211
    aget v10, v0, v10

    .line 212
    .line 213
    shl-int/2addr v12, v6

    .line 214
    aget v15, v0, v12

    .line 215
    .line 216
    add-int/2addr v12, v6

    .line 217
    aget v12, v0, v12

    .line 218
    .line 219
    sub-float/2addr v14, v15

    .line 220
    sub-float/2addr v10, v12

    .line 221
    invoke-static {v14, v10}, Landroidx/graphics/shapes/Utils;->distance(FF)F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    cmpl-float v12, v11, v10

    .line 226
    .line 227
    if-lez v12, :cond_3

    .line 228
    .line 229
    div-float/2addr v10, v11

    .line 230
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    new-instance v12, Lmh;

    .line 240
    .line 241
    invoke-direct {v12, v10, v11}, Lmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    cmpl-float v12, v13, v10

    .line 246
    .line 247
    if-lez v12, :cond_4

    .line 248
    .line 249
    sub-float/2addr v10, v11

    .line 250
    sub-float/2addr v13, v11

    .line 251
    div-float/2addr v10, v13

    .line 252
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    new-instance v12, Lmh;

    .line 257
    .line 258
    invoke-direct {v12, v2, v10}, Lmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    new-instance v12, Lmh;

    .line 263
    .line 264
    invoke-direct {v12, v2, v2}, Lmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_3
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_5
    move v1, v8

    .line 272
    :goto_4
    if-ge v1, v5, :cond_7

    .line 273
    .line 274
    new-instance v2, Landroidx/collection/MutableFloatList;

    .line 275
    .line 276
    invoke-direct {v2, v4}, Landroidx/collection/MutableFloatList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    move v10, v8

    .line 280
    :goto_5
    if-ge v10, v4, :cond_6

    .line 281
    .line 282
    add-int v11, v1, v5

    .line 283
    .line 284
    sub-int/2addr v11, v6

    .line 285
    add-int/2addr v11, v10

    .line 286
    rem-int/2addr v11, v5

    .line 287
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lmh;

    .line 292
    .line 293
    iget-object v12, v11, Lmh;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v12, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    iget-object v11, v11, Lmh;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v11, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Landroidx/graphics/shapes/RoundedCorner;

    .line 314
    .line 315
    invoke-virtual {v13}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedRoundCut()F

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    mul-float/2addr v13, v12

    .line 320
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    check-cast v12, Landroidx/graphics/shapes/RoundedCorner;

    .line 325
    .line 326
    invoke-virtual {v12}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Landroidx/graphics/shapes/RoundedCorner;

    .line 335
    .line 336
    invoke-virtual {v14}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedRoundCut()F

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    sub-float/2addr v12, v14

    .line 341
    mul-float/2addr v12, v11

    .line 342
    add-float/2addr v12, v13

    .line 343
    invoke-virtual {v2, v12}, Landroidx/collection/MutableFloatList;->add(F)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v10, v10, 0x1

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_6
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Landroidx/graphics/shapes/RoundedCorner;

    .line 354
    .line 355
    invoke-virtual {v2, v8}, Landroidx/collection/FloatList;->get(I)F

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-virtual {v2, v6}, Landroidx/collection/FloatList;->get(I)F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v10, v11, v2}, Landroidx/graphics/shapes/RoundedCorner;->getCubics(FF)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    add-int/lit8 v1, v1, 0x1

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    :goto_6
    if-ge v8, v5, :cond_8

    .line 379
    .line 380
    add-int v2, v8, v5

    .line 381
    .line 382
    sub-int/2addr v2, v6

    .line 383
    rem-int/2addr v2, v5

    .line 384
    add-int/lit8 v4, v8, 0x1

    .line 385
    .line 386
    rem-int v9, v4, v5

    .line 387
    .line 388
    shl-int/lit8 v10, v8, 0x1

    .line 389
    .line 390
    aget v11, v0, v10

    .line 391
    .line 392
    add-int/2addr v10, v6

    .line 393
    aget v10, v0, v10

    .line 394
    .line 395
    invoke-static {v11, v10}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 396
    .line 397
    .line 398
    move-result-wide v14

    .line 399
    shl-int/2addr v2, v6

    .line 400
    aget v10, v0, v2

    .line 401
    .line 402
    add-int/2addr v2, v6

    .line 403
    aget v2, v0, v2

    .line 404
    .line 405
    invoke-static {v10, v2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    shl-int/lit8 v2, v9, 0x1

    .line 410
    .line 411
    aget v12, v0, v2

    .line 412
    .line 413
    add-int/2addr v2, v6

    .line 414
    aget v2, v0, v2

    .line 415
    .line 416
    invoke-static {v12, v2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 417
    .line 418
    .line 419
    move-result-wide v12

    .line 420
    invoke-static {v14, v15, v10, v11}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v10

    .line 424
    invoke-static {v12, v13, v14, v15}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    invoke-static {v10, v11, v12, v13}, Landroidx/graphics/shapes/PointKt;->clockwise-ybeJwSQ(JJ)Z

    .line 429
    .line 430
    .line 431
    move-result v18

    .line 432
    new-instance v12, Landroidx/graphics/shapes/Feature$Corner;

    .line 433
    .line 434
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object v13, v2

    .line 439
    check-cast v13, Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Landroidx/graphics/shapes/RoundedCorner;

    .line 446
    .line 447
    invoke-virtual {v2}, Landroidx/graphics/shapes/RoundedCorner;->getCenter-1ufDz9w()J

    .line 448
    .line 449
    .line 450
    move-result-wide v16

    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    invoke-direct/range {v12 .. v19}, Landroidx/graphics/shapes/Feature$Corner;-><init>(Ljava/util/List;JJZLq5;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    new-instance v2, Landroidx/graphics/shapes/Feature$Edge;

    .line 460
    .line 461
    sget-object v10, Landroidx/graphics/shapes/Cubic;->Companion:Landroidx/graphics/shapes/Cubic$Companion;

    .line 462
    .line 463
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    check-cast v11, Ljava/util/List;

    .line 468
    .line 469
    invoke-static {v11}, Li3;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v11, Landroidx/graphics/shapes/Cubic;

    .line 474
    .line 475
    invoke-virtual {v11}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Ljava/util/List;

    .line 484
    .line 485
    invoke-static {v8}, Li3;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Landroidx/graphics/shapes/Cubic;

    .line 490
    .line 491
    invoke-virtual {v8}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v12}, Li3;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    check-cast v12, Landroidx/graphics/shapes/Cubic;

    .line 506
    .line 507
    invoke-virtual {v12}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    check-cast v9, Ljava/util/List;

    .line 516
    .line 517
    invoke-static {v9}, Li3;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    check-cast v9, Landroidx/graphics/shapes/Cubic;

    .line 522
    .line 523
    invoke-virtual {v9}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-virtual {v10, v11, v8, v12, v9}, Landroidx/graphics/shapes/Cubic$Companion;->straightLine(FFFF)Landroidx/graphics/shapes/Cubic;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-static {v8}, Lwb;->q(Ljava/lang/Object;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-direct {v2, v8}, Landroidx/graphics/shapes/Feature$Edge;-><init>(Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move v8, v4

    .line 542
    goto/16 :goto_6

    .line 543
    .line 544
    :cond_8
    const/4 v2, 0x1

    .line 545
    cmpg-float v3, p3, v2

    .line 546
    .line 547
    if-eqz v3, :cond_9

    .line 548
    .line 549
    cmpg-float v2, p4, v2

    .line 550
    .line 551
    if-nez v2, :cond_a

    .line 552
    .line 553
    :cond_9
    invoke-static {v0}, Landroidx/graphics/shapes/RoundedPolygonKt;->calculateCenter([F)J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    goto :goto_7

    .line 558
    :cond_a
    invoke-static/range {p3 .. p4}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 559
    .line 560
    .line 561
    move-result-wide v2

    .line 562
    :goto_7
    const/16 v0, 0x20

    .line 563
    .line 564
    shr-long v4, v2, v0

    .line 565
    .line 566
    long-to-int v0, v4

    .line 567
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    const-wide v4, 0xffffffffL

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    and-long/2addr v2, v4

    .line 577
    long-to-int v2, v2

    .line 578
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    new-instance v3, Landroidx/graphics/shapes/RoundedPolygon;

    .line 583
    .line 584
    invoke-direct {v3, v1, v0, v2}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(Ljava/util/List;FF)V

    .line 585
    .line 586
    .line 587
    return-object v3

    .line 588
    :cond_b
    const-string v0, "The vertices array should have even size"

    .line 589
    .line 590
    invoke-static {v0}, Lz0;->q(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-object v5

    .line 594
    :cond_c
    const-string v0, "Polygons must have at least 3 vertices"

    .line 595
    .line 596
    invoke-static {v0}, Lz0;->q(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-object v5
.end method

.method public static synthetic RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x8

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    move p3, v0

    .line 18
    :cond_2
    and-int/lit8 p7, p6, 0x10

    .line 19
    .line 20
    if-eqz p7, :cond_3

    .line 21
    .line 22
    sget-object p4, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    .line 23
    .line 24
    :cond_3
    and-int/lit8 p6, p6, 0x20

    .line 25
    .line 26
    if-eqz p6, :cond_4

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    :cond_4
    move-object p6, p4

    .line 30
    move-object p7, p5

    .line 31
    move p4, p2

    .line 32
    move p5, p3

    .line 33
    move p2, p0

    .line 34
    move p3, p1

    .line 35
    invoke-static/range {p2 .. p7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static synthetic RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 40
    sget-object p1, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x1

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    move p4, v0

    .line 41
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method private static final calculateCenter([F)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v3, p0

    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 9
    .line 10
    aget v4, p0, v2

    .line 11
    .line 12
    add-float/2addr v0, v4

    .line 13
    add-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    aget v3, p0, v3

    .line 16
    .line 17
    add-float/2addr v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v2, p0

    .line 20
    int-to-float v2, v2

    .line 21
    div-float/2addr v0, v2

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    array-length p0, p0

    .line 26
    int-to-float p0, p0

    .line 27
    div-float/2addr v1, p0

    .line 28
    div-float/2addr v1, v2

    .line 29
    invoke-static {v0, v1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method private static final verticesFromNumVerts(IFFF)[F
    .locals 11

    .line 1
    shl-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v4, p0

    .line 14
    div-float/2addr v3, v4

    .line 15
    const/high16 v4, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v3, v4

    .line 18
    int-to-float v4, v1

    .line 19
    mul-float v6, v3, v4

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    move v5, p1

    .line 26
    invoke-static/range {v5 .. v10}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {p2, p3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v3, v4, v6, v7}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-int/lit8 p1, v2, 0x1

    .line 39
    .line 40
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aput v6, v0, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    aput v3, v0, p1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    move p1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0
.end method
