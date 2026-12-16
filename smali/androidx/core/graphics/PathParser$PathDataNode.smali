.class public Landroidx/core/graphics/PathParser$PathDataNode;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/graphics/PathParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathDataNode"
.end annotation


# instance fields
.field private final mParams:[F

.field private mType:C


# direct methods
.method public constructor <init>(C[F)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-char p1, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 21
    iput-object p2, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/PathParser$PathDataNode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-char v0, p1, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 5
    .line 6
    iput-char v0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    array-length v1, p1

    .line 12
    invoke-static {p1, v0, v1}, Landroidx/core/graphics/PathParser;->copyOfRange([FII)[F

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000(Landroidx/core/graphics/PathParser$PathDataNode;)C
    .locals 0

    .line 1
    iget-char p0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Landroidx/core/graphics/PathParser$PathDataNode;C)C
    .locals 0

    .line 1
    iput-char p1, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Landroidx/core/graphics/PathParser$PathDataNode;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Landroid/graphics/Path;[FCC[F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/core/graphics/PathParser$PathDataNode;->addCommand(Landroid/graphics/Path;[FCC[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addCommand(Landroid/graphics/Path;[FCC[F)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    aget v1, p1, v12

    .line 9
    .line 10
    const/4 v13, 0x1

    .line 11
    aget v2, p1, v13

    .line 12
    .line 13
    const/4 v14, 0x2

    .line 14
    aget v3, p1, v14

    .line 15
    .line 16
    const/4 v15, 0x3

    .line 17
    aget v4, p1, v15

    .line 18
    .line 19
    const/16 v16, 0x4

    .line 20
    .line 21
    aget v5, p1, v16

    .line 22
    .line 23
    const/16 v17, 0x5

    .line 24
    .line 25
    aget v6, p1, v17

    .line 26
    .line 27
    sparse-switch v10, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35
    .line 36
    .line 37
    move v1, v5

    .line 38
    move v3, v1

    .line 39
    move v2, v6

    .line 40
    move v4, v2

    .line 41
    :goto_0
    :sswitch_1
    move/from16 v18, v14

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :sswitch_2
    move/from16 v18, v16

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :sswitch_3
    move/from16 v18, v13

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :sswitch_4
    const/4 v7, 0x6

    .line 51
    :goto_1
    move/from16 v18, v7

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :sswitch_5
    const/4 v7, 0x7

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    move v7, v1

    .line 57
    move v8, v2

    .line 58
    move/from16 v19, v5

    .line 59
    .line 60
    move/from16 v20, v6

    .line 61
    .line 62
    move v9, v12

    .line 63
    move/from16 v1, p2

    .line 64
    .line 65
    :goto_3
    array-length v2, v11

    .line 66
    if-ge v9, v2, :cond_1d

    .line 67
    .line 68
    const/16 v2, 0x41

    .line 69
    .line 70
    if-eq v10, v2, :cond_1a

    .line 71
    .line 72
    const/16 v2, 0x43

    .line 73
    .line 74
    if-eq v10, v2, :cond_19

    .line 75
    .line 76
    const/16 v6, 0x48

    .line 77
    .line 78
    if-eq v10, v6, :cond_18

    .line 79
    .line 80
    const/16 v6, 0x51

    .line 81
    .line 82
    move/from16 v21, v12

    .line 83
    .line 84
    if-eq v10, v6, :cond_17

    .line 85
    .line 86
    const/16 v12, 0x56

    .line 87
    .line 88
    if-eq v10, v12, :cond_16

    .line 89
    .line 90
    const/16 v12, 0x61

    .line 91
    .line 92
    if-eq v10, v12, :cond_13

    .line 93
    .line 94
    const/16 v12, 0x63

    .line 95
    .line 96
    move/from16 v22, v13

    .line 97
    .line 98
    if-eq v10, v12, :cond_12

    .line 99
    .line 100
    const/16 v13, 0x68

    .line 101
    .line 102
    if-eq v10, v13, :cond_11

    .line 103
    .line 104
    const/16 v13, 0x71

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    if-eq v10, v13, :cond_10

    .line 109
    .line 110
    const/16 v14, 0x76

    .line 111
    .line 112
    if-eq v10, v14, :cond_f

    .line 113
    .line 114
    const/16 v14, 0x4c

    .line 115
    .line 116
    if-eq v10, v14, :cond_e

    .line 117
    .line 118
    const/16 v14, 0x4d

    .line 119
    .line 120
    if-eq v10, v14, :cond_c

    .line 121
    .line 122
    const/16 v14, 0x73

    .line 123
    .line 124
    move/from16 v24, v15

    .line 125
    .line 126
    const/16 v15, 0x53

    .line 127
    .line 128
    const/high16 v25, 0x40000000    # 2.0f

    .line 129
    .line 130
    if-eq v10, v15, :cond_a

    .line 131
    .line 132
    const/16 v5, 0x74

    .line 133
    .line 134
    const/16 v15, 0x54

    .line 135
    .line 136
    if-eq v10, v15, :cond_7

    .line 137
    .line 138
    const/16 v2, 0x6c

    .line 139
    .line 140
    if-eq v10, v2, :cond_6

    .line 141
    .line 142
    const/16 v2, 0x6d

    .line 143
    .line 144
    if-eq v10, v2, :cond_4

    .line 145
    .line 146
    if-eq v10, v14, :cond_2

    .line 147
    .line 148
    if-eq v10, v5, :cond_0

    .line 149
    .line 150
    :goto_4
    move v14, v9

    .line 151
    goto/16 :goto_15

    .line 152
    .line 153
    :cond_0
    if-eq v1, v13, :cond_1

    .line 154
    .line 155
    if-eq v1, v5, :cond_1

    .line 156
    .line 157
    if-eq v1, v6, :cond_1

    .line 158
    .line 159
    if-eq v1, v15, :cond_1

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    goto :goto_5

    .line 164
    :cond_1
    sub-float v5, v7, v3

    .line 165
    .line 166
    sub-float v1, v8, v4

    .line 167
    .line 168
    :goto_5
    aget v2, v11, v9

    .line 169
    .line 170
    add-int/lit8 v3, v9, 0x1

    .line 171
    .line 172
    aget v4, v11, v3

    .line 173
    .line 174
    invoke-virtual {v0, v5, v1, v2, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 175
    .line 176
    .line 177
    add-float/2addr v5, v7

    .line 178
    add-float/2addr v1, v8

    .line 179
    aget v2, v11, v9

    .line 180
    .line 181
    add-float/2addr v7, v2

    .line 182
    aget v2, v11, v3

    .line 183
    .line 184
    add-float/2addr v8, v2

    .line 185
    move v4, v1

    .line 186
    move v3, v5

    .line 187
    goto :goto_4

    .line 188
    :cond_2
    if-eq v1, v12, :cond_3

    .line 189
    .line 190
    if-eq v1, v14, :cond_3

    .line 191
    .line 192
    const/16 v2, 0x43

    .line 193
    .line 194
    if-eq v1, v2, :cond_3

    .line 195
    .line 196
    const/16 v2, 0x53

    .line 197
    .line 198
    if-eq v1, v2, :cond_3

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    const/4 v2, 0x0

    .line 202
    goto :goto_6

    .line 203
    :cond_3
    sub-float v5, v7, v3

    .line 204
    .line 205
    sub-float v1, v8, v4

    .line 206
    .line 207
    move v2, v1

    .line 208
    move v1, v5

    .line 209
    :goto_6
    aget v3, v11, v9

    .line 210
    .line 211
    add-int/lit8 v12, v9, 0x1

    .line 212
    .line 213
    aget v4, v11, v12

    .line 214
    .line 215
    add-int/lit8 v13, v9, 0x2

    .line 216
    .line 217
    aget v5, v11, v13

    .line 218
    .line 219
    add-int/lit8 v14, v9, 0x3

    .line 220
    .line 221
    aget v6, v11, v14

    .line 222
    .line 223
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 224
    .line 225
    .line 226
    aget v1, v11, v9

    .line 227
    .line 228
    add-float/2addr v1, v7

    .line 229
    aget v2, v11, v12

    .line 230
    .line 231
    add-float/2addr v2, v8

    .line 232
    aget v3, v11, v13

    .line 233
    .line 234
    add-float/2addr v7, v3

    .line 235
    aget v3, v11, v14

    .line 236
    .line 237
    :goto_7
    add-float/2addr v8, v3

    .line 238
    move v3, v1

    .line 239
    move v4, v2

    .line 240
    goto :goto_4

    .line 241
    :cond_4
    aget v1, v11, v9

    .line 242
    .line 243
    add-float/2addr v7, v1

    .line 244
    add-int/lit8 v2, v9, 0x1

    .line 245
    .line 246
    aget v2, v11, v2

    .line 247
    .line 248
    add-float/2addr v8, v2

    .line 249
    if-lez v9, :cond_5

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 256
    .line 257
    .line 258
    move/from16 v19, v7

    .line 259
    .line 260
    :goto_8
    move/from16 v20, v8

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    aget v1, v11, v9

    .line 264
    .line 265
    add-int/lit8 v2, v9, 0x1

    .line 266
    .line 267
    aget v5, v11, v2

    .line 268
    .line 269
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 270
    .line 271
    .line 272
    aget v1, v11, v9

    .line 273
    .line 274
    add-float/2addr v7, v1

    .line 275
    aget v1, v11, v2

    .line 276
    .line 277
    :goto_9
    add-float/2addr v8, v1

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    if-eq v1, v13, :cond_8

    .line 280
    .line 281
    if-eq v1, v5, :cond_8

    .line 282
    .line 283
    if-eq v1, v6, :cond_8

    .line 284
    .line 285
    if-ne v1, v15, :cond_9

    .line 286
    .line 287
    :cond_8
    mul-float v7, v7, v25

    .line 288
    .line 289
    sub-float/2addr v7, v3

    .line 290
    mul-float v8, v8, v25

    .line 291
    .line 292
    sub-float/2addr v8, v4

    .line 293
    :cond_9
    aget v1, v11, v9

    .line 294
    .line 295
    add-int/lit8 v2, v9, 0x1

    .line 296
    .line 297
    aget v3, v11, v2

    .line 298
    .line 299
    invoke-virtual {v0, v7, v8, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 300
    .line 301
    .line 302
    aget v1, v11, v9

    .line 303
    .line 304
    aget v2, v11, v2

    .line 305
    .line 306
    move v3, v7

    .line 307
    move v4, v8

    .line 308
    move v14, v9

    .line 309
    move v7, v1

    .line 310
    :goto_a
    move v8, v2

    .line 311
    goto/16 :goto_15

    .line 312
    .line 313
    :cond_a
    if-eq v1, v12, :cond_b

    .line 314
    .line 315
    if-eq v1, v14, :cond_b

    .line 316
    .line 317
    const/16 v2, 0x43

    .line 318
    .line 319
    if-eq v1, v2, :cond_b

    .line 320
    .line 321
    const/16 v2, 0x53

    .line 322
    .line 323
    if-eq v1, v2, :cond_b

    .line 324
    .line 325
    :goto_b
    move v1, v7

    .line 326
    move v2, v8

    .line 327
    goto :goto_c

    .line 328
    :cond_b
    mul-float v7, v7, v25

    .line 329
    .line 330
    sub-float/2addr v7, v3

    .line 331
    mul-float v8, v8, v25

    .line 332
    .line 333
    sub-float/2addr v8, v4

    .line 334
    goto :goto_b

    .line 335
    :goto_c
    aget v3, v11, v9

    .line 336
    .line 337
    add-int/lit8 v7, v9, 0x1

    .line 338
    .line 339
    aget v4, v11, v7

    .line 340
    .line 341
    add-int/lit8 v8, v9, 0x2

    .line 342
    .line 343
    aget v5, v11, v8

    .line 344
    .line 345
    add-int/lit8 v12, v9, 0x3

    .line 346
    .line 347
    aget v6, v11, v12

    .line 348
    .line 349
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 350
    .line 351
    .line 352
    aget v1, v11, v9

    .line 353
    .line 354
    aget v2, v11, v7

    .line 355
    .line 356
    aget v3, v11, v8

    .line 357
    .line 358
    aget v4, v11, v12

    .line 359
    .line 360
    move v7, v3

    .line 361
    move v8, v4

    .line 362
    move v14, v9

    .line 363
    :goto_d
    move v3, v1

    .line 364
    move v4, v2

    .line 365
    goto/16 :goto_15

    .line 366
    .line 367
    :cond_c
    move/from16 v24, v15

    .line 368
    .line 369
    aget v1, v11, v9

    .line 370
    .line 371
    add-int/lit8 v2, v9, 0x1

    .line 372
    .line 373
    aget v2, v11, v2

    .line 374
    .line 375
    if-lez v9, :cond_d

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 378
    .line 379
    .line 380
    :goto_e
    move v7, v1

    .line 381
    move v8, v2

    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :cond_d
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 385
    .line 386
    .line 387
    move v7, v1

    .line 388
    move/from16 v19, v7

    .line 389
    .line 390
    move v8, v2

    .line 391
    goto/16 :goto_8

    .line 392
    .line 393
    :cond_e
    move/from16 v24, v15

    .line 394
    .line 395
    aget v1, v11, v9

    .line 396
    .line 397
    add-int/lit8 v2, v9, 0x1

    .line 398
    .line 399
    aget v5, v11, v2

    .line 400
    .line 401
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 402
    .line 403
    .line 404
    aget v1, v11, v9

    .line 405
    .line 406
    aget v2, v11, v2

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_f
    move/from16 v24, v15

    .line 410
    .line 411
    aget v1, v11, v9

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 415
    .line 416
    .line 417
    aget v1, v11, v9

    .line 418
    .line 419
    goto/16 :goto_9

    .line 420
    .line 421
    :cond_10
    move/from16 v24, v15

    .line 422
    .line 423
    aget v1, v11, v9

    .line 424
    .line 425
    add-int/lit8 v2, v9, 0x1

    .line 426
    .line 427
    aget v3, v11, v2

    .line 428
    .line 429
    add-int/lit8 v4, v9, 0x2

    .line 430
    .line 431
    aget v5, v11, v4

    .line 432
    .line 433
    add-int/lit8 v6, v9, 0x3

    .line 434
    .line 435
    aget v12, v11, v6

    .line 436
    .line 437
    invoke-virtual {v0, v1, v3, v5, v12}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 438
    .line 439
    .line 440
    aget v1, v11, v9

    .line 441
    .line 442
    add-float/2addr v1, v7

    .line 443
    aget v2, v11, v2

    .line 444
    .line 445
    add-float/2addr v2, v8

    .line 446
    aget v3, v11, v4

    .line 447
    .line 448
    add-float/2addr v7, v3

    .line 449
    aget v3, v11, v6

    .line 450
    .line 451
    goto/16 :goto_7

    .line 452
    .line 453
    :cond_11
    move/from16 v23, v14

    .line 454
    .line 455
    move/from16 v24, v15

    .line 456
    .line 457
    aget v1, v11, v9

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 461
    .line 462
    .line 463
    aget v1, v11, v9

    .line 464
    .line 465
    add-float/2addr v7, v1

    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :cond_12
    move/from16 v23, v14

    .line 469
    .line 470
    move/from16 v24, v15

    .line 471
    .line 472
    aget v1, v11, v9

    .line 473
    .line 474
    add-int/lit8 v2, v9, 0x1

    .line 475
    .line 476
    aget v2, v11, v2

    .line 477
    .line 478
    add-int/lit8 v12, v9, 0x2

    .line 479
    .line 480
    aget v3, v11, v12

    .line 481
    .line 482
    add-int/lit8 v13, v9, 0x3

    .line 483
    .line 484
    aget v4, v11, v13

    .line 485
    .line 486
    add-int/lit8 v14, v9, 0x4

    .line 487
    .line 488
    aget v5, v11, v14

    .line 489
    .line 490
    add-int/lit8 v15, v9, 0x5

    .line 491
    .line 492
    aget v6, v11, v15

    .line 493
    .line 494
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 495
    .line 496
    .line 497
    aget v0, v11, v12

    .line 498
    .line 499
    add-float/2addr v0, v7

    .line 500
    aget v1, v11, v13

    .line 501
    .line 502
    add-float/2addr v1, v8

    .line 503
    aget v2, v11, v14

    .line 504
    .line 505
    add-float/2addr v7, v2

    .line 506
    aget v2, v11, v15

    .line 507
    .line 508
    add-float/2addr v8, v2

    .line 509
    move v3, v0

    .line 510
    move v4, v1

    .line 511
    goto/16 :goto_4

    .line 512
    .line 513
    :cond_13
    move/from16 v22, v13

    .line 514
    .line 515
    move/from16 v23, v14

    .line 516
    .line 517
    move/from16 v24, v15

    .line 518
    .line 519
    add-int/lit8 v12, v9, 0x5

    .line 520
    .line 521
    aget v0, v11, v12

    .line 522
    .line 523
    add-float v3, v0, v7

    .line 524
    .line 525
    add-int/lit8 v13, v9, 0x6

    .line 526
    .line 527
    aget v0, v11, v13

    .line 528
    .line 529
    add-float v4, v0, v8

    .line 530
    .line 531
    aget v5, v11, v9

    .line 532
    .line 533
    add-int/lit8 v0, v9, 0x1

    .line 534
    .line 535
    aget v6, v11, v0

    .line 536
    .line 537
    add-int/lit8 v0, v9, 0x2

    .line 538
    .line 539
    aget v0, v11, v0

    .line 540
    .line 541
    add-int/lit8 v1, v9, 0x3

    .line 542
    .line 543
    aget v1, v11, v1

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    cmpl-float v1, v1, v2

    .line 547
    .line 548
    if-eqz v1, :cond_14

    .line 549
    .line 550
    move v1, v2

    .line 551
    move v2, v8

    .line 552
    move/from16 v8, v22

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_14
    move v1, v2

    .line 556
    move v2, v8

    .line 557
    move/from16 v8, v21

    .line 558
    .line 559
    :goto_f
    add-int/lit8 v14, v9, 0x4

    .line 560
    .line 561
    aget v14, v11, v14

    .line 562
    .line 563
    cmpl-float v1, v14, v1

    .line 564
    .line 565
    move v14, v9

    .line 566
    if-eqz v1, :cond_15

    .line 567
    .line 568
    move/from16 v9, v22

    .line 569
    .line 570
    :goto_10
    move v1, v7

    .line 571
    move v7, v0

    .line 572
    move-object/from16 v0, p0

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_15
    move/from16 v9, v21

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :goto_11
    invoke-static/range {v0 .. v9}, Landroidx/core/graphics/PathParser$PathDataNode;->drawArc(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 579
    .line 580
    .line 581
    aget v3, v11, v12

    .line 582
    .line 583
    add-float v7, v1, v3

    .line 584
    .line 585
    aget v1, v11, v13

    .line 586
    .line 587
    add-float v8, v2, v1

    .line 588
    .line 589
    move v3, v7

    .line 590
    move v4, v8

    .line 591
    goto/16 :goto_15

    .line 592
    .line 593
    :cond_16
    move v1, v7

    .line 594
    move/from16 v22, v13

    .line 595
    .line 596
    move/from16 v23, v14

    .line 597
    .line 598
    move/from16 v24, v15

    .line 599
    .line 600
    move v14, v9

    .line 601
    aget v2, v11, v14

    .line 602
    .line 603
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 604
    .line 605
    .line 606
    aget v2, v11, v14

    .line 607
    .line 608
    goto/16 :goto_a

    .line 609
    .line 610
    :cond_17
    move/from16 v22, v13

    .line 611
    .line 612
    move/from16 v23, v14

    .line 613
    .line 614
    move/from16 v24, v15

    .line 615
    .line 616
    move v14, v9

    .line 617
    aget v1, v11, v14

    .line 618
    .line 619
    add-int/lit8 v9, v14, 0x1

    .line 620
    .line 621
    aget v2, v11, v9

    .line 622
    .line 623
    add-int/lit8 v3, v14, 0x2

    .line 624
    .line 625
    aget v4, v11, v3

    .line 626
    .line 627
    add-int/lit8 v5, v14, 0x3

    .line 628
    .line 629
    aget v6, v11, v5

    .line 630
    .line 631
    invoke-virtual {v0, v1, v2, v4, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 632
    .line 633
    .line 634
    aget v1, v11, v14

    .line 635
    .line 636
    aget v2, v11, v9

    .line 637
    .line 638
    aget v3, v11, v3

    .line 639
    .line 640
    aget v4, v11, v5

    .line 641
    .line 642
    move v7, v3

    .line 643
    move v8, v4

    .line 644
    goto/16 :goto_d

    .line 645
    .line 646
    :cond_18
    move v2, v8

    .line 647
    move/from16 v21, v12

    .line 648
    .line 649
    move/from16 v22, v13

    .line 650
    .line 651
    move/from16 v23, v14

    .line 652
    .line 653
    move/from16 v24, v15

    .line 654
    .line 655
    move v14, v9

    .line 656
    aget v1, v11, v14

    .line 657
    .line 658
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 659
    .line 660
    .line 661
    aget v1, v11, v14

    .line 662
    .line 663
    move v7, v1

    .line 664
    goto/16 :goto_15

    .line 665
    .line 666
    :cond_19
    move/from16 v21, v12

    .line 667
    .line 668
    move/from16 v22, v13

    .line 669
    .line 670
    move/from16 v23, v14

    .line 671
    .line 672
    move/from16 v24, v15

    .line 673
    .line 674
    move v14, v9

    .line 675
    aget v1, v11, v14

    .line 676
    .line 677
    add-int/lit8 v9, v14, 0x1

    .line 678
    .line 679
    aget v2, v11, v9

    .line 680
    .line 681
    add-int/lit8 v9, v14, 0x2

    .line 682
    .line 683
    aget v3, v11, v9

    .line 684
    .line 685
    add-int/lit8 v7, v14, 0x3

    .line 686
    .line 687
    aget v4, v11, v7

    .line 688
    .line 689
    add-int/lit8 v8, v14, 0x4

    .line 690
    .line 691
    aget v5, v11, v8

    .line 692
    .line 693
    add-int/lit8 v12, v14, 0x5

    .line 694
    .line 695
    aget v6, v11, v12

    .line 696
    .line 697
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 698
    .line 699
    .line 700
    aget v0, v11, v8

    .line 701
    .line 702
    aget v1, v11, v12

    .line 703
    .line 704
    aget v2, v11, v9

    .line 705
    .line 706
    aget v3, v11, v7

    .line 707
    .line 708
    move v7, v0

    .line 709
    move v8, v1

    .line 710
    move v4, v3

    .line 711
    move v3, v2

    .line 712
    goto :goto_15

    .line 713
    :cond_1a
    move v1, v7

    .line 714
    move v2, v8

    .line 715
    move/from16 v21, v12

    .line 716
    .line 717
    move/from16 v22, v13

    .line 718
    .line 719
    move/from16 v23, v14

    .line 720
    .line 721
    move/from16 v24, v15

    .line 722
    .line 723
    move v14, v9

    .line 724
    add-int/lit8 v12, v14, 0x5

    .line 725
    .line 726
    aget v3, v11, v12

    .line 727
    .line 728
    add-int/lit8 v13, v14, 0x6

    .line 729
    .line 730
    aget v4, v11, v13

    .line 731
    .line 732
    aget v5, v11, v14

    .line 733
    .line 734
    add-int/lit8 v9, v14, 0x1

    .line 735
    .line 736
    aget v6, v11, v9

    .line 737
    .line 738
    add-int/lit8 v9, v14, 0x2

    .line 739
    .line 740
    aget v7, v11, v9

    .line 741
    .line 742
    add-int/lit8 v9, v14, 0x3

    .line 743
    .line 744
    aget v0, v11, v9

    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    cmpl-float v0, v0, v8

    .line 748
    .line 749
    if-eqz v0, :cond_1b

    .line 750
    .line 751
    move v0, v8

    .line 752
    move/from16 v8, v22

    .line 753
    .line 754
    goto :goto_12

    .line 755
    :cond_1b
    move v0, v8

    .line 756
    move/from16 v8, v21

    .line 757
    .line 758
    :goto_12
    add-int/lit8 v9, v14, 0x4

    .line 759
    .line 760
    aget v9, v11, v9

    .line 761
    .line 762
    cmpl-float v0, v9, v0

    .line 763
    .line 764
    if-eqz v0, :cond_1c

    .line 765
    .line 766
    move/from16 v9, v22

    .line 767
    .line 768
    :goto_13
    move-object/from16 v0, p0

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_1c
    move/from16 v9, v21

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :goto_14
    invoke-static/range {v0 .. v9}, Landroidx/core/graphics/PathParser$PathDataNode;->drawArc(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 775
    .line 776
    .line 777
    aget v0, v11, v12

    .line 778
    .line 779
    aget v1, v11, v13

    .line 780
    .line 781
    move v3, v0

    .line 782
    move v7, v3

    .line 783
    move v4, v1

    .line 784
    move v8, v4

    .line 785
    :goto_15
    add-int v9, v14, v18

    .line 786
    .line 787
    move-object/from16 v0, p0

    .line 788
    .line 789
    move v1, v10

    .line 790
    move/from16 v12, v21

    .line 791
    .line 792
    move/from16 v13, v22

    .line 793
    .line 794
    move/from16 v14, v23

    .line 795
    .line 796
    move/from16 v15, v24

    .line 797
    .line 798
    goto/16 :goto_3

    .line 799
    .line 800
    :cond_1d
    move v1, v7

    .line 801
    move v2, v8

    .line 802
    move/from16 v21, v12

    .line 803
    .line 804
    move/from16 v22, v13

    .line 805
    .line 806
    move/from16 v23, v14

    .line 807
    .line 808
    move/from16 v24, v15

    .line 809
    .line 810
    aput v1, p1, v21

    .line 811
    .line 812
    aput v2, p1, v22

    .line 813
    .line 814
    aput v3, p1, v23

    .line 815
    .line 816
    aput v4, p1, v24

    .line 817
    .line 818
    aput v19, p1, v16

    .line 819
    .line 820
    aput v20, p1, v17

    .line 821
    .line 822
    return-void

    .line 823
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_5
        0x43 -> :sswitch_4
        0x48 -> :sswitch_3
        0x4c -> :sswitch_1
        0x4d -> :sswitch_1
        0x51 -> :sswitch_2
        0x53 -> :sswitch_2
        0x54 -> :sswitch_1
        0x56 -> :sswitch_3
        0x5a -> :sswitch_0
        0x61 -> :sswitch_5
        0x63 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6c -> :sswitch_1
        0x6d -> :sswitch_1
        0x71 -> :sswitch_2
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_3
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method private static arcToBezier(Landroid/graphics/Path;DDDDDDDDD)V
    .locals 46

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 4
    .line 5
    mul-double v4, p17, v2

    .line 6
    .line 7
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr v4, v6

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-int v4, v4

    .line 22
    invoke-static/range {p13 .. p14}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static/range {p13 .. p14}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-static/range {p15 .. p16}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-static/range {p15 .. p16}, Ljava/lang/Math;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    neg-double v13, v0

    .line 39
    mul-double v15, v13, v5

    .line 40
    .line 41
    mul-double v17, v15, v11

    .line 42
    .line 43
    mul-double v19, p7, v7

    .line 44
    .line 45
    mul-double v21, v19, v9

    .line 46
    .line 47
    sub-double v17, v17, v21

    .line 48
    .line 49
    mul-double/2addr v13, v7

    .line 50
    mul-double/2addr v11, v13

    .line 51
    mul-double v21, p7, v5

    .line 52
    .line 53
    mul-double v9, v9, v21

    .line 54
    .line 55
    add-double/2addr v9, v11

    .line 56
    int-to-double v11, v4

    .line 57
    div-double v11, p17, v11

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    move-wide/from16 v29, v2

    .line 62
    .line 63
    move-wide/from16 v25, v9

    .line 64
    .line 65
    move-wide/from16 v27, v17

    .line 66
    .line 67
    move/from16 v2, v23

    .line 68
    .line 69
    move-wide/from16 v9, p9

    .line 70
    .line 71
    move-wide/from16 v17, p11

    .line 72
    .line 73
    move-wide/from16 v23, p15

    .line 74
    .line 75
    :goto_0
    if-ge v2, v4, :cond_0

    .line 76
    .line 77
    add-double v31, v23, v11

    .line 78
    .line 79
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v33

    .line 83
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v35

    .line 87
    mul-double v37, v0, v5

    .line 88
    .line 89
    mul-double v37, v37, v35

    .line 90
    .line 91
    add-double v37, v37, p1

    .line 92
    .line 93
    mul-double v39, v19, v33

    .line 94
    .line 95
    sub-double v0, v37, v39

    .line 96
    .line 97
    mul-double v37, p5, v7

    .line 98
    .line 99
    mul-double v37, v37, v35

    .line 100
    .line 101
    add-double v37, v37, p3

    .line 102
    .line 103
    mul-double v39, v21, v33

    .line 104
    .line 105
    move/from16 p7, v2

    .line 106
    .line 107
    add-double v2, v39, v37

    .line 108
    .line 109
    mul-double v37, v15, v33

    .line 110
    .line 111
    mul-double v39, v19, v35

    .line 112
    .line 113
    sub-double v37, v37, v39

    .line 114
    .line 115
    mul-double v33, v33, v13

    .line 116
    .line 117
    mul-double v35, v35, v21

    .line 118
    .line 119
    add-double v33, v35, v33

    .line 120
    .line 121
    sub-double v23, v31, v23

    .line 122
    .line 123
    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    .line 124
    .line 125
    div-double v35, v23, v35

    .line 126
    .line 127
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->tan(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v35

    .line 131
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v23

    .line 135
    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    .line 136
    .line 137
    mul-double v41, v35, v39

    .line 138
    .line 139
    mul-double v41, v41, v35

    .line 140
    .line 141
    add-double v41, v41, v29

    .line 142
    .line 143
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sqrt(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v35

    .line 147
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    sub-double v35, v35, v41

    .line 150
    .line 151
    mul-double v35, v35, v23

    .line 152
    .line 153
    div-double v35, v35, v39

    .line 154
    .line 155
    mul-double v27, v27, v35

    .line 156
    .line 157
    add-double v9, v27, v9

    .line 158
    .line 159
    mul-double v25, v25, v35

    .line 160
    .line 161
    move/from16 v23, v4

    .line 162
    .line 163
    move-wide/from16 v27, v5

    .line 164
    .line 165
    add-double v4, v25, v17

    .line 166
    .line 167
    mul-double v17, v35, v37

    .line 168
    .line 169
    move-wide/from16 p13, v7

    .line 170
    .line 171
    sub-double v6, v0, v17

    .line 172
    .line 173
    mul-double v35, v35, v33

    .line 174
    .line 175
    move-wide/from16 p17, v11

    .line 176
    .line 177
    sub-double v11, v2, v35

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-wide/from16 v17, v13

    .line 181
    .line 182
    move-object/from16 v13, p0

    .line 183
    .line 184
    invoke-virtual {v13, v8, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 185
    .line 186
    .line 187
    double-to-float v8, v9

    .line 188
    double-to-float v4, v4

    .line 189
    double-to-float v5, v6

    .line 190
    double-to-float v6, v11

    .line 191
    double-to-float v7, v0

    .line 192
    double-to-float v9, v2

    .line 193
    move/from16 v41, v4

    .line 194
    .line 195
    move/from16 v42, v5

    .line 196
    .line 197
    move/from16 v43, v6

    .line 198
    .line 199
    move/from16 v44, v7

    .line 200
    .line 201
    move/from16 v40, v8

    .line 202
    .line 203
    move/from16 v45, v9

    .line 204
    .line 205
    move-object/from16 v39, v13

    .line 206
    .line 207
    invoke-virtual/range {v39 .. v45}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v4, p7, 0x1

    .line 211
    .line 212
    move-wide/from16 v7, p13

    .line 213
    .line 214
    move-wide/from16 v11, p17

    .line 215
    .line 216
    move-wide v9, v0

    .line 217
    move-wide/from16 v13, v17

    .line 218
    .line 219
    move-wide/from16 v5, v27

    .line 220
    .line 221
    move-wide/from16 v25, v33

    .line 222
    .line 223
    move-wide/from16 v27, v37

    .line 224
    .line 225
    move-wide/from16 v0, p5

    .line 226
    .line 227
    move-wide/from16 v17, v2

    .line 228
    .line 229
    move v2, v4

    .line 230
    move/from16 v4, v23

    .line 231
    .line 232
    move-wide/from16 v23, v31

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_0
    return-void
.end method

.method private static drawArc(Landroid/graphics/Path;FFFFFFFZZ)V
    .locals 45

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    float-to-double v4, v7

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v19

    .line 16
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    float-to-double v10, v1

    .line 25
    mul-double v12, v10, v4

    .line 26
    .line 27
    move/from16 v6, p2

    .line 28
    .line 29
    float-to-double v14, v6

    .line 30
    mul-double v16, v14, v8

    .line 31
    .line 32
    add-double v16, v16, v12

    .line 33
    .line 34
    move-wide/from16 v43, v16

    .line 35
    .line 36
    move-wide/from16 v17, v14

    .line 37
    .line 38
    move-wide/from16 v13, v43

    .line 39
    .line 40
    move-wide v15, v10

    .line 41
    float-to-double v11, v0

    .line 42
    div-double/2addr v13, v11

    .line 43
    neg-float v10, v1

    .line 44
    float-to-double v0, v10

    .line 45
    mul-double/2addr v0, v8

    .line 46
    mul-double v21, v17, v4

    .line 47
    .line 48
    add-double v21, v21, v0

    .line 49
    .line 50
    move-wide v0, v13

    .line 51
    float-to-double v13, v2

    .line 52
    div-double v21, v21, v13

    .line 53
    .line 54
    move-wide/from16 v23, v0

    .line 55
    .line 56
    float-to-double v0, v3

    .line 57
    mul-double/2addr v0, v4

    .line 58
    move/from16 v10, p4

    .line 59
    .line 60
    move-wide/from16 v25, v0

    .line 61
    .line 62
    float-to-double v0, v10

    .line 63
    mul-double v27, v0, v8

    .line 64
    .line 65
    add-double v27, v27, v25

    .line 66
    .line 67
    div-double v27, v27, v11

    .line 68
    .line 69
    move-wide/from16 v25, v0

    .line 70
    .line 71
    neg-float v0, v3

    .line 72
    float-to-double v0, v0

    .line 73
    mul-double/2addr v0, v8

    .line 74
    mul-double v25, v25, v4

    .line 75
    .line 76
    add-double v25, v25, v0

    .line 77
    .line 78
    div-double v25, v25, v13

    .line 79
    .line 80
    sub-double v0, v23, v27

    .line 81
    .line 82
    sub-double v29, v21, v25

    .line 83
    .line 84
    add-double v31, v23, v27

    .line 85
    .line 86
    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    .line 87
    .line 88
    div-double v31, v31, v33

    .line 89
    .line 90
    add-double v35, v21, v25

    .line 91
    .line 92
    div-double v35, v35, v33

    .line 93
    .line 94
    mul-double v33, v0, v0

    .line 95
    .line 96
    mul-double v37, v29, v29

    .line 97
    .line 98
    add-double v37, v37, v33

    .line 99
    .line 100
    const-wide/16 v33, 0x0

    .line 101
    .line 102
    cmpl-double v39, v37, v33

    .line 103
    .line 104
    if-nez v39, :cond_0

    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    .line 108
    .line 109
    div-double v39, v39, v37

    .line 110
    .line 111
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 112
    .line 113
    sub-double v39, v39, v41

    .line 114
    .line 115
    cmpg-double v41, v39, v33

    .line 116
    .line 117
    if-gez v41, :cond_1

    .line 118
    .line 119
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    const-wide v4, 0x3ffffff583a53b8eL    # 1.99999

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    div-double/2addr v0, v4

    .line 129
    double-to-float v0, v0

    .line 130
    mul-float v5, p5, v0

    .line 131
    .line 132
    mul-float/2addr v0, v2

    .line 133
    move/from16 v1, p1

    .line 134
    .line 135
    move/from16 v8, p8

    .line 136
    .line 137
    move/from16 v9, p9

    .line 138
    .line 139
    move v2, v6

    .line 140
    move v4, v10

    .line 141
    move v6, v0

    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    invoke-static/range {v0 .. v9}, Landroidx/core/graphics/PathParser$PathDataNode;->drawArc(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    move/from16 v2, p9

    .line 149
    .line 150
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    mul-double/2addr v0, v6

    .line 155
    mul-double v6, v6, v29

    .line 156
    .line 157
    move/from16 v3, p8

    .line 158
    .line 159
    if-ne v3, v2, :cond_2

    .line 160
    .line 161
    sub-double v31, v31, v6

    .line 162
    .line 163
    add-double v35, v35, v0

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    add-double v31, v31, v6

    .line 167
    .line 168
    sub-double v35, v35, v0

    .line 169
    .line 170
    :goto_0
    sub-double v0, v21, v35

    .line 171
    .line 172
    sub-double v6, v23, v31

    .line 173
    .line 174
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v21

    .line 178
    sub-double v0, v25, v35

    .line 179
    .line 180
    sub-double v6, v27, v31

    .line 181
    .line 182
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    sub-double v0, v0, v21

    .line 187
    .line 188
    cmpl-double v3, v0, v33

    .line 189
    .line 190
    if-ltz v3, :cond_3

    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    const/4 v6, 0x0

    .line 195
    :goto_1
    if-eq v2, v6, :cond_4

    .line 196
    .line 197
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    if-lez v3, :cond_5

    .line 203
    .line 204
    sub-double/2addr v0, v6

    .line 205
    :cond_4
    :goto_2
    move-wide/from16 v23, v0

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    add-double/2addr v0, v6

    .line 209
    goto :goto_2

    .line 210
    :goto_3
    mul-double v31, v31, v11

    .line 211
    .line 212
    mul-double v35, v35, v13

    .line 213
    .line 214
    mul-double v0, v31, v4

    .line 215
    .line 216
    mul-double v2, v35, v8

    .line 217
    .line 218
    sub-double/2addr v0, v2

    .line 219
    mul-double v31, v31, v8

    .line 220
    .line 221
    mul-double v35, v35, v4

    .line 222
    .line 223
    add-double v9, v35, v31

    .line 224
    .line 225
    move-object/from16 v6, p0

    .line 226
    .line 227
    move-wide v7, v0

    .line 228
    invoke-static/range {v6 .. v24}, Landroidx/core/graphics/PathParser$PathDataNode;->arcToBezier(Landroid/graphics/Path;DDDDDDDDD)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public static nodesToPath([Landroidx/core/graphics/PathParser$PathDataNode;Landroid/graphics/Path;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/core/graphics/PathParser;->nodesToPath([Landroidx/core/graphics/PathParser$PathDataNode;Landroid/graphics/Path;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getParams()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()C
    .locals 0

    .line 1
    iget-char p0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 2
    .line 3
    return p0
.end method

.method public interpolatePathDataNode(Landroidx/core/graphics/PathParser$PathDataNode;Landroidx/core/graphics/PathParser$PathDataNode;F)V
    .locals 4

    .line 1
    iget-char v0, p1, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 2
    .line 3
    iput-char v0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mType:C

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p1, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v3, p3

    .line 18
    mul-float/2addr v3, v1

    .line 19
    iget-object v1, p2, Landroidx/core/graphics/PathParser$PathDataNode;->mParams:[F

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    mul-float/2addr v1, p3

    .line 24
    add-float/2addr v1, v3

    .line 25
    aput v1, v2, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
