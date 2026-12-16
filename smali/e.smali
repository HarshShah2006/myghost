.class public final Le;
.super Lak;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lh9;


# instance fields
.field public a:Li1;

.field public b:Ljava/util/Iterator;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lai;

.field public final synthetic f:Lg8;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lai;Lg8;ZLp4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le;->e:Lai;

    .line 2
    .line 3
    iput-object p2, p0, Le;->f:Lg8;

    .line 4
    .line 5
    iput-boolean p3, p0, Le;->g:Z

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lak;-><init>(Lp4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lp4;)Lp4;
    .locals 3

    .line 1
    new-instance v0, Le;

    .line 2
    .line 3
    iget-object v1, p0, Le;->f:Lg8;

    .line 4
    .line 5
    iget-boolean v2, p0, Le;->g:Z

    .line 6
    .line 7
    iget-object p0, p0, Le;->e:Lai;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Le;-><init>(Lai;Lg8;ZLp4;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Le;->d:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Le;->create(Ljava/lang/Object;Lp4;)Lp4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le;

    .line 10
    .line 11
    sget-object p1, Lap;->a:Lap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Le;->c:Z

    .line 2
    .line 3
    iget-object v2, p0, Le;->f:Lg8;

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v8, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Le;->b:Ljava/util/Iterator;

    .line 11
    .line 12
    iget-object v1, p0, Le;->a:Li1;

    .line 13
    .line 14
    iget-object v3, p0, Le;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lwk;

    .line 17
    .line 18
    invoke-static {p1}, Ldm;->t(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v7, v3

    .line 22
    move-object v3, v1

    .line 23
    move-object v1, v7

    .line 24
    move-object v7, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Ldm;->t(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Le;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lwk;

    .line 39
    .line 40
    new-instance v0, Li1;

    .line 41
    .line 42
    invoke-direct {v0}, Li1;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Le;->e:Lai;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Li1;->addLast(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lg8;->list(Lai;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v3, v0

    .line 59
    move-object v0, v1

    .line 60
    move-object v1, p1

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Lai;

    .line 73
    .line 74
    iput-object v1, p0, Le;->d:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v3, p0, Le;->a:Li1;

    .line 77
    .line 78
    iput-object v0, p0, Le;->b:Ljava/util/Iterator;

    .line 79
    .line 80
    iput-boolean v8, p0, Le;->c:Z

    .line 81
    .line 82
    iget-boolean v5, p0, Le;->g:Z

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v7, p0

    .line 86
    invoke-static/range {v1 .. v7}, Lm5;->g(Lwk;Lg8;Li1;Lai;ZZLu1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lf5;->a:Lf5;

    .line 91
    .line 92
    if-ne p0, p1, :cond_2

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    :goto_1
    move-object p0, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object p0, Lap;->a:Lap;

    .line 98
    .line 99
    return-object p0
.end method
