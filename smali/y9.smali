.class public final Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final b:Ly9;


# instance fields
.field public final a:Lfa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfa;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ly9;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ly9;-><init>(Lfa;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Ly9;->b:Ly9;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lfa;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly9;->a:Lfa;

    .line 5
    .line 6
    return-void
.end method
