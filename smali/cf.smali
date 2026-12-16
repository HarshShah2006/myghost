.class public Lcf;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final synthetic a:J


# instance fields
.field private volatile synthetic _cur:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lcf;

    .line 4
    .line 5
    const-string v2, "_cur"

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
    sput-wide v0, Lcf;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lef;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lef;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcf;->_cur:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Z
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcf;->_cur:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lef;

    .line 5
    .line 6
    invoke-virtual {v5, p1}, Lef;->a(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {v5}, Lef;->e()Lef;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    :goto_1
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v3, Lcf;->a:J

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eq p0, v5, :cond_3

    .line 42
    .line 43
    :cond_2
    :goto_2
    move-object p0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move-object p0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    return v1
.end method

.method public final b()V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcf;->_cur:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lef;

    .line 5
    .line 6
    invoke-virtual {v5}, Lef;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v5}, Lef;->e()Lef;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    :goto_1
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 18
    .line 19
    sget-wide v3, Lcf;->a:J

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lqb;->a:Lsun/misc/Unsafe;

    .line 29
    .line 30
    sget-wide v0, Lcf;->a:J

    .line 31
    .line 32
    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eq p0, v5, :cond_2

    .line 37
    .line 38
    :cond_1
    move-object p0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object p0, v2

    .line 41
    goto :goto_1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcf;->_cur:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lef;

    .line 4
    .line 5
    invoke-virtual {p0}, Lef;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcf;->_cur:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lef;

    .line 5
    .line 6
    invoke-virtual {v5}, Lef;->f()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lef;->e:Lm4;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v5}, Lef;->e()Lef;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    :goto_1
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    sget-wide v3, Lcf;->a:J

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lqb;->a:Lsun/misc/Unsafe;

    .line 31
    .line 32
    sget-wide v0, Lcf;->a:J

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eq p0, v5, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object p0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object p0, v2

    .line 43
    goto :goto_1
.end method
