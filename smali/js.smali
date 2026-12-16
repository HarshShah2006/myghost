.class public final Ljs;
.super Lhs;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lhs;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljs;->c:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ljs;->c:[B

    .line 2
    .line 3
    return-object p0
.end method
