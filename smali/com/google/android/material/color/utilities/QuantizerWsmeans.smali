.class public final Lcom/google/android/material/color/utilities/QuantizerWsmeans;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;
    }
.end annotation


# static fields
.field private static final MAX_ITERATIONS:I = 0xa

.field private static final MIN_MOVEMENT_DISTANCE:D = 3.0


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static quantize([I[II)Ljava/util/Map;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[II)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/Random;

    .line 6
    .line 7
    const-wide/32 v3, 0x42688

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v4, v0

    .line 19
    new-array v4, v4, [[D

    .line 20
    .line 21
    array-length v5, v0

    .line 22
    new-array v5, v5, [I

    .line 23
    .line 24
    new-instance v6, Lcom/google/android/material/color/utilities/PointProviderLab;

    .line 25
    .line 26
    invoke-direct {v6}, Lcom/google/android/material/color/utilities/PointProviderLab;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    :goto_0
    array-length v10, v0

    .line 32
    const/4 v11, 0x1

    .line 33
    if-ge v8, v10, :cond_1

    .line 34
    .line 35
    aget v10, v0, v8

    .line 36
    .line 37
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    check-cast v12, Ljava/lang/Integer;

    .line 46
    .line 47
    if-nez v12, :cond_0

    .line 48
    .line 49
    invoke-interface {v6, v10}, Lcom/google/android/material/color/utilities/PointProvider;->fromInt(I)[D

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    aput-object v12, v4, v9

    .line 54
    .line 55
    aput v10, v5, v9

    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    add-int/2addr v12, v11

    .line 80
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-array v0, v9, [I

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    :goto_2
    if-ge v8, v9, :cond_2

    .line 94
    .line 95
    aget v10, v5, v8

    .line 96
    .line 97
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    aput v10, v0, v8

    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v8, p2

    .line 117
    .line 118
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    array-length v5, v1

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    array-length v5, v1

    .line 126
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :cond_3
    new-array v5, v3, [[D

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    :goto_3
    array-length v12, v1

    .line 135
    if-ge v8, v12, :cond_4

    .line 136
    .line 137
    aget v12, v1, v8

    .line 138
    .line 139
    invoke-interface {v6, v12}, Lcom/google/android/material/color/utilities/PointProvider;->fromInt(I)[D

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    aput-object v12, v5, v8

    .line 144
    .line 145
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    sub-int v1, v3, v10

    .line 151
    .line 152
    if-lez v1, :cond_5

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    :goto_4
    if-ge v8, v1, :cond_5

    .line 156
    .line 157
    add-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    new-array v1, v9, [I

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    :goto_5
    if-ge v8, v9, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    aput v10, v1, v8

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    new-array v2, v3, [[I

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    :goto_6
    if-ge v8, v3, :cond_7

    .line 178
    .line 179
    new-array v10, v3, [I

    .line 180
    .line 181
    aput-object v10, v2, v8

    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    new-array v8, v3, [[Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    :goto_7
    if-ge v10, v3, :cond_9

    .line 190
    .line 191
    new-array v12, v3, [Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;

    .line 192
    .line 193
    aput-object v12, v8, v10

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    :goto_8
    if-ge v12, v3, :cond_8

    .line 197
    .line 198
    aget-object v13, v8, v10

    .line 199
    .line 200
    new-instance v14, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;

    .line 201
    .line 202
    invoke-direct {v14}, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;-><init>()V

    .line 203
    .line 204
    .line 205
    aput-object v14, v13, v12

    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    new-array v10, v3, [I

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    :goto_9
    const/16 v13, 0xa

    .line 217
    .line 218
    if-ge v12, v13, :cond_15

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    :goto_a
    if-ge v13, v3, :cond_c

    .line 222
    .line 223
    add-int/lit8 v14, v13, 0x1

    .line 224
    .line 225
    move v15, v14

    .line 226
    :goto_b
    if-ge v15, v3, :cond_a

    .line 227
    .line 228
    move/from16 v16, v11

    .line 229
    .line 230
    aget-object v11, v5, v13

    .line 231
    .line 232
    aget-object v7, v5, v15

    .line 233
    .line 234
    move-object/from16 p0, v0

    .line 235
    .line 236
    move-object/from16 p1, v1

    .line 237
    .line 238
    invoke-interface {v6, v11, v7}, Lcom/google/android/material/color/utilities/PointProvider;->distance([D[D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    aget-object v7, v8, v15

    .line 243
    .line 244
    aget-object v7, v7, v13

    .line 245
    .line 246
    iput-wide v0, v7, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->distance:D

    .line 247
    .line 248
    iput v13, v7, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->index:I

    .line 249
    .line 250
    aget-object v7, v8, v13

    .line 251
    .line 252
    aget-object v7, v7, v15

    .line 253
    .line 254
    iput-wide v0, v7, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->distance:D

    .line 255
    .line 256
    iput v15, v7, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->index:I

    .line 257
    .line 258
    add-int/lit8 v15, v15, 0x1

    .line 259
    .line 260
    move-object/from16 v0, p0

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    move/from16 v11, v16

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_a
    move-object/from16 p0, v0

    .line 268
    .line 269
    move-object/from16 p1, v1

    .line 270
    .line 271
    move/from16 v16, v11

    .line 272
    .line 273
    aget-object v0, v8, v13

    .line 274
    .line 275
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    :goto_c
    if-ge v0, v3, :cond_b

    .line 280
    .line 281
    aget-object v1, v2, v13

    .line 282
    .line 283
    aget-object v7, v8, v13

    .line 284
    .line 285
    aget-object v7, v7, v0

    .line 286
    .line 287
    iget v7, v7, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->index:I

    .line 288
    .line 289
    aput v7, v1, v0

    .line 290
    .line 291
    add-int/lit8 v0, v0, 0x1

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_b
    move-object/from16 v0, p0

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    move v13, v14

    .line 299
    move/from16 v11, v16

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_c
    move-object/from16 p0, v0

    .line 303
    .line 304
    move-object/from16 p1, v1

    .line 305
    .line 306
    move/from16 v16, v11

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    const/4 v1, 0x0

    .line 310
    :goto_d
    if-ge v0, v9, :cond_10

    .line 311
    .line 312
    aget-object v7, v4, v0

    .line 313
    .line 314
    aget v11, p1, v0

    .line 315
    .line 316
    aget-object v13, v5, v11

    .line 317
    .line 318
    invoke-interface {v6, v7, v13}, Lcom/google/android/material/color/utilities/PointProvider;->distance([D[D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v13

    .line 322
    move/from16 v18, v0

    .line 323
    .line 324
    move-wide/from16 v19, v13

    .line 325
    .line 326
    const/4 v0, -0x1

    .line 327
    const/4 v15, 0x0

    .line 328
    :goto_e
    if-ge v15, v3, :cond_e

    .line 329
    .line 330
    aget-object v21, v8, v11

    .line 331
    .line 332
    move/from16 v22, v1

    .line 333
    .line 334
    aget-object v1, v21, v15

    .line 335
    .line 336
    move-object/from16 v21, v2

    .line 337
    .line 338
    iget-wide v1, v1, Lcom/google/android/material/color/utilities/QuantizerWsmeans$Distance;->distance:D

    .line 339
    .line 340
    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    .line 341
    .line 342
    mul-double v23, v23, v13

    .line 343
    .line 344
    cmpl-double v1, v1, v23

    .line 345
    .line 346
    if-gez v1, :cond_d

    .line 347
    .line 348
    aget-object v1, v5, v15

    .line 349
    .line 350
    invoke-interface {v6, v7, v1}, Lcom/google/android/material/color/utilities/PointProvider;->distance([D[D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    cmpg-double v23, v1, v19

    .line 355
    .line 356
    if-gez v23, :cond_d

    .line 357
    .line 358
    move-wide/from16 v19, v1

    .line 359
    .line 360
    move v0, v15

    .line 361
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 362
    .line 363
    move-object/from16 v2, v21

    .line 364
    .line 365
    move/from16 v1, v22

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_e
    move/from16 v22, v1

    .line 369
    .line 370
    move-object/from16 v21, v2

    .line 371
    .line 372
    const/4 v1, -0x1

    .line 373
    if-eq v0, v1, :cond_f

    .line 374
    .line 375
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v13

    .line 383
    sub-double/2addr v1, v13

    .line 384
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 389
    .line 390
    cmpl-double v1, v1, v13

    .line 391
    .line 392
    if-lez v1, :cond_f

    .line 393
    .line 394
    add-int/lit8 v1, v22, 0x1

    .line 395
    .line 396
    aput v0, p1, v18

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_f
    move/from16 v1, v22

    .line 400
    .line 401
    :goto_f
    add-int/lit8 v0, v18, 0x1

    .line 402
    .line 403
    move-object/from16 v2, v21

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_10
    move/from16 v22, v1

    .line 407
    .line 408
    move-object/from16 v21, v2

    .line 409
    .line 410
    if-nez v22, :cond_11

    .line 411
    .line 412
    if-nez v12, :cond_15

    .line 413
    .line 414
    :cond_11
    new-array v0, v3, [D

    .line 415
    .line 416
    new-array v1, v3, [D

    .line 417
    .line 418
    new-array v2, v3, [D

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    invoke-static {v10, v7}, Ljava/util/Arrays;->fill([II)V

    .line 422
    .line 423
    .line 424
    move v11, v7

    .line 425
    :goto_10
    if-ge v11, v9, :cond_12

    .line 426
    .line 427
    aget v14, p1, v11

    .line 428
    .line 429
    aget-object v15, v4, v11

    .line 430
    .line 431
    move/from16 v17, v7

    .line 432
    .line 433
    aget v7, p0, v11

    .line 434
    .line 435
    aget v18, v10, v14

    .line 436
    .line 437
    add-int v18, v18, v7

    .line 438
    .line 439
    aput v18, v10, v14

    .line 440
    .line 441
    aget-wide v18, v0, v14

    .line 442
    .line 443
    aget-wide v22, v15, v17

    .line 444
    .line 445
    move/from16 v20, v14

    .line 446
    .line 447
    const/16 p2, 0x2

    .line 448
    .line 449
    int-to-double v13, v7

    .line 450
    mul-double v22, v22, v13

    .line 451
    .line 452
    add-double v22, v22, v18

    .line 453
    .line 454
    aput-wide v22, v0, v20

    .line 455
    .line 456
    aget-wide v18, v1, v20

    .line 457
    .line 458
    aget-wide v22, v15, v16

    .line 459
    .line 460
    mul-double v22, v22, v13

    .line 461
    .line 462
    add-double v22, v22, v18

    .line 463
    .line 464
    aput-wide v22, v1, v20

    .line 465
    .line 466
    aget-wide v18, v2, v20

    .line 467
    .line 468
    aget-wide v22, v15, p2

    .line 469
    .line 470
    mul-double v22, v22, v13

    .line 471
    .line 472
    add-double v22, v22, v18

    .line 473
    .line 474
    aput-wide v22, v2, v20

    .line 475
    .line 476
    add-int/lit8 v11, v11, 0x1

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    goto :goto_10

    .line 480
    :cond_12
    const/16 p2, 0x2

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    :goto_11
    if-ge v7, v3, :cond_14

    .line 484
    .line 485
    aget v11, v10, v7

    .line 486
    .line 487
    if-nez v11, :cond_13

    .line 488
    .line 489
    const/4 v11, 0x3

    .line 490
    new-array v11, v11, [D

    .line 491
    .line 492
    fill-array-data v11, :array_0

    .line 493
    .line 494
    .line 495
    aput-object v11, v5, v7

    .line 496
    .line 497
    move-object v15, v0

    .line 498
    move-object/from16 v18, v1

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_13
    aget-wide v13, v0, v7

    .line 502
    .line 503
    move-object v15, v0

    .line 504
    move-object/from16 v18, v1

    .line 505
    .line 506
    int-to-double v0, v11

    .line 507
    div-double/2addr v13, v0

    .line 508
    aget-wide v19, v18, v7

    .line 509
    .line 510
    div-double v19, v19, v0

    .line 511
    .line 512
    aget-wide v22, v2, v7

    .line 513
    .line 514
    div-double v22, v22, v0

    .line 515
    .line 516
    aget-object v0, v5, v7

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    aput-wide v13, v0, v17

    .line 521
    .line 522
    aput-wide v19, v0, v16

    .line 523
    .line 524
    aput-wide v22, v0, p2

    .line 525
    .line 526
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 527
    .line 528
    move-object v0, v15

    .line 529
    move-object/from16 v1, v18

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 533
    .line 534
    move-object/from16 v0, p0

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    move/from16 v11, v16

    .line 539
    .line 540
    move-object/from16 v2, v21

    .line 541
    .line 542
    goto/16 :goto_9

    .line 543
    .line 544
    :cond_15
    const/16 v17, 0x0

    .line 545
    .line 546
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 549
    .line 550
    .line 551
    move/from16 v7, v17

    .line 552
    .line 553
    :goto_13
    if-ge v7, v3, :cond_17

    .line 554
    .line 555
    aget v1, v10, v7

    .line 556
    .line 557
    if-eqz v1, :cond_16

    .line 558
    .line 559
    aget-object v2, v5, v7

    .line 560
    .line 561
    invoke-interface {v6, v2}, Lcom/google/android/material/color/utilities/PointProvider;->toInt([D)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-nez v4, :cond_16

    .line 574
    .line 575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_17
    return-object v0

    .line 590
    nop

    .line 591
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
