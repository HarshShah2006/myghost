.class public final Lmb;
.super Lnb;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final d:Ln2;


# direct methods
.method public constructor <init>(Luj;Lokhttp3/OkHttpClient;Ls4;Ln2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnb;-><init>(Luj;Lokhttp3/OkHttpClient;Ls4;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lmb;->d:Ln2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lch;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lmb;->d:Ln2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln2;->e(Lch;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll2;

    .line 8
    .line 9
    array-length p1, p2

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    aget-object p1, p2, p1

    .line 13
    .line 14
    check-cast p1, Lp4;

    .line 15
    .line 16
    :try_start_0
    new-instance p2, Ls2;

    .line 17
    .line 18
    invoke-static {p1}, Ldl;->h(Lp4;)Lp4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0}, Ls2;-><init>(Lp4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ls2;->l()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lbe;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lbe;-><init>(Ll2;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ls2;->n(Ld9;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lce;

    .line 38
    .line 39
    invoke-direct {v0, p2, v1}, Lce;-><init>(Ls2;B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Ll2;->p(Lq2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ls2;->k()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {p1, p0}, Lm5;->z(Lp4;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lf5;->a:Lf5;

    .line 55
    .line 56
    return-object p0
.end method
