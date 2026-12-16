.class public final Ltr;
.super Lmr;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lmr;-><init>(Landroid/os/Looper;B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lor;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lor;->c()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x4

    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-eq v2, v0, :cond_2

    .line 43
    .line 44
    if-ne v2, v1, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_13

    .line 53
    .line 54
    :cond_3
    iget v2, p1, Landroid/os/Message;->what:I

    .line 55
    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    if-ne v2, v0, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 61
    .line 62
    new-instance v1, Li4;

    .line 63
    .line 64
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 65
    .line 66
    invoke-direct {v1, p1}, Li4;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcom/google/android/gms/common/internal/a;->s:Li4;

    .line 70
    .line 71
    iget-boolean p1, v0, Lcom/google/android/gms/common/internal/a;->t:Z

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->s()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p0, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->s:Li4;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    new-instance p1, Li4;

    .line 89
    .line 90
    invoke-direct {p1, v6}, Li4;-><init>(I)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lv1;

    .line 94
    .line 95
    invoke-interface {p0, p1}, Lv1;->a(Li4;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    if-ne v2, v1, :cond_8

    .line 103
    .line 104
    iget-object p0, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->s:Li4;

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    new-instance p1, Li4;

    .line 111
    .line 112
    invoke-direct {p1, v6}, Li4;-><init>(I)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lv1;

    .line 116
    .line 117
    invoke-interface {p0, p1}, Lv1;->a(Li4;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    const/4 v0, 0x3

    .line 125
    const/4 v7, 0x0

    .line 126
    if-ne v2, v0, :cond_a

    .line 127
    .line 128
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    move-object v7, v0

    .line 135
    check-cast v7, Landroid/app/PendingIntent;

    .line 136
    .line 137
    :cond_9
    new-instance v0, Li4;

    .line 138
    .line 139
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 140
    .line 141
    invoke-direct {v0, p1, v7}, Li4;-><init>(ILandroid/app/PendingIntent;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lv1;

    .line 147
    .line 148
    invoke-interface {p0, v0}, Lv1;->a(Li4;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_a
    const/4 v0, 0x6

    .line 156
    if-ne v2, v0, :cond_c

    .line 157
    .line 158
    iget-object v0, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 159
    .line 160
    invoke-virtual {v0, v7, v1}, Lcom/google/android/gms/common/internal/a;->w(Landroid/os/IInterface;I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/google/android/gms/common/internal/a;->n:Lfk;

    .line 166
    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 170
    .line 171
    iget-object v0, v0, Lfk;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lba;

    .line 174
    .line 175
    invoke-interface {v0, p1}, Lba;->a(I)V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 182
    .line 183
    invoke-static {p0, v1, v5, v7}, Lcom/google/android/gms/common/internal/a;->v(Lcom/google/android/gms/common/internal/a;IILandroid/os/IInterface;)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    if-ne v2, v4, :cond_d

    .line 188
    .line 189
    iget-object p0, p0, Ltr;->a:Lcom/google/android/gms/common/internal/a;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_d

    .line 196
    .line 197
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lor;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lor;->c()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_d
    iget p0, p1, Landroid/os/Message;->what:I

    .line 209
    .line 210
    if-eq p0, v4, :cond_e

    .line 211
    .line 212
    if-eq p0, v5, :cond_e

    .line 213
    .line 214
    if-eq p0, v3, :cond_e

    .line 215
    .line 216
    new-instance p0, Ljava/lang/Exception;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lor;

    .line 222
    .line 223
    monitor-enter p0

    .line 224
    :try_start_0
    iget-object p1, p0, Lor;->a:Ljava/lang/Boolean;

    .line 225
    .line 226
    iget-boolean v0, p0, Lor;->b:Z

    .line 227
    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    :cond_f
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 234
    if-eqz p1, :cond_12

    .line 235
    .line 236
    iget-object p1, p0, Lor;->f:Lcom/google/android/gms/common/internal/a;

    .line 237
    .line 238
    iget v0, p0, Lor;->d:I

    .line 239
    .line 240
    if-nez v0, :cond_10

    .line 241
    .line 242
    invoke-virtual {p0}, Lor;->b()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_12

    .line 247
    .line 248
    invoke-virtual {p1, v7, v5}, Lcom/google/android/gms/common/internal/a;->w(Landroid/os/IInterface;I)V

    .line 249
    .line 250
    .line 251
    new-instance p1, Li4;

    .line 252
    .line 253
    invoke-direct {p1, v6, v7}, Li4;-><init>(ILandroid/app/PendingIntent;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lor;->a(Li4;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_10
    invoke-virtual {p1, v7, v5}, Lcom/google/android/gms/common/internal/a;->w(Landroid/os/IInterface;I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lor;->e:Landroid/os/Bundle;

    .line 264
    .line 265
    if-eqz p1, :cond_11

    .line 266
    .line 267
    const-string v1, "pendingIntent"

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    move-object v7, p1

    .line 274
    check-cast v7, Landroid/app/PendingIntent;

    .line 275
    .line 276
    :cond_11
    new-instance p1, Li4;

    .line 277
    .line 278
    invoke-direct {p1, v0, v7}, Li4;-><init>(ILandroid/app/PendingIntent;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lor;->a(Li4;)V

    .line 282
    .line 283
    .line 284
    :cond_12
    :goto_0
    monitor-enter p0

    .line 285
    :try_start_1
    iput-boolean v5, p0, Lor;->b:Z

    .line 286
    .line 287
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    invoke-virtual {p0}, Lor;->c()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    throw p1

    .line 294
    :catchall_0
    move-exception p1

    .line 295
    goto :goto_1

    .line 296
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 297
    throw p1

    .line 298
    :catchall_1
    move-exception p1

    .line 299
    goto :goto_2

    .line 300
    :cond_13
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lor;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lor;->c()V

    .line 308
    .line 309
    .line 310
    return-void
.end method
