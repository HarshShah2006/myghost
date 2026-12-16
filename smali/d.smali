.class public final Ld;
.super Lak;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lh9;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lg8;

.field public final synthetic d:Lai;


# direct methods
.method public constructor <init>(Lg8;Lai;Lp4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld;->c:Lg8;

    .line 2
    .line 3
    iput-object p2, p0, Ld;->d:Lai;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lak;-><init>(Lp4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lp4;)Lp4;
    .locals 2

    .line 1
    new-instance v0, Ld;

    .line 2
    .line 3
    iget-object v1, p0, Ld;->c:Lg8;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->d:Lai;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ld;-><init>(Lg8;Lai;Lp4;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ld;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwk;

    .line 2
    .line 3
    check-cast p2, Lp4;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld;->create(Ljava/lang/Object;Lp4;)Lp4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld;

    .line 10
    .line 11
    sget-object p1, Lap;->a:Lap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ld;->a:Z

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
    invoke-static {p1}, Ldm;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ldm;->t(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ld;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lwk;

    .line 26
    .line 27
    new-instance v4, Li1;

    .line 28
    .line 29
    invoke-direct {v4}, Li1;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Ld;->a:Z

    .line 33
    .line 34
    iget-object v3, p0, Ld;->c:Lg8;

    .line 35
    .line 36
    iget-object v5, p0, Ld;->d:Lai;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    move-object v8, p0

    .line 41
    invoke-static/range {v2 .. v8}, Lm5;->g(Lwk;Lg8;Li1;Lai;ZZLu1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lf5;->a:Lf5;

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lap;->a:Lap;

    .line 51
    .line 52
    return-object p0
.end method
