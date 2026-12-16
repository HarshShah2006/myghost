.class public Lnc$b;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lpn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lia;Lwo;)Lon;
    .locals 2

    .line 1
    iget-object p0, p2, Lwo;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "java.time."

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_b

    .line 14
    .line 15
    invoke-static {}, Llc;->z()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-ne p0, p2, :cond_0

    .line 20
    .line 21
    sget-object p0, Lnc;->a:Lmc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lpc;->s()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-ne p0, p2, :cond_1

    .line 29
    .line 30
    sget-object p0, Lnc;->b:Lmc;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {}, Lq3;->A()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-ne p0, p2, :cond_2

    .line 38
    .line 39
    sget-object p0, Lnc;->c:Lmc;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-static {}, Lq3;->C()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-ne p0, p2, :cond_3

    .line 47
    .line 48
    sget-object p0, Lnc;->d:Lmc;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    invoke-static {}, Lpc;->x()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-ne p0, p2, :cond_4

    .line 56
    .line 57
    invoke-static {p1}, Lnc;->a(Lia;)Lnn;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    invoke-static {}, Lpc;->z()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p0, p2, :cond_5

    .line 67
    .line 68
    sget-object p0, Lnc;->e:Lmc;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    invoke-static {}, Lpc;->A()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v0, 0x1

    .line 76
    if-ne p0, p2, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, Lnc;->a(Lia;)Lnn;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {}, Lq3;->D()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v1, Lwo;

    .line 87
    .line 88
    invoke-direct {v1, p2}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lia;->a(Lwo;)Lon;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lg3;

    .line 96
    .line 97
    invoke-direct {p2, p0, p1, v0}, Lg3;-><init>(Lon;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lon;->a()Lnn;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_6
    invoke-static {}, Lpc;->B()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p0, p2, :cond_7

    .line 110
    .line 111
    sget-object p0, Lnc;->a:Lmc;

    .line 112
    .line 113
    invoke-static {}, Lq3;->C()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p2, Lwo;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lia;->a(Lwo;)Lon;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {}, Lq3;->D()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v1, Lwo;

    .line 134
    .line 135
    invoke-direct {v1, p2}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lia;->a(Lwo;)Lon;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Lqc;

    .line 143
    .line 144
    invoke-direct {p2, p0, p1, v0}, Lqc;-><init>(Lon;Lon;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lon;->a()Lnn;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_7
    invoke-static {}, Lpc;->C()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne p0, p2, :cond_8

    .line 157
    .line 158
    sget-object p0, Lnc;->f:Lmc;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_8
    invoke-static {}, Lpc;->D()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-ne p0, p2, :cond_9

    .line 166
    .line 167
    sget-object p0, Lnc;->g:Lmc;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_9
    invoke-static {}, Llc;->D()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p0, p2, :cond_a

    .line 175
    .line 176
    sget-object p0, Lnc;->h:Lmc;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_a
    invoke-static {}, Llc;->f()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eq p0, p2, :cond_c

    .line 184
    .line 185
    invoke-static {}, Lq3;->D()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eq p0, p2, :cond_c

    .line 190
    .line 191
    invoke-static {}, Lpc;->e()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-ne p0, p2, :cond_b

    .line 196
    .line 197
    invoke-static {p1}, Lnc;->a(Lia;)Lnn;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {}, Lq3;->D()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    new-instance v0, Lwo;

    .line 206
    .line 207
    invoke-direct {v0, p2}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lia;->a(Lwo;)Lon;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {}, Llc;->f()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lwo;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lia;->a(Lwo;)Lon;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v0, Loc;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v0, p0, p2, p1, v1}, Loc;-><init>(Ljava/lang/Object;Lon;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lon;->a()Lnn;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_b
    const/4 p0, 0x0

    .line 239
    return-object p0

    .line 240
    :cond_c
    sget-object p0, Lnc;->i:Lnn;

    .line 241
    .line 242
    return-object p0
.end method
