.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ls8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld4;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Ld4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    check-cast v0, Lxj;

    .line 12
    .line 13
    iget-object v1, v0, Lxj;->a:Ljava/lang/ClassLoader;

    .line 14
    .line 15
    iget-object v2, v0, Lxj;->b:Lg8;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    check-cast v8, Ljava/net/URL;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v10, "file"

    .line 62
    .line 63
    invoke-static {v9, v10}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object v7, Lai;->b:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v7, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lfa;->j(Ljava/io/File;)Lai;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v8, Lmh;

    .line 87
    .line 88
    invoke-direct {v8, v2, v7}, Lmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v7, v8

    .line 92
    :goto_1
    if-eqz v7, :cond_0

    .line 93
    .line 94
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    move v0, v5

    .line 124
    :goto_2
    if-ge v0, v6, :cond_15

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    add-int/lit8 v9, v0, 0x1

    .line 131
    .line 132
    check-cast v8, Ljava/net/URL;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v8, "jar:file:"

    .line 145
    .line 146
    invoke-static {v0, v8, v5}, Lkm;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v10, 0x1

    .line 157
    sub-int/2addr v8, v10

    .line 158
    const-string v11, "!"

    .line 159
    .line 160
    invoke-virtual {v0, v11, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/4 v11, -0x1

    .line 165
    if-ne v8, v11, :cond_4

    .line 166
    .line 167
    :cond_3
    move/from16 v16, v6

    .line 168
    .line 169
    move/from16 v19, v9

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    goto/16 :goto_14

    .line 173
    .line 174
    :cond_4
    sget-object v11, Lai;->b:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v11, Ljava/io/File;

    .line 177
    .line 178
    const/4 v12, 0x4

    .line 179
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v11}, Lfa;->j(Ljava/io/File;)Lai;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const-string v0, "not a zip: size="

    .line 195
    .line 196
    invoke-virtual {v2, v8}, Lg8;->openReadOnly(Lai;)Ld8;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    :try_start_0
    invoke-virtual {v11}, Ld8;->size()J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    const-wide/16 v14, 0x16

    .line 205
    .line 206
    sub-long v14, v12, v14

    .line 207
    .line 208
    move/from16 v16, v6

    .line 209
    .line 210
    const-wide/16 v5, 0x0

    .line 211
    .line 212
    cmp-long v17, v14, v5

    .line 213
    .line 214
    if-ltz v17, :cond_13

    .line 215
    .line 216
    const-wide/32 v17, 0x10016

    .line 217
    .line 218
    .line 219
    sub-long v12, v12, v17

    .line 220
    .line 221
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    :goto_3
    invoke-virtual {v11, v14, v15}, Ld8;->G(J)Lc8;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-wide/from16 v17, v5

    .line 230
    .line 231
    new-instance v5, Lwi;

    .line 232
    .line 233
    invoke-direct {v5, v0}, Lwi;-><init>(Lol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 234
    .line 235
    .line 236
    :try_start_1
    invoke-virtual {v5}, Lwi;->i()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const v6, 0x6054b50

    .line 241
    .line 242
    .line 243
    if-ne v0, v6, :cond_11

    .line 244
    .line 245
    invoke-virtual {v5}, Lwi;->G()S

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const v6, 0xffff

    .line 250
    .line 251
    .line 252
    and-int/2addr v0, v6

    .line 253
    invoke-virtual {v5}, Lwi;->G()S

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    and-int/2addr v12, v6

    .line 258
    invoke-virtual {v5}, Lwi;->G()S

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    and-int/2addr v13, v6

    .line 263
    move/from16 v19, v6

    .line 264
    .line 265
    int-to-long v6, v13

    .line 266
    invoke-virtual {v5}, Lwi;->G()S

    .line 267
    .line 268
    .line 269
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 270
    and-int v13, v13, v19

    .line 271
    .line 272
    move-object/from16 v26, v11

    .line 273
    .line 274
    int-to-long v10, v13

    .line 275
    cmp-long v10, v6, v10

    .line 276
    .line 277
    const-string v11, "unsupported zip: spanned"

    .line 278
    .line 279
    if-nez v10, :cond_10

    .line 280
    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    if-nez v12, :cond_10

    .line 284
    .line 285
    const-wide/16 v12, 0x4

    .line 286
    .line 287
    :try_start_2
    invoke-virtual {v5, v12, v13}, Lwi;->skip(J)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lwi;->i()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-long v12, v0

    .line 295
    const-wide v20, 0xffffffffL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    and-long v23, v12, v20

    .line 301
    .line 302
    invoke-virtual {v5}, Lwi;->G()S

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    and-int v20, v0, v19

    .line 307
    .line 308
    new-instance v19, Lp7;

    .line 309
    .line 310
    move-wide/from16 v21, v6

    .line 311
    .line 312
    invoke-direct/range {v19 .. v24}, Lp7;-><init>(IJJ)V

    .line 313
    .line 314
    .line 315
    move/from16 v0, v20

    .line 316
    .line 317
    int-to-long v6, v0

    .line 318
    invoke-virtual {v5, v6, v7}, Lwi;->c(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 319
    .line 320
    .line 321
    :try_start_3
    invoke-virtual {v5}, Lwi;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 322
    .line 323
    .line 324
    const-wide/16 v5, 0x14

    .line 325
    .line 326
    sub-long/2addr v14, v5

    .line 327
    cmp-long v5, v14, v17

    .line 328
    .line 329
    if-lez v5, :cond_a

    .line 330
    .line 331
    move-object/from16 v6, v26

    .line 332
    .line 333
    :try_start_4
    invoke-virtual {v6, v14, v15}, Ld8;->G(J)Lc8;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    new-instance v7, Lwi;

    .line 338
    .line 339
    invoke-direct {v7, v5}, Lwi;-><init>(Lol;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 340
    .line 341
    .line 342
    :try_start_5
    invoke-virtual {v7}, Lwi;->i()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const v10, 0x7064b50

    .line 347
    .line 348
    .line 349
    if-ne v5, v10, :cond_8

    .line 350
    .line 351
    invoke-virtual {v7}, Lwi;->i()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v7}, Lwi;->p()J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    invoke-virtual {v7}, Lwi;->i()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    const/4 v14, 0x1

    .line 364
    if-ne v10, v14, :cond_7

    .line 365
    .line 366
    if-nez v5, :cond_7

    .line 367
    .line 368
    invoke-virtual {v6, v12, v13}, Ld8;->G(J)Lc8;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    new-instance v10, Lwi;

    .line 373
    .line 374
    invoke-direct {v10, v5}, Lwi;-><init>(Lol;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 375
    .line 376
    .line 377
    :try_start_6
    invoke-virtual {v10}, Lwi;->i()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    const v12, 0x6064b50

    .line 382
    .line 383
    .line 384
    if-ne v5, v12, :cond_6

    .line 385
    .line 386
    const-wide/16 v12, 0xc

    .line 387
    .line 388
    invoke-virtual {v10, v12, v13}, Lwi;->skip(J)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10}, Lwi;->i()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v10}, Lwi;->i()I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    invoke-virtual {v10}, Lwi;->p()J

    .line 400
    .line 401
    .line 402
    move-result-wide v29

    .line 403
    invoke-virtual {v10}, Lwi;->p()J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    cmp-long v13, v29, v13

    .line 408
    .line 409
    if-nez v13, :cond_5

    .line 410
    .line 411
    if-nez v5, :cond_5

    .line 412
    .line 413
    if-nez v12, :cond_5

    .line 414
    .line 415
    const-wide/16 v11, 0x8

    .line 416
    .line 417
    invoke-virtual {v10, v11, v12}, Lwi;->skip(J)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10}, Lwi;->p()J

    .line 421
    .line 422
    .line 423
    move-result-wide v31

    .line 424
    new-instance v27, Lp7;

    .line 425
    .line 426
    move/from16 v28, v0

    .line 427
    .line 428
    invoke-direct/range {v27 .. v32}, Lp7;-><init>(IJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 429
    .line 430
    .line 431
    :try_start_7
    invoke-virtual {v10}, Lwi;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    goto :goto_4

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    :goto_4
    move-object/from16 v19, v27

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_5
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 441
    .line 442
    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :goto_5
    move-object v5, v0

    .line 447
    goto :goto_6

    .line 448
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 449
    .line 450
    new-instance v11, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v13, "bad zip: expected "

    .line 456
    .line 457
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-static {v12}, Lh2;->v(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v12, " but was "

    .line 468
    .line 469
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-static {v5}, Lh2;->v(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 487
    :catchall_1
    move-exception v0

    .line 488
    goto :goto_5

    .line 489
    :goto_6
    :try_start_9
    invoke-virtual {v10}, Lwi;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :catchall_2
    move-exception v0

    .line 494
    :try_start_a
    invoke-static {v5, v0}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    :goto_7
    move-object v0, v5

    .line 498
    :goto_8
    if-eqz v0, :cond_8

    .line 499
    .line 500
    throw v0

    .line 501
    :goto_9
    move-object v5, v0

    .line 502
    goto :goto_a

    .line 503
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 504
    .line 505
    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 509
    :cond_8
    :try_start_b
    invoke-virtual {v7}, Lwi;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 510
    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    goto :goto_c

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    goto :goto_c

    .line 516
    :catchall_4
    move-exception v0

    .line 517
    goto :goto_9

    .line 518
    :goto_a
    :try_start_c
    invoke-virtual {v7}, Lwi;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :catchall_5
    move-exception v0

    .line 523
    :try_start_d
    invoke-static {v5, v0}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    :goto_b
    move-object v0, v5

    .line 527
    :goto_c
    if-nez v0, :cond_9

    .line 528
    .line 529
    :goto_d
    move-object/from16 v0, v19

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_9
    throw v0

    .line 533
    :cond_a
    move-object/from16 v6, v26

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :goto_e
    new-instance v5, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    iget-wide v10, v0, Lp7;->b:J

    .line 542
    .line 543
    invoke-virtual {v6, v10, v11}, Ld8;->G(J)Lc8;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    new-instance v10, Lwi;

    .line 548
    .line 549
    invoke-direct {v10, v7}, Lwi;-><init>(Lol;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    .line 550
    .line 551
    .line 552
    :try_start_e
    iget-wide v11, v0, Lp7;->a:J

    .line 553
    .line 554
    :goto_f
    cmp-long v7, v17, v11

    .line 555
    .line 556
    if-gez v7, :cond_d

    .line 557
    .line 558
    invoke-static {v10}, Lh2;->C(Lwi;)Lxp;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    iget-wide v13, v7, Lxp;->h:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 563
    .line 564
    move/from16 v19, v9

    .line 565
    .line 566
    move-object v15, v10

    .line 567
    :try_start_f
    iget-wide v9, v0, Lp7;->b:J

    .line 568
    .line 569
    cmp-long v9, v13, v9

    .line 570
    .line 571
    if-gez v9, :cond_c

    .line 572
    .line 573
    sget-object v9, Lxj;->d:Lai;

    .line 574
    .line 575
    iget-object v9, v7, Lxp;->a:Lai;

    .line 576
    .line 577
    invoke-static {v9}, Ldl;->j(Lai;)Z

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    if-eqz v9, :cond_b

    .line 582
    .line 583
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :cond_b
    const-wide/16 v9, 0x1

    .line 587
    .line 588
    add-long v17, v17, v9

    .line 589
    .line 590
    move-object v10, v15

    .line 591
    move/from16 v9, v19

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :goto_10
    move-object v7, v0

    .line 595
    goto :goto_11

    .line 596
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 597
    .line 598
    const-string v7, "bad zip: local file header offset >= central directory offset"

    .line 599
    .line 600
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 604
    :catchall_6
    move-exception v0

    .line 605
    goto :goto_10

    .line 606
    :cond_d
    move/from16 v19, v9

    .line 607
    .line 608
    move-object v15, v10

    .line 609
    :try_start_10
    invoke-virtual {v15}, Lwi;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 610
    .line 611
    .line 612
    const/4 v0, 0x0

    .line 613
    goto :goto_13

    .line 614
    :catchall_7
    move-exception v0

    .line 615
    goto :goto_13

    .line 616
    :catchall_8
    move-exception v0

    .line 617
    move/from16 v19, v9

    .line 618
    .line 619
    move-object v15, v10

    .line 620
    goto :goto_10

    .line 621
    :goto_11
    :try_start_11
    invoke-virtual {v15}, Lwi;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 622
    .line 623
    .line 624
    goto :goto_12

    .line 625
    :catchall_9
    move-exception v0

    .line 626
    :try_start_12
    invoke-static {v7, v0}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    :goto_12
    move-object v0, v7

    .line 630
    :goto_13
    if-nez v0, :cond_f

    .line 631
    .line 632
    invoke-static {v5}, Lh2;->d(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-instance v5, Lyp;

    .line 637
    .line 638
    invoke-direct {v5, v8, v2, v0}, Lyp;-><init>(Lai;Lg8;Ljava/util/LinkedHashMap;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 639
    .line 640
    .line 641
    :try_start_13
    invoke-virtual {v6}, Ld8;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 642
    .line 643
    .line 644
    :catchall_a
    sget-object v0, Lxj;->d:Lai;

    .line 645
    .line 646
    new-instance v6, Lmh;

    .line 647
    .line 648
    invoke-direct {v6, v5, v0}, Lmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_14
    if-eqz v6, :cond_e

    .line 652
    .line 653
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    :cond_e
    move/from16 v6, v16

    .line 657
    .line 658
    move/from16 v0, v19

    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    goto/16 :goto_2

    .line 662
    .line 663
    :cond_f
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 664
    :catchall_b
    move-exception v0

    .line 665
    move-object/from16 v6, v26

    .line 666
    .line 667
    :goto_15
    move-object v1, v0

    .line 668
    goto :goto_17

    .line 669
    :catchall_c
    move-exception v0

    .line 670
    move-object/from16 v6, v26

    .line 671
    .line 672
    goto :goto_16

    .line 673
    :cond_10
    move-object/from16 v6, v26

    .line 674
    .line 675
    :try_start_15
    new-instance v0, Ljava/io/IOException;

    .line 676
    .line 677
    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 681
    :catchall_d
    move-exception v0

    .line 682
    goto :goto_16

    .line 683
    :cond_11
    move/from16 v19, v9

    .line 684
    .line 685
    move-object v6, v11

    .line 686
    :try_start_16
    invoke-virtual {v5}, Lwi;->close()V

    .line 687
    .line 688
    .line 689
    const-wide/16 v9, -0x1

    .line 690
    .line 691
    add-long/2addr v14, v9

    .line 692
    cmp-long v0, v14, v12

    .line 693
    .line 694
    if-ltz v0, :cond_12

    .line 695
    .line 696
    move-object v11, v6

    .line 697
    move-wide/from16 v5, v17

    .line 698
    .line 699
    move/from16 v9, v19

    .line 700
    .line 701
    goto/16 :goto_3

    .line 702
    .line 703
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 704
    .line 705
    const-string v1, "not a zip: end of central directory signature not found"

    .line 706
    .line 707
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :catchall_e
    move-exception v0

    .line 712
    move-object v6, v11

    .line 713
    :goto_16
    invoke-virtual {v5}, Lwi;->close()V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_13
    move-object v6, v11

    .line 718
    new-instance v1, Ljava/io/IOException;

    .line 719
    .line 720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6}, Ld8;->size()J

    .line 726
    .line 727
    .line 728
    move-result-wide v3

    .line 729
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 740
    :catchall_f
    move-exception v0

    .line 741
    goto :goto_15

    .line 742
    :catchall_10
    move-exception v0

    .line 743
    move-object v6, v11

    .line 744
    goto :goto_15

    .line 745
    :goto_17
    if-eqz v6, :cond_14

    .line 746
    .line 747
    :try_start_17
    invoke-virtual {v6}, Ld8;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 748
    .line 749
    .line 750
    goto :goto_18

    .line 751
    :catchall_11
    move-exception v0

    .line 752
    invoke-static {v1, v0}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 753
    .line 754
    .line 755
    :cond_14
    :goto_18
    throw v1

    .line 756
    :cond_15
    invoke-static {v3, v4}, Li3;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :pswitch_1
    check-cast v0, Laj;

    .line 762
    .line 763
    invoke-static {v0}, Lokhttp3/internal/ws/RealWebSocket;->c(Laj;)Lap;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :pswitch_2
    check-cast v0, Lokhttp3/internal/ws/WebSocketWriter;

    .line 769
    .line 770
    invoke-static {v0}, Lokhttp3/internal/ws/RealWebSocket;->a(Lokhttp3/internal/ws/WebSocketWriter;)Lap;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_3
    check-cast v0, Lokhttp3/internal/ws/RealWebSocket;

    .line 776
    .line 777
    invoke-static {v0}, Lokhttp3/internal/ws/RealWebSocket;->b(Lokhttp3/internal/ws/RealWebSocket;)Lap;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :pswitch_4
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 783
    .line 784
    invoke-static {v0}, Lokhttp3/internal/http2/Http2Connection;->J(Lokhttp3/internal/http2/Http2Connection;)Lap;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :pswitch_5
    check-cast v0, Ls8;

    .line 790
    .line 791
    invoke-static {v0}, Lokhttp3/Handshake;->a(Ls8;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :pswitch_6
    check-cast v0, Lokhttp3/Handshake;

    .line 797
    .line 798
    invoke-static {v0}, Lokhttp3/internal/connection/ConnectPlan;->b(Lokhttp3/Handshake;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_7
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 804
    .line 805
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->c(Landroidx/activity/ComponentActivity;)Lap;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    return-object v0

    .line 810
    nop

    .line 811
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
