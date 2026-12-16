.class public final Lokhttp3/internal/dns/DnsMessageReader;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field private final source:Lg2;

.field private final sourceOffsetZero:Lg2;


# direct methods
.method public constructor <init>(Lg2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageReader;->sourceOffsetZero:Lg2;

    .line 8
    .line 9
    invoke-interface {p1}, Lg2;->peek()Lwi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 14
    .line 15
    return-void
.end method

.method private final readHttpsResourceRecord(Lg2;Ljava/lang/String;I)Lokhttp3/internal/dns/ResourceRecord$Https;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface {v0}, Lg2;->readShort()S

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct/range {p0 .. p1}, Lokhttp3/internal/dns/DnsMessageReader;->readName(Lg2;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x1bb

    .line 14
    .line 15
    move v8, v5

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Lg2;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const-string v11, "malformed HTTPS / no-default-alpn"

    .line 24
    .line 25
    const v12, 0xffff

    .line 26
    .line 27
    .line 28
    if-nez v9, :cond_10

    .line 29
    .line 30
    invoke-interface {v0}, Lg2;->readShort()S

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    and-int/2addr v9, v12

    .line 35
    if-le v9, v2, :cond_f

    .line 36
    .line 37
    invoke-interface {v0}, Lg2;->readShort()S

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v13, v2

    .line 42
    const-wide/32 v15, 0xffff

    .line 43
    .line 44
    .line 45
    and-long/2addr v13, v15

    .line 46
    move v2, v4

    .line 47
    const/16 p0, 0x0

    .line 48
    .line 49
    const-wide/16 v3, 0x2

    .line 50
    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    packed-switch v9, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v13, v14}, Lg2;->skip(J)V

    .line 57
    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    move/from16 v20, v2

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :pswitch_0
    if-nez v5, :cond_0

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    move-object v5, v3

    .line 73
    :cond_0
    const-wide/16 v3, 0x10

    .line 74
    .line 75
    rem-long v11, v13, v3

    .line 76
    .line 77
    cmp-long v11, v11, v15

    .line 78
    .line 79
    if-nez v11, :cond_3

    .line 80
    .line 81
    invoke-static {v13, v14}, Lh2;->U(J)Ljf;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v3, v4, v11}, Lh2;->N(JLjf;)Lgf;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget-wide v12, v11, Lgf;->a:J

    .line 90
    .line 91
    iget-wide v3, v11, Lgf;->b:J

    .line 92
    .line 93
    move/from16 v19, v1

    .line 94
    .line 95
    move/from16 v20, v2

    .line 96
    .line 97
    iget-wide v1, v11, Lgf;->c:J

    .line 98
    .line 99
    cmp-long v11, v1, v15

    .line 100
    .line 101
    if-lez v11, :cond_1

    .line 102
    .line 103
    cmp-long v14, v12, v3

    .line 104
    .line 105
    if-lez v14, :cond_2

    .line 106
    .line 107
    :cond_1
    if-gez v11, :cond_7

    .line 108
    .line 109
    cmp-long v11, v3, v12

    .line 110
    .line 111
    if-gtz v11, :cond_7

    .line 112
    .line 113
    :cond_2
    const-wide/16 v14, 0x10

    .line 114
    .line 115
    :goto_1
    invoke-interface {v0, v14, v15}, Lg2;->q(J)[B

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v11}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    cmp-long v11, v12, v3

    .line 127
    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    add-long/2addr v12, v1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const-string v0, "malformed HTTPS / ipv6hint"

    .line 133
    .line 134
    invoke-static {v0}, Lob;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_1
    move/from16 v20, v2

    .line 139
    .line 140
    invoke-interface {v0, v13, v14}, Lg2;->h(J)Lk2;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    move v2, v9

    .line 145
    :goto_2
    move/from16 v4, v20

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_2
    move/from16 v19, v1

    .line 149
    .line 150
    move/from16 v20, v2

    .line 151
    .line 152
    new-instance v5, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    const-wide/16 v1, 0x4

    .line 158
    .line 159
    rem-long v3, v13, v1

    .line 160
    .line 161
    cmp-long v3, v3, v15

    .line 162
    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    invoke-static {v13, v14}, Lh2;->U(J)Ljf;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v1, v2, v3}, Lh2;->N(JLjf;)Lgf;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-wide v11, v3, Lgf;->a:J

    .line 174
    .line 175
    iget-wide v13, v3, Lgf;->b:J

    .line 176
    .line 177
    iget-wide v3, v3, Lgf;->c:J

    .line 178
    .line 179
    cmp-long v15, v3, v15

    .line 180
    .line 181
    if-lez v15, :cond_4

    .line 182
    .line 183
    cmp-long v16, v11, v13

    .line 184
    .line 185
    if-lez v16, :cond_5

    .line 186
    .line 187
    :cond_4
    if-gez v15, :cond_7

    .line 188
    .line 189
    cmp-long v15, v13, v11

    .line 190
    .line 191
    if-gtz v15, :cond_7

    .line 192
    .line 193
    :cond_5
    :goto_3
    invoke-interface {v0, v1, v2}, Lg2;->q(J)[B

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-static {v15}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    cmp-long v15, v11, v13

    .line 205
    .line 206
    if-eqz v15, :cond_7

    .line 207
    .line 208
    add-long/2addr v11, v3

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    const-string v0, "malformed HTTPS / ipv4hint"

    .line 211
    .line 212
    invoke-static {v0}, Lob;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_3
    move/from16 v19, v1

    .line 217
    .line 218
    move/from16 v20, v2

    .line 219
    .line 220
    cmp-long v1, v13, v3

    .line 221
    .line 222
    if-nez v1, :cond_8

    .line 223
    .line 224
    invoke-interface {v0}, Lg2;->readShort()S

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    and-int v8, v1, v12

    .line 229
    .line 230
    :cond_7
    :goto_4
    move v2, v9

    .line 231
    move/from16 v1, v19

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    const-string v0, "malformed HTTPS / port"

    .line 235
    .line 236
    invoke-static {v0}, Lob;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_4
    move/from16 v19, v1

    .line 241
    .line 242
    cmp-long v1, v13, v15

    .line 243
    .line 244
    if-nez v1, :cond_9

    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    move v2, v9

    .line 248
    move/from16 v1, v19

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_9
    invoke-static {v11}, Lob;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_5
    move/from16 v19, v1

    .line 257
    .line 258
    move/from16 v20, v2

    .line 259
    .line 260
    new-instance v7, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    :goto_5
    cmp-long v1, v15, v13

    .line 266
    .line 267
    if-gez v1, :cond_7

    .line 268
    .line 269
    invoke-interface {v0}, Lg2;->readByte()B

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    int-to-long v1, v1

    .line 274
    const-wide/16 v3, 0xff

    .line 275
    .line 276
    and-long/2addr v1, v3

    .line 277
    const-wide/16 v3, 0x1

    .line 278
    .line 279
    add-long/2addr v15, v3

    .line 280
    add-long/2addr v15, v1

    .line 281
    cmp-long v3, v15, v13

    .line 282
    .line 283
    if-gtz v3, :cond_a

    .line 284
    .line 285
    invoke-interface {v0, v1, v2}, Lg2;->c(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    const-string v0, "malformed HTTPS / alpn"

    .line 294
    .line 295
    invoke-static {v0}, Lob;->i(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_6
    move/from16 v19, v1

    .line 300
    .line 301
    move/from16 v20, v2

    .line 302
    .line 303
    rem-long v1, v13, v3

    .line 304
    .line 305
    cmp-long v1, v1, v15

    .line 306
    .line 307
    if-nez v1, :cond_e

    .line 308
    .line 309
    invoke-static {v13, v14}, Lh2;->U(J)Ljf;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v3, v4, v1}, Lh2;->N(JLjf;)Lgf;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-wide v2, v1, Lgf;->a:J

    .line 318
    .line 319
    iget-wide v13, v1, Lgf;->b:J

    .line 320
    .line 321
    move v4, v12

    .line 322
    move-wide/from16 v17, v13

    .line 323
    .line 324
    iget-wide v12, v1, Lgf;->c:J

    .line 325
    .line 326
    cmp-long v1, v12, v15

    .line 327
    .line 328
    if-lez v1, :cond_b

    .line 329
    .line 330
    cmp-long v11, v2, v17

    .line 331
    .line 332
    if-lez v11, :cond_c

    .line 333
    .line 334
    :cond_b
    if-gez v1, :cond_7

    .line 335
    .line 336
    cmp-long v1, v17, v2

    .line 337
    .line 338
    if-gtz v1, :cond_7

    .line 339
    .line 340
    :cond_c
    :goto_6
    invoke-interface {v0}, Lg2;->readShort()S

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    and-int/2addr v1, v4

    .line 345
    if-ltz v1, :cond_d

    .line 346
    .line 347
    const/4 v11, 0x7

    .line 348
    if-ge v1, v11, :cond_d

    .line 349
    .line 350
    cmp-long v1, v2, v17

    .line 351
    .line 352
    if-eqz v1, :cond_7

    .line 353
    .line 354
    add-long/2addr v2, v12

    .line 355
    goto :goto_6

    .line 356
    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    .line 357
    .line 358
    const-string v2, "unsupported HTTPS mandatory parameter "

    .line 359
    .line 360
    invoke-static {v1, v2}, Lb8;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_e
    const-string v0, "malformed HTTPS / mandatory"

    .line 369
    .line 370
    invoke-static {v0}, Lob;->i(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object p0

    .line 374
    :cond_f
    const/16 p0, 0x0

    .line 375
    .line 376
    const-string v0, "malformed HTTPS resource record"

    .line 377
    .line 378
    invoke-static {v0}, Lob;->i(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :cond_10
    move/from16 v19, v1

    .line 383
    .line 384
    move/from16 v20, v4

    .line 385
    .line 386
    move v4, v12

    .line 387
    const/16 p0, 0x0

    .line 388
    .line 389
    if-eqz v20, :cond_11

    .line 390
    .line 391
    if-nez v7, :cond_12

    .line 392
    .line 393
    invoke-static {v11}, Lob;->i(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object p0

    .line 397
    :cond_11
    if-eqz v7, :cond_12

    .line 398
    .line 399
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 400
    .line 401
    invoke-virtual {v0}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_12

    .line 410
    .line 411
    invoke-virtual {v0}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_12
    new-instance v2, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 419
    .line 420
    and-int v1, v19, v4

    .line 421
    .line 422
    if-nez v5, :cond_13

    .line 423
    .line 424
    sget-object v5, Lh7;->a:Lh7;

    .line 425
    .line 426
    :cond_13
    move-object/from16 v3, p2

    .line 427
    .line 428
    move/from16 v4, p3

    .line 429
    .line 430
    move-object v9, v5

    .line 431
    move v5, v1

    .line 432
    invoke-direct/range {v2 .. v10}, Lokhttp3/internal/dns/ResourceRecord$Https;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lk2;)V

    .line 433
    .line 434
    .line 435
    return-object v2

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final readName(Lg2;)Ljava/lang/String;
    .locals 6

    .line 81
    new-instance v2, Le2;

    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 83
    invoke-static/range {v0 .. v5}, Lokhttp3/internal/dns/DnsMessageReader;->readName$default(Lokhttp3/internal/dns/DnsMessageReader;Lg2;Le2;IILjava/lang/Object;)V

    .line 84
    invoke-virtual {v2}, Le2;->P()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final readName(Lg2;Le2;I)V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p1}, Lg2;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v1, v0, 0xc0

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x3f

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/16 v2, 0x80

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0xc0

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    invoke-interface {p1}, Lg2;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    or-int/2addr p1, v0

    .line 32
    if-ge p1, p3, :cond_1

    .line 33
    .line 34
    iget-object p3, p0, Lokhttp3/internal/dns/DnsMessageReader;->sourceOffsetZero:Lg2;

    .line 35
    .line 36
    invoke-interface {p3}, Lg2;->peek()Lwi;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    int-to-long v0, p1

    .line 41
    invoke-virtual {p3, v0, v1}, Lwi;->skip(J)V

    .line 42
    .line 43
    .line 44
    move-object v5, p3

    .line 45
    move p3, p1

    .line 46
    move-object p1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "malformed DNS message"

    .line 49
    .line 50
    invoke-static {p0}, Lob;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "unsupported label type"

    .line 55
    .line 56
    invoke-static {p0}, Lob;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    if-nez v0, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget-wide v1, p2, Le2;->b:J

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long v1, v1, v3

    .line 68
    .line 69
    if-lez v1, :cond_5

    .line 70
    .line 71
    const/16 v1, 0x2e

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Le2;->V(I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    int-to-long v0, v0

    .line 77
    invoke-virtual {p2, p1, v0, v1}, Le2;->T(Lg2;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0
.end method

.method public static synthetic readName$default(Lokhttp3/internal/dns/DnsMessageReader;Lg2;Le2;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lokhttp3/internal/dns/DnsMessageReader;->readName(Lg2;Le2;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final readQuestion(Lg2;)Lokhttp3/internal/dns/Question;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lokhttp3/internal/dns/DnsMessageReader;->readName(Lg2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lg2;->readShort()S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1}, Lg2;->readShort()S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v1, Lokhttp3/internal/dns/Question;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0, p1}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method


# virtual methods
.method public final read()Lokhttp3/internal/dns/DnsMessage;
    .locals 10

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 2
    .line 3
    invoke-interface {v0}, Lg2;->readShort()S

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 8
    .line 9
    invoke-interface {v0}, Lg2;->readShort()S

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 14
    .line 15
    invoke-interface {v0}, Lg2;->readShort()S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0xffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    iget-object v4, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 24
    .line 25
    invoke-interface {v4}, Lg2;->readShort()S

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    and-int/2addr v4, v1

    .line 30
    iget-object v5, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 31
    .line 32
    invoke-interface {v5}, Lg2;->readShort()S

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    and-int/2addr v5, v1

    .line 37
    iget-object v6, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 38
    .line 39
    invoke-interface {v6}, Lg2;->readShort()S

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    and-int/2addr v6, v1

    .line 44
    move v1, v4

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    move v8, v7

    .line 52
    :goto_0
    if-ge v8, v0, :cond_0

    .line 53
    .line 54
    iget-object v9, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 55
    .line 56
    invoke-direct {p0, v9}, Lokhttp3/internal/dns/DnsMessageReader;->readQuestion(Lg2;)Lokhttp3/internal/dns/Question;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move v8, v7

    .line 72
    :goto_1
    if-ge v8, v1, :cond_2

    .line 73
    .line 74
    iget-object v9, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 75
    .line 76
    invoke-virtual {p0, v9}, Lokhttp3/internal/dns/DnsMessageReader;->readResourceRecord(Lg2;)Lokhttp3/internal/dns/ResourceRecord;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    move v8, v7

    .line 94
    :goto_2
    if-ge v8, v5, :cond_4

    .line 95
    .line 96
    iget-object v9, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 97
    .line 98
    invoke-virtual {p0, v9}, Lokhttp3/internal/dns/DnsMessageReader;->readResourceRecord(Lg2;)Lokhttp3/internal/dns/ResourceRecord;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    :goto_3
    iget-object v8, p0, Lokhttp3/internal/dns/DnsMessageReader;->source:Lg2;

    .line 116
    .line 117
    if-ge v7, v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0, v8}, Lokhttp3/internal/dns/DnsMessageReader;->readResourceRecord(Lg2;)Lokhttp3/internal/dns/ResourceRecord;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-interface {v8}, Lg2;->o()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    iget-object p0, p0, Lokhttp3/internal/dns/DnsMessageReader;->sourceOffsetZero:Lg2;

    .line 138
    .line 139
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->skipAll(Lg2;)V

    .line 140
    .line 141
    .line 142
    move-object v6, v1

    .line 143
    new-instance v1, Lokhttp3/internal/dns/DnsMessage;

    .line 144
    .line 145
    move-object v7, v5

    .line 146
    move-object v5, v0

    .line 147
    invoke-direct/range {v1 .. v7}, Lokhttp3/internal/dns/DnsMessage;-><init>(SILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_7
    const-string p0, "unexpected trailing data in message"

    .line 152
    .line 153
    invoke-static {p0}, Lob;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x0

    .line 157
    return-object p0
.end method

.method public final readResourceRecord(Lg2;)Lokhttp3/internal/dns/ResourceRecord;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lokhttp3/internal/dns/DnsMessageReader;->readName(Lg2;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Lg2;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p1}, Lg2;->readShort()S

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {p1}, Lg2;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {p1}, Lg2;->readShort()S

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-long v4, v4

    .line 25
    const-wide/32 v6, 0xffff

    .line 26
    .line 27
    .line 28
    and-long/2addr v4, v6

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-ne v2, v7, :cond_4

    .line 32
    .line 33
    const-string v2, "unexpected record length"

    .line 34
    .line 35
    if-ne v1, v7, :cond_1

    .line 36
    .line 37
    const-wide/16 v7, 0x4

    .line 38
    .line 39
    cmp-long p0, v4, v7

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, v7, v8}, Lg2;->q(J)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0, v3, p0}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_0
    invoke-static {v2}, Lob;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_1
    const/16 v7, 0x1c

    .line 65
    .line 66
    if-ne v1, v7, :cond_3

    .line 67
    .line 68
    const-wide/16 v7, 0x10

    .line 69
    .line 70
    cmp-long p0, v4, v7

    .line 71
    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    invoke-interface {p1, v7, v8}, Lg2;->q(J)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0, v3, p0}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    invoke-static {v2}, Lob;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :cond_3
    const/16 v2, 0x41

    .line 96
    .line 97
    if-ne v1, v2, :cond_4

    .line 98
    .line 99
    new-instance v1, Lle;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {v1, p1, v4, v5, v2}, Lle;-><init>(Lol;JZ)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lwi;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Lwi;-><init>(Lol;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, v0, v3}, Lokhttp3/internal/dns/DnsMessageReader;->readHttpsResourceRecord(Lg2;Ljava/lang/String;I)Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_4
    invoke-interface {p1, v4, v5}, Lg2;->skip(J)V

    .line 116
    .line 117
    .line 118
    return-object v6
.end method
