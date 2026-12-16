.class public final Lw6;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Luk;
.implements Lx6;


# instance fields
.field public final a:Luk;

.field public final b:I


# direct methods
.method public constructor <init>(Luk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw6;->a:Luk;

    .line 5
    .line 6
    iput p2, p0, Lw6;->b:I

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 12
    .line 13
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-static {p0, p2, p1}, Lz0;->i(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final a(I)Luk;
    .locals 1

    .line 1
    iget v0, p0, Lw6;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lw6;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lw6;-><init>(Luk;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p1, Lw6;

    .line 13
    .line 14
    iget-object p0, p0, Lw6;->a:Luk;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lw6;-><init>(Luk;I)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ln;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln;-><init>(Lw6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
