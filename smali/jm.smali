.class public abstract Ljm;
.super Lim;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# direct methods
.method public static x(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Ldm;->j(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x30

    .line 18
    .line 19
    invoke-static {v3, v4}, Ldl;->e(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const v5, -0x7fffffff

    .line 24
    .line 25
    .line 26
    if-gez v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v4, :cond_3

    .line 30
    .line 31
    const/16 v6, 0x2b

    .line 32
    .line 33
    if-eq v3, v6, :cond_0

    .line 34
    .line 35
    const/16 v5, 0x2d

    .line 36
    .line 37
    if-ne v3, v5, :cond_3

    .line 38
    .line 39
    const/high16 v5, -0x80000000

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v2

    .line 46
    move v4, v3

    .line 47
    :goto_0
    const v6, -0x38e38e3

    .line 48
    .line 49
    .line 50
    move v7, v6

    .line 51
    :goto_1
    if-ge v4, v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8, v0}, Ljava/lang/Character;->digit(II)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-ltz v8, :cond_3

    .line 62
    .line 63
    if-ge v2, v7, :cond_2

    .line 64
    .line 65
    if-ne v7, v6, :cond_3

    .line 66
    .line 67
    div-int/lit8 v7, v5, 0xa

    .line 68
    .line 69
    if-lt v2, v7, :cond_3

    .line 70
    .line 71
    :cond_2
    mul-int/lit8 v2, v2, 0xa

    .line 72
    .line 73
    add-int v9, v5, v8

    .line 74
    .line 75
    if-ge v2, v9, :cond_4

    .line 76
    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_4
    sub-int/2addr v2, v8

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_6
    neg-int p0, v2

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
