.class public final Lo5;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ll2;


# instance fields
.field public final a:Lk0;

.field public final b:Ll2;


# direct methods
.method public constructor <init>(Lk0;Ll2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5;->a:Lk0;

    .line 5
    .line 6
    iput-object p2, p0, Lo5;->b:Ll2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo5;->b:Ll2;

    .line 2
    .line 3
    invoke-interface {p0}, Ll2;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lo5;->clone()Ll2;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ll2;
    .locals 2

    .line 1
    new-instance v0, Lo5;

    .line 2
    .line 3
    iget-object v1, p0, Lo5;->b:Ll2;

    .line 4
    .line 5
    invoke-interface {v1}, Ll2;->clone()Ll2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lo5;->a:Lk0;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lo5;-><init>(Lk0;Ll2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final execute()Lyj;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5;->b:Ll2;

    .line 2
    .line 3
    invoke-interface {p0}, Ll2;->execute()Lyj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isCanceled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo5;->b:Ll2;

    .line 2
    .line 3
    invoke-interface {p0}, Ll2;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Lq2;)V
    .locals 3

    .line 1
    new-instance v0, Lp0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo5;->b:Ll2;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ll2;->p(Lq2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final request()Lokhttp3/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5;->b:Ll2;

    .line 2
    .line 3
    invoke-interface {p0}, Ll2;->request()Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
