.class public abstract Lk;
.super Lad;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lp4;
.implements Le5;


# instance fields
.field public final b:Lw4;


# direct methods
.method public constructor <init>(Lw4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lad;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lfa;->l:Lfa;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lw4;->get(Lv4;)Lu4;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ltc;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lad;->t(Ltc;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lw4;->plus(Lw4;)Lw4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lk;->b:Lw4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getContext()Lw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lk;->b:Lw4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCoroutineContext()Lw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lk;->b:Lw4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lck;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, La4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v1, v0}, La4;-><init>(ZLjava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lad;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lm5;->c:Lm4;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lk;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s(Lc4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk;->b:Lw4;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lm5;->q(Lw4;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lad;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
