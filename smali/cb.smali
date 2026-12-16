.class public final synthetic Lcb;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ls8;


# instance fields
.field public final synthetic a:Lokhttp3/internal/http2/Http2Connection;

.field public final synthetic b:I

.field public final synthetic c:Le2;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection;ILe2;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb;->a:Lokhttp3/internal/http2/Http2Connection;

    .line 5
    .line 6
    iput p2, p0, Lcb;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcb;->c:Le2;

    .line 9
    .line 10
    iput p4, p0, Lcb;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcb;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcb;->d:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcb;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcb;->a:Lokhttp3/internal/http2/Http2Connection;

    .line 6
    .line 7
    iget v3, p0, Lcb;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lcb;->c:Le2;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->G(Lokhttp3/internal/http2/Http2Connection;ILe2;IZ)Lap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
