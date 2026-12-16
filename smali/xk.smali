.class public abstract Lxk;
.super Lyk;


# direct methods
.method public static v(Lf6;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lh8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh8;-><init>(Lf6;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lh8;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lh8;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static w(Ld9;Ljava/lang/Object;)Luk;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lj7;->a:Lj7;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lf6;

    .line 10
    .line 11
    new-instance v1, Ld4;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Ld4;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lf6;-><init>(Ld4;Ld9;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static x(Luk;Ld9;)Lf6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf6;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lf6;-><init>(Luk;Ld9;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lp6;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lp6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lf6;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0, p1}, Lf6;-><init>(Ljava/lang/Object;Lp9;B)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static y(Luk;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Luk;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lh7;->a:Lh7;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lwb;->q(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method
