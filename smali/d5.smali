.class public final Ld5;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final h:Lm4;

.field public static final synthetic i:J

.field public static final synthetic j:J


# instance fields
.field private volatile synthetic _isTerminated:I

.field public final a:I

.field public final b:I

.field public final c:J

.field volatile synthetic controlState:J

.field public final d:Lx9;

.field public final e:Lx9;

.field public final f:Lvj;

.field private volatile synthetic parkedWorkersStack:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm4;

    .line 2
    .line 3
    const-string v1, "NOT_IN_STACK"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lm4;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ld5;->h:Lm4;

    .line 10
    .line 11
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    const-class v1, Ld5;

    .line 14
    .line 15
    const-string v2, "parkedWorkersStack"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sput-wide v2, Ld5;->j:J

    .line 26
    .line 27
    const-string v2, "controlState"

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Ld5;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    const-string v2, "_isTerminated"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sput-wide v0, Ld5;->i:J

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld5;->a:I

    .line 5
    .line 6
    iput p4, p0, Ld5;->b:I

    .line 7
    .line 8
    iput-wide p2, p0, Ld5;->c:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-lt p1, v0, :cond_3

    .line 13
    .line 14
    const-string v0, "Max pool size "

    .line 15
    .line 16
    if-lt p4, p1, :cond_2

    .line 17
    .line 18
    const v2, 0x1ffffe

    .line 19
    .line 20
    .line 21
    if-gt p4, v2, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long p4, p2, v0

    .line 26
    .line 27
    if-lez p4, :cond_0

    .line 28
    .line 29
    new-instance p2, Lx9;

    .line 30
    .line 31
    invoke-direct {p2}, Lcf;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ld5;->d:Lx9;

    .line 35
    .line 36
    new-instance p2, Lx9;

    .line 37
    .line 38
    invoke-direct {p2}, Lcf;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ld5;->e:Lx9;

    .line 42
    .line 43
    iput-wide v0, p0, Ld5;->parkedWorkersStack:J

    .line 44
    .line 45
    new-instance p2, Lvj;

    .line 46
    .line 47
    add-int/lit8 p3, p1, 0x1

    .line 48
    .line 49
    invoke-direct {p2, p3}, Lvj;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Ld5;->f:Lvj;

    .line 53
    .line 54
    int-to-long p1, p1

    .line 55
    const/16 p3, 0x2a

    .line 56
    .line 57
    shl-long/2addr p1, p3

    .line 58
    iput-wide p1, p0, Ld5;->controlState:J

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Ld5;->_isTerminated:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p1, "Idle worker keep alive time "

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, " must be positive"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_1
    const-string p0, " should not exceed maximal supported number of threads 2097150"

    .line 94
    .line 95
    invoke-static {v0, p4, p0}, Lb8;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lmn;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_2
    const-string p0, " should be greater than or equals to core pool size "

    .line 104
    .line 105
    invoke-static {v0, p4, p1, p0}, Lz0;->j(Ljava/lang/String;IILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_3
    const-string p0, "Core pool size "

    .line 110
    .line 111
    const-string p2, " should be at least 1"

    .line 112
    .line 113
    invoke-static {p0, p1, p2}, Lb8;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lmn;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw v1
.end method

.method public static synthetic p(Ld5;Ljava/lang/Runnable;I)V
    .locals 1

    .line 1
    sget-object v0, Lym;->f:Lvm;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x4

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x1

    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Ld5;->i(Ljava/lang/Runnable;Lvm;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final G(Lc5;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lc5;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ld5;->h:Lm4;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :goto_0
    iget-wide v6, p0, Ld5;->parkedWorkersStack:J

    .line 11
    .line 12
    const-wide/32 v0, 0x1fffff

    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v6

    .line 16
    long-to-int v0, v0

    .line 17
    const-wide/32 v1, 0x200000

    .line 18
    .line 19
    .line 20
    add-long/2addr v1, v6

    .line 21
    const-wide/32 v3, -0x200000

    .line 22
    .line 23
    .line 24
    and-long/2addr v1, v3

    .line 25
    invoke-virtual {p1}, Lc5;->b()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Ld5;->f:Lvj;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Lvj;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lc5;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    int-to-long v3, v3

    .line 39
    or-long v8, v1, v3

    .line 40
    .line 41
    sget-object v2, Lqb;->a:Lsun/misc/Unsafe;

    .line 42
    .line 43
    sget-wide v4, Ld5;->j:J

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    invoke-virtual/range {v2 .. v9}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-object p0, v3

    .line 54
    goto :goto_0
.end method

.method public final H(Lc5;II)V
    .locals 8

    .line 1
    :goto_0
    iget-wide v4, p0, Ld5;->parkedWorkersStack:J

    .line 2
    .line 3
    const-wide/32 v0, 0x1fffff

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v4

    .line 7
    long-to-int v0, v0

    .line 8
    const-wide/32 v1, 0x200000

    .line 9
    .line 10
    .line 11
    add-long/2addr v1, v4

    .line 12
    const-wide/32 v6, -0x200000

    .line 13
    .line 14
    .line 15
    and-long/2addr v1, v6

    .line 16
    if-ne v0, p2, :cond_4

    .line 17
    .line 18
    if-nez p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lc5;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    sget-object v3, Ld5;->h:Lm4;

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    check-cast v0, Lc5;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc5;->b()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v0}, Lc5;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v0, p3

    .line 50
    :cond_4
    :goto_2
    if-ltz v0, :cond_5

    .line 51
    .line 52
    int-to-long v6, v0

    .line 53
    or-long/2addr v6, v1

    .line 54
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 55
    .line 56
    sget-wide v2, Ld5;->j:J

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    move-object v1, p0

    .line 67
    :cond_6
    move-object p0, v1

    .line 68
    goto :goto_0
.end method

.method public final I(J)Z
    .locals 3

    .line 1
    const-wide/32 v0, 0x1fffff

    .line 2
    .line 3
    .line 4
    and-long/2addr v0, p1

    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0x3ffffe00000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    shr-long/2addr p1, v1

    .line 15
    long-to-int p1, p1

    .line 16
    sub-int/2addr v0, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    move v0, p1

    .line 21
    :cond_0
    iget p2, p0, Ld5;->a:I

    .line 22
    .line 23
    if-ge v0, p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ld5;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    if-le p2, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ld5;->a()I

    .line 35
    .line 36
    .line 37
    :cond_1
    if-lez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    return p1
.end method

.method public final J()Z
    .locals 12

    .line 1
    :goto_0
    iget-wide v4, p0, Ld5;->parkedWorkersStack:J

    .line 2
    .line 3
    const-wide/32 v0, 0x1fffff

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v4

    .line 7
    long-to-int v0, v0

    .line 8
    iget-object v1, p0, Ld5;->f:Lvj;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lvj;->b(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v8, v0

    .line 15
    check-cast v8, Lc5;

    .line 16
    .line 17
    const/4 v9, -0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, p0

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-wide/32 v0, 0x200000

    .line 25
    .line 26
    .line 27
    add-long/2addr v0, v4

    .line 28
    const-wide/32 v2, -0x200000

    .line 29
    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    invoke-virtual {v8}, Lc5;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_1
    sget-object v11, Ld5;->h:Lm4;

    .line 37
    .line 38
    if-ne v2, v11, :cond_1

    .line 39
    .line 40
    move v3, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-nez v2, :cond_2

    .line 43
    .line 44
    move v3, v10

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    check-cast v2, Lc5;

    .line 47
    .line 48
    invoke-virtual {v2}, Lc5;->b()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    :goto_2
    if-ltz v3, :cond_4

    .line 55
    .line 56
    int-to-long v2, v3

    .line 57
    or-long v6, v0, v2

    .line 58
    .line 59
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 60
    .line 61
    sget-wide v2, Ld5;->j:J

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    move-object v3, v1

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v8, v11}, Lc5;->g(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    if-nez v8, :cond_3

    .line 75
    .line 76
    return v10

    .line 77
    :cond_3
    sget-object p0, Lc5;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 78
    .line 79
    invoke-virtual {p0, v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-static {v8}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_4
    move-object v3, p0

    .line 91
    :cond_5
    move-object p0, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {v2}, Lc5;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_1
.end method

.method public final a()I
    .locals 8

    .line 1
    iget-object v0, p0, Ld5;->f:Lvj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ld5;->_isTerminated:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    :try_start_1
    iget-wide v1, p0, Ld5;->controlState:J

    .line 12
    .line 13
    const-wide/32 v3, 0x1fffff

    .line 14
    .line 15
    .line 16
    and-long v5, v1, v3

    .line 17
    .line 18
    long-to-int v5, v5

    .line 19
    const-wide v6, 0x3ffffe00000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v1, v6

    .line 25
    const/16 v6, 0x15

    .line 26
    .line 27
    shr-long/2addr v1, v6

    .line 28
    long-to-int v1, v1

    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    iget v6, p0, Ld5;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    if-lt v1, v6, :cond_2

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return v2

    .line 41
    :cond_2
    :try_start_2
    iget v6, p0, Ld5;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    if-lt v5, v6, :cond_3

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return v2

    .line 47
    :cond_3
    :try_start_3
    iget-wide v5, p0, Ld5;->controlState:J

    .line 48
    .line 49
    and-long/2addr v5, v3

    .line 50
    long-to-int v2, v5

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    if-lez v2, :cond_5

    .line 54
    .line 55
    iget-object v5, p0, Ld5;->f:Lvj;

    .line 56
    .line 57
    invoke-virtual {v5, v2}, Lvj;->b(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    new-instance v5, Lc5;

    .line 64
    .line 65
    invoke-direct {v5, p0, v2}, Lc5;-><init>(Ld5;I)V

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Ld5;->f:Lvj;

    .line 69
    .line 70
    invoke-virtual {v6, v2, v5}, Lvj;->c(ILc5;)V

    .line 71
    .line 72
    .line 73
    sget-object v6, Ld5;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 74
    .line 75
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    and-long/2addr v6, v3

    .line 80
    long-to-int p0, v6

    .line 81
    if-ne v2, p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return v1

    .line 90
    :cond_4
    :try_start_4
    const-string p0, "Failed requirement."

    .line 91
    .line 92
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_5
    const-string p0, "Failed requirement."

    .line 99
    .line 100
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit v0

    .line 108
    throw p0
.end method

.method public final close()V
    .locals 10

    .line 1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Ld5;->i:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lc5;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Lc5;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p0, v2

    .line 28
    :goto_0
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lc5;->g:Ld5;

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    :cond_2
    move-object p0, v2

    .line 35
    :cond_3
    iget-object v3, v1, Ld5;->f:Lvj;

    .line 36
    .line 37
    monitor-enter v3

    .line 38
    :try_start_0
    iget-wide v4, v1, Ld5;->controlState:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    const-wide/32 v6, 0x1fffff

    .line 41
    .line 42
    .line 43
    and-long/2addr v4, v6

    .line 44
    long-to-int v0, v4

    .line 45
    monitor-exit v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-gt v4, v0, :cond_7

    .line 48
    .line 49
    move v3, v4

    .line 50
    :goto_1
    iget-object v5, v1, Ld5;->f:Lvj;

    .line 51
    .line 52
    invoke-virtual {v5, v3}, Lvj;->b(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v5, Lc5;

    .line 60
    .line 61
    if-eq v5, p0, :cond_6

    .line 62
    .line 63
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-static {v5}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v6, 0x2710

    .line 73
    .line 74
    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v5, v5, Lc5;->a:Lvp;

    .line 79
    .line 80
    iget-object v6, v1, Ld5;->e:Lx9;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v7, Lqb;->a:Lsun/misc/Unsafe;

    .line 86
    .line 87
    sget-wide v8, Lvp;->e:J

    .line 88
    .line 89
    invoke-virtual {v7, v5, v8, v9, v2}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lsm;

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Lcf;->a(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_3
    invoke-virtual {v5}, Lvp;->c()Lsm;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lcf;->a(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    if-eq v3, v0, :cond_7

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    iget-object v0, v1, Ld5;->e:Lx9;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcf;->b()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Ld5;->d:Lx9;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcf;->b()V

    .line 123
    .line 124
    .line 125
    :goto_4
    if-eqz p0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lc5;->a(Z)Lsm;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    :cond_8
    iget-object v0, v1, Ld5;->d:Lx9;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcf;->d()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lsm;

    .line 140
    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    iget-object v0, v1, Ld5;->e:Lx9;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcf;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lsm;

    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    if-eqz p0, :cond_9

    .line 154
    .line 155
    const/4 v0, 0x5

    .line 156
    invoke-virtual {p0, v0}, Lc5;->h(I)Z

    .line 157
    .line 158
    .line 159
    :cond_9
    const-wide/16 v2, 0x0

    .line 160
    .line 161
    iput-wide v2, v1, Ld5;->parkedWorkersStack:J

    .line 162
    .line 163
    iput-wide v2, v1, Ld5;->controlState:J

    .line 164
    .line 165
    return-void

    .line 166
    :cond_a
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    monitor-exit v3

    .line 186
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p0, p1, v0}, Ld5;->p(Ld5;Ljava/lang/Runnable;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i(Ljava/lang/Runnable;Lvm;Z)V
    .locals 6

    .line 1
    sget-object v0, Lym;->e:Lfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    instance-of v2, p1, Lsm;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lsm;

    .line 15
    .line 16
    iput-wide v0, p1, Lsm;->a:J

    .line 17
    .line 18
    iput-object p2, p1, Lsm;->b:Lvm;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lxm;

    .line 22
    .line 23
    invoke-direct {v2, p1, v0, v1, p2}, Lxm;-><init>(Ljava/lang/Runnable;JLvm;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v2

    .line 27
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    instance-of v0, p2, Lc5;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p2, Lc5;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p2, v1

    .line 40
    :goto_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object v0, p2, Lc5;->g:Ld5;

    .line 43
    .line 44
    if-eq v0, p0, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object p2, v1

    .line 47
    :cond_3
    const/4 v0, 0x1

    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    iget v2, p2, Lc5;->b:I

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    if-ne v2, v3, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iget-object v3, p1, Lsm;->b:Lvm;

    .line 57
    .line 58
    iget-boolean v3, v3, Lvm;->a:Z

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-ne v2, v3, :cond_6

    .line 64
    .line 65
    :cond_5
    :goto_2
    move-object v1, p1

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    iput-boolean v0, p2, Lc5;->f:Z

    .line 68
    .line 69
    iget-object v2, p2, Lc5;->a:Lvp;

    .line 70
    .line 71
    if-eqz p3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lvp;->a(Lsm;)Lsm;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_3

    .line 78
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lqb;->a:Lsun/misc/Unsafe;

    .line 82
    .line 83
    sget-wide v4, Lvp;->e:J

    .line 84
    .line 85
    invoke-virtual {v3, v2, v4, v5, p1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lsm;

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lvp;->a(Lsm;)Lsm;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    .line 98
    .line 99
    iget-object v2, v1, Lsm;->b:Lvm;

    .line 100
    .line 101
    iget-boolean v2, v2, Lvm;->a:Z

    .line 102
    .line 103
    if-ne v2, v0, :cond_9

    .line 104
    .line 105
    iget-object v2, p0, Ld5;->e:Lx9;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcf;->a(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_4

    .line 112
    :cond_9
    iget-object v2, p0, Ld5;->d:Lx9;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcf;->a(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :goto_4
    if-nez v1, :cond_a

    .line 119
    .line 120
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    .line 121
    .line 122
    const-string p1, "DefaultDispatcher was terminated"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_a
    if-eqz p3, :cond_b

    .line 129
    .line 130
    if-nez p2, :cond_c

    .line 131
    .line 132
    :cond_b
    const/4 v0, 0x0

    .line 133
    :cond_c
    iget-object p1, p1, Lsm;->b:Lvm;

    .line 134
    .line 135
    iget-boolean p1, p1, Lvm;->a:Z

    .line 136
    .line 137
    if-nez p1, :cond_d

    .line 138
    .line 139
    if-nez v0, :cond_e

    .line 140
    .line 141
    invoke-virtual {p0}, Ld5;->J()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_e

    .line 146
    .line 147
    iget-wide p1, p0, Ld5;->controlState:J

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Ld5;->I(J)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_e

    .line 154
    .line 155
    invoke-virtual {p0}, Ld5;->J()Z

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_d
    sget-object p1, Ld5;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 160
    .line 161
    const-wide/32 p2, 0x200000

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    if-nez v0, :cond_e

    .line 169
    .line 170
    invoke-virtual {p0}, Ld5;->J()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-nez p3, :cond_e

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Ld5;->I(J)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_f

    .line 181
    .line 182
    :cond_e
    return-void

    .line 183
    :cond_f
    invoke-virtual {p0}, Ld5;->J()Z

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final isTerminated()Z
    .locals 0

    .line 1
    iget p0, p0, Ld5;->_isTerminated:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld5;->f:Lvj;

    .line 7
    .line 8
    invoke-virtual {v1}, Lvj;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    move v4, v2

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    move v8, v3

    .line 19
    :goto_0
    if-ge v8, v1, :cond_5

    .line 20
    .line 21
    iget-object v9, p0, Ld5;->f:Lvj;

    .line 22
    .line 23
    invoke-virtual {v9, v8}, Lvj;->b(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    check-cast v9, Lc5;

    .line 28
    .line 29
    if-eqz v9, :cond_4

    .line 30
    .line 31
    iget-object v10, v9, Lc5;->a:Lvp;

    .line 32
    .line 33
    invoke-virtual {v10}, Lvp;->b()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget v9, v9, Lc5;->b:I

    .line 38
    .line 39
    invoke-static {v9}, Lb8;->y(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_3

    .line 44
    .line 45
    if-eq v9, v3, :cond_2

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    if-eq v9, v11, :cond_1

    .line 49
    .line 50
    const/4 v11, 0x3

    .line 51
    if-eq v9, v11, :cond_0

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    if-ne v9, v10, :cond_4

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    if-lez v10, :cond_4

    .line 62
    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v10, 0x64

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    new-instance v9, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v10, 0x62

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v10, 0x63

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iget-wide v8, p0, Ld5;->controlState:J

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "DefaultDispatcher@"

    .line 140
    .line 141
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lm5;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, "[Pool Size {core = "

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v3, p0, Ld5;->a:I

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v3, ", max = "

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v3, p0, Ld5;->b:I

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v3, "}, Worker States {CPU = "

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, ", blocking = "

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, ", parked = "

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v2, ", dormant = "

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v2, ", terminated = "

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v2, "}, running workers queues = "

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, ", global CPU queue size = "

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Ld5;->d:Lx9;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcf;->c()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, ", global blocking queue size = "

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Ld5;->e:Lx9;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcf;->c()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v0, ", Control State {created workers= "

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-wide/32 v2, 0x1fffff

    .line 253
    .line 254
    .line 255
    and-long/2addr v2, v8

    .line 256
    long-to-int v0, v2

    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, ", blocking tasks = "

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-wide v2, 0x3ffffe00000L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long/2addr v2, v8

    .line 271
    const/16 v0, 0x15

    .line 272
    .line 273
    shr-long/2addr v2, v0

    .line 274
    long-to-int v0, v2

    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v0, ", CPUs acquired = "

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget p0, p0, Ld5;->a:I

    .line 284
    .line 285
    const-wide v2, 0x7ffffc0000000000L

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long/2addr v8, v2

    .line 291
    const/16 v0, 0x2a

    .line 292
    .line 293
    shr-long/2addr v8, v0

    .line 294
    long-to-int v0, v8

    .line 295
    sub-int/2addr p0, v0

    .line 296
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p0, "}]"

    .line 300
    .line 301
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0
.end method
