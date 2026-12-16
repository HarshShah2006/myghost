.class public final Lja;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final j:Lk8;

.field public static final k:Lp0;

.field public static final l:Ldd;

.field public static final m:Lja;

.field public static final n:Ljava/util/List;

.field public static final o:I

.field public static final p:I

.field public static final q:I


# instance fields
.field public final a:Lu7;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lk8;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lk8;->d:Lk8;

    .line 2
    .line 3
    sput-object v0, Lja;->j:Lk8;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput v0, Lja;->o:I

    .line 7
    .line 8
    sput v0, Lja;->p:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    sput v1, Lja;->q:I

    .line 12
    .line 13
    new-instance v3, Lp0;

    .line 14
    .line 15
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v3, v2, v4, v0}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sput-object v3, Lja;->k:Lp0;

    .line 23
    .line 24
    new-instance v6, Ldd;

    .line 25
    .line 26
    invoke-direct {v6, v3}, Ldd;-><init>(Lp0;)V

    .line 27
    .line 28
    .line 29
    sput-object v6, Lja;->l:Ldd;

    .line 30
    .line 31
    new-instance v2, Lja;

    .line 32
    .line 33
    invoke-direct {v2}, Lja;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lja;->m:Lja;

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lvo;->B:Llo;

    .line 44
    .line 45
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget v4, v2, Lja;->h:I

    .line 49
    .line 50
    if-ne v4, v0, :cond_0

    .line 51
    .line 52
    sget-object v4, Lxg;->c:Lwg;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v5, Lwg;

    .line 56
    .line 57
    invoke-direct {v5, v4}, Lwg;-><init>(I)V

    .line 58
    .line 59
    .line 60
    move-object v4, v5

    .line 61
    :goto_0
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Lja;->a:Lu7;

    .line 65
    .line 66
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lja;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v4, v2, Lja;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object v4, Lul;->a:Ljava/util/List;

    .line 108
    .line 109
    sget-object v4, Lvo;->r:Llo;

    .line 110
    .line 111
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget-object v4, Lvo;->g:Lmo;

    .line 115
    .line 116
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v4, Lvo;->d:Lmo;

    .line 120
    .line 121
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object v4, Lvo;->e:Lmo;

    .line 125
    .line 126
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object v4, Lvo;->f:Lmo;

    .line 130
    .line 131
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object v4, Lvo;->k:Ltn;

    .line 135
    .line 136
    new-instance v5, Lmo;

    .line 137
    .line 138
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    const-class v9, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-direct {v5, v7, v9, v4}, Lmo;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lon;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget-object v5, Lvo;->m:Lto;

    .line 149
    .line 150
    new-instance v7, Lmo;

    .line 151
    .line 152
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    const-class v10, Ljava/lang/Double;

    .line 155
    .line 156
    invoke-direct {v7, v9, v10, v5}, Lmo;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lon;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    sget-object v5, Lvo;->l:Lto;

    .line 163
    .line 164
    new-instance v7, Lmo;

    .line 165
    .line 166
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 167
    .line 168
    const-class v10, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-direct {v7, v9, v10, v5}, Lmo;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lon;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    iget v7, v2, Lja;->i:I

    .line 178
    .line 179
    if-ne v7, v1, :cond_3

    .line 180
    .line 181
    sget-object v1, Ltg;->b:Lsg;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    new-instance v1, Ltg;

    .line 185
    .line 186
    invoke-direct {v1, v7}, Ltg;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Lsg;

    .line 190
    .line 191
    invoke-direct {v7, v1, v5}, Lsg;-><init>(Lon;B)V

    .line 192
    .line 193
    .line 194
    move-object v1, v7

    .line 195
    :goto_1
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    sget-object v1, Lvo;->h:Llo;

    .line 199
    .line 200
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    sget-object v1, Lvo;->i:Llo;

    .line 204
    .line 205
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance v1, Lsn;

    .line 212
    .line 213
    invoke-direct {v1, v4, v0}, Lsn;-><init>(Ltn;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lon;->a()Lnn;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v7, Llo;

    .line 221
    .line 222
    const-class v9, Ljava/util/concurrent/atomic/AtomicLong;

    .line 223
    .line 224
    invoke-direct {v7, v9, v1, v5}, Llo;-><init>(Ljava/lang/Class;Lon;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v1, Lsn;

    .line 231
    .line 232
    invoke-direct {v1, v4, v5}, Lsn;-><init>(Ltn;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lon;->a()Lnn;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v4, Llo;

    .line 240
    .line 241
    const-class v7, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 242
    .line 243
    invoke-direct {v4, v7, v1, v5}, Llo;-><init>(Ljava/lang/Class;Lon;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    sget-object v1, Lvo;->j:Llo;

    .line 250
    .line 251
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    sget-object v1, Lvo;->n:Lmo;

    .line 255
    .line 256
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    sget-object v1, Lvo;->s:Llo;

    .line 260
    .line 261
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    sget-object v1, Lvo;->t:Llo;

    .line 265
    .line 266
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    sget-object v1, Lvo;->o:Llo;

    .line 270
    .line 271
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    sget-object v1, Lvo;->p:Llo;

    .line 275
    .line 276
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    sget-object v1, Lvo;->q:Llo;

    .line 280
    .line 281
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    sget-object v1, Lvo;->u:Llo;

    .line 285
    .line 286
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    sget-object v1, Lvo;->v:Llo;

    .line 290
    .line 291
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    sget-object v1, Lvo;->x:Llo;

    .line 295
    .line 296
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    sget-object v1, Lvo;->y:Llo;

    .line 300
    .line 301
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    sget-object v1, Lvo;->A:Llo;

    .line 305
    .line 306
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    sget-object v1, Lvo;->w:Llo;

    .line 310
    .line 311
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    sget-object v1, Lvo;->b:Llo;

    .line 315
    .line 316
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    sget-object v1, Lu5;->c:Lr5;

    .line 320
    .line 321
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    sget-object v1, Lvo;->z:Lsg;

    .line 325
    .line 326
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    :try_start_0
    const-class v4, Lnc;

    .line 331
    .line 332
    sget-object v7, Lnc;->a:Lmc;

    .line 333
    .line 334
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Luo;

    .line 343
    .line 344
    check-cast v4, Lnc;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v1, Lnc;->j:Lnc$b;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    .line 351
    :catch_0
    if-eqz v1, :cond_4

    .line 352
    .line 353
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_4
    sget-object v1, Lul;->a:Ljava/util/List;

    .line 357
    .line 358
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    sget-object v1, Ll1;->c:Lk1;

    .line 362
    .line 363
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    sget-object v1, Lvo;->a:Llo;

    .line 367
    .line 368
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v1, Lh3;

    .line 372
    .line 373
    invoke-direct {v1, v3, v5}, Lh3;-><init>(Lp0;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    new-instance v1, Lh3;

    .line 380
    .line 381
    invoke-direct {v1, v3, v0}, Lh3;-><init>(Lp0;B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    sget-object v0, Lvo;->C:Ln7;

    .line 391
    .line 392
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-object v0, v2

    .line 396
    new-instance v2, Lnj;

    .line 397
    .line 398
    iget-object v1, v0, Lja;->f:Ljava/util/ArrayDeque;

    .line 399
    .line 400
    invoke-static {v1}, Lja;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    iget v4, v0, Lja;->g:I

    .line 405
    .line 406
    iget-object v5, v0, Lja;->a:Lu7;

    .line 407
    .line 408
    invoke-direct/range {v2 .. v7}, Lnj;-><init>(Lp0;ILu7;Ldd;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/util/ArrayList;->trimToSize()V

    .line 415
    .line 416
    .line 417
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sput-object v0, Lja;->n:Ljava/util/List;

    .line 422
    .line 423
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu7;->c:Lu7;

    .line 5
    .line 6
    iput-object v0, p0, Lja;->a:Lu7;

    .line 7
    .line 8
    sget v0, Lja;->o:I

    .line 9
    .line 10
    iput v0, p0, Lja;->g:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lja;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lja;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lja;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v0, Lja;->j:Lk8;

    .line 34
    .line 35
    iput-object v0, p0, Lja;->e:Lk8;

    .line 36
    .line 37
    sget v0, Lja;->p:I

    .line 38
    .line 39
    iput v0, p0, Lja;->h:I

    .line 40
    .line 41
    sget v0, Lja;->q:I

    .line 42
    .line 43
    iput v0, p0, Lja;->i:I

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lja;->f:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    instance-of v0, p0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
