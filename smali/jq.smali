.class public abstract Ljq;
.super Landroid/os/Binder;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Ljq;->a:B

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljq;->a:B

    .line 2
    .line 3
    return-object p0
.end method

.method public d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Ljq;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0xffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-le p1, v3, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    :goto_0
    move v2, v4

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p0, Lms;

    .line 31
    .line 32
    if-eq p1, v4, :cond_e

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    if-eq p1, p3, :cond_d

    .line 36
    .line 37
    const/4 p3, 0x3

    .line 38
    if-eq p1, p3, :cond_c

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    if-eq p1, p3, :cond_7

    .line 42
    .line 43
    if-eq p1, v1, :cond_6

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    if-eq p1, p0, :cond_5

    .line 48
    .line 49
    const/16 p0, 0xa

    .line 50
    .line 51
    if-eq p1, p0, :cond_4

    .line 52
    .line 53
    const/16 p0, 0xb

    .line 54
    .line 55
    if-eq p1, p0, :cond_3

    .line 56
    .line 57
    const/16 p0, 0xf

    .line 58
    .line 59
    if-eq p1, p0, :cond_2

    .line 60
    .line 61
    const/16 p0, 0x10

    .line 62
    .line 63
    if-ne p1, p0, :cond_b

    .line 64
    .line 65
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    .line 67
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    .line 87
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 92
    .line 93
    sget-object p0, Lfs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lfs;

    .line 100
    .line 101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 108
    .line 109
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 114
    .line 115
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 145
    .line 146
    sget-object p0, Lxr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    .line 148
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lxr;

    .line 153
    .line 154
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_6
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 161
    .line 162
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 167
    .line 168
    sget-object p0, Lbs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 169
    .line 170
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lbs;

    .line 175
    .line 176
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 183
    .line 184
    invoke-static {p2, p1}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_8

    .line 195
    .line 196
    move v2, v4

    .line 197
    :cond_8
    new-instance p2, Lqr;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object p1, p2, Lqr;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iput-boolean v2, p2, Lqr;->a:Z

    .line 205
    .line 206
    new-instance p3, Ljk;

    .line 207
    .line 208
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object p2, p3, Ljk;->a:Lqr;

    .line 212
    .line 213
    iget-object p0, p0, Lms;->b:Lum;

    .line 214
    .line 215
    iget p2, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 216
    .line 217
    if-gtz p2, :cond_9

    .line 218
    .line 219
    invoke-virtual {p0, p3}, Lum;->a(Ljk;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_9
    iget-object p2, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 225
    .line 226
    if-eqz p2, :cond_a

    .line 227
    .line 228
    new-instance p2, Lwj;

    .line 229
    .line 230
    invoke-direct {p2, p1}, Lq0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_a
    new-instance p2, Lq0;

    .line 235
    .line 236
    invoke-direct {p2, p1}, Lq0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    iget-object p0, p0, Lum;->a:Lss;

    .line 240
    .line 241
    iget-object p1, p0, Lss;->a:Ljava/lang/Object;

    .line 242
    .line 243
    monitor-enter p1

    .line 244
    :try_start_0
    invoke-virtual {p0}, Lss;->c()V

    .line 245
    .line 246
    .line 247
    iput-boolean v4, p0, Lss;->c:Z

    .line 248
    .line 249
    iput-object p2, p0, Lss;->e:Ljava/lang/Exception;

    .line 250
    .line 251
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    iget-object p1, p0, Lss;->b:Lps;

    .line 253
    .line 254
    invoke-virtual {p1, p0}, Lps;->b(Lss;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_b
    :goto_2
    return v2

    .line 260
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    throw p0

    .line 262
    :catchall_0
    move-exception p0

    .line 263
    goto :goto_3

    .line 264
    :cond_c
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 271
    .line 272
    sget-object p0, Lhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 273
    .line 274
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lhk;

    .line 279
    .line 280
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 281
    .line 282
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 290
    .line 291
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :cond_e
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 296
    .line 297
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 302
    .line 303
    sget-object p0, Lpr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 304
    .line 305
    invoke-static {p2, p0}, Lvr;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lpr;

    .line 310
    .line 311
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 312
    .line 313
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :pswitch_0
    if-le p1, v3, :cond_f

    .line 318
    .line 319
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 320
    .line 321
    .line 322
    move-result p4

    .line 323
    if-eqz p4, :cond_10

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_f
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p4

    .line 330
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_10
    invoke-virtual {p0, p1, p2, p3}, Ljq;->d(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    :goto_4
    return v4

    .line 338
    :pswitch_1
    if-le p1, v3, :cond_11

    .line 339
    .line 340
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 341
    .line 342
    .line 343
    move-result p4

    .line 344
    if-eqz p4, :cond_12

    .line 345
    .line 346
    :goto_5
    move v2, v4

    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :cond_11
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p4

    .line 353
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_12
    check-cast p0, Lxq;

    .line 357
    .line 358
    packed-switch p1, :pswitch_data_1

    .line 359
    .line 360
    .line 361
    :pswitch_2
    goto :goto_7

    .line 362
    :pswitch_3
    sget-object p0, Lcr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 363
    .line 364
    invoke-static {p2, p0}, Lsq;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Lcr;

    .line 369
    .line 370
    invoke-static {p2}, Lsq;->b(Landroid/os/Parcel;)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :pswitch_4
    sget-object p1, Lgr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    invoke-static {p2, p1}, Lsq;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Lgr;

    .line 381
    .line 382
    invoke-static {p2}, Lsq;->b(Landroid/os/Parcel;)V

    .line 383
    .line 384
    .line 385
    new-instance p2, La1;

    .line 386
    .line 387
    invoke-direct {p2, p0, p1, v1}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    iget-object p0, p0, Lxq;->c:Lmr;

    .line 391
    .line 392
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 397
    .line 398
    invoke-static {p2, p0}, Lsq;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 403
    .line 404
    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 405
    .line 406
    invoke-static {p2, p0}, Lsq;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 411
    .line 412
    invoke-static {p2}, Lsq;->b(Landroid/os/Parcel;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :pswitch_6
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 417
    .line 418
    invoke-static {p2, p0}, Lsq;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 423
    .line 424
    invoke-static {p2}, Lsq;->b(Landroid/os/Parcel;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :pswitch_7
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 429
    .line 430
    invoke-static {p2, p0}, Lsq;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 435
    .line 436
    invoke-static {p2}, Lsq;->b(Landroid/os/Parcel;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :pswitch_8
    sget-object p0, Li4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 441
    .line 442
    invoke-static {p2, p0}, Lsq;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Li4;

    .line 447
    .line 448
    sget-object p0, Lfq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 449
    .line 450
    invoke-static {p2, p0}, Lsq;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lfq;

    .line 455
    .line 456
    invoke-static {p2}, Lsq;->b(Landroid/os/Parcel;)V

    .line 457
    .line 458
    .line 459
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :goto_7
    return v2

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
