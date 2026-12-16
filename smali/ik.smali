.class public abstract Lik;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final a:Lp0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfa;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Leq;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Leq;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lp0;

    .line 15
    .line 16
    const-string v3, "SafetyNet.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lp0;-><init>(Ljava/lang/String;Lh2;Lfa;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lik;->a:Lp0;

    .line 22
    .line 23
    return-void
.end method
