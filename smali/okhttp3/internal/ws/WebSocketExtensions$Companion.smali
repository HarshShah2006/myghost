.class public final Lokhttp3/internal/ws/WebSocketExtensions$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/WebSocketExtensions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/internal/ws/WebSocketExtensions$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final parse(Lokhttp3/Headers;)Lokhttp3/internal/ws/WebSocketExtensions;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v4, v2

    .line 12
    move v6, v4

    .line 13
    move v8, v6

    .line 14
    move v10, v8

    .line 15
    move v11, v10

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    :goto_0
    if-ge v4, v1, :cond_13

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v12, "Sec-WebSocket-Extensions"

    .line 25
    .line 26
    invoke-static {v5, v12}, Lkm;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_12

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    move v14, v2

    .line 37
    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v14, v5, :cond_12

    .line 42
    .line 43
    const/16 v16, 0x4

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v13, 0x2c

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    invoke-static/range {v12 .. v17}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v13, 0x3b

    .line 55
    .line 56
    invoke-static {v12, v13, v14, v5}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-static {v12, v14, v15}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const/4 v3, 0x1

    .line 65
    add-int/2addr v15, v3

    .line 66
    move/from16 v16, v3

    .line 67
    .line 68
    const-string v3, "permessage-deflate"

    .line 69
    .line 70
    invoke-static {v14, v3}, Lkm;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_11

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    move/from16 v11, v16

    .line 79
    .line 80
    :cond_0
    move v14, v15

    .line 81
    :goto_2
    if-ge v14, v5, :cond_10

    .line 82
    .line 83
    invoke-static {v12, v13, v14, v5}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/16 v6, 0x3d

    .line 88
    .line 89
    invoke-static {v12, v6, v14, v3}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v12, v14, v6}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    if-ge v6, v3, :cond_2

    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    invoke-static {v12, v6, v3}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    const/4 v13, 0x2

    .line 113
    if-lt v15, v13, :cond_1

    .line 114
    .line 115
    const-string v13, "\""

    .line 116
    .line 117
    invoke-static {v13, v6}, Lcm;->Q(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_1

    .line 122
    .line 123
    invoke-static {v6, v13, v2}, Lkm;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_1

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    add-int/lit8 v13, v13, -0x1

    .line 134
    .line 135
    move/from16 v15, v16

    .line 136
    .line 137
    invoke-virtual {v6, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_3

    .line 142
    :cond_1
    move/from16 v15, v16

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move/from16 v15, v16

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    const-string v13, "client_max_window_bits"

    .line 151
    .line 152
    invoke-static {v14, v13}, Lkm;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    if-eqz v7, :cond_3

    .line 159
    .line 160
    move v11, v15

    .line 161
    :cond_3
    if-eqz v6, :cond_4

    .line 162
    .line 163
    invoke-static {v6}, Ljm;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object v7, v6

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    const/4 v7, 0x0

    .line 170
    :goto_4
    if-nez v7, :cond_b

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_5
    const-string v13, "client_no_context_takeover"

    .line 174
    .line 175
    invoke-static {v14, v13}, Lkm;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_8

    .line 180
    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    move v11, v15

    .line 184
    :cond_6
    if-eqz v6, :cond_7

    .line 185
    .line 186
    move v11, v15

    .line 187
    :cond_7
    move v14, v3

    .line 188
    move v8, v15

    .line 189
    move/from16 v16, v8

    .line 190
    .line 191
    :goto_5
    const/16 v13, 0x3b

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const-string v13, "server_max_window_bits"

    .line 195
    .line 196
    invoke-static {v14, v13}, Lkm;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_c

    .line 201
    .line 202
    if-eqz v9, :cond_9

    .line 203
    .line 204
    move v11, v15

    .line 205
    :cond_9
    if-eqz v6, :cond_a

    .line 206
    .line 207
    invoke-static {v6}, Ljm;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    move-object v9, v6

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    const/4 v9, 0x0

    .line 214
    :goto_6
    if-eqz v9, :cond_f

    .line 215
    .line 216
    :cond_b
    move v14, v3

    .line 217
    move/from16 v16, v15

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_c
    const-string v13, "server_no_context_takeover"

    .line 221
    .line 222
    invoke-static {v14, v13}, Lkm;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_f

    .line 227
    .line 228
    if-eqz v10, :cond_d

    .line 229
    .line 230
    move v11, v15

    .line 231
    :cond_d
    if-eqz v6, :cond_e

    .line 232
    .line 233
    move v11, v15

    .line 234
    :cond_e
    move v14, v3

    .line 235
    move v10, v15

    .line 236
    move/from16 v16, v10

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_f
    :goto_7
    move v14, v3

    .line 240
    move v11, v15

    .line 241
    move/from16 v16, v11

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_10
    move/from16 v15, v16

    .line 245
    .line 246
    move v6, v15

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_11
    move v14, v15

    .line 250
    move/from16 v11, v16

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_13
    new-instance v5, Lokhttp3/internal/ws/WebSocketExtensions;

    .line 259
    .line 260
    invoke-direct/range {v5 .. v11}, Lokhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 261
    .line 262
    .line 263
    return-object v5
.end method
