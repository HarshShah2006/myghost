.class public final Lg3;
.super Lon;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llo;Ljava/lang/Class;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lg3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lon;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lg3;->a:B

    iput-object p1, p0, Lg3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lld;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lg3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lg3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Class;

    .line 12
    .line 13
    check-cast v2, Llo;

    .line 14
    .line 15
    iget-object v0, v2, Llo;->c:Lon;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lhd;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p1, v2}, Lld;->K(Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "Expected a "

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " but was "

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "; at path "

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_0
    return-object v0

    .line 83
    :pswitch_0
    invoke-virtual {p1}, Lld;->i()V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :goto_0
    invoke-virtual {p1}, Lld;->Y()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x4

    .line 92
    const-string v5, "dateTime"

    .line 93
    .line 94
    const-string v6, "offset"

    .line 95
    .line 96
    if-eq v3, v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lld;->S()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {p1}, Lld;->f0()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object v1, p0

    .line 119
    check-cast v1, Lnn;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lnn;->b(Lld;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Llc;->j(Ljava/lang/Object;)Ljava/time/LocalDateTime;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move-object v0, v2

    .line 131
    check-cast v0, Lon;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Llc;->t(Ljava/lang/Object;)Ljava/time/ZoneOffset;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {p1}, Lld;->I()V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v5, p1}, Lnc;->b(Ljava/io/Serializable;Ljava/lang/String;Lld;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Llc;->A(Ljava/lang/Object;)Ljava/time/LocalDateTime;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v0, v6, p1}, Lnc;->b(Ljava/io/Serializable;Ljava/lang/String;Lld;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Llc;->C(Ljava/lang/Object;)Ljava/time/ZoneOffset;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0, p1}, Lrc;->n(Ljava/time/LocalDateTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_1
    invoke-virtual {p1}, Lld;->Y()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/16 v3, 0x9

    .line 169
    .line 170
    if-ne v0, v3, :cond_4

    .line 171
    .line 172
    invoke-virtual {p1}, Lld;->U()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    check-cast v2, Lvg;

    .line 177
    .line 178
    invoke-interface {v2}, Lvg;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v1, v0

    .line 183
    check-cast v1, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-virtual {p1}, Lld;->a()V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-virtual {p1}, Lld;->L()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    check-cast v0, Loc;

    .line 196
    .line 197
    iget-object v0, v0, Loc;->c:Lon;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    invoke-virtual {p1}, Lld;->H()V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lod;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lg3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Llo;

    .line 11
    .line 12
    iget-object p0, p0, Llo;->c:Lon;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lon;->c(Lod;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p2}, Lrc;->m(Ljava/lang/Object;)Ljava/time/OffsetDateTime;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1}, Lod;->p()V

    .line 23
    .line 24
    .line 25
    const-string v0, "dateTime"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lod;->J(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lnn;

    .line 31
    .line 32
    invoke-static {p2}, Lrc;->k(Ljava/time/OffsetDateTime;)Ljava/time/LocalDateTime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, p1, v0}, Lnn;->c(Lod;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "offset"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lod;->J(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lon;

    .line 45
    .line 46
    invoke-static {p2}, Lrc;->s(Ljava/time/OffsetDateTime;)Ljava/time/ZoneOffset;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p1, p2}, Lon;->c(Lod;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lod;->I()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    check-cast p2, Ljava/util/Collection;

    .line 58
    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lod;->L()Lod;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p1}, Lod;->i()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    move-object v0, v1

    .line 83
    check-cast v0, Loc;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Loc;->c(Lod;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1}, Lod;->H()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
