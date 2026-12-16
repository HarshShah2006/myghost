.class public final Ls2;
.super Lm6;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lr2;
.implements Lg5;


# static fields
.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _decision:I

.field private volatile synthetic _state:Ljava/lang/Object;

.field public final d:Lp4;

.field public final e:Lw4;

.field public f:Lo6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Ls2;

    .line 4
    .line 5
    const-string v2, "_decision"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Ls2;->g:J

    .line 16
    .line 17
    const-string v2, "_state"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Ls2;->h:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lp4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lm6;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ls2;->d:Lp4;

    .line 6
    .line 7
    invoke-interface {p1}, Lp4;->getContext()Lw4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ls2;->e:Lw4;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ls2;->_decision:I

    .line 15
    .line 16
    sget-object p1, Lb0;->a:Lb0;

    .line 17
    .line 18
    iput-object p1, p0, Ls2;->_state:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static p(Ld9;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", already has "

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 6

    .line 1
    :goto_0
    iget-object v4, p0, Ls2;->_state:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p1, v4, Lrg;

    .line 4
    .line 5
    if-nez p1, :cond_8

    .line 6
    .line 7
    instance-of p1, v4, La4;

    .line 8
    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    instance-of p1, v4, Ly3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    move-object p1, v4

    .line 17
    check-cast p1, Ly3;

    .line 18
    .line 19
    iget-object v1, p1, Ly3;->e:Ljava/lang/Throwable;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-static {p1, v0, p2, v1}, Ly3;->a(Ly3;Lhc;Ljava/util/concurrent/CancellationException;I)Ly3;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :goto_1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 30
    .line 31
    sget-wide v2, Ls2;->h:J

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p1, Ly3;->b:Lhc;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p0, p2}, Ls2;->h(Lhc;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p1, Ly3;->c:Ld9;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    :try_start_0
    invoke-interface {p0, p2}, Ld9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    iget-object p1, v1, Ls2;->e:Lw4;

    .line 58
    .line 59
    new-instance p2, Lc4;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Exception in resume onCancellation handler for "

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lm5;->q(Lw4;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v4, :cond_7

    .line 87
    .line 88
    move-object p0, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string p0, "Must be called at most once"

    .line 91
    .line 92
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    move-object v1, p0

    .line 97
    new-instance v5, Ly3;

    .line 98
    .line 99
    const/16 p0, 0xe

    .line 100
    .line 101
    invoke-direct {v5, v4, v0, p2, p0}, Ly3;-><init>(Ljava/lang/Object;Lhc;Ljava/util/concurrent/CancellationException;I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 105
    .line 106
    sget-wide v2, Ls2;->h:J

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    :cond_5
    return-void

    .line 115
    :cond_6
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eq p0, v4, :cond_4

    .line 120
    .line 121
    :cond_7
    move-object p0, v1

    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const-string p0, "Not completed"

    .line 124
    .line 125
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final b()Lp4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls2;->d:Lp4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lm6;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Ly3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly3;

    .line 6
    .line 7
    iget-object p0, p1, Ly3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls2;->_state:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ld9;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Ld9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Lc4;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ls2;->e:Lw4;

    .line 26
    .line 27
    invoke-static {p0, p2}, Lm5;->q(Lw4;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getCallerFrame()Lg5;
    .locals 1

    .line 1
    iget-object p0, p0, Ls2;->d:Lp4;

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
    iget-object p0, p0, Ls2;->e:Lw4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lhc;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p1, Lhc;->a:Ld9;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ld9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    new-instance p2, Lc4;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ls2;->e:Lw4;

    .line 28
    .line 29
    invoke-static {p0, p2}, Lm5;->q(Lw4;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v4, p0, Ls2;->_state:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v4, Lrg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v5, Lt2;

    .line 9
    .line 10
    instance-of v6, v4, Lhc;

    .line 11
    .line 12
    invoke-direct {v5, p0, p1, v6}, Lt2;-><init>(Ls2;Ljava/lang/Throwable;Z)V

    .line 13
    .line 14
    .line 15
    :goto_1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v2, Ls2;->h:J

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    check-cast v4, Lhc;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_2
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v4, p1}, Ls2;->h(Lhc;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {v1}, Ls2;->o()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    iget-object p0, v1, Ls2;->f:Lo6;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Lo6;->dispose()V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lpg;->a:Lpg;

    .line 51
    .line 52
    iput-object p0, v1, Ls2;->f:Lo6;

    .line 53
    .line 54
    :cond_3
    iget p0, v1, Lm6;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ls2;->j(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eq p0, v4, :cond_5

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    move-object p0, v1

    .line 69
    goto :goto_1
.end method

.method public final j(I)V
    .locals 6

    .line 1
    :goto_0
    iget v0, p0, Ls2;->_decision:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Ls2;->d:Lp4;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_1
    if-nez v2, :cond_7

    .line 18
    .line 19
    instance-of v4, v0, Lk6;

    .line 20
    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    if-eq p1, v4, :cond_1

    .line 27
    .line 28
    move p1, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move p1, v1

    .line 31
    :goto_2
    iget v5, p0, Lm6;->c:I

    .line 32
    .line 33
    if-eq v5, v1, :cond_2

    .line 34
    .line 35
    if-ne v5, v4, :cond_3

    .line 36
    .line 37
    :cond_2
    move v3, v1

    .line 38
    :cond_3
    if-ne p1, v3, :cond_7

    .line 39
    .line 40
    check-cast v0, Lk6;

    .line 41
    .line 42
    iget-object p1, v0, Lk6;->d:La5;

    .line 43
    .line 44
    iget-object v0, v0, Lk6;->e:Lp4;

    .line 45
    .line 46
    invoke-interface {v0}, Lp4;->getContext()Lw4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, La5;->isDispatchNeeded(Lw4;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, La5;->dispatch(Lw4;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-static {}, Ldn;->a()Ls7;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-wide v2, p1, Ls7;->a:J

    .line 65
    .line 66
    const-wide v4, 0x100000000L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long v0, v2, v4

    .line 72
    .line 73
    if-ltz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ls7;->p(Lm6;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-virtual {p1, v1}, Ls7;->I(Z)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object v0, p0, Ls2;->d:Lp4;

    .line 83
    .line 84
    invoke-static {p0, v0, v1}, Ldm;->p(Ls2;Lp4;Z)V

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-virtual {p1}, Ls7;->L()Z

    .line 88
    .line 89
    .line 90
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    const/4 v1, 0x0

    .line 96
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lm6;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {p1}, Ls7;->i()V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    invoke-virtual {p1}, Ls7;->i()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_7
    invoke-static {p0, v0, v2}, Ldm;->p(Ls2;Lp4;Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    const-string p0, "Already resumed"

    .line 114
    .line 115
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_9
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 120
    .line 121
    sget-wide v2, Ls2;->g:J

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x2

    .line 125
    move-object v1, p0

    .line 126
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_a

    .line 131
    .line 132
    :goto_4
    return-void

    .line 133
    :cond_a
    move-object p0, v1

    .line 134
    goto/16 :goto_0
.end method

.method public final k()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lpg;->a:Lpg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls2;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    iget v2, p0, Ls2;->_decision:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_7

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne v2, v4, :cond_6

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Ls2;->d:Lp4;

    .line 18
    .line 19
    instance-of v2, v1, Lk6;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lk6;

    .line 25
    .line 26
    :cond_0
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lk6;->j(Ls2;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Ls2;->f:Lo6;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lo6;->dispose()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ls2;->f:Lo6;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v1}, Ls2;->i(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Ls2;->_state:Ljava/lang/Object;

    .line 47
    .line 48
    instance-of v1, v0, La4;

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    iget v1, p0, Lm6;->c:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    if-ne v1, v4, :cond_4

    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Ls2;->e:Lw4;

    .line 60
    .line 61
    sget-object v2, Lfa;->l:Lfa;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Lw4;->get(Lv4;)Lu4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ltc;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v1}, Ltc;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    check-cast v1, Lad;

    .line 78
    .line 79
    invoke-virtual {v1}, Lad;->m()Ljava/util/concurrent/CancellationException;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v0, v1}, Ls2;->a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-virtual {p0, v0}, Ls2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5
    check-cast v0, La4;

    .line 93
    .line 94
    iget-object p0, v0, La4;->a:Ljava/lang/Throwable;

    .line 95
    .line 96
    throw p0

    .line 97
    :cond_6
    const-string p0, "Already suspended"

    .line 98
    .line 99
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_7
    sget-object v4, Lqb;->a:Lsun/misc/Unsafe;

    .line 104
    .line 105
    sget-wide v6, Ls2;->g:J

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x1

    .line 109
    move-object v5, p0

    .line 110
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_c

    .line 115
    .line 116
    iget-object p0, v5, Ls2;->f:Lo6;

    .line 117
    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v5}, Ls2;->m()Lo6;

    .line 121
    .line 122
    .line 123
    :cond_8
    if-eqz v1, :cond_b

    .line 124
    .line 125
    iget-object p0, v5, Ls2;->d:Lp4;

    .line 126
    .line 127
    instance-of v1, p0, Lk6;

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    move-object v3, p0

    .line 132
    check-cast v3, Lk6;

    .line 133
    .line 134
    :cond_9
    if-eqz v3, :cond_b

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lk6;->j(Ls2;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_b

    .line 141
    .line 142
    iget-object v1, v5, Ls2;->f:Lo6;

    .line 143
    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    invoke-interface {v1}, Lo6;->dispose()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v5, Ls2;->f:Lo6;

    .line 150
    .line 151
    :cond_a
    invoke-virtual {v5, p0}, Ls2;->i(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    sget-object p0, Lf5;->a:Lf5;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_c
    move-object p0, v5

    .line 158
    goto/16 :goto_0
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls2;->m()Lo6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ls2;->_state:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v1, Lrg;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lo6;->dispose()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lpg;->a:Lpg;

    .line 17
    .line 18
    iput-object v0, p0, Ls2;->f:Lo6;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final m()Lo6;
    .locals 3

    .line 1
    iget-object v0, p0, Ls2;->e:Lw4;

    .line 2
    .line 3
    sget-object v1, Lfa;->l:Lfa;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lw4;->get(Lv4;)Lu4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltc;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lx2;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lx2;-><init>(Ls2;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v0, v1, v2}, Ldm;->n(Ltc;Lwc;I)Lo6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ls2;->f:Lo6;

    .line 26
    .line 27
    return-object v0
.end method

.method public final n(Ld9;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhc;

    .line 7
    .line 8
    :goto_0
    move-object v6, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lhc;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lhc;-><init>(Ld9;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p0, Ls2;->_state:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v0, v4, Lb0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_2
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    sget-wide v3, Ls2;->h:J

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    move-object v0, v1

    .line 33
    move-object v1, v2

    .line 34
    move-wide v2, v3

    .line 35
    move-object v4, v5

    .line 36
    if-nez p0, :cond_9

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v4, :cond_b

    .line 43
    .line 44
    move-object p0, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v1, p0

    .line 47
    instance-of p0, v4, Lhc;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-nez p0, :cond_c

    .line 51
    .line 52
    instance-of p0, v4, La4;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    move-object v8, v4

    .line 57
    check-cast v8, La4;

    .line 58
    .line 59
    sget-object v7, Lqb;->a:Lsun/misc/Unsafe;

    .line 60
    .line 61
    sget-wide v9, La4;->b:J

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x1

    .line 65
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    instance-of p0, v4, Lt2;

    .line 72
    .line 73
    if-eqz p0, :cond_9

    .line 74
    .line 75
    iget-object p0, v8, La4;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-virtual {v1, p1, p0}, Ls2;->g(Ld9;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {p1, v4}, Ls2;->p(Ld9;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_3
    instance-of p0, v4, Ly3;

    .line 86
    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    move-object p0, v4

    .line 90
    check-cast p0, Ly3;

    .line 91
    .line 92
    iget-object v2, p0, Ly3;->b:Lhc;

    .line 93
    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    iget-object v2, p0, Ly3;->e:Ljava/lang/Throwable;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1, p1, v2}, Ls2;->g(Ld9;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    const/16 v2, 0x1d

    .line 105
    .line 106
    invoke-static {p0, v6, v0, v2}, Ly3;->a(Ly3;Lhc;Ljava/util/concurrent/CancellationException;I)Ly3;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_5
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 111
    .line 112
    sget-wide v2, Ls2;->h:J

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eq p0, v4, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-static {p1, v4}, Ls2;->p(Ld9;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_7
    new-instance v5, Ly3;

    .line 132
    .line 133
    const/16 p0, 0x1c

    .line 134
    .line 135
    invoke-direct {v5, v4, v6, v0, p0}, Ly3;-><init>(Ljava/lang/Object;Lhc;Ljava/util/concurrent/CancellationException;I)V

    .line 136
    .line 137
    .line 138
    :cond_8
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 139
    .line 140
    sget-wide v2, Ls2;->h:J

    .line 141
    .line 142
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_a

    .line 147
    .line 148
    :cond_9
    return-void

    .line 149
    :cond_a
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eq p0, v4, :cond_8

    .line 154
    .line 155
    :cond_b
    :goto_3
    move-object p0, v1

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_c
    invoke-static {p1, v4}, Ls2;->p(Ld9;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Lm6;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ls2;->d:Lp4;

    .line 7
    .line 8
    check-cast p0, Lk6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lk6;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lck;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, La4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v1, v0}, La4;-><init>(ZLjava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lm6;->c:I

    .line 14
    .line 15
    :goto_0
    iget-object v5, p0, Ls2;->_state:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v1, v5, Lrg;

    .line 18
    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    move-object v1, v5

    .line 22
    check-cast v1, Lrg;

    .line 23
    .line 24
    instance-of v2, p1, La4;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    instance-of v2, v1, Lhc;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ly3;

    .line 39
    .line 40
    check-cast v1, Lhc;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0x10

    .line 44
    .line 45
    invoke-direct {v2, p1, v1, v3, v4}, Ly3;-><init>(Ljava/lang/Object;Lhc;Ljava/util/concurrent/CancellationException;I)V

    .line 46
    .line 47
    .line 48
    move-object v6, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v6, p1

    .line 51
    :goto_1
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 52
    .line 53
    sget-wide v3, Ls2;->h:J

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Ls2;->o()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    iget-object p0, v2, Ls2;->f:Lo6;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-interface {p0}, Lo6;->dispose()V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lpg;->a:Lpg;

    .line 76
    .line 77
    iput-object p0, v2, Ls2;->f:Lo6;

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v2, v0}, Ls2;->j(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eq p0, v5, :cond_5

    .line 88
    .line 89
    move-object p0, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object p0, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    instance-of p0, v5, Lt2;

    .line 94
    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    move-object v7, v5

    .line 98
    check-cast v7, Lt2;

    .line 99
    .line 100
    sget-object v6, Lqb;->a:Lsun/misc/Unsafe;

    .line 101
    .line 102
    sget-wide v8, Lt2;->c:J

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    const-string p0, "Already resumed, but proposed with update "

    .line 114
    .line 115
    invoke-static {p1, p0}, Lob;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CancellableContinuation("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls2;->d:Lp4;

    .line 9
    .line 10
    invoke-static {v1}, Lm5;->B(Lp4;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "){"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ls2;->_state:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v2, v1, Lrg;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v1, "Active"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v1, v1, Lt2;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v1, "Cancelled"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v1, "Completed"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "}@"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lm5;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
