.class public final Llb;
.super Lnb;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final d:Ln2;

.field public final e:Z


# direct methods
.method public constructor <init>(Luj;Lokhttp3/OkHttpClient;Ls4;Ln2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnb;-><init>(Luj;Lokhttp3/OkHttpClient;Ls4;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Llb;->d:Ln2;

    .line 5
    .line 6
    iput-boolean p5, p0, Llb;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lch;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llb;->d:Ln2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln2;->e(Lch;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll2;

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object p2, p2, v0

    .line 13
    .line 14
    check-cast p2, Lp4;

    .line 15
    .line 16
    :try_start_0
    iget-boolean p0, p0, Llb;->e:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lm5;->c(Ll2;Lp4;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p1, p2}, Lm5;->b(Ll2;Lp4;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {p2, p0}, Lm5;->z(Lp4;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lf5;->a:Lf5;

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_2
    move-exception p0

    .line 45
    :goto_0
    throw p0
.end method
