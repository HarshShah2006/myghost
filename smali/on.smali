.class public abstract Lon;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# virtual methods
.method public final a()Lnn;
    .locals 1

    .line 1
    instance-of v0, p0, Lnn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnn;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lnn;-><init>(Lon;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    check-cast p0, Lnn;

    .line 12
    .line 13
    return-object p0
.end method

.method public abstract b(Lld;)Ljava/lang/Object;
.end method

.method public abstract c(Lod;Ljava/lang/Object;)V
.end method
