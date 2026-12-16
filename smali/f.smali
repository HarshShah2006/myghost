.class public abstract Lf;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final a:Lk2;

.field public static final b:Lk2;

.field public static final c:Lk2;

.field public static final d:Lk2;

.field public static final e:Lk2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lk2;->d:Lk2;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lf;->a:Lk2;

    .line 10
    .line 11
    const-string v0, "\\"

    .line 12
    .line 13
    invoke-static {v0}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lf;->b:Lk2;

    .line 18
    .line 19
    const-string v0, "/\\"

    .line 20
    .line 21
    invoke-static {v0}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lf;->c:Lk2;

    .line 26
    .line 27
    const-string v0, "."

    .line 28
    .line 29
    invoke-static {v0}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lf;->d:Lk2;

    .line 34
    .line 35
    const-string v0, ".."

    .line 36
    .line 37
    invoke-static {v0}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lf;->e:Lk2;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lai;Lai;Z)Lai;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lf;->c(Lai;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lai;->g()Ljava/lang/Character;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    return-object p1

    .line 18
    :cond_1
    invoke-static {p0}, Lf;->b(Lai;)Lk2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lf;->b(Lai;)Lk2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lai;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lf;->f(Ljava/lang/String;)Lk2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    new-instance v1, Le2;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lai;->a:Lk2;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Le2;->U(Lk2;)V

    .line 44
    .line 45
    .line 46
    iget-wide v2, v1, Le2;->b:J

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long p0, v2, v4

    .line 51
    .line 52
    if-lez p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Le2;->U(Lk2;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p1, Lai;->a:Lk2;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Le2;->U(Lk2;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p2}, Lf;->d(Le2;Z)Lai;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final b(Lai;)Lk2;
    .locals 3

    .line 1
    iget-object v0, p0, Lai;->a:Lk2;

    .line 2
    .line 3
    sget-object v1, Lf;->a:Lk2;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk2;->g(Lk2;Lk2;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object p0, p0, Lai;->a:Lk2;

    .line 14
    .line 15
    sget-object v0, Lf;->b:Lk2;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lk2;->g(Lk2;Lk2;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final c(Lai;)I
    .locals 6

    .line 1
    iget-object p0, p0, Lai;->a:Lk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk2;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lk2;->i(I)B

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x2f

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lk2;->i(I)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x5c

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lk2;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-le v0, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lk2;->i(I)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    sget-object v0, Lf;->b:Lk2;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lk2;->h()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, v5}, Lk2;->f([BI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lk2;->d()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_0
    return v0

    .line 62
    :cond_1
    return v4

    .line 63
    :cond_2
    invoke-virtual {p0}, Lk2;->d()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-le v2, v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lk2;->i(I)B

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/16 v4, 0x3a

    .line 74
    .line 75
    if-ne v2, v4, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lk2;->i(I)B

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lk2;->i(I)B

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-char p0, p0

    .line 88
    const/16 v0, 0x61

    .line 89
    .line 90
    if-gt v0, p0, :cond_3

    .line 91
    .line 92
    const/16 v0, 0x7b

    .line 93
    .line 94
    if-lt p0, v0, :cond_4

    .line 95
    .line 96
    :cond_3
    const/16 v0, 0x41

    .line 97
    .line 98
    if-gt v0, p0, :cond_5

    .line 99
    .line 100
    const/16 v0, 0x5b

    .line 101
    .line 102
    if-ge p0, v0, :cond_5

    .line 103
    .line 104
    :cond_4
    const/4 p0, 0x3

    .line 105
    return p0

    .line 106
    :cond_5
    return v1
.end method

.method public static final d(Le2;Z)Lai;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Le2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    sget-object v5, Lf;->a:Lk2;

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    invoke-virtual {v0, v6, v7, v5}, Le2;->r(JLk2;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_17

    .line 19
    .line 20
    sget-object v5, Lf;->b:Lk2;

    .line 21
    .line 22
    invoke-virtual {v0, v6, v7, v5}, Le2;->r(JLk2;)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-nez v8, :cond_17

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x1

    .line 30
    if-lt v4, v8, :cond_0

    .line 31
    .line 32
    invoke-static {v2, v5}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    move v8, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v8, 0x0

    .line 41
    :goto_1
    const-wide/16 v10, -0x1

    .line 42
    .line 43
    sget-object v12, Lf;->c:Lk2;

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Le2;->U(Lk2;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Le2;->U(Lk2;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    if-lez v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Le2;->U(Lk2;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {v0, v12}, Le2;->K(Lk2;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    cmp-long v2, v13, v10

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    sget-object v2, Lai;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lf;->f(Ljava/lang/String;)Lk2;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v0, v13, v14}, Le2;->I(J)B

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Lf;->e(B)Lk2;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_4
    :goto_2
    invoke-static {v2, v5}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    iget-wide v4, v0, Le2;->b:J

    .line 98
    .line 99
    move-wide v15, v4

    .line 100
    const-wide/16 v3, 0x2

    .line 101
    .line 102
    cmp-long v5, v15, v3

    .line 103
    .line 104
    if-gez v5, :cond_6

    .line 105
    .line 106
    :cond_5
    :goto_3
    move-wide v15, v10

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-wide v15, v10

    .line 109
    const-wide/16 v10, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v10, v11}, Le2;->I(J)B

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/16 v10, 0x3a

    .line 116
    .line 117
    if-ne v5, v10, :cond_a

    .line 118
    .line 119
    invoke-virtual {v0, v6, v7}, Le2;->I(J)B

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    int-to-char v5, v5

    .line 124
    const/16 v10, 0x61

    .line 125
    .line 126
    if-gt v10, v5, :cond_7

    .line 127
    .line 128
    const/16 v10, 0x7b

    .line 129
    .line 130
    if-lt v5, v10, :cond_8

    .line 131
    .line 132
    :cond_7
    const/16 v10, 0x41

    .line 133
    .line 134
    if-gt v10, v5, :cond_a

    .line 135
    .line 136
    const/16 v10, 0x5b

    .line 137
    .line 138
    if-ge v5, v10, :cond_a

    .line 139
    .line 140
    :cond_8
    cmp-long v5, v13, v3

    .line 141
    .line 142
    if-nez v5, :cond_9

    .line 143
    .line 144
    const-wide/16 v3, 0x3

    .line 145
    .line 146
    invoke-virtual {v1, v0, v3, v4}, Le2;->write(Le2;J)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    invoke-virtual {v1, v0, v3, v4}, Le2;->write(Le2;J)V

    .line 151
    .line 152
    .line 153
    :cond_a
    :goto_4
    iget-wide v3, v1, Le2;->b:J

    .line 154
    .line 155
    cmp-long v3, v3, v6

    .line 156
    .line 157
    if-lez v3, :cond_b

    .line 158
    .line 159
    move v3, v9

    .line 160
    goto :goto_5

    .line 161
    :cond_b
    const/4 v3, 0x0

    .line 162
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    :cond_c
    :goto_6
    invoke-virtual {v0}, Le2;->o()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    sget-object v10, Lf;->d:Lk2;

    .line 172
    .line 173
    if-nez v5, :cond_13

    .line 174
    .line 175
    invoke-virtual {v0, v12}, Le2;->K(Lk2;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    cmp-long v5, v13, v15

    .line 180
    .line 181
    if-nez v5, :cond_d

    .line 182
    .line 183
    iget-wide v13, v0, Le2;->b:J

    .line 184
    .line 185
    invoke-virtual {v0, v13, v14}, Le2;->h(J)Lk2;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    goto :goto_7

    .line 190
    :cond_d
    invoke-virtual {v0, v13, v14}, Le2;->h(J)Lk2;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v0}, Le2;->readByte()B

    .line 195
    .line 196
    .line 197
    :goto_7
    sget-object v11, Lf;->e:Lk2;

    .line 198
    .line 199
    invoke-static {v5, v11}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_12

    .line 204
    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_c

    .line 212
    .line 213
    :cond_e
    if-eqz p1, :cond_11

    .line 214
    .line 215
    if-nez v3, :cond_f

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_11

    .line 222
    .line 223
    invoke-static {v4}, Li3;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {v10, v11}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_11

    .line 232
    .line 233
    :cond_f
    if-eqz v8, :cond_10

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eq v5, v9, :cond_c

    .line 240
    .line 241
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_c

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    sub-int/2addr v5, v9

    .line 252
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_11
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_12
    invoke-static {v5, v10}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-nez v10, :cond_c

    .line 265
    .line 266
    sget-object v10, Lk2;->d:Lk2;

    .line 267
    .line 268
    invoke-static {v5, v10}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-nez v10, :cond_c

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const/4 v3, 0x0

    .line 283
    :goto_8
    if-ge v3, v0, :cond_15

    .line 284
    .line 285
    if-lez v3, :cond_14

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Le2;->U(Lk2;)V

    .line 288
    .line 289
    .line 290
    :cond_14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lk2;

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Le2;->U(Lk2;)V

    .line 297
    .line 298
    .line 299
    add-int/lit8 v3, v3, 0x1

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_15
    iget-wide v2, v1, Le2;->b:J

    .line 303
    .line 304
    cmp-long v0, v2, v6

    .line 305
    .line 306
    if-nez v0, :cond_16

    .line 307
    .line 308
    invoke-virtual {v1, v10}, Le2;->U(Lk2;)V

    .line 309
    .line 310
    .line 311
    :cond_16
    new-instance v0, Lai;

    .line 312
    .line 313
    iget-wide v2, v1, Le2;->b:J

    .line 314
    .line 315
    invoke-virtual {v1, v2, v3}, Le2;->h(J)Lk2;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-direct {v0, v1}, Lai;-><init>(Lk2;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_17
    invoke-virtual {v0}, Le2;->readByte()B

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v2, :cond_18

    .line 328
    .line 329
    invoke-static {v3}, Lf;->e(B)Lk2;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto/16 :goto_0
.end method

.method public static final e(B)Lk2;
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lf;->b:Lk2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "not a directory separator: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lb8;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lf;->a:Lk2;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lk2;
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lf;->a:Lk2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "\\"

    .line 13
    .line 14
    invoke-static {p0, v0}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lf;->b:Lk2;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "not a directory separator: "

    .line 24
    .line 25
    invoke-static {v0, p0}, Lb8;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
