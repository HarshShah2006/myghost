.class public final Lx5;
.super Lv7;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Lx5;

.field public static final b:La5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx5;

    .line 2
    .line 3
    invoke-direct {v0}, La5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx5;->a:Lx5;

    .line 7
    .line 8
    sget-object v0, Lbp;->a:Lbp;

    .line 9
    .line 10
    sget v1, Lqm;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-lt v2, v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    const/16 v2, 0xc

    .line 18
    .line 19
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 20
    .line 21
    invoke-static {v3, v1, v2}, Lh2;->P(Ljava/lang/String;II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, La5;->limitedParallelism(I)La5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lx5;->b:La5;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final dispatchYield(Lw4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lx5;->b:La5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, La5;->dispatchYield(Lw4;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lf7;->a:Lf7;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, La5;->dispatch(Lw4;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final limitedParallelism(I)La5;
    .locals 0

    .line 1
    sget-object p0, Lbp;->a:Lbp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La5;->limitedParallelism(I)La5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
