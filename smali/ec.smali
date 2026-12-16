.class public final Lec;
.super Lzj;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public a:B

.field public final synthetic b:Lh9;

.field public final synthetic c:Lp4;


# direct methods
.method public constructor <init>(Lp4;Lp4;Lh9;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lec;->b:Lh9;

    .line 2
    .line 3
    iput-object p2, p0, Lec;->c:Lp4;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lzj;-><init>(Lp4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lec;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lec;->a:B

    .line 10
    .line 11
    invoke-static {p1}, Ldm;->t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "This coroutine had already completed"

    .line 16
    .line 17
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iput-byte v1, p0, Lec;->a:B

    .line 23
    .line 24
    invoke-static {p1}, Ldm;->t(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lec;->b:Lh9;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ldm;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lec;->c:Lp4;

    .line 36
    .line 37
    invoke-interface {p1, v0, p0}, Lh9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
