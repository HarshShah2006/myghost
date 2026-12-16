.class public final Loc;
.super Lon;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lon;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh3;Loc;Loc;Lvg;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Loc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Loc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Loc;->c:Lon;

    .line 10
    .line 11
    iput-object p4, p0, Loc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lon;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Loc;->a:B

    iput-object p1, p0, Loc;->b:Ljava/lang/Object;

    iput-object p2, p0, Loc;->c:Lon;

    iput-object p3, p0, Loc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lld;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Loc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loc;->c:Lon;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Lld;->Y()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lld;->U()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Loc;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lvg;

    .line 31
    .line 32
    invoke-interface {v1}, Lvg;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map;

    .line 37
    .line 38
    const-string v4, "\'; at path "

    .line 39
    .line 40
    const-string v5, "Duplicate key \'"

    .line 41
    .line 42
    if-ne v0, v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lld;->a()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Lld;->L()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lld;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Loc;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Loc;

    .line 59
    .line 60
    iget-object v0, v0, Loc;->c:Lon;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, Loc;->c:Lon;

    .line 73
    .line 74
    check-cast v3, Loc;

    .line 75
    .line 76
    iget-object v3, v3, Loc;->c:Lon;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lld;->H()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p0, Lhd;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lld;->K(Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_2
    invoke-virtual {p1}, Lld;->H()V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {p1}, Lld;->i()V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p1}, Lld;->L()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    sget-object v0, Lfa;->p:Lfa;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-byte v0, p1, Lld;->h:B

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Lld;->G()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :cond_4
    packed-switch v0, :pswitch_data_1

    .line 144
    .line 145
    .line 146
    const-string p0, "a name"

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lld;->h0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    throw p0

    .line 153
    :pswitch_1
    const/16 v0, 0xa

    .line 154
    .line 155
    iput-byte v0, p1, Lld;->h:B

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_2
    iput-byte v3, p1, Lld;->h:B

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_3
    const/16 v0, 0x8

    .line 162
    .line 163
    iput-byte v0, p1, Lld;->h:B

    .line 164
    .line 165
    :goto_2
    iput-boolean v2, p1, Lld;->p:Z

    .line 166
    .line 167
    iget-object v0, p0, Loc;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Loc;

    .line 170
    .line 171
    iget-object v0, v0, Loc;->c:Lon;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_5

    .line 182
    .line 183
    iget-object v6, p0, Loc;->c:Lon;

    .line 184
    .line 185
    check-cast v6, Loc;

    .line 186
    .line 187
    iget-object v6, v6, Loc;->c:Lon;

    .line 188
    .line 189
    invoke-virtual {v6, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    new-instance p0, Lhd;

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Lld;->K(Z)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_6
    invoke-virtual {p1}, Lld;->I()V

    .line 226
    .line 227
    .line 228
    :goto_3
    return-object v1

    .line 229
    :pswitch_4
    invoke-virtual {p1}, Lld;->i()V

    .line 230
    .line 231
    .line 232
    move-object v0, v1

    .line 233
    move-object v3, v0

    .line 234
    :goto_4
    invoke-virtual {p1}, Lld;->Y()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const/4 v5, 0x4

    .line 239
    const-string v6, "dateTime"

    .line 240
    .line 241
    const-string v7, "zone"

    .line 242
    .line 243
    const-string v8, "offset"

    .line 244
    .line 245
    if-eq v4, v5, :cond_8

    .line 246
    .line 247
    invoke-virtual {p1}, Lld;->S()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/4 v9, -0x1

    .line 256
    sparse-switch v5, :sswitch_data_0

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :sswitch_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_7

    .line 265
    .line 266
    const/4 v9, 0x2

    .line 267
    goto :goto_5

    .line 268
    :sswitch_1
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_7

    .line 273
    .line 274
    move v9, v2

    .line 275
    goto :goto_5

    .line 276
    :sswitch_2
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_7

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    :cond_7
    :goto_5
    packed-switch v9, :pswitch_data_2

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lld;->f0()V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :pswitch_5
    iget-object v1, p0, Loc;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lnn;

    .line 293
    .line 294
    invoke-virtual {v1, p1}, Lnn;->b(Lld;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Llc;->j(Ljava/lang/Object;)Ljava/time/LocalDateTime;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_4

    .line 303
    :pswitch_6
    iget-object v3, p0, Loc;->d:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Lon;

    .line 306
    .line 307
    invoke-virtual {v3, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v3}, Llc;->p(Ljava/lang/Object;)Ljava/time/ZoneId;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_4

    .line 316
    :pswitch_7
    iget-object v0, p0, Loc;->c:Lon;

    .line 317
    .line 318
    invoke-virtual {v0, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Llc;->t(Ljava/lang/Object;)Ljava/time/ZoneOffset;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_4

    .line 327
    :cond_8
    invoke-virtual {p1}, Lld;->I()V

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v6, p1}, Lnc;->b(Ljava/io/Serializable;Ljava/lang/String;Lld;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Llc;->A(Ljava/lang/Object;)Ljava/time/LocalDateTime;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v0, v8, p1}, Lnc;->b(Ljava/io/Serializable;Ljava/lang/String;Lld;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Llc;->C(Ljava/lang/Object;)Ljava/time/ZoneOffset;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v3, v7, p1}, Lnc;->b(Ljava/io/Serializable;Ljava/lang/String;Lld;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Llc;->B(Ljava/lang/Object;)Ljava/time/ZoneId;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p0, v0, p1}, Llc;->w(Ljava/time/LocalDateTime;Ljava/time/ZoneOffset;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_2
        0x3923ac -> :sswitch_1
        0x6adb2f9b -> :sswitch_0
    .end sparse-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final c(Lod;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Loc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Loc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Loc;->c:Lon;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ljava/lang/reflect/Type;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    instance-of v0, v2, Ljava/lang/reflect/WildcardType;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x0

    .line 28
    aget-object v0, v0, v3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v2

    .line 32
    :goto_0
    instance-of v3, v0, Ljava/lang/Class;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    instance-of v0, v0, Ljava/lang/reflect/TypeVariable;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    if-eq v0, v2, :cond_5

    .line 47
    .line 48
    check-cast v1, Lia;

    .line 49
    .line 50
    new-instance v2, Lwo;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lia;->a(Lwo;)Lon;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v1, v0, Ljj;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    :goto_2
    instance-of v2, v1, Lal;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Lal;

    .line 70
    .line 71
    invoke-virtual {v2}, Lal;->d()Lon;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eq v2, v1, :cond_3

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    instance-of v1, v1, Ljj;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    :cond_4
    move-object p0, v0

    .line 84
    :cond_5
    invoke-virtual {p0, p1, p2}, Lon;->c(Lod;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    check-cast p2, Ljava/util/Map;

    .line 89
    .line 90
    if-nez p2, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lod;->L()Lod;

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-virtual {p1}, Lod;->p()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v1}, Lod;->J(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, p0

    .line 131
    check-cast v1, Loc;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, p1, v0}, Loc;->c(Lod;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {p1}, Lod;->I()V

    .line 142
    .line 143
    .line 144
    :goto_4
    return-void

    .line 145
    :pswitch_1
    invoke-static {p2}, Llc;->v(Ljava/lang/Object;)Ljava/time/ZonedDateTime;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Lod;->L()Lod;

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    invoke-virtual {p1}, Lod;->p()V

    .line 156
    .line 157
    .line 158
    const-string v0, "dateTime"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lod;->J(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v1, Lnn;

    .line 164
    .line 165
    invoke-static {p2}, Llc;->k(Ljava/time/ZonedDateTime;)Ljava/time/LocalDateTime;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, p1, v0}, Lnn;->c(Lod;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "offset"

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lod;->J(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Llc;->u(Ljava/time/ZonedDateTime;)Ljava/time/ZoneOffset;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0, p1, v0}, Lon;->c(Lod;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string p0, "zone"

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Lod;->J(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast v2, Lon;

    .line 190
    .line 191
    invoke-static {p2}, Llc;->r(Ljava/time/ZonedDateTime;)Ljava/time/ZoneId;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v2, p1, p0}, Lon;->c(Lod;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lod;->I()V

    .line 199
    .line 200
    .line 201
    :goto_5
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
