.class public Lld;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/Reader;

.field public final b:[C

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:B

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;

.field public l:[I

.field public m:I

.field public n:[Ljava/lang/String;

.field public o:[I

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfa;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfa;->p:Lfa;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lld;->q:I

    .line 6
    .line 7
    const/16 v0, 0x400

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    iput-object v0, p0, Lld;->b:[C

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lld;->c:I

    .line 15
    .line 16
    iput v0, p0, Lld;->d:I

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, p0, Lld;->e:J

    .line 21
    .line 22
    iput v0, p0, Lld;->f:I

    .line 23
    .line 24
    iput v0, p0, Lld;->g:I

    .line 25
    .line 26
    iput-byte v0, p0, Lld;->h:B

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    iput-object v2, p0, Lld;->l:[I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput v3, p0, Lld;->m:I

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aput v3, v2, v0

    .line 39
    .line 40
    new-array v0, v1, [Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lld;->n:[Ljava/lang/String;

    .line 43
    .line 44
    new-array v0, v1, [I

    .line 45
    .line 46
    iput-object v0, p0, Lld;->o:[I

    .line 47
    .line 48
    const-string v0, "in == null"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lld;->a:Ljava/io/Reader;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final G()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lld;->l:[I

    .line 4
    .line 5
    iget v2, v0, Lld;->m:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v6, 0x22

    .line 12
    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    const/16 v8, 0x3b

    .line 16
    .line 17
    const/16 v9, 0x2c

    .line 18
    .line 19
    const/16 v10, 0x27

    .line 20
    .line 21
    const/16 v11, 0x7d

    .line 22
    .line 23
    const/16 v12, 0x5d

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    iget-object v5, v0, Lld;->b:[C

    .line 29
    .line 30
    const/16 v17, 0x7

    .line 31
    .line 32
    const/4 v14, 0x2

    .line 33
    const/16 v18, 0x4

    .line 34
    .line 35
    const/4 v15, 0x5

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    const-string v0, "JsonReader is closed"

    .line 46
    .line 47
    invoke-static {v0}, Lz0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v13

    .line 51
    :pswitch_1
    invoke-virtual {v0, v13}, Lld;->T(Z)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, -0x1

    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    const/16 v1, 0x11

    .line 59
    .line 60
    iput-byte v1, v0, Lld;->h:B

    .line 61
    .line 62
    return v1

    .line 63
    :cond_0
    invoke-virtual {v0}, Lld;->p()V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lld;->c:I

    .line 67
    .line 68
    sub-int/2addr v1, v3

    .line 69
    iput v1, v0, Lld;->c:I

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_2
    iget v1, v0, Lld;->q:I

    .line 74
    .line 75
    if-ne v1, v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lld;->T(Z)I

    .line 78
    .line 79
    .line 80
    iget v1, v0, Lld;->c:I

    .line 81
    .line 82
    add-int/lit8 v2, v1, -0x1

    .line 83
    .line 84
    iput v2, v0, Lld;->c:I

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x4

    .line 87
    .line 88
    iget v2, v0, Lld;->d:I

    .line 89
    .line 90
    if-le v1, v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v15}, Lld;->J(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    :cond_1
    iget v1, v0, Lld;->c:I

    .line 99
    .line 100
    aget-char v2, v5, v1

    .line 101
    .line 102
    const/16 v13, 0x29

    .line 103
    .line 104
    if-ne v2, v13, :cond_2

    .line 105
    .line 106
    add-int/lit8 v2, v1, 0x1

    .line 107
    .line 108
    aget-char v2, v5, v2

    .line 109
    .line 110
    if-ne v2, v12, :cond_2

    .line 111
    .line 112
    add-int/lit8 v2, v1, 0x2

    .line 113
    .line 114
    aget-char v2, v5, v2

    .line 115
    .line 116
    if-ne v2, v11, :cond_2

    .line 117
    .line 118
    add-int/lit8 v2, v1, 0x3

    .line 119
    .line 120
    aget-char v2, v5, v2

    .line 121
    .line 122
    if-ne v2, v10, :cond_2

    .line 123
    .line 124
    add-int/lit8 v2, v1, 0x4

    .line 125
    .line 126
    aget-char v2, v5, v2

    .line 127
    .line 128
    if-ne v2, v7, :cond_2

    .line 129
    .line 130
    add-int/2addr v1, v15

    .line 131
    iput v1, v0, Lld;->c:I

    .line 132
    .line 133
    :cond_2
    iget-object v1, v0, Lld;->l:[I

    .line 134
    .line 135
    iget v2, v0, Lld;->m:I

    .line 136
    .line 137
    sub-int/2addr v2, v3

    .line 138
    aput v17, v1, v2

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_3
    aput v15, v1, v2

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lld;->T(Z)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/16 v2, 0x3a

    .line 149
    .line 150
    if-eq v1, v2, :cond_f

    .line 151
    .line 152
    const/16 v2, 0x3d

    .line 153
    .line 154
    if-ne v1, v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Lld;->p()V

    .line 157
    .line 158
    .line 159
    iget v1, v0, Lld;->c:I

    .line 160
    .line 161
    iget v2, v0, Lld;->d:I

    .line 162
    .line 163
    if-lt v1, v2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lld;->J(I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_f

    .line 170
    .line 171
    :cond_3
    iget v1, v0, Lld;->c:I

    .line 172
    .line 173
    aget-char v2, v5, v1

    .line 174
    .line 175
    const/16 v11, 0x3e

    .line 176
    .line 177
    if-ne v2, v11, :cond_f

    .line 178
    .line 179
    add-int/2addr v1, v3

    .line 180
    iput v1, v0, Lld;->c:I

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_4
    const-string v1, "Expected \':\'"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lld;->g0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v16

    .line 190
    :pswitch_4
    aput v18, v1, v2

    .line 191
    .line 192
    if-ne v4, v15, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lld;->T(Z)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eq v1, v9, :cond_7

    .line 199
    .line 200
    if-eq v1, v8, :cond_6

    .line 201
    .line 202
    if-ne v1, v11, :cond_5

    .line 203
    .line 204
    iput-byte v14, v0, Lld;->h:B

    .line 205
    .line 206
    return v14

    .line 207
    :cond_5
    const-string v1, "Unterminated object"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lld;->g0(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v16

    .line 213
    :cond_6
    invoke-virtual {v0}, Lld;->p()V

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-virtual {v0, v3}, Lld;->T(Z)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eq v1, v6, :cond_c

    .line 221
    .line 222
    if-eq v1, v10, :cond_b

    .line 223
    .line 224
    const-string v2, "Expected name"

    .line 225
    .line 226
    if-eq v1, v11, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0}, Lld;->p()V

    .line 229
    .line 230
    .line 231
    iget v4, v0, Lld;->c:I

    .line 232
    .line 233
    sub-int/2addr v4, v3

    .line 234
    iput v4, v0, Lld;->c:I

    .line 235
    .line 236
    int-to-char v1, v1

    .line 237
    invoke-virtual {v0, v1}, Lld;->M(C)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    const/16 v1, 0xe

    .line 244
    .line 245
    iput-byte v1, v0, Lld;->h:B

    .line 246
    .line 247
    return v1

    .line 248
    :cond_8
    invoke-virtual {v0, v2}, Lld;->g0(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v16

    .line 252
    :cond_9
    if-eq v4, v15, :cond_a

    .line 253
    .line 254
    iput-byte v14, v0, Lld;->h:B

    .line 255
    .line 256
    return v14

    .line 257
    :cond_a
    invoke-virtual {v0, v2}, Lld;->g0(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v16

    .line 261
    :cond_b
    invoke-virtual {v0}, Lld;->p()V

    .line 262
    .line 263
    .line 264
    const/16 v1, 0xc

    .line 265
    .line 266
    iput-byte v1, v0, Lld;->h:B

    .line 267
    .line 268
    return v1

    .line 269
    :cond_c
    const/16 v1, 0xd

    .line 270
    .line 271
    iput-byte v1, v0, Lld;->h:B

    .line 272
    .line 273
    return v1

    .line 274
    :pswitch_5
    invoke-virtual {v0, v3}, Lld;->T(Z)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eq v1, v9, :cond_f

    .line 279
    .line 280
    if-eq v1, v8, :cond_e

    .line 281
    .line 282
    if-ne v1, v12, :cond_d

    .line 283
    .line 284
    move/from16 v1, v18

    .line 285
    .line 286
    iput-byte v1, v0, Lld;->h:B

    .line 287
    .line 288
    return v1

    .line 289
    :cond_d
    const-string v1, "Unterminated array"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lld;->g0(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v16

    .line 295
    :cond_e
    invoke-virtual {v0}, Lld;->p()V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :pswitch_6
    aput v14, v1, v2

    .line 300
    .line 301
    :cond_f
    :goto_0
    invoke-virtual {v0, v3}, Lld;->T(Z)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eq v1, v6, :cond_3b

    .line 306
    .line 307
    if-eq v1, v10, :cond_3a

    .line 308
    .line 309
    if-eq v1, v9, :cond_37

    .line 310
    .line 311
    if-eq v1, v8, :cond_37

    .line 312
    .line 313
    const/16 v2, 0x5b

    .line 314
    .line 315
    const/4 v6, 0x3

    .line 316
    if-eq v1, v2, :cond_36

    .line 317
    .line 318
    if-eq v1, v12, :cond_35

    .line 319
    .line 320
    const/16 v2, 0x7b

    .line 321
    .line 322
    if-eq v1, v2, :cond_34

    .line 323
    .line 324
    iget v1, v0, Lld;->c:I

    .line 325
    .line 326
    sub-int/2addr v1, v3

    .line 327
    iput v1, v0, Lld;->c:I

    .line 328
    .line 329
    aget-char v1, v5, v1

    .line 330
    .line 331
    const/16 v2, 0x46

    .line 332
    .line 333
    if-eq v1, v2, :cond_12

    .line 334
    .line 335
    const/16 v2, 0x4e

    .line 336
    .line 337
    if-eq v1, v2, :cond_11

    .line 338
    .line 339
    const/16 v2, 0x54

    .line 340
    .line 341
    if-eq v1, v2, :cond_10

    .line 342
    .line 343
    const/16 v2, 0x66

    .line 344
    .line 345
    if-eq v1, v2, :cond_12

    .line 346
    .line 347
    const/16 v2, 0x6e

    .line 348
    .line 349
    if-eq v1, v2, :cond_11

    .line 350
    .line 351
    const/16 v2, 0x74

    .line 352
    .line 353
    if-ne v1, v2, :cond_18

    .line 354
    .line 355
    :cond_10
    const-string v1, "true"

    .line 356
    .line 357
    const-string v2, "TRUE"

    .line 358
    .line 359
    move v8, v15

    .line 360
    goto :goto_1

    .line 361
    :cond_11
    const-string v1, "null"

    .line 362
    .line 363
    const-string v2, "NULL"

    .line 364
    .line 365
    move/from16 v8, v17

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_12
    const-string v1, "false"

    .line 369
    .line 370
    const-string v2, "FALSE"

    .line 371
    .line 372
    const/4 v8, 0x6

    .line 373
    :goto_1
    iget v9, v0, Lld;->q:I

    .line 374
    .line 375
    if-eq v9, v6, :cond_13

    .line 376
    .line 377
    move v9, v3

    .line 378
    goto :goto_2

    .line 379
    :cond_13
    const/4 v9, 0x0

    .line 380
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    const/4 v11, 0x0

    .line 385
    :goto_3
    iget v12, v0, Lld;->c:I

    .line 386
    .line 387
    iget v13, v0, Lld;->d:I

    .line 388
    .line 389
    if-ge v11, v10, :cond_16

    .line 390
    .line 391
    add-int/2addr v12, v11

    .line 392
    if-lt v12, v13, :cond_14

    .line 393
    .line 394
    add-int/lit8 v12, v11, 0x1

    .line 395
    .line 396
    invoke-virtual {v0, v12}, Lld;->J(I)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_18

    .line 401
    .line 402
    :cond_14
    iget v12, v0, Lld;->c:I

    .line 403
    .line 404
    add-int/2addr v12, v11

    .line 405
    aget-char v12, v5, v12

    .line 406
    .line 407
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-eq v12, v13, :cond_15

    .line 412
    .line 413
    if-eqz v9, :cond_18

    .line 414
    .line 415
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    if-ne v12, v13, :cond_18

    .line 420
    .line 421
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_16
    add-int/2addr v12, v10

    .line 425
    if-lt v12, v13, :cond_17

    .line 426
    .line 427
    add-int/lit8 v1, v10, 0x1

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lld;->J(I)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_19

    .line 434
    .line 435
    :cond_17
    iget v1, v0, Lld;->c:I

    .line 436
    .line 437
    add-int/2addr v1, v10

    .line 438
    aget-char v1, v5, v1

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lld;->M(C)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_19

    .line 445
    .line 446
    :cond_18
    const/4 v8, 0x0

    .line 447
    goto :goto_4

    .line 448
    :cond_19
    iget v1, v0, Lld;->c:I

    .line 449
    .line 450
    add-int/2addr v1, v10

    .line 451
    iput v1, v0, Lld;->c:I

    .line 452
    .line 453
    iput-byte v8, v0, Lld;->h:B

    .line 454
    .line 455
    :goto_4
    if-eqz v8, :cond_1a

    .line 456
    .line 457
    return v8

    .line 458
    :cond_1a
    iget v1, v0, Lld;->c:I

    .line 459
    .line 460
    iget v2, v0, Lld;->d:I

    .line 461
    .line 462
    move v10, v2

    .line 463
    move v12, v3

    .line 464
    const/4 v2, 0x0

    .line 465
    const-wide/16 v8, 0x0

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const-wide/16 v19, 0x0

    .line 470
    .line 471
    :goto_5
    add-int v7, v1, v11

    .line 472
    .line 473
    if-ne v7, v10, :cond_1b

    .line 474
    .line 475
    array-length v1, v5

    .line 476
    if-eq v11, v1, :cond_31

    .line 477
    .line 478
    add-int/lit8 v1, v11, 0x1

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lld;->J(I)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_24

    .line 485
    .line 486
    iget v1, v0, Lld;->c:I

    .line 487
    .line 488
    iget v7, v0, Lld;->d:I

    .line 489
    .line 490
    move v10, v7

    .line 491
    :cond_1b
    add-int v7, v1, v11

    .line 492
    .line 493
    aget-char v7, v5, v7

    .line 494
    .line 495
    const/16 v4, 0x2b

    .line 496
    .line 497
    if-eq v7, v4, :cond_2f

    .line 498
    .line 499
    const/16 v4, 0x45

    .line 500
    .line 501
    if-eq v7, v4, :cond_2d

    .line 502
    .line 503
    const/16 v4, 0x65

    .line 504
    .line 505
    if-eq v7, v4, :cond_2d

    .line 506
    .line 507
    const/16 v4, 0x2d

    .line 508
    .line 509
    if-eq v7, v4, :cond_2b

    .line 510
    .line 511
    const/16 v4, 0x2e

    .line 512
    .line 513
    if-eq v7, v4, :cond_2a

    .line 514
    .line 515
    const/16 v4, 0x30

    .line 516
    .line 517
    if-lt v7, v4, :cond_23

    .line 518
    .line 519
    const/16 v4, 0x39

    .line 520
    .line 521
    if-gt v7, v4, :cond_23

    .line 522
    .line 523
    if-eq v2, v3, :cond_22

    .line 524
    .line 525
    if-eqz v2, :cond_22

    .line 526
    .line 527
    if-ne v2, v14, :cond_1f

    .line 528
    .line 529
    if-eqz v12, :cond_1c

    .line 530
    .line 531
    cmp-long v4, v8, v19

    .line 532
    .line 533
    if-eqz v4, :cond_31

    .line 534
    .line 535
    :cond_1c
    const-wide/16 v21, 0xa

    .line 536
    .line 537
    mul-long v21, v21, v8

    .line 538
    .line 539
    add-int/lit8 v7, v7, -0x30

    .line 540
    .line 541
    int-to-long v3, v7

    .line 542
    sub-long v21, v21, v3

    .line 543
    .line 544
    const-wide v3, -0xcccccccccccccccL

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    cmp-long v3, v8, v3

    .line 550
    .line 551
    if-gtz v3, :cond_1e

    .line 552
    .line 553
    if-nez v3, :cond_1d

    .line 554
    .line 555
    cmp-long v3, v21, v8

    .line 556
    .line 557
    if-ltz v3, :cond_1e

    .line 558
    .line 559
    :cond_1d
    const/4 v3, 0x0

    .line 560
    goto :goto_6

    .line 561
    :cond_1e
    const/4 v3, 0x1

    .line 562
    :goto_6
    and-int/2addr v12, v3

    .line 563
    move-wide/from16 v8, v21

    .line 564
    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :cond_1f
    if-ne v2, v6, :cond_20

    .line 568
    .line 569
    const/4 v2, 0x4

    .line 570
    goto/16 :goto_8

    .line 571
    .line 572
    :cond_20
    if-eq v2, v15, :cond_21

    .line 573
    .line 574
    const/4 v3, 0x6

    .line 575
    if-ne v2, v3, :cond_30

    .line 576
    .line 577
    :cond_21
    move/from16 v2, v17

    .line 578
    .line 579
    goto/16 :goto_8

    .line 580
    .line 581
    :cond_22
    add-int/lit8 v7, v7, -0x30

    .line 582
    .line 583
    neg-int v2, v7

    .line 584
    int-to-long v8, v2

    .line 585
    move v2, v14

    .line 586
    goto :goto_8

    .line 587
    :cond_23
    invoke-virtual {v0, v7}, Lld;->M(C)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_31

    .line 592
    .line 593
    :cond_24
    if-ne v2, v14, :cond_28

    .line 594
    .line 595
    if-eqz v12, :cond_28

    .line 596
    .line 597
    const-wide/high16 v3, -0x8000000000000000L

    .line 598
    .line 599
    cmp-long v1, v8, v3

    .line 600
    .line 601
    if-nez v1, :cond_25

    .line 602
    .line 603
    if-eqz v13, :cond_28

    .line 604
    .line 605
    :cond_25
    cmp-long v1, v8, v19

    .line 606
    .line 607
    if-nez v1, :cond_26

    .line 608
    .line 609
    if-nez v13, :cond_28

    .line 610
    .line 611
    :cond_26
    if-nez v13, :cond_27

    .line 612
    .line 613
    neg-long v8, v8

    .line 614
    :cond_27
    iput-wide v8, v0, Lld;->i:J

    .line 615
    .line 616
    iget v1, v0, Lld;->c:I

    .line 617
    .line 618
    add-int/2addr v1, v11

    .line 619
    iput v1, v0, Lld;->c:I

    .line 620
    .line 621
    const/16 v13, 0xf

    .line 622
    .line 623
    iput-byte v13, v0, Lld;->h:B

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_28
    if-eq v2, v14, :cond_29

    .line 627
    .line 628
    const/4 v1, 0x4

    .line 629
    if-eq v2, v1, :cond_29

    .line 630
    .line 631
    move/from16 v1, v17

    .line 632
    .line 633
    if-ne v2, v1, :cond_31

    .line 634
    .line 635
    :cond_29
    iput v11, v0, Lld;->j:I

    .line 636
    .line 637
    const/16 v13, 0x10

    .line 638
    .line 639
    iput-byte v13, v0, Lld;->h:B

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_2a
    if-ne v2, v14, :cond_31

    .line 643
    .line 644
    move v2, v6

    .line 645
    goto :goto_8

    .line 646
    :cond_2b
    const/4 v3, 0x6

    .line 647
    if-nez v2, :cond_2c

    .line 648
    .line 649
    const/4 v2, 0x1

    .line 650
    const/4 v13, 0x1

    .line 651
    goto :goto_8

    .line 652
    :cond_2c
    if-ne v2, v15, :cond_31

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_2d
    if-eq v2, v14, :cond_2e

    .line 656
    .line 657
    const/4 v4, 0x4

    .line 658
    if-ne v2, v4, :cond_31

    .line 659
    .line 660
    :cond_2e
    move v2, v15

    .line 661
    goto :goto_8

    .line 662
    :cond_2f
    const/4 v3, 0x6

    .line 663
    if-ne v2, v15, :cond_31

    .line 664
    .line 665
    :goto_7
    move v2, v3

    .line 666
    :cond_30
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 667
    .line 668
    const/4 v3, 0x1

    .line 669
    const/16 v17, 0x7

    .line 670
    .line 671
    goto/16 :goto_5

    .line 672
    .line 673
    :cond_31
    const/4 v13, 0x0

    .line 674
    :goto_9
    if-eqz v13, :cond_32

    .line 675
    .line 676
    return v13

    .line 677
    :cond_32
    iget v1, v0, Lld;->c:I

    .line 678
    .line 679
    aget-char v1, v5, v1

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Lld;->M(C)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_33

    .line 686
    .line 687
    invoke-virtual {v0}, Lld;->p()V

    .line 688
    .line 689
    .line 690
    const/16 v1, 0xa

    .line 691
    .line 692
    iput-byte v1, v0, Lld;->h:B

    .line 693
    .line 694
    return v1

    .line 695
    :cond_33
    const-string v1, "Expected value"

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lld;->g0(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v16

    .line 701
    :cond_34
    move v1, v3

    .line 702
    iput-byte v1, v0, Lld;->h:B

    .line 703
    .line 704
    return v1

    .line 705
    :cond_35
    move v1, v3

    .line 706
    if-ne v4, v1, :cond_38

    .line 707
    .line 708
    const/4 v2, 0x4

    .line 709
    iput-byte v2, v0, Lld;->h:B

    .line 710
    .line 711
    return v2

    .line 712
    :cond_36
    iput-byte v6, v0, Lld;->h:B

    .line 713
    .line 714
    return v6

    .line 715
    :cond_37
    move v1, v3

    .line 716
    :cond_38
    if-eq v4, v1, :cond_39

    .line 717
    .line 718
    if-eq v4, v14, :cond_39

    .line 719
    .line 720
    const-string v1, "Unexpected value"

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lld;->g0(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v16

    .line 726
    :cond_39
    invoke-virtual {v0}, Lld;->p()V

    .line 727
    .line 728
    .line 729
    iget v2, v0, Lld;->c:I

    .line 730
    .line 731
    sub-int/2addr v2, v1

    .line 732
    iput v2, v0, Lld;->c:I

    .line 733
    .line 734
    const/4 v1, 0x7

    .line 735
    iput-byte v1, v0, Lld;->h:B

    .line 736
    .line 737
    return v1

    .line 738
    :cond_3a
    invoke-virtual {v0}, Lld;->p()V

    .line 739
    .line 740
    .line 741
    const/16 v1, 0x8

    .line 742
    .line 743
    iput-byte v1, v0, Lld;->h:B

    .line 744
    .line 745
    return v1

    .line 746
    :cond_3b
    const/16 v1, 0x9

    .line 747
    .line 748
    iput-byte v1, v0, Lld;->h:B

    .line 749
    .line 750
    return v1

    .line 751
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lld;->m:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Lld;->m:I

    .line 17
    .line 18
    iget-object v1, p0, Lld;->o:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-byte v0, p0, Lld;->h:B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "END_ARRAY"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final I()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lld;->m:I

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    iput v2, p0, Lld;->m:I

    .line 17
    .line 18
    iget-object v3, p0, Lld;->n:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    iget-object v2, p0, Lld;->o:[I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget v1, v2, v0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-byte v0, p0, Lld;->h:B

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v0, "END_OBJECT"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0
.end method

.method public final J(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lld;->g:I

    .line 2
    .line 3
    iget v1, p0, Lld;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lld;->g:I

    .line 7
    .line 8
    iget-wide v2, p0, Lld;->e:J

    .line 9
    .line 10
    int-to-long v4, v1

    .line 11
    add-long/2addr v2, v4

    .line 12
    iput-wide v2, p0, Lld;->e:J

    .line 13
    .line 14
    iget v0, p0, Lld;->d:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lld;->b:[C

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    iput v0, p0, Lld;->d:I

    .line 23
    .line 24
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v2, p0, Lld;->d:I

    .line 29
    .line 30
    :goto_0
    iput v2, p0, Lld;->c:I

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lld;->d:I

    .line 33
    .line 34
    array-length v1, v3

    .line 35
    sub-int/2addr v1, v0

    .line 36
    iget-object v4, p0, Lld;->a:Ljava/io/Reader;

    .line 37
    .line 38
    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    iget v1, p0, Lld;->d:I

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    iput v1, p0, Lld;->d:I

    .line 49
    .line 50
    iget-wide v4, p0, Lld;->e:J

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v0, v4, v6

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget v0, p0, Lld;->c:I

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    aget-char v5, v3, v2

    .line 66
    .line 67
    const v6, 0xfeff

    .line 68
    .line 69
    .line 70
    if-ne v5, v6, :cond_2

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Lld;->c:I

    .line 75
    .line 76
    iget v0, p0, Lld;->g:I

    .line 77
    .line 78
    add-int/2addr v0, v4

    .line 79
    iput v0, p0, Lld;->g:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    :cond_2
    if-lt v1, p1, :cond_1

    .line 84
    .line 85
    return v4

    .line 86
    :cond_3
    return v2
.end method

.method public final K(Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lld;->m:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lld;->l:[I

    .line 14
    .line 15
    aget v3, v3, v1

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "Unknown scope value: "

    .line 21
    .line 22
    invoke-static {v3, p0}, Lb8;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lz0;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/16 v2, 0x2e

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lld;->n:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_1
    iget-object v3, p0, Lld;->o:[I

    .line 47
    .line 48
    aget v3, v3, v1

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    :cond_0
    const/16 v2, 0x5b

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x5d

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x11

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final M(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lld;->p()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final N()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lld;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lld;->c:I

    .line 6
    .line 7
    iget v2, p0, Lld;->g:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, " at line "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " column "

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " path "

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lld;->K(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final O()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iput-byte v2, p0, Lld;->h:B

    .line 18
    .line 19
    iget-object v0, p0, Lld;->o:[I

    .line 20
    .line 21
    iget p0, p0, Lld;->m:I

    .line 22
    .line 23
    sub-int/2addr p0, v3

    .line 24
    aget v1, v0, p0

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    aput v1, v0, p0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const-string v0, "a boolean"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_2
    iput-byte v2, p0, Lld;->h:B

    .line 38
    .line 39
    iget-object v0, p0, Lld;->o:[I

    .line 40
    .line 41
    iget p0, p0, Lld;->m:I

    .line 42
    .line 43
    sub-int/2addr p0, v3

    .line 44
    aget v1, v0, p0

    .line 45
    .line 46
    add-int/2addr v1, v3

    .line 47
    aput v1, v0, p0

    .line 48
    .line 49
    return v3
.end method

.method public final P()D
    .locals 7

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "a double"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Lld;->X()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_1
    const/16 v1, 0x8

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0x22

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v0}, Lld;->V(C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Lld;->c:I

    .line 55
    .line 56
    iget v4, p0, Lld;->j:I

    .line 57
    .line 58
    iget-object v5, p0, Lld;->b:[C

    .line 59
    .line 60
    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, p0, Lld;->c:I

    .line 66
    .line 67
    iget v1, p0, Lld;->j:I

    .line 68
    .line 69
    add-int/2addr v0, v1

    .line 70
    iput v0, p0, Lld;->c:I

    .line 71
    .line 72
    :goto_1
    :pswitch_2
    const/16 v0, 0xb

    .line 73
    .line 74
    iput-byte v0, p0, Lld;->h:B

    .line 75
    .line 76
    :try_start_0
    iget-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    iget v4, p0, Lld;->q:I

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v3, "JSON forbids NaN and infinities: "

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lld;->g0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_4
    iget-object v4, p0, Lld;->k:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, p0, Lld;->k:Ljava/lang/String;

    .line 120
    .line 121
    iput-byte v2, p0, Lld;->h:B

    .line 122
    .line 123
    iget-object v2, p0, Lld;->o:[I

    .line 124
    .line 125
    iget v5, p0, Lld;->m:I

    .line 126
    .line 127
    sub-int/2addr v5, v3

    .line 128
    aget v6, v2, v5

    .line 129
    .line 130
    add-int/2addr v6, v3

    .line 131
    aput v6, v2, v5

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Lld;->b0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-wide v0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "Expected a double but was "

    .line 143
    .line 144
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lld;->k:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_5
    iput-byte v2, p0, Lld;->h:B

    .line 171
    .line 172
    iget-object v0, p0, Lld;->o:[I

    .line 173
    .line 174
    iget v1, p0, Lld;->m:I

    .line 175
    .line 176
    sub-int/2addr v1, v3

    .line 177
    aget v2, v0, v1

    .line 178
    .line 179
    add-int/2addr v2, v3

    .line 180
    aput v2, v0, v1

    .line 181
    .line 182
    iget-wide v0, p0, Lld;->i:J

    .line 183
    .line 184
    long-to-double v0, v0

    .line 185
    return-wide v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final Q()I
    .locals 7

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Expected an int but was "

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lld;->i:J

    .line 17
    .line 18
    long-to-int v4, v0

    .line 19
    int-to-long v5, v4

    .line 20
    cmp-long v0, v0, v5

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-byte v2, p0, Lld;->h:B

    .line 25
    .line 26
    iget-object v0, p0, Lld;->o:[I

    .line 27
    .line 28
    iget p0, p0, Lld;->m:I

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    aget v1, v0, p0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    aput v1, v0, p0

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 40
    .line 41
    iget-wide v1, p0, Lld;->i:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    const/16 v1, 0x10

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    new-instance v0, Ljava/lang/String;

    .line 71
    .line 72
    iget v1, p0, Lld;->c:I

    .line 73
    .line 74
    iget v4, p0, Lld;->j:I

    .line 75
    .line 76
    iget-object v5, p0, Lld;->b:[C

    .line 77
    .line 78
    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget v0, p0, Lld;->c:I

    .line 84
    .line 85
    iget v1, p0, Lld;->j:I

    .line 86
    .line 87
    add-int/2addr v0, v1

    .line 88
    iput v0, p0, Lld;->c:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/16 v1, 0xa

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    if-eq v0, v4, :cond_4

    .line 96
    .line 97
    const/16 v5, 0x9

    .line 98
    .line 99
    if-eq v0, v5, :cond_4

    .line 100
    .line 101
    if-eq v0, v1, :cond_4

    .line 102
    .line 103
    const-string v0, "an int"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :cond_4
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lld;->X()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    if-ne v0, v4, :cond_6

    .line 120
    .line 121
    const/16 v0, 0x27

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/16 v0, 0x22

    .line 125
    .line 126
    :goto_0
    invoke-virtual {p0, v0}, Lld;->V(C)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 131
    .line 132
    :goto_1
    invoke-virtual {p0, v0}, Lld;->i0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    iget-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-byte v2, p0, Lld;->h:B

    .line 142
    .line 143
    iget-object v1, p0, Lld;->o:[I

    .line 144
    .line 145
    iget v4, p0, Lld;->m:I

    .line 146
    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 148
    .line 149
    aget v5, v1, v4

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    aput v5, v1, v4

    .line 154
    .line 155
    iget-object v1, p0, Lld;->k:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lld;->b0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    return v0

    .line 161
    :catch_0
    :goto_2
    const/16 v0, 0xb

    .line 162
    .line 163
    iput-byte v0, p0, Lld;->h:B

    .line 164
    .line 165
    :try_start_1
    iget-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 168
    .line 169
    .line 170
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    double-to-int v4, v0

    .line 172
    int-to-double v5, v4

    .line 173
    cmpl-double v0, v5, v0

    .line 174
    .line 175
    iget-object v1, p0, Lld;->k:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    iput-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 181
    .line 182
    iput-byte v2, p0, Lld;->h:B

    .line 183
    .line 184
    iget-object v0, p0, Lld;->o:[I

    .line 185
    .line 186
    iget v2, p0, Lld;->m:I

    .line 187
    .line 188
    add-int/lit8 v2, v2, -0x1

    .line 189
    .line 190
    aget v3, v0, v2

    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    aput v3, v0, v2

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lld;->b0(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return v4

    .line 200
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 201
    .line 202
    invoke-static {v3, v1}, Lb8;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :catch_1
    move-exception v0

    .line 222
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p0, Lld;->k:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 249
    .line 250
    .line 251
    throw v1
.end method

.method public final R()J
    .locals 8

    .line 1
    const-string v0, "Expected a long but was "

    .line 2
    .line 3
    iget-byte v1, p0, Lld;->h:B

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lld;->G()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :cond_0
    const/16 v2, 0xf

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_5

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "a long"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    :pswitch_0
    const/16 v2, 0xa

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lld;->X()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lld;->k:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x27

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v1, 0x22

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, v1}, Lld;->V(C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lld;->k:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0, v1}, Lld;->i0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v1, p0, Lld;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-byte v3, p0, Lld;->h:B

    .line 66
    .line 67
    iget-object v4, p0, Lld;->o:[I

    .line 68
    .line 69
    iget v5, p0, Lld;->m:I

    .line 70
    .line 71
    add-int/lit8 v5, v5, -0x1

    .line 72
    .line 73
    aget v6, v4, v5

    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    aput v6, v4, v5

    .line 78
    .line 79
    iget-object v4, p0, Lld;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lld;->b0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-wide v1

    .line 85
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 86
    .line 87
    iget v2, p0, Lld;->c:I

    .line 88
    .line 89
    iget v4, p0, Lld;->j:I

    .line 90
    .line 91
    iget-object v5, p0, Lld;->b:[C

    .line 92
    .line 93
    invoke-direct {v1, v5, v2, v4}, Ljava/lang/String;-><init>([CII)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lld;->k:Ljava/lang/String;

    .line 97
    .line 98
    iget v1, p0, Lld;->c:I

    .line 99
    .line 100
    iget v2, p0, Lld;->j:I

    .line 101
    .line 102
    add-int/2addr v1, v2

    .line 103
    iput v1, p0, Lld;->c:I

    .line 104
    .line 105
    :catch_0
    const/16 v1, 0xb

    .line 106
    .line 107
    iput-byte v1, p0, Lld;->h:B

    .line 108
    .line 109
    :try_start_1
    iget-object v1, p0, Lld;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    double-to-long v4, v1

    .line 116
    long-to-double v6, v4

    .line 117
    cmpl-double v1, v6, v1

    .line 118
    .line 119
    iget-object v2, p0, Lld;->k:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 125
    .line 126
    iput-byte v3, p0, Lld;->h:B

    .line 127
    .line 128
    iget-object v0, p0, Lld;->o:[I

    .line 129
    .line 130
    iget v1, p0, Lld;->m:I

    .line 131
    .line 132
    add-int/lit8 v1, v1, -0x1

    .line 133
    .line 134
    aget v3, v0, v1

    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    aput v3, v0, v1

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lld;->b0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-wide v4

    .line 144
    :cond_4
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 145
    .line 146
    invoke-static {v0, v2}, Lb8;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :catch_1
    move-exception v1

    .line 166
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v2, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_5
    iput-byte v3, p0, Lld;->h:B

    .line 197
    .line 198
    iget-object v0, p0, Lld;->o:[I

    .line 199
    .line 200
    iget v1, p0, Lld;->m:I

    .line 201
    .line 202
    add-int/lit8 v1, v1, -0x1

    .line 203
    .line 204
    aget v2, v0, v1

    .line 205
    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    aput v2, v0, v1

    .line 209
    .line 210
    iget-wide v0, p0, Lld;->i:J

    .line 211
    .line 212
    return-wide v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final S()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "a name"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lld;->X()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const/16 v0, 0x22

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lld;->V(C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const/16 v0, 0x27

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lld;->V(C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    const/4 v1, 0x0

    .line 38
    iput-byte v1, p0, Lld;->h:B

    .line 39
    .line 40
    iget-object v1, p0, Lld;->n:[Ljava/lang/String;

    .line 41
    .line 42
    iget p0, p0, Lld;->m:I

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    aput-object v0, v1, p0

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Z)I
    .locals 9

    .line 1
    iget v0, p0, Lld;->c:I

    .line 2
    .line 3
    iget v1, p0, Lld;->d:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iput v0, p0, Lld;->c:I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lld;->J(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "End of input"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v0, p0, Lld;->c:I

    .line 37
    .line 38
    iget v1, p0, Lld;->d:I

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    iget-object v4, p0, Lld;->b:[C

    .line 43
    .line 44
    aget-char v5, v4, v0

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    if-ne v5, v6, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lld;->f:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    iput v0, p0, Lld;->f:I

    .line 54
    .line 55
    iput v3, p0, Lld;->g:I

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    const/16 v7, 0x20

    .line 60
    .line 61
    if-eq v5, v7, :cond_e

    .line 62
    .line 63
    const/16 v7, 0xd

    .line 64
    .line 65
    if-eq v5, v7, :cond_e

    .line 66
    .line 67
    const/16 v7, 0x9

    .line 68
    .line 69
    if-eq v5, v7, :cond_e

    .line 70
    .line 71
    const/16 v7, 0x2f

    .line 72
    .line 73
    if-ne v5, v7, :cond_c

    .line 74
    .line 75
    iput v3, p0, Lld;->c:I

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    if-ne v3, v1, :cond_4

    .line 79
    .line 80
    iput v0, p0, Lld;->c:I

    .line 81
    .line 82
    invoke-virtual {p0, v8}, Lld;->J(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v1, p0, Lld;->c:I

    .line 87
    .line 88
    add-int/2addr v1, v2

    .line 89
    iput v1, p0, Lld;->c:I

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0}, Lld;->p()V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lld;->c:I

    .line 97
    .line 98
    aget-char v1, v4, v0

    .line 99
    .line 100
    const/16 v3, 0x2a

    .line 101
    .line 102
    if-eq v1, v3, :cond_7

    .line 103
    .line 104
    if-eq v1, v7, :cond_6

    .line 105
    .line 106
    :cond_5
    return v5

    .line 107
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    iput v0, p0, Lld;->c:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lld;->d0()V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lld;->c:I

    .line 115
    .line 116
    iget v1, p0, Lld;->d:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    iput v0, p0, Lld;->c:I

    .line 122
    .line 123
    :goto_1
    iget v0, p0, Lld;->c:I

    .line 124
    .line 125
    add-int/2addr v0, v8

    .line 126
    iget v1, p0, Lld;->d:I

    .line 127
    .line 128
    if-le v0, v1, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0, v8}, Lld;->J(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    const-string p1, "Unterminated comment"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lld;->g0(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    throw p0

    .line 143
    :cond_8
    iget v0, p0, Lld;->c:I

    .line 144
    .line 145
    aget-char v1, v4, v0

    .line 146
    .line 147
    if-ne v1, v6, :cond_9

    .line 148
    .line 149
    iget v1, p0, Lld;->f:I

    .line 150
    .line 151
    add-int/2addr v1, v2

    .line 152
    iput v1, p0, Lld;->f:I

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    iput v0, p0, Lld;->g:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    const/4 v0, 0x0

    .line 160
    :goto_2
    iget v1, p0, Lld;->c:I

    .line 161
    .line 162
    if-ge v0, v8, :cond_b

    .line 163
    .line 164
    add-int/2addr v1, v0

    .line 165
    aget-char v1, v4, v1

    .line 166
    .line 167
    const-string v3, "*/"

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eq v1, v3, :cond_a

    .line 174
    .line 175
    :goto_3
    iget v0, p0, Lld;->c:I

    .line 176
    .line 177
    add-int/2addr v0, v2

    .line 178
    iput v0, p0, Lld;->c:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    add-int/lit8 v0, v1, 0x2

    .line 185
    .line 186
    iget v1, p0, Lld;->d:I

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_c
    const/16 v0, 0x23

    .line 191
    .line 192
    if-ne v5, v0, :cond_d

    .line 193
    .line 194
    iput v3, p0, Lld;->c:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lld;->p()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lld;->d0()V

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lld;->c:I

    .line 203
    .line 204
    iget v1, p0, Lld;->d:I

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    iput v3, p0, Lld;->c:I

    .line 209
    .line 210
    return v5

    .line 211
    :cond_e
    :goto_4
    move v0, v3

    .line 212
    goto/16 :goto_0
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-byte v0, p0, Lld;->h:B

    .line 14
    .line 15
    iget-object v0, p0, Lld;->o:[I

    .line 16
    .line 17
    iget p0, p0, Lld;->m:I

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    aget v1, v0, p0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aput v1, v0, p0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "null"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public final V(C)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    iget v2, p0, Lld;->c:I

    .line 4
    .line 5
    iget v3, p0, Lld;->d:I

    .line 6
    .line 7
    :goto_0
    move v4, v3

    .line 8
    move v3, v2

    .line 9
    :goto_1
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lld;->b:[C

    .line 13
    .line 14
    if-ge v2, v4, :cond_7

    .line 15
    .line 16
    add-int/lit8 v8, v2, 0x1

    .line 17
    .line 18
    aget-char v2, v7, v2

    .line 19
    .line 20
    iget v9, p0, Lld;->q:I

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    if-ne v9, v10, :cond_1

    .line 24
    .line 25
    const/16 v9, 0x20

    .line 26
    .line 27
    if-ge v2, v9, :cond_1

    .line 28
    .line 29
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lld;->g0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    if-ne v2, p1, :cond_3

    .line 36
    .line 37
    iput v8, p0, Lld;->c:I

    .line 38
    .line 39
    sub-int/2addr v8, v3

    .line 40
    sub-int/2addr v8, v6

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lld;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lld;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    const/16 v9, 0x5c

    .line 64
    .line 65
    if-ne v2, v9, :cond_5

    .line 66
    .line 67
    iput v8, p0, Lld;->c:I

    .line 68
    .line 69
    sub-int/2addr v8, v3

    .line 70
    add-int/lit8 v2, v8, -0x1

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    shl-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lld;->a0()C

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lld;->c:I

    .line 96
    .line 97
    iget v3, p0, Lld;->d:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/16 v5, 0xa

    .line 101
    .line 102
    if-ne v2, v5, :cond_6

    .line 103
    .line 104
    iget v2, p0, Lld;->f:I

    .line 105
    .line 106
    add-int/2addr v2, v6

    .line 107
    iput v2, p0, Lld;->f:I

    .line 108
    .line 109
    iput v8, p0, Lld;->g:I

    .line 110
    .line 111
    :cond_6
    move v2, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    if-nez v1, :cond_8

    .line 114
    .line 115
    sub-int v1, v2, v3

    .line 116
    .line 117
    shl-int/2addr v1, v6

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 125
    .line 126
    .line 127
    move-object v1, v4

    .line 128
    :cond_8
    sub-int v4, v2, v3

    .line 129
    .line 130
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lld;->c:I

    .line 134
    .line 135
    invoke-virtual {p0, v6}, Lld;->J(I)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_0

    .line 140
    .line 141
    const-string p1, "Unterminated string"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lld;->g0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public final W()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xf

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "a string"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lld;->k:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lld;->k:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    invoke-virtual {p0}, Lld;->X()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const/16 v0, 0x22

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lld;->V(C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const/16 v0, 0x27

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lld;->V(C)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Lld;->c:I

    .line 55
    .line 56
    iget v2, p0, Lld;->j:I

    .line 57
    .line 58
    iget-object v3, p0, Lld;->b:[C

    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lld;->c:I

    .line 64
    .line 65
    iget v2, p0, Lld;->j:I

    .line 66
    .line 67
    add-int/2addr v1, v2

    .line 68
    iput v1, p0, Lld;->c:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-wide v0, p0, Lld;->i:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    const/4 v1, 0x0

    .line 78
    iput-byte v1, p0, Lld;->h:B

    .line 79
    .line 80
    iget-object v1, p0, Lld;->o:[I

    .line 81
    .line 82
    iget v2, p0, Lld;->m:I

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    aget v3, v1, v2

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    aput v3, v1, v2

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lld;->b0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    move v2, v1

    .line 4
    :cond_1
    :goto_0
    iget v3, p0, Lld;->c:I

    .line 5
    .line 6
    add-int/2addr v3, v2

    .line 7
    iget v4, p0, Lld;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lld;->b:[C

    .line 10
    .line 11
    if-ge v3, v4, :cond_3

    .line 12
    .line 13
    aget-char v3, v5, v3

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    if-eq v3, v4, :cond_4

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    if-eq v3, v4, :cond_4

    .line 22
    .line 23
    const/16 v4, 0xc

    .line 24
    .line 25
    if-eq v3, v4, :cond_4

    .line 26
    .line 27
    const/16 v4, 0xd

    .line 28
    .line 29
    if-eq v3, v4, :cond_4

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eq v3, v4, :cond_4

    .line 34
    .line 35
    const/16 v4, 0x23

    .line 36
    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x2c

    .line 40
    .line 41
    if-eq v3, v4, :cond_4

    .line 42
    .line 43
    const/16 v4, 0x2f

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x3d

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x7b

    .line 52
    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x7d

    .line 56
    .line 57
    if-eq v3, v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x3a

    .line 60
    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x3b

    .line 64
    .line 65
    if-eq v3, v4, :cond_2

    .line 66
    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :pswitch_0
    invoke-virtual {p0}, Lld;->p()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    array-length v3, v5

    .line 78
    if-ge v2, v3, :cond_5

    .line 79
    .line 80
    add-int/lit8 v3, v2, 0x1

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lld;->J(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    :cond_4
    :goto_1
    :pswitch_1
    move v1, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    if-nez v0, :cond_6

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const/16 v3, 0x10

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget v3, p0, Lld;->c:I

    .line 104
    .line 105
    invoke-virtual {v0, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v3, p0, Lld;->c:I

    .line 109
    .line 110
    add-int/2addr v3, v2

    .line 111
    iput v3, p0, Lld;->c:I

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-virtual {p0, v2}, Lld;->J(I)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    :goto_2
    iget v2, p0, Lld;->c:I

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    new-instance v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual {v0, v5, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_3
    iget v2, p0, Lld;->c:I

    .line 138
    .line 139
    add-int/2addr v2, v1

    .line 140
    iput v2, p0, Lld;->c:I

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final Y()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/16 p0, 0xa

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_1
    const/4 p0, 0x7

    .line 22
    return p0

    .line 23
    :pswitch_2
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :pswitch_3
    const/4 p0, 0x6

    .line 26
    return p0

    .line 27
    :pswitch_4
    const/16 p0, 0x9

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_5
    const/16 p0, 0x8

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_6
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :pswitch_7
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :pswitch_8
    const/4 p0, 0x4

    .line 38
    return p0

    .line 39
    :pswitch_9
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(I)V
    .locals 3

    .line 1
    iget v0, p0, Lld;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lld;->l:[I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lld;->l:[I

    .line 21
    .line 22
    iget-object v1, p0, Lld;->o:[I

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lld;->o:[I

    .line 29
    .line 30
    iget-object v1, p0, Lld;->n:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lld;->n:[Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lld;->l:[I

    .line 41
    .line 42
    iget v1, p0, Lld;->m:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lld;->m:I

    .line 47
    .line 48
    aput p1, v0, v1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Llf;

    .line 52
    .line 53
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "Nesting limit 255 reached"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lld;->Z(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lld;->o:[I

    .line 17
    .line 18
    iget v2, p0, Lld;->m:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    iput-byte v0, p0, Lld;->h:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method public final a0()C
    .locals 9

    .line 1
    iget v0, p0, Lld;->c:I

    .line 2
    .line 3
    iget v1, p0, Lld;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Unterminated escape sequence"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v4}, Lld;->J(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lld;->g0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v2

    .line 21
    :cond_0
    iget v0, p0, Lld;->c:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    iput v1, p0, Lld;->c:I

    .line 26
    .line 27
    iget-object v5, p0, Lld;->b:[C

    .line 28
    .line 29
    aget-char v6, v5, v0

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    const/16 v8, 0xa

    .line 33
    .line 34
    if-eq v6, v8, :cond_c

    .line 35
    .line 36
    const/16 v1, 0x22

    .line 37
    .line 38
    if-eq v6, v1, :cond_e

    .line 39
    .line 40
    const/16 v1, 0x27

    .line 41
    .line 42
    if-eq v6, v1, :cond_d

    .line 43
    .line 44
    const/16 v1, 0x2f

    .line 45
    .line 46
    if-eq v6, v1, :cond_e

    .line 47
    .line 48
    const/16 v1, 0x5c

    .line 49
    .line 50
    if-eq v6, v1, :cond_e

    .line 51
    .line 52
    const/16 v1, 0x62

    .line 53
    .line 54
    if-eq v6, v1, :cond_b

    .line 55
    .line 56
    const/16 v1, 0x66

    .line 57
    .line 58
    if-eq v6, v1, :cond_a

    .line 59
    .line 60
    const/16 v4, 0x6e

    .line 61
    .line 62
    if-eq v6, v4, :cond_9

    .line 63
    .line 64
    const/16 v4, 0x72

    .line 65
    .line 66
    if-eq v6, v4, :cond_8

    .line 67
    .line 68
    const/16 v4, 0x74

    .line 69
    .line 70
    if-eq v6, v4, :cond_7

    .line 71
    .line 72
    const/16 v4, 0x75

    .line 73
    .line 74
    if-ne v6, v4, :cond_6

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x5

    .line 77
    .line 78
    iget v4, p0, Lld;->d:I

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    if-le v0, v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, v6}, Lld;->J(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lld;->g0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_1
    iget v0, p0, Lld;->c:I

    .line 94
    .line 95
    add-int/lit8 v3, v0, 0x4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_0
    if-ge v0, v3, :cond_5

    .line 99
    .line 100
    aget-char v7, v5, v0

    .line 101
    .line 102
    shl-int/lit8 v4, v4, 0x4

    .line 103
    .line 104
    const/16 v8, 0x30

    .line 105
    .line 106
    if-lt v7, v8, :cond_2

    .line 107
    .line 108
    const/16 v8, 0x39

    .line 109
    .line 110
    if-gt v7, v8, :cond_2

    .line 111
    .line 112
    add-int/lit8 v7, v7, -0x30

    .line 113
    .line 114
    :goto_1
    add-int/2addr v7, v4

    .line 115
    move v4, v7

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/16 v8, 0x61

    .line 118
    .line 119
    if-lt v7, v8, :cond_3

    .line 120
    .line 121
    if-gt v7, v1, :cond_3

    .line 122
    .line 123
    add-int/lit8 v7, v7, -0x57

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/16 v8, 0x41

    .line 127
    .line 128
    if-lt v7, v8, :cond_4

    .line 129
    .line 130
    const/16 v8, 0x46

    .line 131
    .line 132
    if-gt v7, v8, :cond_4

    .line 133
    .line 134
    add-int/lit8 v7, v7, -0x37

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 141
    .line 142
    iget v1, p0, Lld;->c:I

    .line 143
    .line 144
    invoke-direct {v0, v5, v1, v6}, Ljava/lang/String;-><init>([CII)V

    .line 145
    .line 146
    .line 147
    const-string v1, "Malformed Unicode escape \\u"

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Lld;->g0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v2

    .line 157
    :cond_5
    iget v0, p0, Lld;->c:I

    .line 158
    .line 159
    add-int/2addr v0, v6

    .line 160
    iput v0, p0, Lld;->c:I

    .line 161
    .line 162
    int-to-char p0, v4

    .line 163
    return p0

    .line 164
    :cond_6
    const-string v0, "Invalid escape sequence"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lld;->g0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :cond_7
    const/16 p0, 0x9

    .line 171
    .line 172
    return p0

    .line 173
    :cond_8
    const/16 p0, 0xd

    .line 174
    .line 175
    return p0

    .line 176
    :cond_9
    return v8

    .line 177
    :cond_a
    const/16 p0, 0xc

    .line 178
    .line 179
    return p0

    .line 180
    :cond_b
    const/16 p0, 0x8

    .line 181
    .line 182
    return p0

    .line 183
    :cond_c
    iget v0, p0, Lld;->q:I

    .line 184
    .line 185
    if-eq v0, v7, :cond_10

    .line 186
    .line 187
    iget v0, p0, Lld;->f:I

    .line 188
    .line 189
    add-int/2addr v0, v4

    .line 190
    iput v0, p0, Lld;->f:I

    .line 191
    .line 192
    iput v1, p0, Lld;->g:I

    .line 193
    .line 194
    :cond_d
    iget v0, p0, Lld;->q:I

    .line 195
    .line 196
    if-eq v0, v7, :cond_f

    .line 197
    .line 198
    :cond_e
    return v6

    .line 199
    :cond_f
    const-string v0, "Invalid escaped character \"\'\" in strict mode"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lld;->g0(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_10
    const-string v0, "Cannot escape a newline character in strict mode"

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lld;->g0(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lld;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lld;->n:[Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lld;->m:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lld;->p:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c0(C)V
    .locals 5

    .line 1
    :cond_0
    iget v0, p0, Lld;->c:I

    .line 2
    .line 3
    iget v1, p0, Lld;->d:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    add-int/lit8 v3, v0, 0x1

    .line 9
    .line 10
    iget-object v4, p0, Lld;->b:[C

    .line 11
    .line 12
    aget-char v0, v4, v0

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    iput v3, p0, Lld;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/16 v4, 0x5c

    .line 20
    .line 21
    if-ne v0, v4, :cond_2

    .line 22
    .line 23
    iput v3, p0, Lld;->c:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lld;->a0()C

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lld;->c:I

    .line 29
    .line 30
    iget v1, p0, Lld;->d:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v4, 0xa

    .line 34
    .line 35
    if-ne v0, v4, :cond_3

    .line 36
    .line 37
    iget v0, p0, Lld;->f:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    iput v0, p0, Lld;->f:I

    .line 41
    .line 42
    iput v3, p0, Lld;->g:I

    .line 43
    .line 44
    :cond_3
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iput v0, p0, Lld;->c:I

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lld;->J(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string p1, "Unterminated string"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lld;->g0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lld;->h:B

    .line 3
    .line 4
    iget-object v1, p0, Lld;->l:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lld;->m:I

    .line 12
    .line 13
    iget-object p0, p0, Lld;->a:Ljava/io/Reader;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d0()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lld;->c:I

    .line 2
    .line 3
    iget v1, p0, Lld;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lld;->J(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_1
    iget v0, p0, Lld;->c:I

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput v1, p0, Lld;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Lld;->b:[C

    .line 21
    .line 22
    aget-char v0, v3, v0

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lld;->f:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Lld;->f:I

    .line 32
    .line 33
    iput v1, p0, Lld;->g:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lld;->c:I

    .line 3
    .line 4
    add-int/2addr v1, v0

    .line 5
    iget v2, p0, Lld;->d:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lld;->b:[C

    .line 10
    .line 11
    aget-char v1, v2, v1

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x23

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x2c

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x2f

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x3d

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x7b

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x7d

    .line 54
    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x3a

    .line 58
    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x3b

    .line 62
    .line 63
    if-eq v1, v2, :cond_1

    .line 64
    .line 65
    packed-switch v1, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lld;->p()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :pswitch_1
    iget v1, p0, Lld;->c:I

    .line 75
    .line 76
    add-int/2addr v1, v0

    .line 77
    iput v1, p0, Lld;->c:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput v1, p0, Lld;->c:I

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p0, v0}, Lld;->J(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget-byte v2, p0, Lld;->h:B

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lld;->G()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :cond_1
    const/16 v3, 0x27

    .line 12
    .line 13
    const/16 v4, 0x22

    .line 14
    .line 15
    const-string v5, "<skipped>"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    goto :goto_2

    .line 22
    :pswitch_1
    return-void

    .line 23
    :pswitch_2
    iget v2, p0, Lld;->c:I

    .line 24
    .line 25
    iget v3, p0, Lld;->j:I

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    iput v2, p0, Lld;->c:I

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :pswitch_3
    invoke-virtual {p0}, Lld;->e0()V

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Lld;->n:[Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p0, Lld;->m:I

    .line 39
    .line 40
    sub-int/2addr v3, v6

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_4
    invoke-virtual {p0, v4}, Lld;->c0(C)V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lld;->n:[Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, Lld;->m:I

    .line 52
    .line 53
    sub-int/2addr v3, v6

    .line 54
    aput-object v5, v2, v3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_5
    invoke-virtual {p0, v3}, Lld;->c0(C)V

    .line 58
    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lld;->n:[Ljava/lang/String;

    .line 63
    .line 64
    iget v3, p0, Lld;->m:I

    .line 65
    .line 66
    sub-int/2addr v3, v6

    .line 67
    aput-object v5, v2, v3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_6
    invoke-virtual {p0}, Lld;->e0()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_7
    invoke-virtual {p0, v4}, Lld;->c0(C)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_8
    invoke-virtual {p0, v3}, Lld;->c0(C)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_9
    iget v2, p0, Lld;->m:I

    .line 83
    .line 84
    sub-int/2addr v2, v6

    .line 85
    iput v2, p0, Lld;->m:I

    .line 86
    .line 87
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_a
    invoke-virtual {p0, v6}, Lld;->Z(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_b
    if-nez v1, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lld;->n:[Ljava/lang/String;

    .line 99
    .line 100
    iget v3, p0, Lld;->m:I

    .line 101
    .line 102
    sub-int/2addr v3, v6

    .line 103
    const/4 v4, 0x0

    .line 104
    aput-object v4, v2, v3

    .line 105
    .line 106
    :cond_2
    iget v2, p0, Lld;->m:I

    .line 107
    .line 108
    sub-int/2addr v2, v6

    .line 109
    iput v2, p0, Lld;->m:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_c
    const/4 v2, 0x3

    .line 113
    invoke-virtual {p0, v2}, Lld;->Z(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_2
    iput-byte v0, p0, Lld;->h:B

    .line 118
    .line 119
    if-gtz v1, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Lld;->o:[I

    .line 122
    .line 123
    iget v1, p0, Lld;->m:I

    .line 124
    .line 125
    sub-int/2addr v1, v6

    .line 126
    aget v2, v0, v1

    .line 127
    .line 128
    add-int/2addr v2, v6

    .line 129
    aput v2, v0, v1

    .line 130
    .line 131
    invoke-virtual {p0, v5}, Lld;->b0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Llf;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lld;->Y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "adapter-not-null-safe"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "unexpected-json-structure"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "Expected "

    .line 17
    .line 18
    const-string v3, " but was "

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, Lb8;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lld;->Y()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Lb8;->z(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lld;->h:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lld;->G()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lld;->Z(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-byte v0, p0, Lld;->h:B

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lnd;->r:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x7f

    .line 15
    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "String contains non-ASCII characters: "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lld;->g0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    return-void
.end method

.method public final j0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lld;->q:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string p1, "Unpaired surrogate characters are not allowed in strict mode"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lld;->g0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object p1
.end method

.method public final p()V
    .locals 2

    .line 1
    iget v0, p0, Lld;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lld;->g0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lld;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lld;->N()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
