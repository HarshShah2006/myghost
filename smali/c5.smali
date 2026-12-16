.class public final Lc5;
.super Ljava/lang/Thread;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic i:J


# instance fields
.field public final a:Lvp;

.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:Z

.field public final synthetic g:Ld5;

.field private volatile indexInArray:I

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field volatile synthetic workerCtl:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lc5;

    .line 2
    .line 3
    const-string v1, "workerCtl"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lc5;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Lqb;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lc5;->i:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ld5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5;->g:Ld5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lvp;

    .line 11
    .line 12
    invoke-direct {p1}, Lvp;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc5;->a:Lvp;

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    iput p1, p0, Lc5;->b:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lc5;->workerCtl:I

    .line 22
    .line 23
    sget-object p1, Ld5;->h:Lm4;

    .line 24
    .line 25
    iput-object p1, p0, Lc5;->nextParkedWorker:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lui;->a:Ls;

    .line 28
    .line 29
    sget-object p1, Lui;->a:Ls;

    .line 30
    .line 31
    invoke-virtual {p1}, Ls;->a()Ljava/util/Random;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lc5;->e:I

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lc5;->f(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Z)Lsm;
    .locals 9

    .line 1
    iget v0, p0, Lc5;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_6

    .line 6
    .line 7
    iget-object v4, p0, Lc5;->g:Ld5;

    .line 8
    .line 9
    :cond_0
    iget-wide v5, v4, Ld5;->controlState:J

    .line 10
    .line 11
    const-wide v7, 0x7ffffc0000000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v7, v5

    .line 17
    const/16 v0, 0x2a

    .line 18
    .line 19
    shr-long/2addr v7, v0

    .line 20
    long-to-int v0, v7

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lc5;->a:Lvp;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 31
    .line 32
    sget-wide v3, Lvp;->e:J

    .line 33
    .line 34
    invoke-virtual {v0, p1, v3, v4, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lsm;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lvp;->c()Lsm;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lc5;->g:Ld5;

    .line 49
    .line 50
    iget-object p1, p1, Ld5;->e:Lx9;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcf;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lsm;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lc5;->g:Ld5;

    .line 61
    .line 62
    iget-object p1, p1, Ld5;->e:Lx9;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcf;->d()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lsm;

    .line 70
    .line 71
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lc5;->i(Z)Lsm;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    return-object v0

    .line 79
    :cond_5
    const-wide v7, 0x40000000000L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    sub-long v7, v5, v7

    .line 85
    .line 86
    sget-object v3, Ld5;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 87
    .line 88
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iput v2, p0, Lc5;->b:I

    .line 95
    .line 96
    :cond_6
    const/4 v0, 0x0

    .line 97
    if-eqz p1, :cond_b

    .line 98
    .line 99
    iget-object p1, p0, Lc5;->g:Ld5;

    .line 100
    .line 101
    iget p1, p1, Ld5;->a:I

    .line 102
    .line 103
    shl-int/2addr p1, v2

    .line 104
    invoke-virtual {p0, p1}, Lc5;->d(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    move v2, v0

    .line 111
    :cond_7
    if-eqz v2, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0}, Lc5;->e()Lsm;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_8
    iget-object p1, p0, Lc5;->a:Lvp;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v3, Lqb;->a:Lsun/misc/Unsafe;

    .line 126
    .line 127
    sget-wide v4, Lvp;->e:J

    .line 128
    .line 129
    invoke-virtual {v3, p1, v4, v5, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lsm;

    .line 134
    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    invoke-virtual {p1}, Lvp;->c()Lsm;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_9
    if-eqz v1, :cond_a

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_a
    if-nez v2, :cond_c

    .line 145
    .line 146
    invoke-virtual {p0}, Lc5;->e()Lsm;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_b
    invoke-virtual {p0}, Lc5;->e()Lsm;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_c
    invoke-virtual {p0, v0}, Lc5;->i(Z)Lsm;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lc5;->indexInArray:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget v0, p0, Lc5;->e:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lc5;->e:I

    .line 13
    .line 14
    add-int/lit8 p0, p1, -0x1

    .line 15
    .line 16
    and-int v1, p0, p1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-int/2addr v0, p0

    .line 21
    return v0

    .line 22
    :cond_0
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v0, p0

    .line 26
    rem-int/2addr v0, p1

    .line 27
    return v0
.end method

.method public final e()Lsm;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lc5;->d(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object p0, p0, Lc5;->g:Ld5;

    .line 7
    .line 8
    iget-object v1, p0, Ld5;->e:Lx9;

    .line 9
    .line 10
    iget-object p0, p0, Ld5;->d:Lx9;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcf;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lsm;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcf;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsm;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lcf;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lsm;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcf;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lsm;

    .line 44
    .line 45
    return-object p0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DefaultDispatcher-worker-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string v1, "TERMINATED"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lc5;->indexInArray:I

    .line 28
    .line 29
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final h(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lc5;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v2, Ld5;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-wide v3, 0x40000000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lc5;->g:Ld5;

    .line 17
    .line 18
    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eq v0, p1, :cond_2

    .line 22
    .line 23
    iput p1, p0, Lc5;->b:I

    .line 24
    .line 25
    :cond_2
    return v1
.end method

.method public final i(Z)Lsm;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc5;->g:Ld5;

    .line 4
    .line 5
    iget-wide v1, v1, Ld5;->controlState:J

    .line 6
    .line 7
    const-wide/32 v3, 0x1fffff

    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    long-to-int v1, v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Lc5;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v4, v0, Lc5;->g:Ld5;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move v8, v5

    .line 25
    const-wide v9, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :goto_0
    if-ge v8, v1, :cond_8

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    add-int/2addr v2, v13

    .line 34
    if-le v2, v1, :cond_1

    .line 35
    .line 36
    move v2, v13

    .line 37
    :cond_1
    iget-object v13, v4, Ld5;->f:Lvj;

    .line 38
    .line 39
    invoke-virtual {v13, v2}, Lvj;->b(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    check-cast v13, Lc5;

    .line 44
    .line 45
    if-eqz v13, :cond_7

    .line 46
    .line 47
    if-eq v13, v0, :cond_7

    .line 48
    .line 49
    iget-object v14, v0, Lc5;->a:Lvp;

    .line 50
    .line 51
    iget-object v13, v13, Lc5;->a:Lvp;

    .line 52
    .line 53
    const-wide/16 v15, -0x1

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v14, v13}, Lvp;->d(Lvp;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    const-wide/16 v19, 0x0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13}, Lvp;->c()Lsm;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    sget-object v7, Lqb;->a:Lsun/misc/Unsafe;

    .line 74
    .line 75
    const-wide/16 v19, 0x0

    .line 76
    .line 77
    sget-wide v11, Lvp;->e:J

    .line 78
    .line 79
    invoke-virtual {v7, v14, v11, v12, v6}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lsm;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v14, v6}, Lvp;->a(Lsm;)Lsm;

    .line 88
    .line 89
    .line 90
    :cond_3
    move-wide v13, v15

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-wide/16 v19, 0x0

    .line 93
    .line 94
    invoke-virtual {v14, v13, v5}, Lvp;->e(Lvp;Z)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    move-wide v13, v6

    .line 99
    :goto_1
    cmp-long v6, v13, v15

    .line 100
    .line 101
    if-nez v6, :cond_6

    .line 102
    .line 103
    iget-object v0, v0, Lc5;->a:Lvp;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 109
    .line 110
    sget-wide v4, Lvp;->e:J

    .line 111
    .line 112
    invoke-virtual {v1, v0, v4, v5, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lsm;

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lvp;->c()Lsm;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_5
    return-object v1

    .line 126
    :cond_6
    cmp-long v6, v13, v19

    .line 127
    .line 128
    if-lez v6, :cond_7

    .line 129
    .line 130
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const-wide v17, 0x7fffffffffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const-wide/16 v19, 0x0

    .line 143
    .line 144
    cmp-long v1, v9, v17

    .line 145
    .line 146
    if-nez v1, :cond_9

    .line 147
    .line 148
    move-wide/from16 v9, v19

    .line 149
    .line 150
    :cond_9
    iput-wide v9, v0, Lc5;->d:J

    .line 151
    .line 152
    return-object v3
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    :cond_0
    :goto_0
    move v7, v6

    .line 5
    :cond_1
    :goto_1
    iget-object v0, v1, Lc5;->g:Ld5;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld5;->isTerminated()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v8, 0x5

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    iget v0, v1, Lc5;->b:I

    .line 15
    .line 16
    if-eq v0, v8, :cond_e

    .line 17
    .line 18
    iget-boolean v0, v1, Lc5;->f:Z

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lc5;->a(Z)Lsm;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v9, 0x3

    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iput-wide v10, v1, Lc5;->d:J

    .line 30
    .line 31
    iget-object v2, v1, Lc5;->g:Ld5;

    .line 32
    .line 33
    iget-object v3, v0, Lsm;->b:Lvm;

    .line 34
    .line 35
    iget-boolean v3, v3, Lvm;->a:Z

    .line 36
    .line 37
    iput-wide v10, v1, Lc5;->c:J

    .line 38
    .line 39
    iget v4, v1, Lc5;->b:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-ne v4, v9, :cond_2

    .line 43
    .line 44
    iput v5, v1, Lc5;->b:I

    .line 45
    .line 46
    :cond_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lc5;->h(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Ld5;->J()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    iget-wide v4, v2, Ld5;->controlState:J

    .line 61
    .line 62
    invoke-virtual {v2, v4, v5}, Ld5;->I(J)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Ld5;->J()Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5, v4, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz v3, :cond_0

    .line 88
    .line 89
    sget-object v0, Ld5;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 90
    .line 91
    const-wide/32 v3, -0x200000

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 95
    .line 96
    .line 97
    iget v0, v1, Lc5;->b:I

    .line 98
    .line 99
    if-eq v0, v8, :cond_0

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    iput v0, v1, Lc5;->b:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iput-boolean v6, v1, Lc5;->f:Z

    .line 106
    .line 107
    iget-wide v2, v1, Lc5;->d:J

    .line 108
    .line 109
    cmp-long v0, v2, v10

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    move v7, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v1, v9}, Lc5;->h(I)Z

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 122
    .line 123
    .line 124
    iget-wide v2, v1, Lc5;->d:J

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 127
    .line 128
    .line 129
    iput-wide v10, v1, Lc5;->d:J

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    iget-object v0, v1, Lc5;->nextParkedWorker:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v2, Ld5;->h:Lm4;

    .line 135
    .line 136
    if-eq v0, v2, :cond_d

    .line 137
    .line 138
    const/4 v12, -0x1

    .line 139
    iput v12, v1, Lc5;->workerCtl:I

    .line 140
    .line 141
    :cond_7
    :goto_3
    iget-object v0, v1, Lc5;->nextParkedWorker:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v2, Ld5;->h:Lm4;

    .line 144
    .line 145
    if-eq v0, v2, :cond_1

    .line 146
    .line 147
    iget v0, v1, Lc5;->workerCtl:I

    .line 148
    .line 149
    if-ne v0, v12, :cond_1

    .line 150
    .line 151
    iget-object v0, v1, Lc5;->g:Ld5;

    .line 152
    .line 153
    invoke-virtual {v0}, Ld5;->isTerminated()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    iget v0, v1, Lc5;->b:I

    .line 160
    .line 161
    if-eq v0, v8, :cond_1

    .line 162
    .line 163
    invoke-virtual {v1, v9}, Lc5;->h(I)Z

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 167
    .line 168
    .line 169
    iget-wide v2, v1, Lc5;->c:J

    .line 170
    .line 171
    cmp-long v0, v2, v10

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    iget-object v0, v1, Lc5;->g:Ld5;

    .line 180
    .line 181
    iget-wide v4, v0, Ld5;->c:J

    .line 182
    .line 183
    add-long/2addr v2, v4

    .line 184
    iput-wide v2, v1, Lc5;->c:J

    .line 185
    .line 186
    :cond_8
    iget-object v0, v1, Lc5;->g:Ld5;

    .line 187
    .line 188
    iget-wide v2, v0, Ld5;->c:J

    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    iget-wide v4, v1, Lc5;->c:J

    .line 198
    .line 199
    sub-long/2addr v2, v4

    .line 200
    cmp-long v0, v2, v10

    .line 201
    .line 202
    if-ltz v0, :cond_7

    .line 203
    .line 204
    iput-wide v10, v1, Lc5;->c:J

    .line 205
    .line 206
    iget-object v13, v1, Lc5;->g:Ld5;

    .line 207
    .line 208
    iget-object v14, v13, Ld5;->f:Lvj;

    .line 209
    .line 210
    monitor-enter v14

    .line 211
    :try_start_1
    invoke-virtual {v13}, Ld5;->isTerminated()Z

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    monitor-exit v14

    .line 218
    goto :goto_3

    .line 219
    :cond_9
    :try_start_2
    iget-wide v2, v13, Ld5;->controlState:J

    .line 220
    .line 221
    const-wide/32 v15, 0x1fffff

    .line 222
    .line 223
    .line 224
    and-long/2addr v2, v15

    .line 225
    long-to-int v0, v2

    .line 226
    iget v2, v13, Ld5;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    if-gt v0, v2, :cond_a

    .line 229
    .line 230
    monitor-exit v14

    .line 231
    goto :goto_3

    .line 232
    :cond_a
    :try_start_3
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 233
    .line 234
    sget-wide v2, Lc5;->i:J

    .line 235
    .line 236
    const/4 v4, -0x1

    .line 237
    const/4 v5, 0x1

    .line 238
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 239
    .line 240
    .line 241
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    monitor-exit v14

    .line 245
    goto :goto_3

    .line 246
    :cond_b
    :try_start_4
    iget v0, v1, Lc5;->indexInArray:I

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Lc5;->f(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v1, v0, v6}, Ld5;->H(Lc5;II)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Ld5;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 255
    .line 256
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    and-long/2addr v2, v15

    .line 261
    long-to-int v2, v2

    .line 262
    if-eq v2, v0, :cond_c

    .line 263
    .line 264
    iget-object v3, v13, Ld5;->f:Lvj;

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Lvj;->b(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast v3, Lc5;

    .line 274
    .line 275
    iget-object v4, v13, Ld5;->f:Lvj;

    .line 276
    .line 277
    invoke-virtual {v4, v0, v3}, Lvj;->c(ILc5;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v0}, Lc5;->f(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v3, v2, v0}, Ld5;->H(Lc5;II)V

    .line 284
    .line 285
    .line 286
    :cond_c
    iget-object v0, v13, Ld5;->f:Lvj;

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-virtual {v0, v2, v3}, Lvj;->c(ILc5;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 290
    .line 291
    .line 292
    monitor-exit v14

    .line 293
    iput v8, v1, Lc5;->b:I

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :catchall_1
    move-exception v0

    .line 298
    monitor-exit v14

    .line 299
    throw v0

    .line 300
    :cond_d
    iget-object v0, v1, Lc5;->g:Ld5;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ld5;->G(Lc5;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_e
    invoke-virtual {v1, v8}, Lc5;->h(I)Z

    .line 308
    .line 309
    .line 310
    return-void
.end method
