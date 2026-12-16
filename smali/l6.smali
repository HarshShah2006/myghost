.class public final Ll6;
.super Llk;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final synthetic d:J


# instance fields
.field private volatile synthetic _decision:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Ll6;

    .line 4
    .line 5
    const-string v2, "_decision"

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
    sput-wide v0, Ll6;->d:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lp4;Lw4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llk;-><init>(Lp4;Lw4;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ll6;->_decision:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 9

    .line 1
    :goto_0
    iget v0, p0, Ll6;->_decision:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lad;->q()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lub;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lub;

    .line 19
    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object p0, v2, Lub;->a:Ltb;

    .line 23
    .line 24
    :cond_1
    instance-of v0, p0, La4;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    check-cast p0, La4;

    .line 30
    .line 31
    iget-object p0, p0, La4;->a:Ljava/lang/Throwable;

    .line 32
    .line 33
    throw p0

    .line 34
    :cond_3
    const-string p0, "Already suspended"

    .line 35
    .line 36
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_4
    sget-object v3, Lqb;->a:Lsun/misc/Unsafe;

    .line 41
    .line 42
    sget-wide v5, Ll6;->d:J

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    move-object v4, p0

    .line 47
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    sget-object p0, Lf5;->a:Lf5;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    move-object p0, v4

    .line 57
    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll6;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    :goto_0
    iget v0, p0, Ll6;->_decision:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Llk;->c:Lp4;

    .line 9
    .line 10
    invoke-static {p0}, Ldl;->h(Lp4;)Lp4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Ldl;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, p0}, Ldl;->n(Ljava/lang/Object;Lp4;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Already resumed"

    .line 23
    .line 24
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 29
    .line 30
    sget-wide v2, Ll6;->d:J

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    move-object v1, p0

    .line 35
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    move-object p0, v1

    .line 43
    goto :goto_0
.end method
