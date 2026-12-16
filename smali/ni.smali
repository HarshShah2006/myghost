.class public final Lni;
.super Ln8;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public a:J

.field public final synthetic b:Loi;


# direct methods
.method public constructor <init>(Loi;Lg2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni;->b:Loi;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln8;-><init>(Lol;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lni;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final read(Le2;J)J
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln8;->read(Le2;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lni;->a:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long p3, p1, v2

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move-wide v2, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    :goto_0
    add-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lni;->a:J

    .line 19
    .line 20
    iget-object p0, p0, Lni;->b:Loi;

    .line 21
    .line 22
    iget-object p3, p0, Loi;->b:Lfk;

    .line 23
    .line 24
    iget-object p0, p0, Loi;->a:Lokhttp3/ResponseBody;

    .line 25
    .line 26
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object p0, p3, Lfk;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/service/downloadapp/DownloadAPPActivity;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const-wide/16 v4, 0x64

    .line 39
    .line 40
    mul-long/2addr v0, v4

    .line 41
    div-long/2addr v0, v2

    .line 42
    long-to-int p3, v0

    .line 43
    invoke-virtual {p0, p3}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-wide p1
.end method
