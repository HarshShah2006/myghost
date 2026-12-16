.class public final Lii;
.super Lq4;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lii;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lii;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lii;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ldl;->c(Ls8;Lq4;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lap;->a:Lap;

    .line 15
    .line 16
    return-object p0
.end method
