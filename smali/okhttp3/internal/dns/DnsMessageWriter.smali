.class public final Lokhttp3/internal/dns/DnsMessageWriter;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field private final labelToOffset:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lk2;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final messageStart:J

.field private final sink:Le2;


# direct methods
.method public constructor <init>(Le2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->labelToOffset:Ljava/util/Map;

    .line 15
    .line 16
    iget-wide v0, p1, Le2;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->messageStart:J

    .line 19
    .line 20
    return-void
.end method

.method private final writeHttps(Lokhttp3/internal/dns/ResourceRecord$Https;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 2
    .line 3
    sget-object v0, Lk2;->d:Lk2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lokhttp3/internal/dns/DnsMessageWriter;->writeName$default(Lokhttp3/internal/dns/DnsMessageWriter;Le2;Lk2;JILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 22
    .line 23
    const/16 v1, 0x41

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getTimeToLive()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0, v2}, Le2;->Y(I)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Le2;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPriority()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0, v2}, Le2;->Z(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getTargetName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, v0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 64
    .line 65
    iget-wide v3, v3, Le2;->b:J

    .line 66
    .line 67
    const-wide/16 v5, 0x2

    .line 68
    .line 69
    add-long/2addr v3, v5

    .line 70
    invoke-direct {v0, p0, v2, v3, v4}, Lokhttp3/internal/dns/DnsMessageWriter;->writeName(Le2;Lk2;J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getAlpnIds()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getAlpnIds()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v6, v5

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v7, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 111
    .line 112
    invoke-virtual {v7}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v6, v7}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_0

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    move v7, v4

    .line 133
    :goto_1
    if-ge v7, v1, :cond_2

    .line 134
    .line 135
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    check-cast v8, Ljava/lang/String;

    .line 142
    .line 143
    const-wide/16 v9, 0x1

    .line 144
    .line 145
    invoke-static {v8}, Lwb;->r(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    add-long/2addr v11, v9

    .line 150
    add-long/2addr v5, v11

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    long-to-int v1, v5

    .line 153
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move v5, v4

    .line 161
    :goto_2
    if-ge v5, v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6}, Lwb;->r(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    long-to-int v7, v7

    .line 176
    invoke-virtual {p0, v7}, Le2;->V(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v6}, Le2;->b0(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getAlpnIds()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 188
    .line 189
    invoke-virtual {v2}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_4

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Le2;->Z(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v4}, Le2;->Z(I)V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPort()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/16 v2, 0x1bb

    .line 210
    .line 211
    if-eq v1, v2, :cond_5

    .line 212
    .line 213
    const/4 v1, 0x3

    .line 214
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Le2;->Z(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPort()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 225
    .line 226
    .line 227
    :cond_5
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getIpAddressHints()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_7

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    instance-of v6, v5, Ljava/net/Inet4Address;

    .line 251
    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/4 v5, 0x4

    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    invoke-virtual {p0, v5}, Le2;->Z(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    shl-int/2addr v1, v3

    .line 273
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move v3, v4

    .line 281
    :goto_4
    if-ge v3, v1, :cond_8

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    add-int/lit8 v3, v3, 0x1

    .line 288
    .line 289
    check-cast v6, Ljava/net/Inet4Address;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/net/Inet4Address;->getAddress()[B

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    array-length v7, v6

    .line 299
    invoke-virtual {p0, v6, v4, v7}, Le2;->write([BII)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getEchConfigList()Lk2;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    const/4 v1, 0x5

    .line 310
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getEchConfigList()Lk2;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Lk2;->d()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getEchConfigList()Lk2;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {p0, v1}, Le2;->U(Lk2;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getIpAddressHints()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    new-instance v1, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_b

    .line 349
    .line 350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    instance-of v3, v2, Ljava/net/Inet6Address;

    .line 355
    .line 356
    if-eqz v3, :cond_a

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-nez p1, :cond_c

    .line 367
    .line 368
    const/4 p1, 0x6

    .line 369
    invoke-virtual {p0, p1}, Le2;->Z(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    shl-int/2addr p1, v5

    .line 377
    invoke-virtual {p0, p1}, Le2;->Z(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    move v2, v4

    .line 385
    :goto_6
    if-ge v2, p1, :cond_c

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    add-int/lit8 v2, v2, 0x1

    .line 392
    .line 393
    check-cast v3, Ljava/net/Inet6Address;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/net/Inet6Address;->getAddress()[B

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    array-length v5, v3

    .line 403
    invoke-virtual {p0, v3, v4, v5}, Le2;->write([BII)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_c
    iget-wide v1, p0, Le2;->b:J

    .line 408
    .line 409
    const-wide/32 v3, 0xffff

    .line 410
    .line 411
    .line 412
    cmp-long p1, v1, v3

    .line 413
    .line 414
    if-gez p1, :cond_d

    .line 415
    .line 416
    iget-object p1, v0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 417
    .line 418
    long-to-int v1, v1

    .line 419
    invoke-virtual {p1, v1}, Le2;->Z(I)V

    .line 420
    .line 421
    .line 422
    iget-object p1, v0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Le2;->s(Lol;)J

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_d
    const-string p0, "record too long"

    .line 429
    .line 430
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method private final writeIpAddress(Lokhttp3/internal/dns/ResourceRecord$IpAddress;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->getAddress()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 10
    .line 11
    sget-object v1, Lk2;->d:Lk2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v1 .. v7}, Lokhttp3/internal/dns/DnsMessageWriter;->writeName$default(Lokhttp3/internal/dns/DnsMessageWriter;Le2;Lk2;JILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v1, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 30
    .line 31
    array-length v2, v0

    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    const/16 v2, 0x1c

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "unexpected address"

    .line 44
    .line 45
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    move v2, v4

    .line 50
    :goto_0
    invoke-virtual {p0, v2}, Le2;->Z(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Le2;->Z(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v1, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 59
    .line 60
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->getTimeToLive()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Le2;->Y(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 68
    .line 69
    array-length p1, v0

    .line 70
    invoke-virtual {p0, p1}, Le2;->Z(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    array-length v1, v0

    .line 80
    invoke-virtual {p0, v0, p1, v1}, Le2;->write([BII)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final writeName(Le2;Lk2;J)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p2}, Lk2;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Le2;->V(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->labelToOffset:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    long-to-int p0, p2

    .line 27
    const p2, 0xc000

    .line 28
    .line 29
    .line 30
    or-int/2addr p0, p2

    .line 31
    invoke-virtual {p1, p0}, Le2;->Z(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->labelToOffset:Ljava/util/Map;

    .line 36
    .line 37
    iget-wide v2, p1, Le2;->b:J

    .line 38
    .line 39
    add-long/2addr v2, p3

    .line 40
    iget-wide v4, p0, Lokhttp3/internal/dns/DnsMessageWriter;->messageStart:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lokhttp3/internal/dns/_DnsMessageWriterKt;->access$getLABEL_SEPARATOR$p()Lk2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p2, v0}, Lk2;->g(Lk2;Lk2;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, -0x1

    .line 59
    const-string v3, "label too long"

    .line 60
    .line 61
    const/16 v4, 0x40

    .line 62
    .line 63
    if-ne v0, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Lk2;->d()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ge p0, v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2}, Lk2;->d()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Le2;->V(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Le2;->U(Lk2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Le2;->V(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {v3}, Lz0;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    if-ge v0, v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Le2;->V(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0, p1}, Lk2;->t(ILe2;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {p2, v0, v1, v2}, Lk2;->p(Lk2;III)Lk2;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-static {v3}, Lz0;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic writeName$default(Lokhttp3/internal/dns/DnsMessageWriter;Le2;Lk2;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lokhttp3/internal/dns/DnsMessageWriter;->writeName(Le2;Lk2;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final writeQuestion(Lokhttp3/internal/dns/Question;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 2
    .line 3
    sget-object v0, Lk2;->d:Lk2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lokhttp3/internal/dns/Question;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lokhttp3/internal/dns/DnsMessageWriter;->writeName$default(Lokhttp3/internal/dns/DnsMessageWriter;Le2;Lk2;JILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 22
    .line 23
    invoke-virtual {p1}, Lokhttp3/internal/dns/Question;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Le2;->Z(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 31
    .line 32
    invoke-virtual {p1}, Lokhttp3/internal/dns/Question;->getClass()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Le2;->Z(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final writeResourceRecord(Lokhttp3/internal/dns/ResourceRecord;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lokhttp3/internal/dns/DnsMessageWriter;->writeHttps(Lokhttp3/internal/dns/ResourceRecord$Https;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lokhttp3/internal/dns/DnsMessageWriter;->writeIpAddress(Lokhttp3/internal/dns/ResourceRecord$IpAddress;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance p0, Lc4;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public final write(Lokhttp3/internal/dns/DnsMessage;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getId()S

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Le2;->Z(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getFlags()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Le2;->Z(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 23
    .line 24
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getQuestions()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Le2;->Z(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 36
    .line 37
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Le2;->Z(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 49
    .line 50
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAuthorityRecords()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Le2;->Z(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->sink:Le2;

    .line 62
    .line 63
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAdditionalRecords()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Le2;->Z(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getQuestions()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lokhttp3/internal/dns/Question;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Lokhttp3/internal/dns/DnsMessageWriter;->writeQuestion(Lokhttp3/internal/dns/Question;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lokhttp3/internal/dns/ResourceRecord;

    .line 117
    .line 118
    invoke-direct {p0, v1}, Lokhttp3/internal/dns/DnsMessageWriter;->writeResourceRecord(Lokhttp3/internal/dns/ResourceRecord;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAuthorityRecords()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lokhttp3/internal/dns/ResourceRecord;

    .line 141
    .line 142
    invoke-direct {p0, v1}, Lokhttp3/internal/dns/DnsMessageWriter;->writeResourceRecord(Lokhttp3/internal/dns/ResourceRecord;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAdditionalRecords()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lokhttp3/internal/dns/ResourceRecord;

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lokhttp3/internal/dns/DnsMessageWriter;->writeResourceRecord(Lokhttp3/internal/dns/ResourceRecord;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    return-void
.end method
