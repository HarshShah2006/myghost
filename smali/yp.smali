.class public final Lyp;
.super Lg8;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final d:Lai;


# instance fields
.field public final a:Lai;

.field public final b:Lg8;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lai;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Lfa;->i(Ljava/lang/String;)Lai;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyp;->d:Lai;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lai;Lg8;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp;->a:Lai;

    .line 5
    .line 6
    iput-object p2, p0, Lyp;->b:Lg8;

    .line 7
    .line 8
    iput-object p3, p0, Lyp;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lai;Z)Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lyp;->d:Lai;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lai;->d(Lai;Z)Lai;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lyp;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxp;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p2, "not a directory: "

    .line 23
    .line 24
    invoke-static {p1, p2}, Lb8;->h(Lai;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lz0;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object p0, p0, Lxp;->q:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p0}, Li3;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final appendingSink(Lai;Z)Ljl;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final atomicMove(Lai;Lai;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/io/IOException;

    .line 8
    .line 9
    const-string p1, "zip file systems are read-only"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final canonicalize(Lai;)Lai;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyp;->d:Lai;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, v1}, Lf;->a(Lai;Lai;Z)Lai;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lyp;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final createDirectory(Lai;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final createSymlink(Lai;Lai;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/io/IOException;

    .line 8
    .line 9
    const-string p1, "zip file systems are read-only"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final delete(Lai;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final list(Lai;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lyp;->a(Lai;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final listOrNull(Lai;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lyp;->a(Lai;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final metadataOrNull(Lai;)Le8;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyp;->d:Lai;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v1, v3, v2}, Lf;->a(Lai;Lai;Z)Lai;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lyp;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lxp;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    iget-wide v4, v1, Lxp;->h:J

    .line 31
    .line 32
    const-wide/16 v6, -0x1

    .line 33
    .line 34
    cmp-long v6, v4, v6

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget-object v6, v0, Lyp;->b:Lg8;

    .line 39
    .line 40
    iget-object v0, v0, Lyp;->a:Lai;

    .line 41
    .line 42
    invoke-virtual {v6, v0}, Lg8;->openReadOnly(Lai;)Ld8;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :try_start_0
    invoke-virtual {v6, v4, v5}, Ld8;->G(J)Lc8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Lwi;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lwi;-><init>(Lol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-static {v4, v1}, Lh2;->G(Lwi;Lxp;)Lxp;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-virtual {v4}, Lwi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object v0, v3

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    move-object v1, v0

    .line 71
    :try_start_3
    invoke-virtual {v4}, Lwi;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :try_start_4
    invoke-static {v1, v0}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 77
    .line 78
    .line 79
    :goto_0
    move-object v0, v1

    .line 80
    move-object v1, v3

    .line 81
    :goto_1
    if-nez v0, :cond_1

    .line 82
    .line 83
    :try_start_5
    invoke-virtual {v6}, Ld8;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 84
    .line 85
    .line 86
    move-object v0, v3

    .line 87
    goto :goto_5

    .line 88
    :catchall_3
    move-exception v0

    .line 89
    goto :goto_5

    .line 90
    :cond_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 91
    :goto_2
    move-object v1, v0

    .line 92
    goto :goto_3

    .line 93
    :catchall_4
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    if-eqz v6, :cond_2

    .line 96
    .line 97
    :try_start_7
    invoke-virtual {v6}, Ld8;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catchall_5
    move-exception v0

    .line 102
    invoke-static {v1, v0}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_4
    move-object v0, v1

    .line 106
    move-object v1, v3

    .line 107
    :goto_5
    if-eqz v0, :cond_3

    .line 108
    .line 109
    throw v0

    .line 110
    :cond_3
    new-instance v4, Le8;

    .line 111
    .line 112
    iget-boolean v6, v1, Lxp;->b:Z

    .line 113
    .line 114
    xor-int/lit8 v5, v6, 0x1

    .line 115
    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    move-object v8, v3

    .line 119
    goto :goto_6

    .line 120
    :cond_4
    iget-wide v7, v1, Lxp;->f:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v8, v0

    .line 127
    :goto_6
    iget-object v0, v1, Lxp;->m:Ljava/lang/Long;

    .line 128
    .line 129
    const-wide v9, 0xa9730b66800L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const-wide/16 v11, 0x2710

    .line 135
    .line 136
    const-wide/16 v13, 0x3e8

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    div-long/2addr v15, v11

    .line 145
    sub-long/2addr v15, v9

    .line 146
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move v7, v2

    .line 151
    goto :goto_7

    .line 152
    :cond_5
    iget-object v0, v1, Lxp;->p:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    move v7, v2

    .line 161
    int-to-long v2, v0

    .line 162
    mul-long/2addr v2, v13

    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_7

    .line 168
    :cond_6
    move v7, v2

    .line 169
    const/4 v0, 0x0

    .line 170
    :goto_7
    iget-object v2, v1, Lxp;->k:Ljava/lang/Long;

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    div-long/2addr v2, v11

    .line 179
    sub-long/2addr v2, v9

    .line 180
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_8

    .line 185
    :cond_7
    iget-object v2, v1, Lxp;->n:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-long v2, v2

    .line 194
    mul-long/2addr v2, v13

    .line 195
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_8

    .line 200
    :cond_8
    iget v2, v1, Lxp;->j:I

    .line 201
    .line 202
    const/4 v3, -0x1

    .line 203
    if-eq v2, v3, :cond_9

    .line 204
    .line 205
    iget v15, v1, Lxp;->i:I

    .line 206
    .line 207
    if-eq v2, v3, :cond_9

    .line 208
    .line 209
    shr-int/lit8 v3, v15, 0x9

    .line 210
    .line 211
    and-int/lit8 v3, v3, 0x7f

    .line 212
    .line 213
    add-int/lit16 v3, v3, 0x7bc

    .line 214
    .line 215
    shr-int/lit8 v16, v15, 0x5

    .line 216
    .line 217
    and-int/lit8 v16, v16, 0xf

    .line 218
    .line 219
    and-int/lit8 v19, v15, 0x1f

    .line 220
    .line 221
    shr-int/lit8 v15, v2, 0xb

    .line 222
    .line 223
    and-int/lit8 v20, v15, 0x1f

    .line 224
    .line 225
    shr-int/lit8 v15, v2, 0x5

    .line 226
    .line 227
    and-int/lit8 v21, v15, 0x3f

    .line 228
    .line 229
    and-int/lit8 v2, v2, 0x1f

    .line 230
    .line 231
    shl-int/lit8 v22, v2, 0x1

    .line 232
    .line 233
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    .line 236
    .line 237
    .line 238
    const/16 v15, 0xe

    .line 239
    .line 240
    move/from16 p0, v7

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-virtual {v2, v15, v7}, Ljava/util/Calendar;->set(II)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v18, v16, -0x1

    .line 247
    .line 248
    move-object/from16 v16, v2

    .line 249
    .line 250
    move/from16 v17, v3

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    goto :goto_8

    .line 268
    :cond_9
    const/4 v2, 0x0

    .line 269
    :goto_8
    iget-object v3, v1, Lxp;->l:Ljava/lang/Long;

    .line 270
    .line 271
    if-eqz v3, :cond_a

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v13

    .line 277
    div-long/2addr v13, v11

    .line 278
    sub-long/2addr v13, v9

    .line 279
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_9
    move-object v11, v3

    .line 284
    goto :goto_a

    .line 285
    :cond_a
    iget-object v1, v1, Lxp;->o:Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-long v9, v1

    .line 294
    mul-long/2addr v9, v13

    .line 295
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_9

    .line 300
    :cond_b
    const/4 v11, 0x0

    .line 301
    :goto_a
    const/4 v7, 0x0

    .line 302
    move-object v9, v0

    .line 303
    move-object v10, v2

    .line 304
    invoke-direct/range {v4 .. v11}, Le8;-><init>(ZZLai;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 305
    .line 306
    .line 307
    return-object v4
.end method

.method public final openReadOnly(Lai;)Ld8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p1, "not implemented yet!"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final openReadWrite(Lai;ZZ)Ld8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip entries are not writable"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final sink(Lai;Z)Ljl;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/IOException;

    .line 5
    .line 6
    const-string p1, "zip file systems are read-only"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final source(Lai;)Lol;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyp;->d:Lai;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, v1}, Lf;->a(Lai;Lai;Z)Lai;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lyp;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxp;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-wide v2, v0, Lxp;->f:J

    .line 25
    .line 26
    iget-object p1, p0, Lyp;->b:Lg8;

    .line 27
    .line 28
    iget-object p0, p0, Lyp;->a:Lai;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lg8;->openReadOnly(Lai;)Ld8;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_0
    iget-wide v4, v0, Lxp;->h:J

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Ld8;->G(J)Lc8;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lwi;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Lwi;-><init>(Lol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p0}, Ld8;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object p0, p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v4

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {p0}, Ld8;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_2
    move-exception p0

    .line 61
    invoke-static {v4, p0}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    move-object v5, p1

    .line 65
    move-object p0, v4

    .line 66
    :goto_1
    if-nez p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v5, p1}, Lh2;->G(Lwi;Lxp;)Lxp;

    .line 72
    .line 73
    .line 74
    iget p0, v0, Lxp;->g:I

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    new-instance p0, Lle;

    .line 80
    .line 81
    invoke-direct {p0, v5, v2, v3, p1}, Lle;-><init>(Lol;JZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    new-instance p0, Lvb;

    .line 86
    .line 87
    iget-wide v6, v0, Lxp;->e:J

    .line 88
    .line 89
    new-instance v0, Lle;

    .line 90
    .line 91
    invoke-direct {v0, v5, v6, v7, p1}, Lle;-><init>(Lol;JZ)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/zip/Inflater;

    .line 95
    .line 96
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0, p1}, Lvb;-><init>(Lol;Ljava/util/zip/Inflater;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lle;

    .line 103
    .line 104
    invoke-direct {p1, p0, v2, v3, v1}, Lle;-><init>(Lol;JZ)V

    .line 105
    .line 106
    .line 107
    move-object p0, p1

    .line 108
    :goto_2
    return-object p0

    .line 109
    :cond_2
    throw p0

    .line 110
    :cond_3
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 111
    .line 112
    const-string v0, "no such file: "

    .line 113
    .line 114
    invoke-static {p1, v0}, Lb8;->h(Lai;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method
