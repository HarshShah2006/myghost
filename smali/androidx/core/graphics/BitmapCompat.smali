.class public final Landroidx/core/graphics/BitmapCompat;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/graphics/BitmapCompat$Api27Impl;,
        Landroidx/core/graphics/BitmapCompat$Api29Impl;,
        Landroidx/core/graphics/BitmapCompat$Api31Impl;
    }
.end annotation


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

.method public static createScaledBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Rect;Z)Landroid/graphics/Bitmap;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lez v1, :cond_20

    .line 11
    .line 12
    if-lez v2, :cond_20

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    if-ltz v5, :cond_0

    .line 25
    .line 26
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-gt v5, v6, :cond_0

    .line 33
    .line 34
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    if-ltz v5, :cond_0

    .line 37
    .line 38
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-le v5, v6, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string v0, "srcRect must be contained by srcBm!"

    .line 47
    .line 48
    invoke-static {v0}, Lz0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v6, 0x1b

    .line 55
    .line 56
    if-lt v5, v6, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/core/graphics/BitmapCompat$Api27Impl;->copyBitmapIfHardware(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v7, v0

    .line 64
    :goto_0
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    :goto_1
    int-to-float v10, v1

    .line 84
    int-to-float v11, v8

    .line 85
    div-float/2addr v10, v11

    .line 86
    int-to-float v11, v2

    .line 87
    int-to-float v12, v9

    .line 88
    div-float/2addr v11, v12

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget v13, v3, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 v3, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    :goto_2
    const/4 v14, 0x1

    .line 99
    if-nez v13, :cond_6

    .line 100
    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-ne v1, v15, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-ne v2, v15, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    if-ne v0, v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_5
    return-object v7

    .line 133
    :cond_6
    new-instance v15, Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-direct {v15, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v16, v4

    .line 142
    .line 143
    const/16 v4, 0x1d

    .line 144
    .line 145
    if-lt v5, v4, :cond_7

    .line 146
    .line 147
    invoke-static {v15}, Landroidx/core/graphics/BitmapCompat$Api29Impl;->setPaintBlendMode(Landroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 152
    .line 153
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 154
    .line 155
    invoke-direct {v4, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 159
    .line 160
    .line 161
    :goto_3
    if-ne v8, v1, :cond_8

    .line 162
    .line 163
    if-ne v9, v2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Landroid/graphics/Canvas;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 176
    .line 177
    .line 178
    neg-int v2, v13

    .line 179
    int-to-float v2, v2

    .line 180
    neg-int v3, v3

    .line 181
    int-to-float v3, v3

    .line 182
    invoke-virtual {v1, v7, v2, v3, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 187
    .line 188
    cmpl-float v12, v10, v4

    .line 189
    .line 190
    const-wide v17, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    move-object/from16 p3, v15

    .line 196
    .line 197
    float-to-double v14, v10

    .line 198
    if-lez v12, :cond_9

    .line 199
    .line 200
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    div-double v14, v14, v17

    .line 205
    .line 206
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    :goto_4
    double-to-int v10, v14

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    div-double v14, v14, v17

    .line 217
    .line 218
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    goto :goto_4

    .line 223
    :goto_5
    cmpl-float v4, v11, v4

    .line 224
    .line 225
    float-to-double v14, v11

    .line 226
    if-lez v4, :cond_a

    .line 227
    .line 228
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    div-double v14, v14, v17

    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    :goto_6
    double-to-int v4, v14

    .line 239
    goto :goto_7

    .line 240
    :cond_a
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    div-double v14, v14, v17

    .line 245
    .line 246
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    goto :goto_6

    .line 251
    :goto_7
    if-eqz p4, :cond_d

    .line 252
    .line 253
    if-lt v5, v6, :cond_d

    .line 254
    .line 255
    invoke-static {v0}, Landroidx/core/graphics/BitmapCompat$Api27Impl;->isAlreadyF16AndLinear(Landroid/graphics/Bitmap;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_d

    .line 260
    .line 261
    const/4 v12, 0x1

    .line 262
    if-lez v10, :cond_b

    .line 263
    .line 264
    invoke-static {v8, v1, v12, v10}, Landroidx/core/graphics/BitmapCompat;->sizeAtStep(IIII)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    goto :goto_8

    .line 269
    :cond_b
    move v5, v8

    .line 270
    :goto_8
    if-lez v4, :cond_c

    .line 271
    .line 272
    invoke-static {v9, v2, v12, v4}, Landroidx/core/graphics/BitmapCompat;->sizeAtStep(IIII)I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    goto :goto_9

    .line 277
    :cond_c
    move v11, v9

    .line 278
    :goto_9
    invoke-static {v5, v11, v0, v12}, Landroidx/core/graphics/BitmapCompat$Api27Impl;->createBitmapWithSourceColorspace(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    new-instance v11, Landroid/graphics/Canvas;

    .line 283
    .line 284
    invoke-direct {v11, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 285
    .line 286
    .line 287
    neg-int v13, v13

    .line 288
    int-to-float v13, v13

    .line 289
    neg-int v3, v3

    .line 290
    int-to-float v3, v3

    .line 291
    move-object/from16 v14, p3

    .line 292
    .line 293
    invoke-virtual {v11, v7, v13, v3, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v16, v7

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    move-object v7, v5

    .line 301
    move v5, v12

    .line 302
    goto :goto_a

    .line 303
    :cond_d
    move-object/from16 v14, p3

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    :goto_a
    new-instance v11, Landroid/graphics/Rect;

    .line 307
    .line 308
    invoke-direct {v11, v13, v3, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Landroid/graphics/Rect;

    .line 312
    .line 313
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 314
    .line 315
    .line 316
    move-object v13, v7

    .line 317
    move v15, v10

    .line 318
    move-object/from16 v7, v16

    .line 319
    .line 320
    move/from16 v16, v4

    .line 321
    .line 322
    :goto_b
    if-nez v15, :cond_f

    .line 323
    .line 324
    if-nez v16, :cond_f

    .line 325
    .line 326
    if-eq v7, v0, :cond_e

    .line 327
    .line 328
    if-eqz v7, :cond_e

    .line 329
    .line 330
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 331
    .line 332
    .line 333
    :cond_e
    return-object v13

    .line 334
    :cond_f
    if-gez v15, :cond_10

    .line 335
    .line 336
    add-int/lit8 v15, v15, 0x1

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_10
    if-lez v15, :cond_11

    .line 340
    .line 341
    add-int/lit8 v15, v15, -0x1

    .line 342
    .line 343
    :cond_11
    :goto_c
    if-gez v16, :cond_13

    .line 344
    .line 345
    add-int/lit8 v16, v16, 0x1

    .line 346
    .line 347
    :cond_12
    :goto_d
    move/from16 v12, v16

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_13
    if-lez v16, :cond_12

    .line 351
    .line 352
    add-int/lit8 v16, v16, -0x1

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :goto_e
    invoke-static {v8, v1, v15, v10}, Landroidx/core/graphics/BitmapCompat;->sizeAtStep(IIII)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    move/from16 p3, v5

    .line 360
    .line 361
    invoke-static {v9, v2, v12, v4}, Landroidx/core/graphics/BitmapCompat;->sizeAtStep(IIII)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    move/from16 v16, v12

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-virtual {v3, v12, v12, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 369
    .line 370
    .line 371
    if-nez v15, :cond_14

    .line 372
    .line 373
    if-nez v16, :cond_14

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    goto :goto_f

    .line 377
    :cond_14
    move v5, v12

    .line 378
    :goto_f
    if-eqz v7, :cond_15

    .line 379
    .line 380
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-ne v6, v1, :cond_15

    .line 385
    .line 386
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-ne v6, v2, :cond_15

    .line 391
    .line 392
    const/4 v6, 0x1

    .line 393
    goto :goto_10

    .line 394
    :cond_15
    move v6, v12

    .line 395
    :goto_10
    if-eqz v7, :cond_18

    .line 396
    .line 397
    if-eq v7, v0, :cond_18

    .line 398
    .line 399
    if-eqz p4, :cond_16

    .line 400
    .line 401
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 402
    .line 403
    move/from16 v19, v5

    .line 404
    .line 405
    const/16 v5, 0x1b

    .line 406
    .line 407
    if-lt v12, v5, :cond_17

    .line 408
    .line 409
    invoke-static {v7}, Landroidx/core/graphics/BitmapCompat$Api27Impl;->isAlreadyF16AndLinear(Landroid/graphics/Bitmap;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_19

    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_16
    move/from16 v19, v5

    .line 417
    .line 418
    :cond_17
    :goto_11
    if-eqz v19, :cond_1f

    .line 419
    .line 420
    if-eqz v6, :cond_19

    .line 421
    .line 422
    if-eqz p3, :cond_1f

    .line 423
    .line 424
    goto :goto_12

    .line 425
    :cond_18
    move/from16 v19, v5

    .line 426
    .line 427
    :cond_19
    :goto_12
    if-eq v7, v0, :cond_1a

    .line 428
    .line 429
    if-eqz v7, :cond_1a

    .line 430
    .line 431
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 432
    .line 433
    .line 434
    :cond_1a
    if-lez v15, :cond_1b

    .line 435
    .line 436
    move/from16 v5, p3

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_1b
    move v5, v15

    .line 440
    :goto_13
    invoke-static {v8, v1, v5, v10}, Landroidx/core/graphics/BitmapCompat;->sizeAtStep(IIII)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-lez v16, :cond_1c

    .line 445
    .line 446
    move/from16 v6, p3

    .line 447
    .line 448
    goto :goto_14

    .line 449
    :cond_1c
    move/from16 v6, v16

    .line 450
    .line 451
    :goto_14
    invoke-static {v9, v2, v6, v4}, Landroidx/core/graphics/BitmapCompat;->sizeAtStep(IIII)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    .line 457
    const/16 v12, 0x1b

    .line 458
    .line 459
    if-lt v7, v12, :cond_1e

    .line 460
    .line 461
    if-eqz p4, :cond_1d

    .line 462
    .line 463
    if-nez v19, :cond_1d

    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    goto :goto_15

    .line 467
    :cond_1d
    const/4 v7, 0x0

    .line 468
    :goto_15
    invoke-static {v5, v6, v0, v7}, Landroidx/core/graphics/BitmapCompat$Api27Impl;->createBitmapWithSourceColorspace(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    goto :goto_16

    .line 473
    :cond_1e
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    :cond_1f
    :goto_16
    new-instance v5, Landroid/graphics/Canvas;

    .line 482
    .line 483
    invoke-direct {v5, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v13, v11, v3, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 490
    .line 491
    .line 492
    move-object v5, v13

    .line 493
    move-object v13, v7

    .line 494
    move-object v7, v5

    .line 495
    move/from16 v5, p3

    .line 496
    .line 497
    goto/16 :goto_b

    .line 498
    .line 499
    :cond_20
    move-object/from16 v16, v4

    .line 500
    .line 501
    const-string v0, "dstW and dstH must be > 0!"

    .line 502
    .line 503
    invoke-static {v0}, Lz0;->q(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v16
.end method

.method public static getAllocationByteCount(Landroid/graphics/Bitmap;)I
    .locals 0
    .annotation runtime Landroidx/annotation/ReplaceWith;
        expression = "bitmap.getAllocationByteCount()"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hasMipMap(Landroid/graphics/Bitmap;)Z
    .locals 0
    .annotation runtime Landroidx/annotation/ReplaceWith;
        expression = "bitmap.hasMipMap()"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasMipMap()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setHasMipMap(Landroid/graphics/Bitmap;Z)V
    .locals 0
    .annotation runtime Landroidx/annotation/ReplaceWith;
        expression = "bitmap.setHasMipMap(hasMipMap)"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static sizeAtStep(IIII)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_1

    .line 6
    .line 7
    sub-int/2addr p3, p2

    .line 8
    shl-int/2addr v0, p3

    .line 9
    mul-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_1
    neg-int p0, p2

    .line 12
    sub-int/2addr p0, v0

    .line 13
    shl-int/2addr p1, p0

    .line 14
    return p1
.end method
