.class public final synthetic Lgb;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ls8;


# instance fields
.field public final synthetic a:Lokhttp3/internal/http2/Http2Connection;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb;->a:Lokhttp3/internal/http2/Http2Connection;

    .line 5
    .line 6
    iput p2, p0, Lgb;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lgb;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgb;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgb;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgb;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lgb;->a:Lokhttp3/internal/http2/Http2Connection;

    .line 6
    .line 7
    iget p0, p0, Lgb;->b:I

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->I(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;Z)Lap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
