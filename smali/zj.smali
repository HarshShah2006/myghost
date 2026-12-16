.class public abstract Lzj;
.super Lu1;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# direct methods
.method public constructor <init>(Lp4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu1;-><init>(Lp4;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Lp4;->getContext()Lw4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lf7;->a:Lf7;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 16
    .line 17
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public getContext()Lw4;
    .locals 0

    .line 1
    sget-object p0, Lf7;->a:Lf7;

    .line 2
    .line 3
    return-object p0
.end method
