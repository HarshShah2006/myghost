.class public final Lir;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final i:Lp0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lp0;

.field public final d:Ln0;

.field public final e:Lr0;

.field public final f:I

.field public final g:Lfa;

.field public final h:Lda;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfa;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Leq;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Leq;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lp0;

    .line 15
    .line 16
    const-string v3, "ClientTelemetry.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lp0;-><init>(Ljava/lang/String;Lh2;Lfa;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lir;->i:Lp0;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/service/downloadapp/AppMainActivity;Lp0;Ln0;Ly9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lwb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p3, v0}, Lwb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p5, v0}, Lwb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lwb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lir;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lx;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lir;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, p0, Lir;->c:Lp0;

    .line 45
    .line 46
    iput-object p4, p0, Lir;->d:Ln0;

    .line 47
    .line 48
    new-instance v1, Lr0;

    .line 49
    .line 50
    invoke-direct {v1, p3, p4, p1}, Lr0;-><init>(Lp0;Ln0;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lir;->e:Lr0;

    .line 54
    .line 55
    new-instance p1, Lpq;

    .line 56
    .line 57
    invoke-static {v0}, Lda;->f(Landroid/content/Context;)Lda;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lir;->h:Lda;

    .line 62
    .line 63
    iget-object p3, p1, Lda;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iput p3, p0, Lir;->f:I

    .line 70
    .line 71
    iget-object p3, p5, Ly9;->a:Lfa;

    .line 72
    .line 73
    iput-object p3, p0, Lir;->g:Lfa;

    .line 74
    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-ne p3, p4, :cond_6

    .line 86
    .line 87
    const-string p3, "SupportLifecycleFragmentImpl"

    .line 88
    .line 89
    sget-object p4, Lyr;->d:Ljava/util/WeakHashMap;

    .line 90
    .line 91
    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    check-cast p5, Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    if-eqz p5, :cond_1

    .line 98
    .line 99
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    check-cast p5, Lyr;

    .line 104
    .line 105
    if-nez p5, :cond_4

    .line 106
    .line 107
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    invoke-virtual {p5, p3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    check-cast p5, Lyr;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    if-eqz p5, :cond_2

    .line 118
    .line 119
    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    :cond_2
    new-instance p5, Lyr;

    .line 126
    .line 127
    invoke-direct {p5}, Lyr;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p5, p3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 143
    .line 144
    .line 145
    :cond_3
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-interface {p5}, Lke;->a()Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Liq;

    .line 158
    .line 159
    if-nez p2, :cond_5

    .line 160
    .line 161
    new-instance p2, Liq;

    .line 162
    .line 163
    sget-object p3, Lz9;->b:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-direct {p2, p5, p1}, Liq;-><init>(Lke;Lda;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object p3, p2, Liq;->f:Landroidx/collection/ArraySet;

    .line 169
    .line 170
    invoke-virtual {p3, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lda;->a(Liq;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_0
    move-exception p0

    .line 178
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string p2, "Fragment with tag SupportLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    .line 181
    .line 182
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_6
    :goto_1
    iget-object p1, p1, Lda;->n:Lmr;

    .line 187
    .line 188
    const/4 p2, 0x7

    .line 189
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final a()Ld3;
    .locals 3

    .line 1
    new-instance v0, Ld3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v2, v0, Ld3;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroidx/collection/ArraySet;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroidx/collection/ArraySet;

    .line 15
    .line 16
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Ld3;->a:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lir;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Ld3;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v0, Ld3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v0
.end method

.method public final b(ILtm;)Lss;
    .locals 12

    .line 1
    new-instance v0, Lum;

    .line 2
    .line 3
    invoke-direct {v0}, Lum;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lum;->a:Lss;

    .line 7
    .line 8
    iget-object v2, p0, Lir;->g:Lfa;

    .line 9
    .line 10
    iget-object v4, p0, Lir;->h:Lda;

    .line 11
    .line 12
    iget-object v11, v4, Lda;->n:Lmr;

    .line 13
    .line 14
    iget-short v5, p2, Ltm;->c:S

    .line 15
    .line 16
    if-eqz v5, :cond_5

    .line 17
    .line 18
    iget-object v6, p0, Lir;->e:Lr0;

    .line 19
    .line 20
    invoke-virtual {v4}, Lda;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lfk;->c()Lfk;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lfk;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lgk;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-boolean v8, v3, Lgk;->b:Z

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v3, Lgk;->c:Z

    .line 42
    .line 43
    iget-object v8, v4, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lmq;

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    iget-object v9, v8, Lmq;->b:Lo0;

    .line 54
    .line 55
    instance-of v10, v9, Lcom/google/android/gms/common/internal/a;

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    check-cast v9, Lcom/google/android/gms/common/internal/a;

    .line 60
    .line 61
    iget-object v10, v9, Lcom/google/android/gms/common/internal/a;->u:Lis;

    .line 62
    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9}, Lcom/google/android/gms/common/internal/a;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_0

    .line 70
    .line 71
    invoke-static {v8, v9, v5}, Luq;->a(Lmq;Lcom/google/android/gms/common/internal/a;I)Lj4;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget v9, v8, Lmq;->l:I

    .line 78
    .line 79
    add-int/2addr v9, v7

    .line 80
    iput v9, v8, Lmq;->l:I

    .line 81
    .line 82
    iget-boolean v7, v3, Lj4;->c:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v7, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_0
    new-instance v3, Luq;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    move-wide v9, v7

    .line 105
    :goto_1
    invoke-direct/range {v3 .. v10}, Luq;-><init>(Lda;ILr0;JJ)V

    .line 106
    .line 107
    .line 108
    :goto_2
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v5, Lk0;

    .line 114
    .line 115
    invoke-direct {v5, v11}, Lk0;-><init>(Lmr;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lgs;

    .line 119
    .line 120
    invoke-direct {v6, v5, v3}, Lgs;-><init>(Ljava/util/concurrent/Executor;Leh;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lss;->b:Lps;

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Lps;->a(Lgs;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v1, Lss;->a:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v3

    .line 131
    :try_start_0
    iget-boolean v5, v1, Lss;->c:Z

    .line 132
    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    monitor-exit v3

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    iget-object v3, v1, Lss;->b:Lps;

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Lps;->b(Lss;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :goto_4
    new-instance v3, Ldr;

    .line 150
    .line 151
    invoke-direct {v3, p1, p2, v0, v2}, Ldr;-><init>(ILtm;Lum;Lfa;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v4, Lda;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 155
    .line 156
    new-instance p2, Lwq;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-direct {p2, v3, p1, p0}, Lwq;-><init>(Ldr;ILir;)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x4

    .line 166
    invoke-virtual {v11, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v11, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 171
    .line 172
    .line 173
    return-object v1
.end method
