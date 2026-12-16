.class public final Lzk;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lwd;


# instance fields
.field public final synthetic a:Lf6;


# direct methods
.method public constructor <init>(Lf6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk;->a:Lf6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Le6;

    .line 2
    .line 3
    iget-object p0, p0, Lzk;->a:Lf6;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Le6;-><init>(Lf6;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
