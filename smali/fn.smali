.class public final Lfn;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lt3;


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfn;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt3;)I
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lfn;

    .line 5
    .line 6
    iget-wide v1, p0, Lfn;->a:J

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    check-cast p1, Lfn;

    .line 11
    .line 12
    iget-wide p0, p1, Lfn;->a:J

    .line 13
    .line 14
    sget v0, Ljg;->b:I

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    sub-long v5, p0, v3

    .line 19
    .line 20
    or-long/2addr v5, v3

    .line 21
    const-wide v7, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v0, v5, v7

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    cmp-long v0, v1, p0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget p0, Lz6;->d:I

    .line 37
    .line 38
    move-wide p0, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    cmp-long p0, p0, v5

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    sget-wide p0, Lz6;->c:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-wide p0, Lz6;->b:J

    .line 48
    .line 49
    :goto_0
    invoke-static {p0, p1}, Lz6;->g(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-long v9, v1, v3

    .line 55
    .line 56
    or-long/2addr v9, v3

    .line 57
    cmp-long v0, v9, v7

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    cmp-long p0, v1, v5

    .line 62
    .line 63
    if-gez p0, :cond_3

    .line 64
    .line 65
    sget-wide p0, Lz6;->c:J

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    sget-wide p0, Lz6;->b:J

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    sub-long v3, v1, p0

    .line 72
    .line 73
    xor-long v7, v3, v1

    .line 74
    .line 75
    xor-long v9, v3, p0

    .line 76
    .line 77
    not-long v9, v9

    .line 78
    and-long/2addr v7, v9

    .line 79
    cmp-long v0, v7, v5

    .line 80
    .line 81
    sget-object v7, Lb7;->b:Lb7;

    .line 82
    .line 83
    if-gez v0, :cond_7

    .line 84
    .line 85
    sget-object v0, Lb7;->c:Lb7;

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-gez v8, :cond_5

    .line 92
    .line 93
    const-wide/32 v3, 0xf4240

    .line 94
    .line 95
    .line 96
    div-long v8, v1, v3

    .line 97
    .line 98
    div-long v10, p0, v3

    .line 99
    .line 100
    sub-long/2addr v8, v10

    .line 101
    rem-long/2addr v1, v3

    .line 102
    rem-long/2addr p0, v3

    .line 103
    sub-long/2addr v1, p0

    .line 104
    sget p0, Lz6;->d:I

    .line 105
    .line 106
    invoke-static {v8, v9, v0}, Lh2;->R(JLb7;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    invoke-static {v1, v2, v7}, Lh2;->R(JLb7;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {p0, p1, v0, v1}, Lz6;->e(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    cmp-long p0, v3, v5

    .line 120
    .line 121
    if-gez p0, :cond_6

    .line 122
    .line 123
    sget-wide p0, Lz6;->c:J

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    sget-wide p0, Lz6;->b:J

    .line 127
    .line 128
    :goto_1
    invoke-static {p0, p1}, Lz6;->g(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide p0

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {v3, v4, v7}, Lh2;->R(JLb7;)J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    :goto_2
    invoke-static {p0, p1, v5, v6}, Lz6;->c(JJ)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0

    .line 142
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "Subtracting or comparing time marks from different time sources is not possible: "

    .line 147
    .line 148
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v4, "ValueTimeMark(reading="

    .line 154
    .line 155
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x29

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, " and "

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0
.end method

.method public final b(J)Lfn;
    .locals 2

    .line 1
    sget v0, Ljg;->b:I

    .line 2
    .line 3
    iget-wide v0, p0, Lfn;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Ldm;->r(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    new-instance p2, Lfn;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lfn;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfn;->a(Lt3;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lfn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfn;

    .line 6
    .line 7
    iget-wide v0, p1, Lfn;->a:J

    .line 8
    .line 9
    iget-wide p0, p0, Lfn;->a:J

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lfn;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ValueTimeMark(reading="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lfn;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
