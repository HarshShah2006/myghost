.class public final Lhi;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public a:I

.field public b:[Lr1;


# virtual methods
.method public final a(Lr1;I)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhi;->b:[Lr1;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lr1;->getTimeoutAt$okio()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p1}, Lr1;->getTimeoutAt$okio()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    sub-long/2addr v4, v2

    .line 23
    invoke-static {v6, v7, v4, v5}, Ldl;->f(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    iput p2, v1, Lr1;->index:I

    .line 30
    .line 31
    iget-object v2, p0, Lhi;->b:[Lr1;

    .line 32
    .line 33
    aput-object v1, v2, p2

    .line 34
    .line 35
    move p2, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lhi;->b:[Lr1;

    .line 38
    .line 39
    aput-object p1, p0, p2

    .line 40
    .line 41
    iput p2, p1, Lr1;->index:I

    .line 42
    .line 43
    return-void
.end method

.method public final b(Lr1;)V
    .locals 9

    .line 1
    iget v0, p1, Lr1;->index:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    iget v2, p0, Lhi;->a:I

    .line 7
    .line 8
    iget-object v3, p0, Lhi;->b:[Lr1;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput v1, p1, Lr1;->index:I

    .line 16
    .line 17
    iget-object v1, p0, Lhi;->b:[Lr1;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v4, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    iput v2, p0, Lhi;->a:I

    .line 25
    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lr1;->getTimeoutAt$okio()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v3}, Lr1;->getTimeoutAt$okio()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v5}, Ldl;->f(JJ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lhi;->b:[Lr1;

    .line 47
    .line 48
    aput-object v3, p0, v0

    .line 49
    .line 50
    iput v0, v3, Lr1;->index:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-gez p1, :cond_5

    .line 54
    .line 55
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 56
    .line 57
    add-int/lit8 v4, p1, 0x1

    .line 58
    .line 59
    iget v5, p0, Lhi;->a:I

    .line 60
    .line 61
    if-gt v4, v5, :cond_2

    .line 62
    .line 63
    iget-object v5, p0, Lhi;->b:[Lr1;

    .line 64
    .line 65
    aget-object p1, v5, p1

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lhi;->b:[Lr1;

    .line 71
    .line 72
    aget-object v4, v5, v4

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lr1;->getTimeoutAt$okio()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v4}, Lr1;->getTimeoutAt$okio()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    sub-long/2addr v7, v5

    .line 86
    invoke-static {v1, v2, v7, v8}, Ldl;->f(JJ)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ltz v5, :cond_3

    .line 91
    .line 92
    move-object p1, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-gt p1, v5, :cond_4

    .line 95
    .line 96
    iget-object v4, p0, Lhi;->b:[Lr1;

    .line 97
    .line 98
    aget-object p1, v4, p1

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lr1;->getTimeoutAt$okio()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {p1}, Lr1;->getTimeoutAt$okio()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    sub-long/2addr v6, v4

    .line 112
    invoke-static {v1, v2, v6, v7}, Ldl;->f(JJ)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-lez v4, :cond_4

    .line 117
    .line 118
    iget v4, p1, Lr1;->index:I

    .line 119
    .line 120
    iput v0, p1, Lr1;->index:I

    .line 121
    .line 122
    iget-object v5, p0, Lhi;->b:[Lr1;

    .line 123
    .line 124
    aput-object p1, v5, v0

    .line 125
    .line 126
    move v0, v4

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object p0, p0, Lhi;->b:[Lr1;

    .line 129
    .line 130
    aput-object v3, p0, v0

    .line 131
    .line 132
    iput v0, v3, Lr1;->index:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    invoke-virtual {p0, v3, v0}, Lhi;->a(Lr1;I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    const-string p0, "Failed requirement."

    .line 140
    .line 141
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
