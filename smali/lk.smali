.class public Llk;
.super Lk;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lg5;


# instance fields
.field public final c:Lp4;


# direct methods
.method public constructor <init>(Lp4;Lw4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lk;-><init>(Lw4;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Llk;->c:Lp4;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llk;->c:Lp4;

    .line 2
    .line 3
    invoke-static {p0}, Ldl;->h(Lp4;)Lp4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ldl;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p0}, Ldl;->n(Ljava/lang/Object;Lp4;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llk;->c:Lp4;

    .line 2
    .line 3
    invoke-static {p1}, Ldl;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lp4;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getCallerFrame()Lg5;
    .locals 1

    .line 1
    iget-object p0, p0, Llk;->c:Lp4;

    .line 2
    .line 3
    instance-of v0, p0, Lg5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lg5;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
