.class public abstract Lq4;
.super Lu1;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field private final _context:Lw4;

.field private transient intercepted:Lp4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp4;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lp4;->getContext()Lw4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lq4;-><init>(Lp4;Lw4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lp4;Lw4;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lu1;-><init>(Lp4;)V

    .line 14
    iput-object p2, p0, Lq4;->_context:Lw4;

    return-void
.end method


# virtual methods
.method public getContext()Lw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4;->_context:Lw4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final intercepted()Lp4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp4<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4;->intercepted:Lp4;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lq4;->getContext()Lw4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lfa;->j:Lfa;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lw4;->get(Lv4;)Lu4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, La5;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, La5;->interceptContinuation(Lp4;)Lp4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lq4;->intercepted:Lp4;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq4;->intercepted:Lp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq4;->getContext()Lw4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lfa;->j:Lfa;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lw4;->get(Lv4;)Lu4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, La5;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, La5;->releaseInterceptedContinuation(Lp4;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lz3;->a:Lz3;

    .line 26
    .line 27
    iput-object v0, p0, Lq4;->intercepted:Lp4;

    .line 28
    .line 29
    return-void
.end method
