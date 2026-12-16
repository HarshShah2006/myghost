.class public final Lokhttp3/internal/IsProbablyUtf8Kt;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# direct methods
.method public static final isProbablyUtf8(Lg2;J)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Lg2;->peek()Lwi;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    move-wide v2, v0

    .line 11
    :goto_0
    cmp-long v4, v2, p1

    .line 12
    .line 13
    if-gez v4, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lwi;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_4

    .line 20
    .line 21
    const-wide/16 v4, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v4, v5}, Lwi;->x(J)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lwi;->b:Le2;

    .line 27
    .line 28
    invoke-virtual {v6, v0, v1}, Le2;->I(J)B

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    and-int/lit16 v8, v7, 0xe0

    .line 33
    .line 34
    const/16 v9, 0xc0

    .line 35
    .line 36
    if-ne v8, v9, :cond_0

    .line 37
    .line 38
    const-wide/16 v7, 0x2

    .line 39
    .line 40
    invoke-virtual {p0, v7, v8}, Lwi;->x(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    and-int/lit16 v8, v7, 0xf0

    .line 45
    .line 46
    const/16 v9, 0xe0

    .line 47
    .line 48
    if-ne v8, v9, :cond_1

    .line 49
    .line 50
    const-wide/16 v7, 0x3

    .line 51
    .line 52
    invoke-virtual {p0, v7, v8}, Lwi;->x(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    and-int/lit16 v7, v7, 0xf8

    .line 57
    .line 58
    const/16 v8, 0xf0

    .line 59
    .line 60
    if-ne v7, v8, :cond_2

    .line 61
    .line 62
    const-wide/16 v7, 0x4

    .line 63
    .line 64
    invoke-virtual {p0, v7, v8}, Lwi;->x(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    invoke-virtual {v6}, Le2;->Q()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v6}, Ljava/lang/Character;->isISOControl(I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 78
    .line 79
    .line 80
    move-result v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    :cond_3
    add-long/2addr v2, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :catch_0
    :cond_5
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public static synthetic isProbablyUtf8$default(Lg2;JILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide p1, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lokhttp3/internal/IsProbablyUtf8Kt;->isProbablyUtf8(Lg2;J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
