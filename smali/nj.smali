.class public final Lnj;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lpn;


# instance fields
.field public final a:Lp0;

.field public final b:I

.field public final c:Lu7;

.field public final d:Ldd;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lp0;ILu7;Ldd;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj;->a:Lp0;

    .line 5
    .line 6
    iput p2, p0, Lnj;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnj;->c:Lu7;

    .line 9
    .line 10
    iput-object p4, p0, Lnj;->d:Ldd;

    .line 11
    .line 12
    iput-object p5, p0, Lnj;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Class "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " declares multiple JSON fields named \'"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "\'; conflict is caused by fields "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lgj;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " and "

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lgj;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#duplicate-fields"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method


# virtual methods
.method public final a(Lia;Lwo;)Lon;
    .locals 4

    .line 1
    iget-object v0, p2, Lwo;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v1, Lgj;->a:Lwb;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance p0, Lhj;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    iget-object v1, p0, Lnj;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1}, Lm5;->k(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lgj;->a:Lwb;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lwb;->n(Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    new-instance v1, Lmj;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, v0, v2}, Lnj;->c(Lia;Lwo;Ljava/lang/Class;Z)Llj;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, v0, p0}, Lmj;-><init>(Ljava/lang/Class;Llj;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    iget-object v1, p0, Lnj;->a:Lp0;

    .line 68
    .line 69
    invoke-virtual {v1, p2, v2}, Lp0;->h(Lwo;Z)Lvg;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lkj;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {p0, p1, p2, v0, v3}, Lnj;->c(Lia;Lwo;Ljava/lang/Class;Z)Llj;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v2, v1, p0}, Lkj;-><init>(Lvg;Llj;)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public final c(Lia;Lwo;Ljava/lang/Class;Z)Llj;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Llj;->c:Llj;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    move-object v10, v7

    .line 27
    :goto_0
    iget-object v11, v1, Lwo;->b:Ljava/lang/reflect/Type;

    .line 28
    .line 29
    const-class v1, Ljava/lang/Object;

    .line 30
    .line 31
    if-eq v10, v1, :cond_13

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    if-eq v10, v7, :cond_1

    .line 38
    .line 39
    array-length v1, v12

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lnj;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1}, Lm5;->k(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    array-length v13, v12

    .line 48
    const/4 v14, 0x0

    .line 49
    move v15, v14

    .line 50
    :goto_1
    if-ge v15, v13, :cond_12

    .line 51
    .line 52
    aget-object v1, v12, v15

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v1, v2}, Lnj;->d(Ljava/lang/reflect/Field;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v24

    .line 59
    invoke-virtual {v0, v1, v14}, Lnj;->d(Ljava/lang/reflect/Field;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v24, :cond_2

    .line 64
    .line 65
    if-eqz v3, :cond_11

    .line 66
    .line 67
    :cond_2
    const-class v4, Lbl;

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    if-eqz p4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    move/from16 v26, v14

    .line 84
    .line 85
    :goto_2
    move-object/from16 v19, v25

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    sget-object v5, Lgj;->a:Lwb;

    .line 89
    .line 90
    invoke-virtual {v5, v10, v1}, Lwb;->j(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lgj;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    invoke-static {v5, v14}, Lgj;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lhd;

    .line 114
    .line 115
    const-string v2, "@SerializedName on "

    .line 116
    .line 117
    const-string v3, " is not supported"

    .line 118
    .line 119
    invoke-static {v2, v0, v3}, Lb8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_4
    move/from16 v26, v3

    .line 128
    .line 129
    move-object/from16 v19, v5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move/from16 v26, v3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    if-nez v19, :cond_6

    .line 136
    .line 137
    invoke-static {v1}, Lgj;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v5, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v11, v10, v3, v5}, Lh2;->I(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lbl;

    .line 158
    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    const/16 v4, 0x5f

    .line 162
    .line 163
    iget v5, v0, Lnj;->b:I

    .line 164
    .line 165
    packed-switch v5, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/16 v5, 0x2e

    .line 173
    .line 174
    invoke-static {v4, v5}, Lb8;->c(Ljava/lang/String;C)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_4

    .line 185
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/16 v5, 0x2d

    .line 190
    .line 191
    invoke-static {v4, v5}, Lb8;->c(Ljava/lang/String;C)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_4

    .line 202
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5, v4}, Lb8;->c(Ljava/lang/String;C)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    goto :goto_4

    .line 217
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5, v4}, Lb8;->c(Ljava/lang/String;C)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_4

    .line 232
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/16 v5, 0x20

    .line 237
    .line 238
    invoke-static {v4, v5}, Lb8;->c(Ljava/lang/String;C)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Lb8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    goto :goto_4

    .line 247
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Lb8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    goto :goto_4

    .line 256
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_4
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    invoke-interface {v4}, Lbl;->value()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v4}, Lbl;->alternate()[Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object/from16 v28, v5

    .line 276
    .line 277
    move-object v5, v4

    .line 278
    move-object/from16 v4, v28

    .line 279
    .line 280
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_8

    .line 285
    .line 286
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move/from16 p2, v2

    .line 291
    .line 292
    move-object v2, v4

    .line 293
    goto :goto_6

    .line 294
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    move/from16 p2, v2

    .line 301
    .line 302
    add-int/lit8 v2, v16, 0x1

    .line 303
    .line 304
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 311
    .line 312
    .line 313
    move-object v2, v6

    .line 314
    :goto_6
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    move-object/from16 v17, v4

    .line 319
    .line 320
    check-cast v17, Ljava/lang/String;

    .line 321
    .line 322
    new-instance v4, Lwo;

    .line 323
    .line 324
    invoke-direct {v4, v3}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v4, Lwo;->a:Ljava/lang/Class;

    .line 328
    .line 329
    if-eqz v3, :cond_9

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_9

    .line 336
    .line 337
    move/from16 v22, p2

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_9
    move/from16 v22, v14

    .line 341
    .line 342
    :goto_7
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_a

    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_a

    .line 357
    .line 358
    move/from16 v23, p2

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_a
    move/from16 v23, v14

    .line 362
    .line 363
    :goto_8
    const-class v3, Lbd;

    .line 364
    .line 365
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move-object v5, v3

    .line 370
    check-cast v5, Lbd;

    .line 371
    .line 372
    if-eqz v5, :cond_b

    .line 373
    .line 374
    move-object v6, v2

    .line 375
    iget-object v2, v0, Lnj;->a:Lp0;

    .line 376
    .line 377
    move-object v3, v6

    .line 378
    const/4 v6, 0x0

    .line 379
    move-object/from16 v18, v1

    .line 380
    .line 381
    iget-object v1, v0, Lnj;->d:Ldd;

    .line 382
    .line 383
    move/from16 v16, p2

    .line 384
    .line 385
    move-object/from16 v27, v3

    .line 386
    .line 387
    move-object/from16 v3, p1

    .line 388
    .line 389
    invoke-virtual/range {v1 .. v6}, Ldd;->b(Lp0;Lia;Lwo;Lbd;Z)Lon;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    goto :goto_9

    .line 394
    :cond_b
    move-object/from16 v3, p1

    .line 395
    .line 396
    move/from16 v16, p2

    .line 397
    .line 398
    move-object/from16 v18, v1

    .line 399
    .line 400
    move-object/from16 v27, v2

    .line 401
    .line 402
    move-object/from16 v1, v25

    .line 403
    .line 404
    :goto_9
    if-eqz v1, :cond_c

    .line 405
    .line 406
    move/from16 v2, v16

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_c
    invoke-virtual {v3, v4}, Lia;->a(Lwo;)Lon;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    move v2, v14

    .line 414
    :goto_a
    if-eqz v24, :cond_e

    .line 415
    .line 416
    if-eqz v2, :cond_d

    .line 417
    .line 418
    move-object v2, v1

    .line 419
    goto :goto_b

    .line 420
    :cond_d
    new-instance v2, Loc;

    .line 421
    .line 422
    iget-object v4, v4, Lwo;->b:Ljava/lang/reflect/Type;

    .line 423
    .line 424
    const/4 v5, 0x2

    .line 425
    invoke-direct {v2, v3, v1, v4, v5}, Loc;-><init>(Ljava/lang/Object;Lon;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    :goto_b
    move-object/from16 v20, v2

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_e
    move-object/from16 v20, v1

    .line 432
    .line 433
    :goto_c
    new-instance v16, Lij;

    .line 434
    .line 435
    move-object/from16 v21, v1

    .line 436
    .line 437
    invoke-direct/range {v16 .. v23}, Lij;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lon;Lon;ZZ)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v2, v16

    .line 441
    .line 442
    move-object/from16 v4, v17

    .line 443
    .line 444
    move-object/from16 v1, v18

    .line 445
    .line 446
    if-eqz v26, :cond_10

    .line 447
    .line 448
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_10

    .line 457
    .line 458
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Ljava/lang/String;

    .line 463
    .line 464
    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v16

    .line 468
    move-object/from16 v14, v16

    .line 469
    .line 470
    check-cast v14, Lij;

    .line 471
    .line 472
    if-eqz v14, :cond_f

    .line 473
    .line 474
    iget-object v0, v14, Lij;->b:Ljava/lang/reflect/Field;

    .line 475
    .line 476
    invoke-static {v7, v6, v0, v1}, Lnj;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 477
    .line 478
    .line 479
    throw v25

    .line 480
    :cond_10
    if-eqz v24, :cond_11

    .line 481
    .line 482
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lij;

    .line 487
    .line 488
    if-eqz v2, :cond_11

    .line 489
    .line 490
    iget-object v0, v2, Lij;->b:Ljava/lang/reflect/Field;

    .line 491
    .line 492
    invoke-static {v7, v4, v0, v1}, Lnj;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 493
    .line 494
    .line 495
    throw v25

    .line 496
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v2, Ljava/util/HashMap;

    .line 506
    .line 507
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-static {v11, v10, v1, v2}, Lh2;->I(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    new-instance v2, Lwo;

    .line 515
    .line 516
    invoke-direct {v2, v1}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 517
    .line 518
    .line 519
    iget-object v10, v2, Lwo;->a:Ljava/lang/Class;

    .line 520
    .line 521
    move-object v1, v2

    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_13
    new-instance v0, Llj;

    .line 525
    .line 526
    new-instance v1, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v1, v8}, Llj;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lnj;->c:Lu7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x88

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lu7;->b(Ljava/lang/Class;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lu7;->a:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lu7;->b:Ljava/util/List;

    .line 38
    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/lang/ClassCastException;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_3
    move p0, v1

    .line 71
    :goto_1
    xor-int/2addr p0, v1

    .line 72
    return p0
.end method
