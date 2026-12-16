.class public final Lef;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final e:Lm4;

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _next:Ljava/lang/Object;

.field private volatile synthetic _state:J

.field public final a:I

.field public final b:Z

.field public final c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm4;

    .line 2
    .line 3
    const-string v1, "REMOVE_FROZEN"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lm4;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lef;->e:Lm4;

    .line 10
    .line 11
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    const-class v1, Lef;

    .line 14
    .line 15
    const-string v2, "_next"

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
    sput-wide v2, Lef;->f:J

    .line 26
    .line 27
    const-string v2, "_state"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lef;->g:J

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lef;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lef;->b:Z

    .line 7
    .line 8
    add-int/lit8 p2, p1, -0x1

    .line 9
    .line 10
    iput p2, p0, Lef;->c:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lef;->_next:Ljava/lang/Object;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lef;->_state:J

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lef;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 25
    .line 26
    const p0, 0x3fffffff    # 1.9999999f

    .line 27
    .line 28
    .line 29
    const-string v0, "Check failed."

    .line 30
    .line 31
    if-gt p2, p0, :cond_1

    .line 32
    .line 33
    and-int/2addr p1, p2

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v0}, Lz0;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_1
    invoke-static {v0}, Lz0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 12

    .line 1
    :goto_0
    iget-wide v4, p0, Lef;->_state:J

    .line 2
    .line 3
    const-wide/high16 v0, 0x3000000000000000L    # 1.727233711018889E-77

    .line 4
    .line 5
    and-long/2addr v0, v4

    .line 6
    const-wide/16 v8, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v8

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/high16 p0, 0x2000000000000000L

    .line 13
    .line 14
    and-long/2addr v4, p0

    .line 15
    cmp-long p0, v4, v8

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_0
    const-wide/32 v0, 0x3fffffff

    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v4

    .line 25
    long-to-int v0, v0

    .line 26
    const-wide v1, 0xfffffffc0000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v1, v4

    .line 32
    const/16 v3, 0x1e

    .line 33
    .line 34
    shr-long/2addr v1, v3

    .line 35
    long-to-int v10, v1

    .line 36
    iget v11, p0, Lef;->c:I

    .line 37
    .line 38
    add-int/lit8 v1, v10, 0x2

    .line 39
    .line 40
    and-int/2addr v1, v11

    .line 41
    and-int v2, v0, v11

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    iget-boolean v1, p0, Lef;->b:Z

    .line 46
    .line 47
    const v2, 0x3fffffff    # 1.9999999f

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lef;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 53
    .line 54
    and-int v6, v10, v11

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget v1, p0, Lef;->a:I

    .line 63
    .line 64
    const/16 v3, 0x400

    .line 65
    .line 66
    if-lt v1, v3, :cond_1

    .line 67
    .line 68
    sub-int/2addr v10, v0

    .line 69
    and-int/2addr v10, v2

    .line 70
    shr-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    if-gt v10, v1, :cond_1

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    add-int/lit8 v0, v10, 0x1

    .line 79
    .line 80
    and-int/2addr v0, v2

    .line 81
    const-wide v1, -0xfffffffc0000001L    # -3.1050369248997324E231

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v1, v4

    .line 87
    int-to-long v6, v0

    .line 88
    shl-long/2addr v6, v3

    .line 89
    or-long/2addr v6, v1

    .line 90
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 91
    .line 92
    sget-wide v2, Lef;->g:J

    .line 93
    .line 94
    move-object v1, p0

    .line 95
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    iget-object p0, v1, Lef;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 102
    .line 103
    and-int/2addr v11, v10

    .line 104
    invoke-virtual {p0, v11, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object p0, v1

    .line 108
    :cond_3
    iget-wide v0, p0, Lef;->_state:J

    .line 109
    .line 110
    const-wide/high16 v2, 0x1000000000000000L

    .line 111
    .line 112
    and-long/2addr v0, v2

    .line 113
    cmp-long v0, v0, v8

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Lef;->e()Lef;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object v0, p0, Lef;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 122
    .line 123
    iget v1, p0, Lef;->c:I

    .line 124
    .line 125
    and-int/2addr v1, v10

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    instance-of v3, v2, Ldf;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    check-cast v2, Ldf;

    .line 135
    .line 136
    iget v2, v2, Ldf;->a:I

    .line 137
    .line 138
    if-ne v2, v10, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const/4 p0, 0x0

    .line 145
    :goto_1
    if-nez p0, :cond_3

    .line 146
    .line 147
    :cond_5
    const/4 p0, 0x0

    .line 148
    return p0

    .line 149
    :cond_6
    :goto_2
    move-object p0, v1

    .line 150
    goto/16 :goto_0
.end method

.method public final b()Z
    .locals 9

    .line 1
    :goto_0
    iget-wide v4, p0, Lef;->_state:J

    .line 2
    .line 3
    const-wide/high16 v0, 0x2000000000000000L

    .line 4
    .line 5
    and-long v2, v4, v0

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v6

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v8

    .line 15
    :cond_0
    const-wide/high16 v2, 0x1000000000000000L

    .line 16
    .line 17
    and-long/2addr v2, v4

    .line 18
    cmp-long v2, v2, v6

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    or-long v6, v4, v0

    .line 25
    .line 26
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v2, Lef;->g:J

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    move-object p0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v8
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lef;->_state:J

    .line 2
    .line 3
    const-wide/32 v2, 0x3fffffff

    .line 4
    .line 5
    .line 6
    and-long/2addr v2, v0

    .line 7
    long-to-int p0, v2

    .line 8
    const-wide v2, 0xfffffffc0000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    shr-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    sub-int/2addr v0, p0

    .line 19
    const p0, 0x3fffffff    # 1.9999999f

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lef;->_state:J

    .line 2
    .line 3
    const-wide/32 v2, 0x3fffffff

    .line 4
    .line 5
    .line 6
    and-long/2addr v2, v0

    .line 7
    long-to-int p0, v2

    .line 8
    const-wide v2, 0xfffffffc0000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    shr-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final e()Lef;
    .locals 8

    .line 1
    :goto_0
    iget-wide v4, p0, Lef;->_state:J

    .line 2
    .line 3
    const-wide/high16 v0, 0x1000000000000000L

    .line 4
    .line 5
    and-long v2, v4, v0

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v6

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-wide v6, v4

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    or-long v6, v4, v0

    .line 17
    .line 18
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v2, Lef;->g:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    :cond_1
    :goto_1
    iget-object p0, v1, Lef;->_next:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lef;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance v5, Lef;

    .line 37
    .line 38
    iget p0, v1, Lef;->a:I

    .line 39
    .line 40
    shl-int/lit8 p0, p0, 0x1

    .line 41
    .line 42
    iget-boolean v0, v1, Lef;->b:Z

    .line 43
    .line 44
    invoke-direct {v5, p0, v0}, Lef;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    const-wide/32 v2, 0x3fffffff

    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v6

    .line 51
    long-to-int p0, v2

    .line 52
    const-wide v2, 0xfffffffc0000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v2, v6

    .line 58
    const/16 v0, 0x1e

    .line 59
    .line 60
    shr-long/2addr v2, v0

    .line 61
    long-to-int v0, v2

    .line 62
    :goto_2
    iget v2, v1, Lef;->c:I

    .line 63
    .line 64
    and-int v3, p0, v2

    .line 65
    .line 66
    and-int/2addr v2, v0

    .line 67
    if-eq v3, v2, :cond_4

    .line 68
    .line 69
    iget-object v2, v1, Lef;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    new-instance v2, Ldf;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Ldf;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v3, v5, Lef;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 83
    .line 84
    iget v4, v5, Lef;->c:I

    .line 85
    .line 86
    and-int/2addr v4, p0

    .line 87
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 p0, p0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-wide v2, -0x1000000000000001L    # -3.1050361846014175E231

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v2, v6

    .line 99
    iput-wide v2, v5, Lef;->_state:J

    .line 100
    .line 101
    :cond_5
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 102
    .line 103
    sget-wide v2, Lef;->f:J

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    move-object p0, v1

    .line 120
    goto :goto_0
.end method

.method public final f()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    iget-wide v4, v1, Lef;->_state:J

    .line 4
    .line 5
    const-wide/high16 v8, 0x1000000000000000L

    .line 6
    .line 7
    and-long v2, v4, v8

    .line 8
    .line 9
    const-wide/16 v10, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v10

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lef;->e:Lm4;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const-wide/32 v12, 0x3fffffff

    .line 19
    .line 20
    .line 21
    and-long v2, v4, v12

    .line 22
    .line 23
    long-to-int v14, v2

    .line 24
    const-wide v2, 0xfffffffc0000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    const/16 v0, 0x1e

    .line 31
    .line 32
    shr-long/2addr v2, v0

    .line 33
    long-to-int v0, v2

    .line 34
    iget v2, v1, Lef;->c:I

    .line 35
    .line 36
    and-int/2addr v0, v2

    .line 37
    and-int/2addr v2, v14

    .line 38
    const/4 v15, 0x0

    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    iget-object v0, v1, Lef;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-boolean v0, v1, Lef;->b:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v2, v0, Ldf;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    :cond_3
    :goto_0
    return-object v15

    .line 59
    :cond_4
    add-int/lit8 v2, v14, 0x1

    .line 60
    .line 61
    const v3, 0x3fffffff    # 1.9999999f

    .line 62
    .line 63
    .line 64
    and-int/2addr v2, v3

    .line 65
    const-wide/32 v16, -0x40000000

    .line 66
    .line 67
    .line 68
    and-long v6, v4, v16

    .line 69
    .line 70
    int-to-long v2, v2

    .line 71
    or-long/2addr v6, v2

    .line 72
    move-object/from16 v18, v0

    .line 73
    .line 74
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 75
    .line 76
    move-wide/from16 v19, v2

    .line 77
    .line 78
    sget-wide v2, Lef;->g:J

    .line 79
    .line 80
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, v1, Lef;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 87
    .line 88
    iget v1, v1, Lef;->c:I

    .line 89
    .line 90
    and-int/2addr v14, v1

    .line 91
    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v18

    .line 95
    :cond_5
    iget-boolean v0, v1, Lef;->b:Z

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    :cond_6
    :goto_1
    iget-wide v2, v1, Lef;->_state:J

    .line 100
    .line 101
    and-long v4, v2, v12

    .line 102
    .line 103
    long-to-int v0, v4

    .line 104
    and-long v4, v2, v8

    .line 105
    .line 106
    cmp-long v4, v4, v10

    .line 107
    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1}, Lef;->e()Lef;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v1, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    and-long v4, v2, v16

    .line 117
    .line 118
    or-long v27, v4, v19

    .line 119
    .line 120
    sget-object v21, Lqb;->a:Lsun/misc/Unsafe;

    .line 121
    .line 122
    sget-wide v23, Lef;->g:J

    .line 123
    .line 124
    move-object/from16 v22, v1

    .line 125
    .line 126
    move-wide/from16 v25, v2

    .line 127
    .line 128
    invoke-virtual/range {v21 .. v28}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move-object/from16 v2, v22

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    iget-object v1, v2, Lef;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 137
    .line 138
    iget v2, v2, Lef;->c:I

    .line 139
    .line 140
    and-int/2addr v0, v2

    .line 141
    invoke-virtual {v1, v0, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v15

    .line 145
    :goto_2
    if-nez v1, :cond_6

    .line 146
    .line 147
    return-object v18

    .line 148
    :cond_8
    move-object v1, v2

    .line 149
    goto :goto_1
.end method
