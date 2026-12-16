.class public abstract Ls7;
.super La5;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ld6;


# static fields
.field public static final synthetic d:J


# instance fields
.field private volatile synthetic _delayed:Ljava/lang/Object;

.field private volatile synthetic _isCompleted:I

.field private volatile synthetic _queue:Ljava/lang/Object;

.field public a:J

.field public b:Z

.field public c:Lj1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Ls7;

    .line 4
    .line 5
    const-string v2, "_queue"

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
    sput-wide v0, Ls7;->d:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ls7;->_queue:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Ls7;->_delayed:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ls7;->_isCompleted:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    :goto_0
    iget-object v4, p0, Ls7;->_queue:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Ls7;->_isCompleted:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v10, p1

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    if-nez v4, :cond_1

    .line 10
    .line 11
    :goto_1
    sget-object v5, Lqb;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v7, Ls7;->d:J

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v6, p0

    .line 17
    move-object v10, p1

    .line 18
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    move-object v1, v6

    .line 23
    if-nez p0, :cond_8

    .line 24
    .line 25
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_b

    .line 30
    .line 31
    move-object p0, v1

    .line 32
    move-object p1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, p0

    .line 35
    move-object v10, p1

    .line 36
    instance-of p0, v4, Lef;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    move-object p0, v4

    .line 42
    check-cast p0, Lef;

    .line 43
    .line 44
    invoke-virtual {p0, v10}, Lef;->a(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    if-eq v0, p1, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    if-eq v0, p0, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {p0}, Lef;->e()Lef;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_3
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 61
    .line 62
    sget-wide v2, Ls7;->d:J

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_b

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eq p0, v4, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    sget-object p0, Ldm;->a:Lm4;

    .line 78
    .line 79
    if-ne v4, p0, :cond_6

    .line 80
    .line 81
    :cond_5
    :goto_2
    sget-object p0, Lv5;->e:Lv5;

    .line 82
    .line 83
    invoke-virtual {p0, v10}, Lv5;->G(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    new-instance v5, Lef;

    .line 88
    .line 89
    const/16 p0, 0x8

    .line 90
    .line 91
    invoke-direct {v5, p0, p1}, Lef;-><init>(IZ)V

    .line 92
    .line 93
    .line 94
    move-object p0, v4

    .line 95
    check-cast p0, Ljava/lang/Runnable;

    .line 96
    .line 97
    invoke-virtual {v5, p0}, Lef;->a(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v10}, Lef;->a(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    :cond_7
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 104
    .line 105
    sget-wide v2, Ls7;->d:J

    .line 106
    .line 107
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_a

    .line 112
    .line 113
    :cond_8
    invoke-virtual {v1}, Ls7;->H()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eq p1, p0, :cond_9

    .line 122
    .line 123
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    return-void

    .line 127
    :cond_a
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eq p0, v4, :cond_7

    .line 132
    .line 133
    :cond_b
    :goto_3
    move-object p0, v1

    .line 134
    move-object p1, v10

    .line 135
    goto/16 :goto_0
.end method

.method public abstract H()Ljava/lang/Thread;
.end method

.method public final I(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ls7;->a:J

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    :goto_0
    add-long/2addr v2, v0

    .line 14
    iput-wide v2, p0, Ls7;->a:J

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ls7;->b:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ls7;->c:Lj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, v0, Lj1;->b:I

    .line 7
    .line 8
    iget v0, v0, Lj1;->c:I

    .line 9
    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Ls7;->_delayed:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lr7;

    .line 16
    .line 17
    iget-object p0, p0, Ls7;->_queue:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    instance-of v0, p0, Lef;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Lef;

    .line 26
    .line 27
    invoke-virtual {p0}, Lef;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    sget-object v0, Ldm;->a:Lm4;

    .line 33
    .line 34
    if-ne p0, v0, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    return v1
.end method

.method public final K()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ls7;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Ls7;->_delayed:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lr7;

    .line 12
    .line 13
    :goto_0
    iget-object v7, p0, Ls7;->_queue:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez v7, :cond_0

    .line 17
    .line 18
    :goto_1
    move-object v4, p0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    instance-of v3, v7, Lef;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    move-object v0, v7

    .line 25
    check-cast v0, Lef;

    .line 26
    .line 27
    invoke-virtual {v0}, Lef;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lef;->e:Lm4;

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    move-object v0, v3

    .line 36
    check-cast v0, Ljava/lang/Runnable;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lef;->e()Lef;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    :goto_2
    sget-object v3, Lqb;->a:Lsun/misc/Unsafe;

    .line 44
    .line 45
    sget-wide v5, Ls7;->d:J

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_d

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v7, :cond_d

    .line 59
    .line 60
    move-object p0, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v4, p0

    .line 63
    sget-object p0, Ldm;->a:Lm4;

    .line 64
    .line 65
    if-eq v7, p0, :cond_4

    .line 66
    .line 67
    :cond_3
    sget-object v3, Lqb;->a:Lsun/misc/Unsafe;

    .line 68
    .line 69
    sget-wide v5, Ls7;->d:J

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_c

    .line 77
    .line 78
    move-object v0, v7

    .line 79
    check-cast v0, Ljava/lang/Runnable;

    .line 80
    .line 81
    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    return-wide v1

    .line 87
    :cond_5
    iget-object p0, v4, Ls7;->c:Lj1;

    .line 88
    .line 89
    const-wide v5, 0x7fffffffffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    iget v0, p0, Lj1;->b:I

    .line 97
    .line 98
    iget p0, p0, Lj1;->c:I

    .line 99
    .line 100
    if-ne v0, p0, :cond_7

    .line 101
    .line 102
    :cond_6
    move-wide v7, v5

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move-wide v7, v1

    .line 105
    :goto_4
    cmp-long p0, v7, v1

    .line 106
    .line 107
    if-eqz p0, :cond_9

    .line 108
    .line 109
    iget-object p0, v4, Ls7;->_queue:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz p0, :cond_a

    .line 112
    .line 113
    instance-of v0, p0, Lef;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    check-cast p0, Lef;

    .line 118
    .line 119
    invoke-virtual {p0}, Lef;->d()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_a

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    sget-object v0, Ldm;->a:Lm4;

    .line 127
    .line 128
    if-eq p0, v0, :cond_b

    .line 129
    .line 130
    :cond_9
    :goto_5
    return-wide v1

    .line 131
    :cond_a
    iget-object p0, v4, Ls7;->_delayed:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lr7;

    .line 134
    .line 135
    :cond_b
    return-wide v5

    .line 136
    :cond_c
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eq p0, v7, :cond_3

    .line 141
    .line 142
    :cond_d
    move-object p0, v4

    .line 143
    goto/16 :goto_0
.end method

.method public final L()Z
    .locals 6

    .line 1
    iget-object p0, p0, Ls7;->c:Lj1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lj1;->b:I

    .line 8
    .line 9
    iget v2, p0, Lj1;->c:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lj1;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v5, v2, v1

    .line 18
    .line 19
    aput-object v4, v2, v1

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    array-length v2, v2

    .line 23
    sub-int/2addr v2, v3

    .line 24
    and-int/2addr v1, v2

    .line 25
    iput v1, p0, Lj1;->b:I

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    move-object v4, v5

    .line 30
    :cond_1
    check-cast v4, Lm6;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    invoke-virtual {v4}, Lm6;->run()V

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_3
    const-string p0, "null cannot be cast to non-null type T of kotlinx.coroutines.internal.ArrayQueue"

    .line 40
    .line 41
    invoke-static {p0}, Lob;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls7;->_queue:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Ls7;->_delayed:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final dispatch(Lw4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ls7;->G(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ls7;->a:J

    .line 2
    .line 3
    const-wide v2, 0x100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Ls7;->a:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Ls7;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ls7;->shutdown()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final limitedParallelism(I)La5;
    .locals 0

    .line 1
    invoke-static {p1}, Lwb;->f(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final p(Lm6;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ls7;->c:Lj1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Lj1;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Ls7;->c:Lj1;

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lj1;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    iget p0, v0, Lj1;->c:I

    .line 21
    .line 22
    aput-object p1, v1, p0

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    array-length p1, v1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    and-int/2addr p0, p1

    .line 30
    iput p0, v0, Lj1;->c:I

    .line 31
    .line 32
    iget v4, v0, Lj1;->b:I

    .line 33
    .line 34
    if-ne p0, v4, :cond_1

    .line 35
    .line 36
    array-length p0, v1

    .line 37
    shl-int/lit8 p1, p0, 0x1

    .line 38
    .line 39
    new-array v2, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static/range {v1 .. v6}, Lm1;->R([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lj1;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    array-length p1, v5

    .line 51
    iget v9, v0, Lj1;->b:I

    .line 52
    .line 53
    sub-int v7, p1, v9

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v10, 0x4

    .line 57
    move-object v6, v2

    .line 58
    invoke-static/range {v5 .. v10}, Lm1;->R([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lj1;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput p1, v0, Lj1;->b:I

    .line 65
    .line 66
    iput p0, v0, Lj1;->c:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public shutdown()V
    .locals 13

    .line 1
    sget-object v0, Ldn;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Ls7;->_isCompleted:I

    .line 9
    .line 10
    sget-object v6, Ldm;->a:Lm4;

    .line 11
    .line 12
    :goto_0
    iget-object v11, p0, Ls7;->_queue:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v11, :cond_0

    .line 15
    .line 16
    :goto_1
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v3, Ls7;->d:J

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_5

    .line 33
    .line 34
    move-object p0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object v2, p0

    .line 37
    instance-of p0, v11, Lef;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    check-cast v11, Lef;

    .line 42
    .line 43
    invoke-virtual {v11}, Lef;->b()Z

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    if-eq v11, v6, :cond_3

    .line 48
    .line 49
    new-instance v12, Lef;

    .line 50
    .line 51
    const/16 p0, 0x8

    .line 52
    .line 53
    invoke-direct {v12, p0, v0}, Lef;-><init>(IZ)V

    .line 54
    .line 55
    .line 56
    move-object p0, v11

    .line 57
    check-cast p0, Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {v12, p0}, Lef;->a(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object v7, Lqb;->a:Lsun/misc/Unsafe;

    .line 63
    .line 64
    sget-wide v9, Ls7;->d:J

    .line 65
    .line 66
    move-object v8, v2

    .line 67
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ls7;->K()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    cmp-long p0, v0, v3

    .line 80
    .line 81
    if-lez p0, :cond_3

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    iget-object p0, v2, Ls7;->_delayed:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lr7;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eq p0, v11, :cond_2

    .line 96
    .line 97
    :cond_5
    move-object p0, v2

    .line 98
    goto :goto_0
.end method
