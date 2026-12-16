.class public final Lxq;
.super Ljq;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lba;
.implements Lca;


# static fields
.field public static final i:Leq;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lmr;

.field public final d:Leq;

.field public final e:Ljava/util/Set;

.field public final f:Le3;

.field public g:Lhl;

.field public h:Loq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzq;->a:Leq;

    .line 2
    .line 3
    sput-object v0, Lxq;->i:Leq;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmr;Le3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljq;-><init>(B)V

    .line 3
    .line 4
    .line 5
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 6
    .line 7
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxq;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lxq;->c:Lmr;

    .line 13
    .line 14
    iput-object p3, p0, Lxq;->f:Le3;

    .line 15
    .line 16
    iget-object p1, p3, Le3;->a:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p1, p0, Lxq;->e:Ljava/util/Set;

    .line 19
    .line 20
    sget-object p1, Lxq;->i:Leq;

    .line 21
    .line 22
    iput-object p1, p0, Lxq;->d:Leq;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxq;->h:Loq;

    .line 2
    .line 3
    iget-object v0, p0, Loq;->f:Lda;

    .line 4
    .line 5
    iget-object v0, v0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Loq;->b:Lr0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lmq;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lmq;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Li4;

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    invoke-direct {p1, v0}, Li4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lmq;->p(Li4;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lmq;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final b(Li4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxq;->h:Loq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loq;->b(Li4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxq;->g:Lhl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "<<default account>>"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, v0, Lhl;->z:Le3;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroid/accounts/Account;

    .line 16
    .line 17
    const-string v5, "com.google"

    .line 18
    .line 19
    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v5, Lyl;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-static {v1}, Lwb;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v5, Lyl;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    sget-object v6, Lyl;->d:Lyl;

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    new-instance v6, Lyl;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v6, v1}, Lyl;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sput-object v6, Lyl;->d:Lyl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    const-string v1, "defaultGoogleSignInAccount"

    .line 61
    .line 62
    invoke-virtual {v6, v1}, Lyl;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v7, "googleSignInAccount:"

    .line 75
    .line 76
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v6, v1}, Lyl;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    :try_start_3
    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->p(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_4
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :catch_0
    :cond_1
    move-object v1, v3

    .line 103
    :goto_0
    new-instance v5, Llr;

    .line 104
    .line 105
    iget-object v6, v0, Lhl;->B:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v6}, Lwb;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v7, 0x2

    .line 115
    invoke-direct {v5, v7, v4, v6, v1}, Llr;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbr;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v4, v0, Lgq;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget v4, Lsq;->a:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0x4f45

    .line 139
    .line 140
    invoke-static {v1, v4}, Lm5;->I(Landroid/os/Parcel;I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/4 v6, 0x4

    .line 145
    invoke-static {v1, v2, v6}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-static {v1, v7, v5, v6}, Lm5;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v4}, Lm5;->J(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 162
    .line 163
    .line 164
    move-result-object v4
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 165
    :try_start_5
    iget-object v0, v0, Lgq;->a:Landroid/os/IBinder;

    .line 166
    .line 167
    const/16 v5, 0xc

    .line 168
    .line 169
    invoke-interface {v0, v5, v1, v4, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 173
    .line 174
    .line 175
    :try_start_6
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    .line 190
    :catch_1
    :try_start_7
    new-instance v0, Lgr;

    .line 191
    .line 192
    new-instance v1, Li4;

    .line 193
    .line 194
    const/16 v4, 0x8

    .line 195
    .line 196
    invoke-direct {v1, v4, v3}, Li4;-><init>(ILandroid/app/PendingIntent;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v2, v1, v3}, Lgr;-><init>(ILi4;Lnr;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, La1;

    .line 203
    .line 204
    const/4 v2, 0x6

    .line 205
    invoke-direct {v1, p0, v0, v2}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lxq;->c:Lmr;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    .line 211
    .line 212
    .line 213
    :catch_2
    :goto_1
    return-void
.end method
