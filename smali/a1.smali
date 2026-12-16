.class public final La1;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, La1;->a:B

    iput-object p1, p0, La1;->c:Ljava/lang/Object;

    iput-object p2, p0, La1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp4;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, La1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, La1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const v5, 0x7f100050

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgs;

    .line 18
    .line 19
    iget-object v0, v0, Lgs;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, La1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lgs;

    .line 25
    .line 26
    iget-object v1, v1, Lgs;->c:Leh;

    .line 27
    .line 28
    iget-object p0, p0, La1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lss;

    .line 31
    .line 32
    invoke-interface {v1, p0}, Leh;->c(Lss;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v0, p0, La1;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Liq;

    .line 44
    .line 45
    iget-object p0, p0, La1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lyr;

    .line 48
    .line 49
    iget-byte v1, p0, Lyr;->b:B

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lyr;->c:Landroid/os/Bundle;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-string v5, "ConnectionlessLifecycleHelper"

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :cond_0
    invoke-virtual {v0, v7}, Liq;->c(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-byte v1, p0, Lyr;->b:B

    .line 67
    .line 68
    if-lt v1, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Liq;->f()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-byte v1, p0, Lyr;->b:B

    .line 74
    .line 75
    if-lt v1, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Liq;->d()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-byte p0, p0, Lyr;->b:B

    .line 81
    .line 82
    if-lt p0, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Liq;->g()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p0, La1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Liq;

    .line 91
    .line 92
    iget-boolean v0, v0, Liq;->b:Z

    .line 93
    .line 94
    if-eqz v0, :cond_d

    .line 95
    .line 96
    iget-object v0, p0, La1;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lhr;

    .line 99
    .line 100
    iget-object v0, v0, Lhr;->b:Li4;

    .line 101
    .line 102
    iget v2, v0, Li4;->b:I

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    iget-object v2, v0, Li4;->c:Landroid/app/PendingIntent;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    move v2, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v2, v6

    .line 113
    :goto_1
    iget-object v5, p0, La1;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Liq;

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-object v2, v5, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:Lke;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v0, v0, Li4;->c:Landroid/app/PendingIntent;

    .line 126
    .line 127
    invoke-static {v0}, Lwb;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, La1;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lhr;

    .line 133
    .line 134
    iget p0, p0, Lhr;->a:I

    .line 135
    .line 136
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 137
    .line 138
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 139
    .line 140
    new-instance v5, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {v5, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const-string v3, "pending_intent"

    .line 146
    .line 147
    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string v0, "failing_client_id"

    .line 151
    .line 152
    invoke-virtual {v5, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string p0, "notify_manager"

    .line 156
    .line 157
    invoke-virtual {v5, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v5, v1}, Lke;->startActivityForResult(Landroid/content/Intent;I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget v8, v0, Li4;->b:I

    .line 170
    .line 171
    iget-object v5, v5, Liq;->e:Lz9;

    .line 172
    .line 173
    invoke-virtual {v5, v2, v8, v7}, Lz9;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    iget-object v1, p0, La1;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Liq;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:Lke;

    .line 188
    .line 189
    iget v0, v0, Li4;->b:I

    .line 190
    .line 191
    iget-object p0, p0, La1;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Liq;

    .line 194
    .line 195
    iget-object v1, v1, Liq;->e:Lz9;

    .line 196
    .line 197
    invoke-virtual {v1, v2, v3, v0, p0}, Lz9;->g(Landroid/app/Activity;Lke;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_7
    iget v2, v0, Li4;->b:I

    .line 203
    .line 204
    iget-object v5, p0, La1;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Liq;

    .line 207
    .line 208
    const/16 v8, 0x12

    .line 209
    .line 210
    if-ne v2, v8, :cond_c

    .line 211
    .line 212
    iget-object v0, v5, Liq;->e:Lz9;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v0, Landroid/widget/ProgressBar;

    .line 222
    .line 223
    const v9, 0x101007a

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v2, v7, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v8}, Lrq;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 248
    .line 249
    .line 250
    const-string v0, ""

    .line 251
    .line 252
    invoke-virtual {v1, v0, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v1, "GooglePlayServicesUpdatingDialog"

    .line 260
    .line 261
    invoke-static {v2, v0, v1, v5}, Lz9;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, La1;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Liq;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v5, Lp0;

    .line 277
    .line 278
    const/16 v8, 0x8

    .line 279
    .line 280
    invoke-direct {v5, p0, v0, v8, v6}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Liq;->e:Lz9;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v1, Landroid/content/IntentFilter;

    .line 289
    .line 290
    const-string v8, "android.intent.action.PACKAGE_ADDED"

    .line 291
    .line 292
    invoke-direct {v1, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v8, "package"

    .line 296
    .line 297
    invoke-virtual {v1, v8}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v8, Lqq;

    .line 301
    .line 302
    invoke-direct {v8, v5}, Lqq;-><init>(Lp0;)V

    .line 303
    .line 304
    .line 305
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 306
    .line 307
    const/16 v9, 0x21

    .line 308
    .line 309
    if-lt v5, v9, :cond_9

    .line 310
    .line 311
    if-ge v5, v9, :cond_8

    .line 312
    .line 313
    move v4, v6

    .line 314
    :cond_8
    invoke-static {v2, v8, v1, v4}, Ldh;->b(Landroid/content/Context;Lqq;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_9
    invoke-virtual {v2, v8, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    :goto_2
    iput-object v2, v8, Lqq;->a:Landroid/content/Context;

    .line 322
    .line 323
    invoke-static {v2}, Lea;->a(Landroid/content/Context;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_d

    .line 328
    .line 329
    iget-object p0, p0, La1;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Liq;

    .line 332
    .line 333
    iget-object v1, p0, Liq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 334
    .line 335
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Liq;->g:Lda;

    .line 339
    .line 340
    iget-object p0, p0, Lda;->n:Lmr;

    .line 341
    .line 342
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_a

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 356
    .line 357
    .line 358
    :cond_a
    monitor-enter v8

    .line 359
    :try_start_1
    iget-object p0, v8, Lqq;->a:Landroid/content/Context;

    .line 360
    .line 361
    if-eqz p0, :cond_b

    .line 362
    .line 363
    invoke-virtual {p0, v8}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 364
    .line 365
    .line 366
    :cond_b
    iput-object v7, v8, Lqq;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 367
    .line 368
    monitor-exit v8

    .line 369
    goto :goto_4

    .line 370
    :goto_3
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 371
    throw p0

    .line 372
    :catchall_1
    move-exception p0

    .line 373
    goto :goto_3

    .line 374
    :cond_c
    iget-object p0, p0, La1;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lhr;

    .line 377
    .line 378
    iget p0, p0, Lhr;->a:I

    .line 379
    .line 380
    iget-object v1, v5, Liq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 381
    .line 382
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v5, Liq;->g:Lda;

    .line 386
    .line 387
    invoke-virtual {v1, v0, p0}, Lda;->g(Li4;I)V

    .line 388
    .line 389
    .line 390
    :cond_d
    :goto_4
    return-void

    .line 391
    :pswitch_2
    iget-object v0, p0, La1;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lxq;

    .line 394
    .line 395
    iget-object p0, p0, La1;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lgr;

    .line 398
    .line 399
    iget-object v1, p0, Lgr;->b:Li4;

    .line 400
    .line 401
    iget v3, v1, Li4;->b:I

    .line 402
    .line 403
    if-nez v3, :cond_12

    .line 404
    .line 405
    iget-object p0, p0, Lgr;->c:Lnr;

    .line 406
    .line 407
    invoke-static {p0}, Lwb;->d(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lnr;->c:Li4;

    .line 411
    .line 412
    iget v3, v1, Li4;->b:I

    .line 413
    .line 414
    if-nez v3, :cond_11

    .line 415
    .line 416
    iget-object v1, v0, Lxq;->h:Loq;

    .line 417
    .line 418
    iget-object p0, p0, Lnr;->b:Landroid/os/IBinder;

    .line 419
    .line 420
    if-eqz p0, :cond_f

    .line 421
    .line 422
    sget v3, La0;->b:I

    .line 423
    .line 424
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 425
    .line 426
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    instance-of v4, v3, Lpb;

    .line 431
    .line 432
    if-eqz v4, :cond_e

    .line 433
    .line 434
    move-object v7, v3

    .line 435
    check-cast v7, Lpb;

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_e
    new-instance v7, Lts;

    .line 439
    .line 440
    invoke-direct {v7, p0}, Lts;-><init>(Landroid/os/IBinder;)V

    .line 441
    .line 442
    .line 443
    :cond_f
    :goto_5
    iget-object p0, v0, Lxq;->e:Ljava/util/Set;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    if-eqz v7, :cond_10

    .line 449
    .line 450
    if-eqz p0, :cond_10

    .line 451
    .line 452
    iput-object v7, v1, Loq;->c:Lpb;

    .line 453
    .line 454
    iput-object p0, v1, Loq;->d:Ljava/util/Set;

    .line 455
    .line 456
    iget-boolean v2, v1, Loq;->e:Z

    .line 457
    .line 458
    if-eqz v2, :cond_13

    .line 459
    .line 460
    iget-object v1, v1, Loq;->a:Lo0;

    .line 461
    .line 462
    invoke-interface {v1, v7, p0}, Lo0;->m(Lpb;Ljava/util/Set;)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_10
    new-instance p0, Ljava/lang/Exception;

    .line 467
    .line 468
    new-instance p0, Li4;

    .line 469
    .line 470
    invoke-direct {p0, v2}, Li4;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, p0}, Loq;->b(Li4;)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    new-instance v2, Ljava/lang/Exception;

    .line 482
    .line 483
    const-string v2, "Sign-in succeeded with resolve account failure: "

    .line 484
    .line 485
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    iget-object p0, v0, Lxq;->h:Loq;

    .line 489
    .line 490
    invoke-virtual {p0, v1}, Loq;->b(Li4;)V

    .line 491
    .line 492
    .line 493
    iget-object p0, v0, Lxq;->g:Lhl;

    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->o()V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_12
    iget-object p0, v0, Lxq;->h:Loq;

    .line 500
    .line 501
    invoke-virtual {p0, v1}, Loq;->b(Li4;)V

    .line 502
    .line 503
    .line 504
    :cond_13
    :goto_6
    iget-object p0, v0, Lxq;->g:Lhl;

    .line 505
    .line 506
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->o()V

    .line 507
    .line 508
    .line 509
    :goto_7
    return-void

    .line 510
    :pswitch_3
    iget-object v0, p0, La1;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Li4;

    .line 513
    .line 514
    iget-object p0, p0, La1;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Loq;

    .line 517
    .line 518
    iget-object v2, p0, Loq;->a:Lo0;

    .line 519
    .line 520
    iget-object v3, p0, Loq;->f:Lda;

    .line 521
    .line 522
    iget-object v3, v3, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 523
    .line 524
    iget-object v4, p0, Loq;->b:Lr0;

    .line 525
    .line 526
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lmq;

    .line 531
    .line 532
    if-eqz v3, :cond_16

    .line 533
    .line 534
    iget v4, v0, Li4;->b:I

    .line 535
    .line 536
    if-nez v4, :cond_15

    .line 537
    .line 538
    iput-boolean v1, p0, Loq;->e:Z

    .line 539
    .line 540
    invoke-interface {v2}, Lo0;->l()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_14

    .line 545
    .line 546
    iget-boolean v0, p0, Loq;->e:Z

    .line 547
    .line 548
    if-eqz v0, :cond_16

    .line 549
    .line 550
    iget-object v0, p0, Loq;->c:Lpb;

    .line 551
    .line 552
    if-eqz v0, :cond_16

    .line 553
    .line 554
    iget-object p0, p0, Loq;->d:Ljava/util/Set;

    .line 555
    .line 556
    invoke-interface {v2, v0, p0}, Lo0;->m(Lpb;Ljava/util/Set;)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_14
    :try_start_3
    invoke-interface {v2}, Lo0;->c()Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-interface {v2, v7, p0}, Lo0;->m(Lpb;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :catch_0
    const-string p0, "Failed to get service from broker."

    .line 569
    .line 570
    invoke-interface {v2, p0}, Lo0;->d(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-instance p0, Li4;

    .line 574
    .line 575
    const/16 v0, 0xa

    .line 576
    .line 577
    invoke-direct {p0, v0}, Li4;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, p0, v7}, Lmq;->o(Li4;Ljava/lang/RuntimeException;)V

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_15
    invoke-virtual {v3, v0, v7}, Lmq;->o(Li4;Ljava/lang/RuntimeException;)V

    .line 585
    .line 586
    .line 587
    :cond_16
    :goto_8
    return-void

    .line 588
    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    iget-object v1, p0, La1;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 596
    .line 597
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v2, " "

    .line 609
    .line 610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    iget-object p0, p0, La1;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-static {v1, p0}, Ldl;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_5
    iget-object v0, p0, La1;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lp4;

    .line 631
    .line 632
    invoke-static {v0}, Ldl;->h(Lp4;)Lp4;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iget-object p0, p0, La1;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p0, Ljava/lang/Throwable;

    .line 639
    .line 640
    invoke-static {p0}, Ldm;->k(Ljava/lang/Throwable;)Lbk;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-interface {v0, p0}, Lp4;->resumeWith(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    .line 653
    iget-object v1, p0, La1;->c:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lt6;

    .line 656
    .line 657
    iget-object v2, v1, Lt6;->c:Lcom/service/downloadapp/DownloadAPPActivity;

    .line 658
    .line 659
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v3, " #12 - "

    .line 667
    .line 668
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    iget-object v3, v1, Lt6;->a:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v3, " - "

    .line 677
    .line 678
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget-object v1, v1, Lt6;->b:Ljava/util/HashMap;

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    iget-object p0, p0, La1;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Ljava/lang/Exception;

    .line 692
    .line 693
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-static {v2, p0}, Ldl;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    iget-object v1, p0, La1;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lt6;

    .line 716
    .line 717
    iget-object v2, v1, Lt6;->c:Lcom/service/downloadapp/DownloadAPPActivity;

    .line 718
    .line 719
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v3, " #3 - "

    .line 727
    .line 728
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    iget-object v3, v1, Lt6;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v3, " - "

    .line 737
    .line 738
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    iget-object v1, v1, Lt6;->b:Ljava/util/HashMap;

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    iget-object p0, p0, La1;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Lyj;

    .line 752
    .line 753
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    invoke-static {v2, p0}, Ldl;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_8
    iget-object v0, p0, La1;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lb1;

    .line 767
    .line 768
    iget-object v0, v0, Lb1;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lcom/service/downloadapp/AppMainActivity;

    .line 771
    .line 772
    iget-object p0, p0, La1;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast p0, Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 777
    .line 778
    .line 779
    move-result-wide v1

    .line 780
    sget p0, Lcom/service/downloadapp/AppMainActivity;->d:I

    .line 781
    .line 782
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 783
    .line 784
    invoke-direct {p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 788
    .line 789
    .line 790
    move-result-object p0

    .line 791
    const v3, 0x7f1000d9

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {p0, v3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 799
    .line 800
    .line 801
    new-instance v3, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 804
    .line 805
    .line 806
    const v4, 0x7f1000d8

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 827
    .line 828
    .line 829
    const v1, 0x104000a

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    new-instance v2, Lg1;

    .line 837
    .line 838
    invoke-direct {v2, v0}, Lg1;-><init>(Lcom/service/downloadapp/AppMainActivity;)V

    .line 839
    .line 840
    .line 841
    const/4 v0, -0x1

    .line 842
    invoke-virtual {p0, v0, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
