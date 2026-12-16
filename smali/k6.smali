.class public final Lk6;
.super Lm6;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lg5;
.implements Lp4;


# static fields
.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _reusableCancellableContinuation:Ljava/lang/Object;

.field public final d:La5;

.field public final e:Lp4;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lk6;

    .line 4
    .line 5
    const-string v2, "_reusableCancellableContinuation"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lk6;->h:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(La5;Lp4;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lm6;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lk6;->d:La5;

    .line 6
    .line 7
    iput-object p2, p0, Lk6;->e:Lp4;

    .line 8
    .line 9
    sget-object p1, Ldl;->a:Lm4;

    .line 10
    .line 11
    iput-object p1, p0, Lk6;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p2}, Lp4;->getContext()Lw4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v0, Lx4;->d:Lx4;

    .line 23
    .line 24
    invoke-interface {p1, p2, v0}, Lw4;->fold(Ljava/lang/Object;Lh9;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lk6;->g:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lk6;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b()Lp4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Ldl;->a:Lm4;

    .line 4
    .line 5
    iput-object v1, p0, Lk6;->f:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk6;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final getCallerFrame()Lg5;
    .locals 1

    .line 1
    iget-object p0, p0, Lk6;->e:Lp4;

    .line 2
    .line 3
    instance-of v0, p0, Lg5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lg5;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6;->e:Lp4;

    .line 2
    .line 3
    invoke-interface {p0}, Lp4;->getContext()Lw4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)Z
    .locals 11

    .line 1
    :goto_0
    iget-object v4, p0, Lk6;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v9, Ldl;->b:Lm4;

    .line 4
    .line 5
    invoke-static {v4, v9}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :goto_1
    sget-object v5, Lqb;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v7, Lk6;->h:J

    .line 14
    .line 15
    move-object v6, p0

    .line 16
    move-object v10, p1

    .line 17
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    move-object v1, v6

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-ne p0, v9, :cond_4

    .line 29
    .line 30
    move-object p0, v1

    .line 31
    move-object p1, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v1, p0

    .line 34
    move-object v10, p1

    .line 35
    instance-of p0, v4, Ljava/lang/Throwable;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 42
    .line 43
    sget-wide v2, Lk6;->h:J

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eq p0, v4, :cond_2

    .line 59
    .line 60
    :cond_4
    move-object p0, v1

    .line 61
    move-object p1, v10

    .line 62
    goto :goto_0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk6;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ls2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ls2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ls2;->f:Lo6;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lo6;->dispose()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lpg;->a:Lpg;

    .line 21
    .line 22
    iput-object v0, p0, Ls2;->f:Lo6;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final j(Ls2;)Ljava/lang/Throwable;
    .locals 12

    .line 1
    :goto_0
    iget-object v4, p0, Lk6;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v9, Ldl;->b:Lm4;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    if-ne v4, v9, :cond_2

    .line 7
    .line 8
    :goto_1
    sget-object v5, Lqb;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v7, Lk6;->h:J

    .line 11
    .line 12
    move-object v6, p0

    .line 13
    move-object v10, p1

    .line 14
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    move-object v1, v6

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-object v11

    .line 22
    :cond_0
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eq p0, v9, :cond_1

    .line 27
    .line 28
    move-object p0, v1

    .line 29
    move-object p1, v10

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p0, v1

    .line 32
    move-object p1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v1, p0

    .line 35
    instance-of p0, v4, Ljava/lang/Throwable;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    :cond_3
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 40
    .line 41
    sget-wide v2, Lk6;->h:J

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Throwable;

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_4
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eq p0, v4, :cond_3

    .line 58
    .line 59
    const-string p0, "Failed requirement."

    .line 60
    .line 61
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :cond_5
    const-string p0, "Inconsistent state "

    .line 66
    .line 67
    invoke-static {v4, p0}, Lob;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v11
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lk6;->e:Lp4;

    .line 2
    .line 3
    invoke-interface {v0}, Lp4;->getContext()Lw4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lck;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v4, La4;

    .line 17
    .line 18
    invoke-direct {v4, v3, v2}, La4;-><init>(ZLjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v2, p0, Lk6;->d:La5;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, La5;->isDispatchNeeded(Lw4;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iput-object v4, p0, Lk6;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iput v3, p0, Lm6;->c:I

    .line 32
    .line 33
    invoke-virtual {v2, v1, p0}, La5;->dispatch(Lw4;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Ldn;->a()Ls7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v5, v1, Ls7;->a:J

    .line 42
    .line 43
    const-wide v7, 0x100000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v2, v5, v7

    .line 49
    .line 50
    if-ltz v2, :cond_2

    .line 51
    .line 52
    iput-object v4, p0, Lk6;->f:Ljava/lang/Object;

    .line 53
    .line 54
    iput v3, p0, Lm6;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ls7;->p(Lm6;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v2}, Ls7;->I(Z)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-interface {v0}, Lp4;->getContext()Lw4;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lk6;->g:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lh2;->V(Lw4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    :try_start_1
    invoke-interface {v0, p1}, Lp4;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-static {v2, v3}, Lh2;->J(Lw4;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v1}, Ls7;->L()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-static {v2, v3}, Lh2;->J(Lw4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    const/4 v0, 0x0

    .line 94
    :try_start_3
    invoke-virtual {p0, p1, v0}, Lm6;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {v1}, Ls7;->i()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    invoke-virtual {v1}, Ls7;->i()V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DispatchedContinuation["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk6;->d:La5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lk6;->e:Lp4;

    .line 19
    .line 20
    invoke-static {p0}, Lm5;->B(Lp4;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x5d

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
