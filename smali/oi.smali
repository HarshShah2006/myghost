.class public final Loi;
.super Lokhttp3/ResponseBody;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final a:Lokhttp3/ResponseBody;

.field public final b:Lfk;

.field public c:Lwi;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lfk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi;->a:Lokhttp3/ResponseBody;

    .line 5
    .line 6
    iput-object p2, p0, Loi;->b:Lfk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Loi;->a:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Loi;->a:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final source()Lg2;
    .locals 2

    .line 1
    iget-object v0, p0, Loi;->c:Lwi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loi;->a:Lokhttp3/ResponseBody;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lg2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lni;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lni;-><init>(Loi;Lg2;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lwi;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lwi;-><init>(Lol;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Loi;->c:Lwi;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method
