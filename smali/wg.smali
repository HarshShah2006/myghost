.class public final Lwg;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lpn;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwg;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lia;Lwo;)Lon;
    .locals 1

    .line 1
    iget-object p2, p2, Lwo;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v0, Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lxg;

    .line 8
    .line 9
    iget p0, p0, Lwg;->a:I

    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Lxg;-><init>(Lia;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
