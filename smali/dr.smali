.class public final Ldr;
.super Ltq;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final b:Ltm;

.field public final c:Lum;

.field public final d:Lfa;


# direct methods
.method public constructor <init>(ILtm;Lum;Lfa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltq;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldr;->c:Lum;

    .line 5
    .line 6
    iput-object p2, p0, Ldr;->b:Ltm;

    .line 7
    .line 8
    iput-object p4, p0, Ldr;->d:Lfa;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p2, Ltm;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 18
    .line 19
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmq;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldr;->b:Ltm;

    .line 2
    .line 3
    iget-boolean p0, p0, Ltm;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final b(Lmq;)[Ly7;
    .locals 0

    .line 1
    iget-object p0, p0, Ldr;->b:Ltm;

    .line 2
    .line 3
    iget-object p0, p0, Ltm;->a:[Ly7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldr;->d:Lfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lwj;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lq0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lq0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lq0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Ldr;->c:Lum;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lum;->b(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldr;->c:Lum;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lum;->b(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lmq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldr;->c:Lum;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ldr;->b:Ltm;

    .line 4
    .line 5
    iget-object p1, p1, Lmq;->b:Lo0;

    .line 6
    .line 7
    iget-object v1, v1, Ltm;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ltm;

    .line 10
    .line 11
    iget-object v1, v1, Ltm;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lpj;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lpj;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {v0, p0}, Lum;->b(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_1
    move-exception p1

    .line 25
    invoke-static {p1}, Ltq;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ldr;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_2
    move-exception p0

    .line 34
    throw p0
.end method

.method public final f(Lp0;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldr;->c:Lum;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p1, Lp0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lum;->a:Lss;

    .line 15
    .line 16
    new-instance v0, Lp0;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, p0, v1, v2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lwm;->a:Lk0;

    .line 24
    .line 25
    new-instance p1, Lgs;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lgs;-><init>(Ljava/util/concurrent/Executor;Leh;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p2, Lss;->b:Lps;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lps;->a(Lgs;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p2, Lss;->a:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    iget-boolean p1, p2, Lss;->c:Z

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object p0, p2, Lss;->b:Lps;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lps;->b(Lss;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0
.end method
