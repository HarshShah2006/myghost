.class public abstract La5;
.super Ll;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lu4;


# static fields
.field public static final Key:Lz4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz4;

    .line 2
    .line 3
    sget-object v1, Lfa;->j:Lfa;

    .line 4
    .line 5
    sget-object v2, Ly4;->a:Ly4;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lz4;-><init>(Lv4;Ld9;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La5;->Key:Lz4;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lfa;->j:Lfa;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ll;-><init>(Lv4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatch(Lw4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lx5;->b:La5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, La5;->dispatch(Lw4;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchYield(Lw4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La5;->dispatch(Lw4;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public get(Lv4;)Lu4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu4;",
            ">(",
            "Lv4;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lz4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lz4;

    .line 10
    .line 11
    invoke-interface {p0}, Lu4;->getKey()Lv4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Lz4;->b:Lv4;

    .line 21
    .line 22
    if-eq v2, v0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    iget-object p1, p1, Lz4;->a:Ld9;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Ld9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lu4;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object v0, Lfa;->j:Lfa;

    .line 37
    .line 38
    if-ne v0, p1, :cond_2

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v1
.end method

.method public final interceptContinuation(Lp4;)Lp4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp4<",
            "-TT;>;)",
            "Lp4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lk6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lk6;-><init>(La5;Lp4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isDispatchNeeded(Lw4;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lxo;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public limitedParallelism(I)La5;
    .locals 1

    .line 1
    invoke-static {p1}, Lwb;->f(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lme;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lme;-><init>(La5;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public minusKey(Lv4;)Lw4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv4;",
            ")",
            "Lw4;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lz4;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lz4;

    .line 9
    .line 10
    invoke-interface {p0}, Lu4;->getKey()Lv4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Lz4;->b:Lv4;

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p1, p1, Lz4;->a:Ld9;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Ld9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lu4;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lfa;->j:Lfa;

    .line 36
    .line 37
    if-ne v0, p1, :cond_2

    .line 38
    .line 39
    :goto_0
    sget-object p0, Lf7;->a:Lf7;

    .line 40
    .line 41
    :cond_2
    return-object p0
.end method

.method public final plus(La5;)La5;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final releaseInterceptedContinuation(Lp4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4<",
            "*>;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lk6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk6;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lm5;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
