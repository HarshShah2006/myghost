.class public final Lokhttp3/internal/idn/Punycode;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field private static final BASE:I = 0x24

.field private static final DAMP:I = 0x2bc

.field private static final INITIAL_BIAS:I = 0x48

.field private static final INITIAL_N:I = 0x80

.field public static final INSTANCE:Lokhttp3/internal/idn/Punycode;

.field private static final PREFIX:Lk2;

.field private static final PREFIX_STRING:Ljava/lang/String;

.field private static final SKEW:I = 0x26

.field private static final TMAX:I = 0x1a

.field private static final TMIN:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/idn/Punycode;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/idn/Punycode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/idn/Punycode;->INSTANCE:Lokhttp3/internal/idn/Punycode;

    .line 7
    .line 8
    const-string v0, "xn--"

    .line 9
    .line 10
    sput-object v0, Lokhttp3/internal/idn/Punycode;->PREFIX_STRING:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lk2;->d:Lk2;

    .line 13
    .line 14
    invoke-static {v0}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lokhttp3/internal/idn/Punycode;->PREFIX:Lk2;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adapt(IIZ)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    div-int/lit16 p1, p1, 0x2bc

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    :goto_0
    div-int p0, p1, p2

    .line 9
    .line 10
    add-int/2addr p0, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_1
    const/16 p2, 0x1c7

    .line 13
    .line 14
    if-le p0, p2, :cond_1

    .line 15
    .line 16
    div-int/lit8 p0, p0, 0x23

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x24

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    mul-int/lit8 p2, p0, 0x24

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x26

    .line 24
    .line 25
    div-int/2addr p2, p0

    .line 26
    add-int/2addr p2, p1

    .line 27
    return p2
.end method

