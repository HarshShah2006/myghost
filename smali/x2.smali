.class public final Lx2;
.super Lvc;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final g:Ls2;


# direct methods
.method public constructor <init>(Ls2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2;->g:Ls2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx2;->m(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lap;->a:Lap;

    .line 7
    .line 8
    return-object p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwc;->l()Lad;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lad;->m()Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lx2;->g:Ls2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls2;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ls2;->d:Lp4;

    .line 20
    .line 21
    check-cast v0, Lk6;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lk6;->h(Ljava/util/concurrent/CancellationException;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ls2;->i(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ls2;->o()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Ls2;->f:Lo6;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Lo6;->dispose()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lpg;->a:Lpg;

    .line 46
    .line 47
    iput-object p1, p0, Ls2;->f:Lo6;

    .line 48
    .line 49
    :cond_1
    return-void
.end method
