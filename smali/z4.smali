.class public final Lz4;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lv4;


# instance fields
.field public final a:Ld9;

.field public final b:Lv4;


# direct methods
.method public constructor <init>(Lv4;Ld9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lz4;->a:Ld9;

    .line 8
    .line 9
    instance-of p2, p1, Lz4;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lz4;

    .line 14
    .line 15
    iget-object p1, p1, Lz4;->b:Lv4;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lz4;->b:Lv4;

    .line 18
    .line 19
    return-void
.end method