.method private final codePoints(Ljava/lang/String;II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xd800

    .line 13
    .line 14
    .line 15
    if-gt v1, v0, :cond_2

    .line 16
    .line 17
    const v1, 0xe000

    .line 18
    .line 19
    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    add-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    if-ge v1, p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0x3ff

    .line 45
    .line 46
    shl-int/lit8 v0, v0, 0xa

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0x3ff

    .line 49
    .line 50
    or-int/2addr v0, v2

    .line 51
    const/high16 p2, 0x10000

    .line 52
    .line 53
    add-int/2addr v0, p2

    .line 54
    move p2, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/16 v0, 0x3f

    .line 57
    .line 58
    :cond_2
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object p0
.end method

.method private final decodeLabel(Ljava/lang/String;IILe2;)Z
    .locals 21

    .line 1
    move/from16 v6, p3

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    sget-object v3, Lokhttp3/internal/idn/Punycode;->PREFIX_STRING:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    move/from16 v1, p2

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lkm;->A(Ljava/lang/String;IZLjava/lang/String;II)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v7, v0, v1, v6}, Le2;->c0(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    const/4 v2, 0x4

    .line 26
    add-int/2addr v1, v2

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x2d

    .line 33
    .line 34
    invoke-static {v0, v5, v6, v2}, Lcm;->L(Ljava/lang/String;CII)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v8, 0x3a

    .line 39
    .line 40
    const/16 v9, 0x30

    .line 41
    .line 42
    const/16 v10, 0x5b

    .line 43
    .line 44
    const/16 v11, 0x7b

    .line 45
    .line 46
    const/16 v12, 0x41

    .line 47
    .line 48
    const/16 v13, 0x61

    .line 49
    .line 50
    if-lt v2, v1, :cond_7

    .line 51
    .line 52
    :goto_0
    if-ge v1, v2, :cond_6

    .line 53
    .line 54
    add-int/lit8 v15, v1, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-gt v13, v1, :cond_1

    .line 61
    .line 62
    if-lt v1, v11, :cond_4

    .line 63
    .line 64
    :cond_1
    if-gt v12, v1, :cond_2

    .line 65
    .line 66
    if-lt v1, v10, :cond_4

    .line 67
    .line 68
    :cond_2
    if-gt v9, v1, :cond_3

    .line 69
    .line 70
    if-lt v1, v8, :cond_4

    .line 71
    .line 72
    :cond_3
    if-ne v1, v5, :cond_5

    .line 73
    .line 74
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move v1, v15

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/16 p2, 0x0

    .line 84
    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :cond_6
    add-int/2addr v1, v3

    .line 88
    :cond_7
    const/16 v2, 0x80

    .line 89
    .line 90
    const/16 v5, 0x48

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    :goto_1
    move/from16 v16, v3

    .line 94
    .line 95
    if-ge v1, v6, :cond_13

    .line 96
    .line 97
    const/16 v3, 0x24

    .line 98
    .line 99
    const/16 p2, 0x0

    .line 100
    .line 101
    const v14, 0x7fffffff

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v14}, Lh2;->T(II)Lac;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8, v3}, Lh2;->M(Lac;I)Lyb;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v8, v3, Lyb;->a:I

    .line 113
    .line 114
    move/from16 v17, v14

    .line 115
    .line 116
    iget v14, v3, Lyb;->b:I

    .line 117
    .line 118
    iget v3, v3, Lyb;->c:I

    .line 119
    .line 120
    if-lez v3, :cond_8

    .line 121
    .line 122
    if-le v8, v14, :cond_9

    .line 123
    .line 124
    :cond_8
    if-gez v3, :cond_f

    .line 125
    .line 126
    if-gt v14, v8, :cond_f

    .line 127
    .line 128
    :cond_9
    move/from16 v18, v15

    .line 129
    .line 130
    move/from16 v19, v16

    .line 131
    .line 132
    :goto_2
    if-eq v1, v6, :cond_11

    .line 133
    .line 134
    add-int/lit8 v20, v1, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-gt v13, v1, :cond_a

    .line 141
    .line 142
    if-ge v1, v11, :cond_a

    .line 143
    .line 144
    add-int/lit8 v1, v1, -0x61

    .line 145
    .line 146
    :goto_3
    move/from16 v9, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    if-gt v12, v1, :cond_b

    .line 150
    .line 151
    if-ge v1, v10, :cond_b

    .line 152
    .line 153
    add-int/lit8 v1, v1, -0x41

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    if-gt v9, v1, :cond_11

    .line 157
    .line 158
    const/16 v9, 0x3a

    .line 159
    .line 160
    if-ge v1, v9, :cond_11

    .line 161
    .line 162
    add-int/lit8 v1, v1, -0x16

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_4
    mul-int v19, v1, v9

    .line 166
    .line 167
    sub-int v10, v17, v19

    .line 168
    .line 169
    move/from16 v11, v18

    .line 170
    .line 171
    if-gt v11, v10, :cond_11

    .line 172
    .line 173
    add-int v18, v11, v19

    .line 174
    .line 175
    if-gt v8, v5, :cond_c

    .line 176
    .line 177
    move/from16 v10, v16

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    add-int/lit8 v10, v5, 0x1a

    .line 181
    .line 182
    if-lt v8, v10, :cond_d

    .line 183
    .line 184
    const/16 v10, 0x1a

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_d
    sub-int v10, v8, v5

    .line 188
    .line 189
    :goto_5
    if-lt v1, v10, :cond_e

    .line 190
    .line 191
    rsub-int/lit8 v1, v10, 0x24

    .line 192
    .line 193
    div-int v10, v17, v1

    .line 194
    .line 195
    if-gt v9, v10, :cond_11

    .line 196
    .line 197
    mul-int v19, v9, v1

    .line 198
    .line 199
    if-eq v8, v14, :cond_e

    .line 200
    .line 201
    add-int/2addr v8, v3

    .line 202
    move/from16 v1, v20

    .line 203
    .line 204
    const/16 v9, 0x30

    .line 205
    .line 206
    const/16 v10, 0x5b

    .line 207
    .line 208
    const/16 v11, 0x7b

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_e
    move/from16 v1, v20

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_f
    move/from16 v18, v15

    .line 215
    .line 216
    :goto_6
    sub-int v3, v18, v15

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    if-nez v15, :cond_10

    .line 225
    .line 226
    move/from16 v9, v16

    .line 227
    .line 228
    :goto_7
    move-object/from16 v8, p0

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_10
    move/from16 v9, p2

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :goto_8
    invoke-direct {v8, v3, v5, v9}, Lokhttp3/internal/idn/Punycode;->adapt(IIZ)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    div-int v3, v18, v3

    .line 245
    .line 246
    sub-int v14, v17, v3

    .line 247
    .line 248
    if-gt v2, v14, :cond_11

    .line 249
    .line 250
    add-int/2addr v2, v3

    .line 251
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    rem-int v3, v18, v3

    .line 258
    .line 259
    const v9, 0x10ffff

    .line 260
    .line 261
    .line 262
    if-le v2, v9, :cond_12

    .line 263
    .line 264
    :cond_11
    :goto_9
    return p2

    .line 265
    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v4, v3, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v15, v3, 0x1

    .line 273
    .line 274
    move/from16 v3, v16

    .line 275
    .line 276
    const/16 v9, 0x30

    .line 277
    .line 278
    const/16 v10, 0x5b

    .line 279
    .line 280
    const/16 v11, 0x7b

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_13
    const/16 p2, 0x0

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    move/from16 v14, p2

    .line 291
    .line 292
    :goto_a
    if-ge v14, v0, :cond_14

    .line 293
    .line 294
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    add-int/lit8 v14, v14, 0x1

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v7, v1}, Le2;->d0(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_14
    return v16
.end method

.method private final encodeLabel(Ljava/lang/String;IILe2;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Lokhttp3/internal/idn/Punycode;->requiresEncode(Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    move/from16 v4, p2

    .line 15
    .line 16
    move/from16 v5, p3

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4, v5}, Le2;->c0(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    move-object/from16 v2, p1

    .line 23
    .line 24
    move/from16 v4, p2

    .line 25
    .line 26
    move/from16 v5, p3

    .line 27
    .line 28
    sget-object v6, Lokhttp3/internal/idn/Punycode;->PREFIX:Lk2;

    .line 29
    .line 30
    invoke-virtual {v1, v6}, Le2;->U(Lk2;)V

    .line 31
    .line 32
    .line 33
    invoke-direct/range {p0 .. p3}, Lokhttp3/internal/idn/Punycode;->codePoints(Ljava/lang/String;II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x80

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ge v7, v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Le2;->V(I)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-lez v6, :cond_3

    .line 70
    .line 71
    const/16 v4, 0x2d

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Le2;->V(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const/16 v4, 0x48

    .line 77
    .line 78
    move v9, v5

    .line 79
    move v7, v6

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-ge v7, v10, :cond_15

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_14

    .line 95
    .line 96
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const v13, 0x7fffffff

    .line 105
    .line 106
    .line 107
    if-eqz v12, :cond_7

    .line 108
    .line 109
    move-object v12, v11

    .line 110
    check-cast v12, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-ge v12, v8, :cond_4

    .line 117
    .line 118
    move v12, v13

    .line 119
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    move-object v15, v14

    .line 124
    check-cast v15, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-ge v15, v8, :cond_5

    .line 131
    .line 132
    move v15, v13

    .line 133
    :cond_5
    if-le v12, v15, :cond_6

    .line 134
    .line 135
    move-object v11, v14

    .line 136
    move v12, v15

    .line 137
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-nez v14, :cond_4

    .line 142
    .line 143
    :cond_7
    check-cast v11, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    sub-int v8, v10, v8

    .line 150
    .line 151
    add-int/lit8 v11, v7, 0x1

    .line 152
    .line 153
    mul-int/2addr v11, v8

    .line 154
    sub-int v8, v13, v11

    .line 155
    .line 156
    if-gt v9, v8, :cond_9

    .line 157
    .line 158
    add-int/2addr v9, v11

    .line 159
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_13

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-ge v11, v10, :cond_b

    .line 180
    .line 181
    if-ne v9, v13, :cond_a

    .line 182
    .line 183
    :cond_9
    return v5

    .line 184
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_b
    if-ne v11, v10, :cond_8

    .line 188
    .line 189
    const/16 v11, 0x24

    .line 190
    .line 191
    invoke-static {v11, v13}, Lh2;->T(II)Lac;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v12, v11}, Lh2;->M(Lac;I)Lyb;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iget v12, v11, Lyb;->a:I

    .line 200
    .line 201
    iget v14, v11, Lyb;->b:I

    .line 202
    .line 203
    iget v11, v11, Lyb;->c:I

    .line 204
    .line 205
    if-lez v11, :cond_c

    .line 206
    .line 207
    if-le v12, v14, :cond_d

    .line 208
    .line 209
    :cond_c
    if-gez v11, :cond_10

    .line 210
    .line 211
    if-gt v14, v12, :cond_10

    .line 212
    .line 213
    :cond_d
    move v15, v9

    .line 214
    :goto_3
    if-gt v12, v4, :cond_e

    .line 215
    .line 216
    move/from16 v16, v3

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_e
    move/from16 v16, v3

    .line 220
    .line 221
    add-int/lit8 v3, v4, 0x1a

    .line 222
    .line 223
    if-lt v12, v3, :cond_f

    .line 224
    .line 225
    const/16 v3, 0x1a

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_f
    sub-int v3, v12, v4

    .line 229
    .line 230
    :goto_4
    if-lt v15, v3, :cond_11

    .line 231
    .line 232
    sub-int/2addr v15, v3

    .line 233
    rsub-int/lit8 v17, v3, 0x24

    .line 234
    .line 235
    rem-int v18, v15, v17

    .line 236
    .line 237
    add-int v3, v18, v3

    .line 238
    .line 239
    invoke-direct {v0, v3}, Lokhttp3/internal/idn/Punycode;->getPunycodeDigit(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v1, v3}, Le2;->V(I)V

    .line 244
    .line 245
    .line 246
    div-int v15, v15, v17

    .line 247
    .line 248
    if-eq v12, v14, :cond_11

    .line 249
    .line 250
    add-int/2addr v12, v11

    .line 251
    move/from16 v3, v16

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_10
    move/from16 v16, v3

    .line 255
    .line 256
    move v15, v9

    .line 257
    :cond_11
    invoke-direct {v0, v15}, Lokhttp3/internal/idn/Punycode;->getPunycodeDigit(I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v1, v3}, Le2;->V(I)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v3, v7, 0x1

    .line 265
    .line 266
    if-ne v7, v6, :cond_12

    .line 267
    .line 268
    move/from16 v4, v16

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_12
    move v4, v5

    .line 272
    :goto_5
    invoke-direct {v0, v9, v3, v4}, Lokhttp3/internal/idn/Punycode;->adapt(IIZ)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    move v7, v3

    .line 277
    move v9, v5

    .line 278
    move/from16 v3, v16

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    add-int/lit8 v8, v10, 0x1

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_15
    move/from16 v16, v3

    .line 294
    .line 295
    return v16
.end method

.method private final getPunycodeDigit(I)I
    .locals 2

    .line 1
    const/16 p0, 0x1a

    .line 2
    .line 3
    if-ge p1, p0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x61

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 p0, 0x24

    .line 9
    .line 10
    if-ge p1, p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x16

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "unexpected digit: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method private final requiresEncode(Ljava/lang/String;II)Z
    .locals 1

    .line 1
    :goto_0
    if-ge p2, p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Le2;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/16 v4, 0x2e

    .line 18
    .line 19
    invoke-static {p1, v4, v2, v3}, Lcm;->I(Ljava/lang/CharSequence;CII)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v0

    .line 27
    :cond_0
    invoke-direct {p0, p1, v2, v3, v1}, Lokhttp3/internal/idn/Punycode;->decodeLabel(Ljava/lang/String;IILe2;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    if-ge v3, v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Le2;->V(I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Le2;->P()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Le2;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/16 v4, 0x2e

    .line 18
    .line 19
    invoke-static {p1, v4, v2, v3}, Lcm;->I(Ljava/lang/CharSequence;CII)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v0

    .line 27
    :cond_0
    invoke-direct {p0, p1, v2, v3, v1}, Lokhttp3/internal/idn/Punycode;->encodeLabel(Ljava/lang/String;IILe2;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    if-ge v3, v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Le2;->V(I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Le2;->P()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final getPREFIX()Lk2;
    .locals 0

    .line 1
    sget-object p0, Lokhttp3/internal/idn/Punycode;->PREFIX:Lk2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPREFIX_STRING()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lokhttp3/internal/idn/Punycode;->PREFIX_STRING:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
