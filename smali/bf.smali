.class public Lbf;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:J

.field public static final synthetic e:J


# instance fields
.field volatile synthetic _next:Ljava/lang/Object;

.field volatile synthetic _prev:Ljava/lang/Object;

.field private volatile synthetic _removedRef:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lbf;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "_next"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sput-object v3, Lbf;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v3, Lqb;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sput-wide v4, Lbf;->d:J

    .line 24
    .line 25
    const-string v2, "_prev"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sput-object v4, Lbf;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sput-wide v2, Lbf;->e:J

    .line 42
    .line 43
    const-string v2, "_removedRef"

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lbf;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lbf;->_next:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p0, p0, Lbf;->_prev:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbf;->_removedRef:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Lbf;
    .locals 12

    .line 1
    :goto_0
    iget-object v0, p0, Lbf;->_prev:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lbf;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move-object v7, v0

    .line 8
    move-object v6, v5

    .line 9
    :goto_1
    iget-object v1, v6, Lbf;->_next:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v1, p0, :cond_0

    .line 12
    .line 13
    if-eq v5, v6, :cond_2

    .line 14
    .line 15
    :goto_2
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v3, Lbf;->e:J

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v5, :cond_4

    .line 31
    .line 32
    move-object p0, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    move-object v2, p0

    .line 35
    invoke-virtual {v2}, Lbf;->j()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    if-nez v1, :cond_3

    .line 43
    .line 44
    :cond_2
    return-object v6

    .line 45
    :cond_3
    instance-of p0, v1, Ls1;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    check-cast v1, Ls1;

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ls1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_3
    move-object p0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    instance-of p0, v1, Lqj;

    .line 57
    .line 58
    if-eqz p0, :cond_9

    .line 59
    .line 60
    if-eqz v7, :cond_8

    .line 61
    .line 62
    check-cast v1, Lqj;

    .line 63
    .line 64
    iget-object v11, v1, Lqj;->a:Lbf;

    .line 65
    .line 66
    :cond_6
    move-object v10, v6

    .line 67
    sget-object v6, Lqb;->a:Lsun/misc/Unsafe;

    .line 68
    .line 69
    sget-wide v8, Lbf;->d:J

    .line 70
    .line 71
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    move-object v1, v6

    .line 76
    move-object v6, v10

    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    move-object p0, v2

    .line 80
    move-object v6, v7

    .line 81
    move-object v7, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_7
    invoke-virtual {v1, v7, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eq p0, v6, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_8
    iget-object p0, v6, Lbf;->_prev:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, p0

    .line 93
    check-cast v6, Lbf;

    .line 94
    .line 95
    :goto_4
    move-object p0, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_9
    move-object p0, v1

    .line 98
    check-cast p0, Lbf;

    .line 99
    .line 100
    move-object v7, v6

    .line 101
    move-object v6, p0

    .line 102
    goto :goto_4
.end method

.method public final f(Lbf;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p1, Lbf;->_prev:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lbf;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbf;->g()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    :goto_1
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 13
    .line 14
    sget-wide v3, Lbf;->e:J

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v6}, Lbf;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lbf;->e()Lbf;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object p1, v2

    .line 39
    if-eq p0, v5, :cond_2

    .line 40
    .line 41
    move-object p0, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p0, v6

    .line 44
    goto :goto_1
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lbf;->_next:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ls1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    check-cast v0, Ls1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ls1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    goto :goto_0
.end method

.method public final h()Lbf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbf;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lqj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lqj;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, v0, Lqj;->a:Lbf;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    check-cast p0, Lbf;

    .line 20
    .line 21
    return-object p0
.end method

.method public final i()Lbf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbf;->e()Lbf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lbf;->_prev:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbf;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lbf;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lbf;->_prev:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lbf;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
.end method

.method public j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbf;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lqj;

    .line 6
    .line 7
    return p0
.end method

.method public final k()V
    .locals 7

    .line 1
    :goto_0
    invoke-virtual {p0}, Lbf;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    instance-of v0, v4, Lqj;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-ne v4, p0, :cond_0

    .line 10
    .line 11
    check-cast v4, Lbf;

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    move-object v6, v4

    .line 15
    check-cast v6, Lbf;

    .line 16
    .line 17
    iget-object v0, v6, Lbf;->_removedRef:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lqj;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lqj;

    .line 24
    .line 25
    invoke-direct {v0, v6}, Lqj;-><init>(Lbf;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lbf;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    .line 30
    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    move-object v5, v0

    .line 34
    :goto_1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 35
    .line 36
    sget-wide v2, Lbf;->d:J

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6}, Lbf;->e()Lbf;

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_2
    return-void

    .line 49
    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eq p0, v4, :cond_4

    .line 54
    .line 55
    move-object p0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move-object p0, v1

    .line 58
    goto :goto_1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laf;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Laf;-><init>(Lbf;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lm5;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
