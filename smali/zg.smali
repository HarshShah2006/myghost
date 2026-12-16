.class public final Lzg;
.super Ln8;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final synthetic a:Lah;


# direct methods
.method public constructor <init>(Lah;Lg2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg;->a:Lah;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln8;-><init>(Lol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read(Le2;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ln8;->read(Le2;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object p0, p0, Lzg;->a:Lah;

    .line 8
    .line 9
    iput-object p1, p0, Lah;->c:Ljava/io/IOException;

    .line 10
    .line 11
    throw p1
.end method
