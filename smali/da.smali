.class public final Lda;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Lda;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lzm;

.field public d:Lir;

.field public final e:Landroid/content/Context;

.field public final f:Lz9;

.field public final g:Lfk;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Liq;

.field public final l:Landroidx/collection/ArraySet;

.field public final m:Landroidx/collection/ArraySet;

.field public final n:Lmr;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Li4;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lda;->p:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Li4;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lda;->q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lda;->r:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lz9;->c:Lz9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    iput v1, p0, Lda;->a:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lda;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lda;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lda;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lda;->k:Liq;

    .line 40
    .line 41
    new-instance v2, Landroidx/collection/ArraySet;

    .line 42
    .line 43
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lda;->l:Landroidx/collection/ArraySet;

    .line 47
    .line 48
    new-instance v2, Landroidx/collection/ArraySet;

    .line 49
    .line 50
    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lda;->m:Landroidx/collection/ArraySet;

    .line 54
    .line 55
    iput-boolean v3, p0, Lda;->o:Z

    .line 56
    .line 57
    iput-object p1, p0, Lda;->e:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v2, Lmr;

    .line 60
    .line 61
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lda;->n:Lmr;

    .line 68
    .line 69
    iput-object v0, p0, Lda;->f:Lz9;

    .line 70
    .line 71
    new-instance p2, Lfk;

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lfk;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lda;->g:Lfk;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Ldl;->j:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x1a

    .line 91
    .line 92
    if-lt p2, v0, :cond_0

    .line 93
    .line 94
    const-string p2, "android.hardware.type.automotive"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    :cond_0
    move v3, v1

    .line 103
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sput-object p2, Ldl;->j:Ljava/lang/Boolean;

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iput-boolean v1, p0, Lda;->o:Z

    .line 116
    .line 117
    :cond_3
    const/4 p0, 0x6

    .line 118
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static d(Lr0;Li4;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lr0;->b:Lp0;

    .line 4
    .line 5
    iget-object p0, p0, Lp0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "API: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iget-object v2, p1, Li4;->c:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Li4;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lda;
    .locals 5

    .line 1
    sget-object v0, Lda;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lda;->s:Lda;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lrs;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lrs;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 18
    .line 19
    const-string v3, "GoogleApiHandler"

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lrs;->i:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lrs;->i:Landroid/os/HandlerThread;

    .line 32
    .line 33
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lda;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v3, Lz9;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Lda;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lda;->s:Lda;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_3
.end method


# virtual methods
.method public final a(Liq;)V
    .locals 2

    .line 1
    sget-object v0, Lda;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lda;->k:Liq;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lda;->k:Liq;

    .line 9
    .line 10
    iget-object v1, p0, Lda;->l:Landroidx/collection/ArraySet;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lda;->l:Landroidx/collection/ArraySet;

    .line 16
    .line 17
    iget-object p1, p1, Liq;->f:Landroidx/collection/ArraySet;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lda;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lfk;->c()Lfk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lfk;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgk;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lgk;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lda;->g:Lfk;

    .line 20
    .line 21
    iget-object p0, p0, Lfk;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    const v0, 0xc1fa340

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eq p0, v1, :cond_2

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final c(Li4;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lda;->f:Lz9;

    .line 2
    .line 3
    iget-object p0, p0, Lda;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, Lwb;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lwb;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v7, Lwb;->b:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    if-ne v3, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :try_start_1
    sput-object v6, Lwb;->b:Ljava/lang/Boolean;

    .line 35
    .line 36
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v7, 0x1a

    .line 39
    .line 40
    if-lt v3, v7, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v5

    .line 45
    :goto_0
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lq3;->y(Landroid/content/pm/PackageManager;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sput-object v3, Lwb;->b:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v7, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    sput-object v3, Lwb;->b:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    :try_start_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    sput-object v3, Lwb;->b:Ljava/lang/Boolean;

    .line 79
    .line 80
    :goto_1
    sput-object v2, Lwb;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    monitor-exit v1

    .line 87
    :goto_2
    if-nez v2, :cond_6

    .line 88
    .line 89
    iget v1, p1, Li4;->b:I

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v2, p1, Li4;->c:Landroid/app/PendingIntent;

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    :cond_3
    invoke-virtual {v0, p0, v1, v6}, Lz9;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const/high16 v2, 0xc000000

    .line 104
    .line 105
    invoke-static {p0, v5, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_4
    move-object v2, v6

    .line 110
    :cond_5
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget p1, p1, Li4;->b:I

    .line 113
    .line 114
    sget v1, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 115
    .line 116
    const-class v1, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 117
    .line 118
    new-instance v3, Landroid/content/Intent;

    .line 119
    .line 120
    invoke-direct {v3, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "pending_intent"

    .line 124
    .line 125
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string v1, "failing_client_id"

    .line 129
    .line 130
    invoke-virtual {v3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string p2, "notify_manager"

    .line 134
    .line 135
    invoke-virtual {v3, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    sget p2, Ljr;->a:I

    .line 139
    .line 140
    const/high16 v1, 0x8000000

    .line 141
    .line 142
    or-int/2addr p2, v1

    .line 143
    invoke-static {p0, v5, v3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v0, p0, p1, p2}, Lz9;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v4, v5

    .line 152
    :goto_3
    return v4

    .line 153
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    throw p0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    goto :goto_4
.end method

.method public final e(Lir;)Lmq;
    .locals 3

    .line 1
    iget-object v0, p1, Lir;->e:Lr0;

    .line 2
    .line 3
    iget-object v1, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lmq;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lmq;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lmq;-><init>(Lda;Lir;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lmq;->b:Lo0;

    .line 22
    .line 23
    invoke-interface {p1}, Lo0;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lda;->m:Landroidx/collection/ArraySet;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lmq;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final g(Li4;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lda;->c(Li4;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lda;->n:Lmr;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return v4

    .line 15
    :pswitch_0
    iput-boolean v4, p0, Lda;->b:Z

    .line 16
    .line 17
    return v6

    .line 18
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lvq;

    .line 21
    .line 22
    iget-wide v7, p1, Lvq;->c:J

    .line 23
    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    cmp-long v0, v7, v9

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lzm;

    .line 31
    .line 32
    iget v3, p1, Lvq;->b:I

    .line 33
    .line 34
    iget-object p1, p1, Lvq;->a:Lig;

    .line 35
    .line 36
    filled-new-array {p1}, [Lig;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, v3, p1}, Lzm;-><init>(ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lda;->d:Lir;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    iget-object v8, p0, Lda;->e:Landroid/content/Context;

    .line 52
    .line 53
    sget-object v11, Lan;->a:Lan;

    .line 54
    .line 55
    new-instance v7, Lir;

    .line 56
    .line 57
    sget-object v10, Lir;->i:Lp0;

    .line 58
    .line 59
    sget-object v12, Ly9;->b:Ly9;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-direct/range {v7 .. v12}, Lir;-><init>(Landroid/content/Context;Lcom/service/downloadapp/AppMainActivity;Lp0;Ln0;Ly9;)V

    .line 63
    .line 64
    .line 65
    iput-object v7, p0, Lda;->d:Lir;

    .line 66
    .line 67
    move-object p1, v7

    .line 68
    :cond_0
    new-instance p0, Ltm;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-short v4, p0, Ltm;->c:S

    .line 74
    .line 75
    sget-object v3, Ldl;->e:Ly7;

    .line 76
    .line 77
    filled-new-array {v3}, [Ly7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Ltm;->a:[Ly7;

    .line 82
    .line 83
    iput-boolean v4, p0, Ltm;->b:Z

    .line 84
    .line 85
    new-instance v3, Lfk;

    .line 86
    .line 87
    invoke-direct {v3, v0, v1}, Lfk;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Ltm;->d:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0}, Ltm;->a()Ltm;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, v2, p0}, Lir;->b(ILtm;)Lss;

    .line 97
    .line 98
    .line 99
    return v6

    .line 100
    :cond_1
    iget-object v0, p0, Lda;->c:Lzm;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    iget-object v7, v0, Lzm;->b:Ljava/util/List;

    .line 105
    .line 106
    iget v0, v0, Lzm;->a:I

    .line 107
    .line 108
    iget v8, p1, Lvq;->b:I

    .line 109
    .line 110
    if-ne v0, v8, :cond_4

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v7, p1, Lvq;->d:I

    .line 119
    .line 120
    if-ge v0, v7, :cond_4

    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lda;->c:Lzm;

    .line 123
    .line 124
    iget-object v1, p1, Lvq;->a:Lig;

    .line 125
    .line 126
    iget-object v2, v0, Lzm;->b:Ljava/util/List;

    .line 127
    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lzm;->b:Ljava/util/List;

    .line 136
    .line 137
    :cond_3
    iget-object v0, v0, Lzm;->b:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object v0, p0, Lda;->n:Lmr;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lda;->c:Lzm;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget v7, v0, Lzm;->a:I

    .line 153
    .line 154
    if-gtz v7, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0}, Lda;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    :cond_5
    iget-object v7, p0, Lda;->d:Lir;

    .line 163
    .line 164
    if-nez v7, :cond_6

    .line 165
    .line 166
    iget-object v9, p0, Lda;->e:Landroid/content/Context;

    .line 167
    .line 168
    sget-object v12, Lan;->a:Lan;

    .line 169
    .line 170
    new-instance v8, Lir;

    .line 171
    .line 172
    sget-object v11, Lir;->i:Lp0;

    .line 173
    .line 174
    sget-object v13, Ly9;->b:Ly9;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct/range {v8 .. v13}, Lir;-><init>(Landroid/content/Context;Lcom/service/downloadapp/AppMainActivity;Lp0;Ln0;Ly9;)V

    .line 178
    .line 179
    .line 180
    iput-object v8, p0, Lda;->d:Lir;

    .line 181
    .line 182
    move-object v7, v8

    .line 183
    :cond_6
    new-instance v8, Ltm;

    .line 184
    .line 185
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-short v4, v8, Ltm;->c:S

    .line 189
    .line 190
    sget-object v9, Ldl;->e:Ly7;

    .line 191
    .line 192
    filled-new-array {v9}, [Ly7;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iput-object v9, v8, Ltm;->a:[Ly7;

    .line 197
    .line 198
    iput-boolean v4, v8, Ltm;->b:Z

    .line 199
    .line 200
    new-instance v4, Lfk;

    .line 201
    .line 202
    invoke-direct {v4, v0, v1}, Lfk;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    iput-object v4, v8, Ltm;->d:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v8}, Ltm;->a()Ltm;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v7, v2, v0}, Lir;->b(ILtm;)Lss;

    .line 212
    .line 213
    .line 214
    :cond_7
    iput-object v5, p0, Lda;->c:Lzm;

    .line 215
    .line 216
    :cond_8
    :goto_0
    iget-object v0, p0, Lda;->c:Lzm;

    .line 217
    .line 218
    if-nez v0, :cond_1f

    .line 219
    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v1, p1, Lvq;->a:Lig;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v1, Lzm;

    .line 231
    .line 232
    iget v2, p1, Lvq;->b:I

    .line 233
    .line 234
    invoke-direct {v1, v2, v0}, Lzm;-><init>(ILjava/util/List;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, p0, Lda;->c:Lzm;

    .line 238
    .line 239
    iget-object p0, p0, Lda;->n:Lmr;

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-wide v1, p1, Lvq;->c:J

    .line 246
    .line 247
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 248
    .line 249
    .line 250
    return v6

    .line 251
    :pswitch_2
    iget-object p1, p0, Lda;->c:Lzm;

    .line 252
    .line 253
    if-eqz p1, :cond_1f

    .line 254
    .line 255
    iget v0, p1, Lzm;->a:I

    .line 256
    .line 257
    if-gtz v0, :cond_9

    .line 258
    .line 259
    invoke-virtual {p0}, Lda;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    :cond_9
    iget-object v0, p0, Lda;->d:Lir;

    .line 266
    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    iget-object v8, p0, Lda;->e:Landroid/content/Context;

    .line 270
    .line 271
    sget-object v11, Lan;->a:Lan;

    .line 272
    .line 273
    new-instance v7, Lir;

    .line 274
    .line 275
    sget-object v10, Lir;->i:Lp0;

    .line 276
    .line 277
    sget-object v12, Ly9;->b:Ly9;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-direct/range {v7 .. v12}, Lir;-><init>(Landroid/content/Context;Lcom/service/downloadapp/AppMainActivity;Lp0;Ln0;Ly9;)V

    .line 281
    .line 282
    .line 283
    iput-object v7, p0, Lda;->d:Lir;

    .line 284
    .line 285
    move-object v0, v7

    .line 286
    :cond_a
    new-instance v3, Ltm;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-short v4, v3, Ltm;->c:S

    .line 292
    .line 293
    sget-object v7, Ldl;->e:Ly7;

    .line 294
    .line 295
    filled-new-array {v7}, [Ly7;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iput-object v7, v3, Ltm;->a:[Ly7;

    .line 300
    .line 301
    iput-boolean v4, v3, Ltm;->b:Z

    .line 302
    .line 303
    new-instance v4, Lfk;

    .line 304
    .line 305
    invoke-direct {v4, p1, v1}, Lfk;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    iput-object v4, v3, Ltm;->d:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v3}, Ltm;->a()Ltm;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v0, v2, p1}, Lir;->b(ILtm;)Lss;

    .line 315
    .line 316
    .line 317
    :cond_b
    iput-object v5, p0, Lda;->c:Lzm;

    .line 318
    .line 319
    return v6

    .line 320
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Lnq;

    .line 323
    .line 324
    iget-object v0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 325
    .line 326
    iget-object v1, p1, Lnq;->a:Lr0;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_1f

    .line 333
    .line 334
    iget-object p0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    .line 336
    iget-object v0, p1, Lnq;->a:Lr0;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lmq;

    .line 343
    .line 344
    iget-object v0, p0, Lmq;->j:Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v1, p0, Lmq;->m:Lda;

    .line 347
    .line 348
    iget-object v2, p0, Lmq;->a:Ljava/util/LinkedList;

    .line 349
    .line 350
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_1f

    .line 355
    .line 356
    iget-object v0, v1, Lda;->n:Lmr;

    .line 357
    .line 358
    const/16 v3, 0xf

    .line 359
    .line 360
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lda;->n:Lmr;

    .line 364
    .line 365
    const/16 v1, 0x10

    .line 366
    .line 367
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p1, Lnq;->b:Ly7;

    .line 371
    .line 372
    new-instance v0, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :cond_c
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_e

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ltq;

    .line 396
    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    invoke-virtual {v3, p0}, Ltq;->b(Lmq;)[Ly7;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    array-length v7, v5

    .line 406
    move v8, v4

    .line 407
    :goto_2
    if-ge v8, v7, :cond_c

    .line 408
    .line 409
    aget-object v9, v5, v8

    .line 410
    .line 411
    invoke-static {v9, p1}, Lwb;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_d

    .line 416
    .line 417
    if-ltz v8, :cond_c

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    :goto_3
    if-ge v4, p0, :cond_1f

    .line 431
    .line 432
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ltq;

    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    new-instance v3, Lhp;

    .line 442
    .line 443
    invoke-direct {v3, p1}, Lhp;-><init>(Ly7;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v3}, Ltq;->d(Ljava/lang/RuntimeException;)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v4, v4, 0x1

    .line 450
    .line 451
    goto :goto_3

    .line 452
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p1, Lnq;

    .line 455
    .line 456
    iget-object v0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 457
    .line 458
    iget-object v1, p1, Lnq;->a:Lr0;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1f

    .line 465
    .line 466
    iget-object p0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 467
    .line 468
    iget-object v0, p1, Lnq;->a:Lr0;

    .line 469
    .line 470
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p0, Lmq;

    .line 475
    .line 476
    iget-object v0, p0, Lmq;->j:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_1f

    .line 483
    .line 484
    iget-boolean p1, p0, Lmq;->i:Z

    .line 485
    .line 486
    if-nez p1, :cond_1f

    .line 487
    .line 488
    iget-object p1, p0, Lmq;->b:Lo0;

    .line 489
    .line 490
    invoke-interface {p1}, Lo0;->a()Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    if-nez p1, :cond_f

    .line 495
    .line 496
    invoke-virtual {p0}, Lmq;->m()V

    .line 497
    .line 498
    .line 499
    return v6

    .line 500
    :cond_f
    invoke-virtual {p0}, Lmq;->g()V

    .line 501
    .line 502
    .line 503
    return v6

    .line 504
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance p0, Ljava/lang/ClassCastException;

    .line 510
    .line 511
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 512
    .line 513
    .line 514
    throw p0

    .line 515
    :pswitch_6
    iget-object v0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 516
    .line 517
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_1f

    .line 524
    .line 525
    iget-object p0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 526
    .line 527
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    check-cast p0, Lmq;

    .line 534
    .line 535
    iget-object p1, p0, Lmq;->m:Lda;

    .line 536
    .line 537
    iget-object p1, p1, Lda;->n:Lmr;

    .line 538
    .line 539
    invoke-static {p1}, Lwb;->c(Landroid/os/Handler;)V

    .line 540
    .line 541
    .line 542
    iget-object p1, p0, Lmq;->b:Lo0;

    .line 543
    .line 544
    invoke-interface {p1}, Lo0;->a()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_11

    .line 549
    .line 550
    iget-object v0, p0, Lmq;->f:Ljava/util/HashMap;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_11

    .line 557
    .line 558
    iget-object v0, p0, Lmq;->d:Lp0;

    .line 559
    .line 560
    iget-object v1, v0, Lp0;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Ljava/util/Map;

    .line 563
    .line 564
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_10

    .line 569
    .line 570
    iget-object v0, v0, Lp0;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Ljava/util/Map;

    .line 573
    .line 574
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_10

    .line 579
    .line 580
    const-string p0, "Timing out service connection."

    .line 581
    .line 582
    invoke-interface {p1, p0}, Lo0;->d(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return v6

    .line 586
    :cond_10
    invoke-virtual {p0}, Lmq;->j()V

    .line 587
    .line 588
    .line 589
    :cond_11
    return v6

    .line 590
    :pswitch_7
    iget-object v0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 591
    .line 592
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_1f

    .line 599
    .line 600
    iget-object p0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 601
    .line 602
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    check-cast p0, Lmq;

    .line 609
    .line 610
    iget-object p1, p0, Lmq;->m:Lda;

    .line 611
    .line 612
    iget-object v0, p1, Lda;->n:Lmr;

    .line 613
    .line 614
    invoke-static {v0}, Lwb;->c(Landroid/os/Handler;)V

    .line 615
    .line 616
    .line 617
    iget-boolean v0, p0, Lmq;->i:Z

    .line 618
    .line 619
    if-eqz v0, :cond_1f

    .line 620
    .line 621
    iget-object v2, p0, Lmq;->c:Lr0;

    .line 622
    .line 623
    iget-object v3, p0, Lmq;->m:Lda;

    .line 624
    .line 625
    iget-object v3, v3, Lda;->n:Lmr;

    .line 626
    .line 627
    if-eqz v0, :cond_12

    .line 628
    .line 629
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const/16 v0, 0x9

    .line 633
    .line 634
    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iput-boolean v4, p0, Lmq;->i:Z

    .line 638
    .line 639
    :cond_12
    iget-object v0, p1, Lda;->f:Lz9;

    .line 640
    .line 641
    iget-object p1, p1, Lda;->e:Landroid/content/Context;

    .line 642
    .line 643
    sget v1, Laa;->a:I

    .line 644
    .line 645
    invoke-virtual {v0, p1, v1}, Laa;->b(Landroid/content/Context;I)I

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    const/16 v0, 0x12

    .line 650
    .line 651
    if-ne p1, v0, :cond_13

    .line 652
    .line 653
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 654
    .line 655
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 656
    .line 657
    const/16 v1, 0x15

    .line 658
    .line 659
    invoke-direct {v0, v1, p1, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Li4;)V

    .line 660
    .line 661
    .line 662
    goto :goto_4

    .line 663
    :cond_13
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 664
    .line 665
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 666
    .line 667
    const/16 v1, 0x16

    .line 668
    .line 669
    invoke-direct {v0, v1, p1, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Li4;)V

    .line 670
    .line 671
    .line 672
    :goto_4
    invoke-virtual {p0, v0}, Lmq;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 673
    .line 674
    .line 675
    iget-object p0, p0, Lmq;->b:Lo0;

    .line 676
    .line 677
    const-string p1, "Timing out connection while resuming."

    .line 678
    .line 679
    invoke-interface {p0, p1}, Lo0;->d(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return v6

    .line 683
    :pswitch_8
    iget-object p1, p0, Lda;->m:Landroidx/collection/ArraySet;

    .line 684
    .line 685
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    :cond_14
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_15

    .line 694
    .line 695
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lr0;

    .line 700
    .line 701
    iget-object v1, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 702
    .line 703
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Lmq;

    .line 708
    .line 709
    if-eqz v0, :cond_14

    .line 710
    .line 711
    invoke-virtual {v0}, Lmq;->q()V

    .line 712
    .line 713
    .line 714
    goto :goto_5

    .line 715
    :cond_15
    iget-object p0, p0, Lda;->m:Landroidx/collection/ArraySet;

    .line 716
    .line 717
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 718
    .line 719
    .line 720
    return v6

    .line 721
    :pswitch_9
    iget-object v0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 722
    .line 723
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_1f

    .line 730
    .line 731
    iget-object p0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 732
    .line 733
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 734
    .line 735
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    check-cast p0, Lmq;

    .line 740
    .line 741
    iget-object p1, p0, Lmq;->m:Lda;

    .line 742
    .line 743
    iget-object p1, p1, Lda;->n:Lmr;

    .line 744
    .line 745
    invoke-static {p1}, Lwb;->c(Landroid/os/Handler;)V

    .line 746
    .line 747
    .line 748
    iget-boolean p1, p0, Lmq;->i:Z

    .line 749
    .line 750
    if-eqz p1, :cond_1f

    .line 751
    .line 752
    invoke-virtual {p0}, Lmq;->m()V

    .line 753
    .line 754
    .line 755
    return v6

    .line 756
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p1, Lir;

    .line 759
    .line 760
    invoke-virtual {p0, p1}, Lda;->e(Lir;)Lmq;

    .line 761
    .line 762
    .line 763
    return v6

    .line 764
    :pswitch_b
    iget-object p1, p0, Lda;->e:Landroid/content/Context;

    .line 765
    .line 766
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    instance-of p1, p1, Landroid/app/Application;

    .line 771
    .line 772
    if-eqz p1, :cond_1f

    .line 773
    .line 774
    iget-object p1, p0, Lda;->e:Landroid/content/Context;

    .line 775
    .line 776
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    check-cast p1, Landroid/app/Application;

    .line 781
    .line 782
    sget-object v1, Lt1;->e:Lt1;

    .line 783
    .line 784
    monitor-enter v1

    .line 785
    :try_start_0
    iget-boolean v0, v1, Lt1;->d:Z

    .line 786
    .line 787
    if-nez v0, :cond_16

    .line 788
    .line 789
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 793
    .line 794
    .line 795
    iput-boolean v6, v1, Lt1;->d:Z

    .line 796
    .line 797
    :cond_16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 798
    new-instance p1, Lkq;

    .line 799
    .line 800
    invoke-direct {p1, p0}, Lkq;-><init>(Lda;)V

    .line 801
    .line 802
    .line 803
    monitor-enter v1

    .line 804
    :try_start_1
    iget-object v0, v1, Lt1;->c:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 810
    iget-object p1, v1, Lt1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 811
    .line 812
    iget-object v0, v1, Lt1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-nez v1, :cond_17

    .line 819
    .line 820
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 821
    .line 822
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_17

    .line 833
    .line 834
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 835
    .line 836
    const/16 v1, 0x64

    .line 837
    .line 838
    if-le v0, v1, :cond_17

    .line 839
    .line 840
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 841
    .line 842
    .line 843
    :cond_17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 844
    .line 845
    .line 846
    move-result p1

    .line 847
    if-nez p1, :cond_1f

    .line 848
    .line 849
    const p1, 0x493e0

    .line 850
    .line 851
    .line 852
    iput p1, p0, Lda;->a:I

    .line 853
    .line 854
    return v6

    .line 855
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 856
    throw p0

    .line 857
    :catchall_0
    move-exception v0

    .line 858
    move-object p0, v0

    .line 859
    goto :goto_6

    .line 860
    :goto_7
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 861
    throw p0

    .line 862
    :catchall_1
    move-exception v0

    .line 863
    move-object p0, v0

    .line 864
    goto :goto_7

    .line 865
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 866
    .line 867
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast p1, Li4;

    .line 870
    .line 871
    iget-object v1, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_19

    .line 886
    .line 887
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lmq;

    .line 892
    .line 893
    iget v4, v2, Lmq;->g:I

    .line 894
    .line 895
    if-ne v4, v0, :cond_18

    .line 896
    .line 897
    goto :goto_8

    .line 898
    :cond_19
    move-object v2, v5

    .line 899
    :goto_8
    if-eqz v2, :cond_1b

    .line 900
    .line 901
    iget v0, p1, Li4;->b:I

    .line 902
    .line 903
    const/16 v1, 0xd

    .line 904
    .line 905
    if-ne v0, v1, :cond_1a

    .line 906
    .line 907
    iget-object p0, p0, Lda;->f:Lz9;

    .line 908
    .line 909
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 910
    .line 911
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    sget p0, Lea;->c:I

    .line 915
    .line 916
    invoke-static {v0}, Li4;->p(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    iget-object p1, p1, Li4;->d:Ljava/lang/String;

    .line 921
    .line 922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    const-string v4, "Error resolution was canceled by the user, original error message: "

    .line 925
    .line 926
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    const-string p0, ": "

    .line 933
    .line 934
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    invoke-direct {v1, v3, p0, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Li4;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v1}, Lmq;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 948
    .line 949
    .line 950
    return v6

    .line 951
    :cond_1a
    iget-object p0, v2, Lmq;->c:Lr0;

    .line 952
    .line 953
    invoke-static {p0, p1}, Lda;->d(Lr0;Li4;)Lcom/google/android/gms/common/api/Status;

    .line 954
    .line 955
    .line 956
    move-result-object p0

    .line 957
    invoke-virtual {v2, p0}, Lmq;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 958
    .line 959
    .line 960
    return v6

    .line 961
    :cond_1b
    new-instance p0, Ljava/lang/Exception;

    .line 962
    .line 963
    return v6

    .line 964
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p1, Lwq;

    .line 967
    .line 968
    iget-object v0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 969
    .line 970
    iget-object v1, p1, Lwq;->c:Lir;

    .line 971
    .line 972
    iget-object v1, v1, Lir;->e:Lr0;

    .line 973
    .line 974
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Lmq;

    .line 979
    .line 980
    if-nez v0, :cond_1c

    .line 981
    .line 982
    iget-object v0, p1, Lwq;->c:Lir;

    .line 983
    .line 984
    invoke-virtual {p0, v0}, Lda;->e(Lir;)Lmq;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    :cond_1c
    iget-object v1, v0, Lmq;->b:Lo0;

    .line 989
    .line 990
    invoke-interface {v1}, Lo0;->l()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_1d

    .line 995
    .line 996
    iget-object p0, p0, Lda;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 997
    .line 998
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 999
    .line 1000
    .line 1001
    move-result p0

    .line 1002
    iget v1, p1, Lwq;->b:I

    .line 1003
    .line 1004
    if-eq p0, v1, :cond_1d

    .line 1005
    .line 1006
    iget-object p0, p1, Lwq;->a:Ldr;

    .line 1007
    .line 1008
    sget-object p1, Lda;->p:Lcom/google/android/gms/common/api/Status;

    .line 1009
    .line 1010
    invoke-virtual {p0, p1}, Ldr;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0}, Lmq;->q()V

    .line 1014
    .line 1015
    .line 1016
    return v6

    .line 1017
    :cond_1d
    iget-object p0, p1, Lwq;->a:Ldr;

    .line 1018
    .line 1019
    invoke-virtual {v0, p0}, Lmq;->n(Ltq;)V

    .line 1020
    .line 1021
    .line 1022
    return v6

    .line 1023
    :pswitch_e
    iget-object p0, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1024
    .line 1025
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p0

    .line 1029
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p0

    .line 1033
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result p1

    .line 1037
    if-eqz p1, :cond_1f

    .line 1038
    .line 1039
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p1

    .line 1043
    check-cast p1, Lmq;

    .line 1044
    .line 1045
    iget-object v0, p1, Lmq;->m:Lda;

    .line 1046
    .line 1047
    iget-object v0, v0, Lda;->n:Lmr;

    .line 1048
    .line 1049
    invoke-static {v0}, Lwb;->c(Landroid/os/Handler;)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v5, p1, Lmq;->k:Li4;

    .line 1053
    .line 1054
    invoke-virtual {p1}, Lmq;->m()V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_9

    .line 1058
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1059
    .line 1060
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    new-instance p0, Ljava/lang/ClassCastException;

    .line 1064
    .line 1065
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    throw p0

    .line 1069
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast p1, Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    .line 1075
    .line 1076
    move-result p1

    .line 1077
    if-eq v6, p1, :cond_1e

    .line 1078
    .line 1079
    const-wide/32 v0, 0x493e0

    .line 1080
    .line 1081
    .line 1082
    goto :goto_a

    .line 1083
    :cond_1e
    const-wide/16 v0, 0x2710

    .line 1084
    .line 1085
    :goto_a
    long-to-int p1, v0

    .line 1086
    iput p1, p0, Lda;->a:I

    .line 1087
    .line 1088
    iget-object p1, p0, Lda;->n:Lmr;

    .line 1089
    .line 1090
    const/16 v0, 0xc

    .line 1091
    .line 1092
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1093
    .line 1094
    .line 1095
    iget-object p1, p0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1096
    .line 1097
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p1

    .line 1105
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_1f

    .line 1110
    .line 1111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    check-cast v1, Lr0;

    .line 1116
    .line 1117
    iget-object v2, p0, Lda;->n:Lmr;

    .line 1118
    .line 1119
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    iget v3, p0, Lda;->a:I

    .line 1124
    .line 1125
    int-to-long v3, v3

    .line 1126
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_b

    .line 1130
    :cond_1f
    return v6

    .line 1131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
