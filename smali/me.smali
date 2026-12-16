.class public final Lme;
.super La5;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ld6;


# instance fields
.field public final a:La5;

.field public final b:I

.field public final c:Lcf;

.field public final d:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method public constructor <init>(La5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, La5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme;->a:La5;

    .line 5
    .line 6
    iput p2, p0, Lme;->b:I

    .line 7
    .line 8
    instance-of p2, p1, Ld6;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Ld6;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget p1, Lw5;->a:I

    .line 19
    .line 20
    :cond_1
    new-instance p1, Lcf;

    .line 21
    .line 22
    invoke-direct {p1}, Lcf;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lme;->c:Lcf;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lme;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final dispatch(Lw4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme;->c:Lcf;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcf;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lme;->runningWorkers:I

    .line 7
    .line 8
    iget p2, p0, Lme;->b:I

    .line 9
    .line 10
    if-lt p1, p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lme;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lme;->a:La5;

    .line 20
    .line 21
    invoke-virtual {p1, p0, p0}, La5;->dispatch(Lw4;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final dispatchYield(Lw4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme;->c:Lcf;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcf;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lme;->runningWorkers:I

    .line 7
    .line 8
    iget p2, p0, Lme;->b:I

    .line 9
    .line 10
    if-lt p1, p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lme;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lme;->a:La5;

    .line 20
    .line 21
    invoke-virtual {p1, p0, p0}, La5;->dispatchYield(Lw4;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lme;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lme;->runningWorkers:I

    .line 5
    .line 6
    iget v2, p0, Lme;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    :try_start_1
    iget v1, p0, Lme;->runningWorkers:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    iput v1, p0, Lme;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return v2

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final limitedParallelism(I)La5;
    .locals 1

    .line 1
    invoke-static {p1}, Lwb;->f(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lme;->b:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, La5;->limitedParallelism(I)La5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move v1, v0

    .line 3
    :cond_0
    iget-object v2, p0, Lme;->c:Lcf;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcf;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    sget-object v3, Lf7;->a:Lf7;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lm5;->q(Lw4;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lme;->a:La5;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, La5;->isDispatchNeeded(Lw4;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lme;->a:La5;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p0}, La5;->dispatch(Lw4;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lme;->d:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_1
    iget v2, p0, Lme;->runningWorkers:I

    .line 47
    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    iput v2, p0, Lme;->runningWorkers:I

    .line 51
    .line 52
    iget-object v2, p0, Lme;->c:Lcf;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcf;->c()I

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_2
    iget v2, p0, Lme;->runningWorkers:I

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    iput v2, p0, Lme;->runningWorkers:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    monitor-exit v1

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    monitor-exit v1

    .line 72
    throw p0
.end method
