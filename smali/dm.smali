.class public abstract Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final a:Lm4;

.field public static final b:Lm4;

.field public static final c:Ljava/lang/Object;

.field public static d:Z

.field public static e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm4;

    .line 2
    .line 3
    const-string v1, "CLOSED_EMPTY"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lm4;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldm;->a:Lm4;

    .line 10
    .line 11
    new-instance v0, Lm4;

    .line 12
    .line 13
    const-string v1, "NULL"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lm4;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ldm;->b:Lm4;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ldm;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ld9;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ld9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final b(III[B[B)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_1

    .line 10
    .line 11
    add-int v2, v1, p0

    .line 12
    .line 13
    aget-byte v2, p3, v2

    .line 14
    .line 15
    add-int v3, v1, p1

    .line 16
    .line 17
    aget-byte v3, p4, v3

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lwd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lxd;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "kotlin.collections.MutableList"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ldm;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 16
    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-class v0, Ldm;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Ldl;->o(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    instance-of v0, p0, Lp9;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p0, Lr9;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lr9;

    .line 14
    .line 15
    invoke-interface {v0}, Lr9;->getArity()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p0, Ls8;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p0, Ld9;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    instance-of v0, p0, Lh9;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v0, p0, Lj9;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const/4 v0, -0x1

    .line 45
    :goto_0
    if-eq v0, v1, :cond_6

    .line 46
    .line 47
    :cond_5
    const-string v0, "kotlin.jvm.functions.Function2"

    .line 48
    .line 49
    invoke-static {p0, v0}, Ldm;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_6
    return-void
.end method

.method public static final e(Ljl;)Lvi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvi;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvi;-><init>(Ljl;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final f(Lol;)Lwi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwi;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwi;-><init>(Lol;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Ltc;)V
    .locals 3

    .line 1
    check-cast p0, Lad;

    .line 2
    .line 3
    new-instance v0, Luc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lad;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p0}, Luc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lad;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lad;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lcom/service/downloadapp/AppMain;->a:Lcom/service/downloadapp/AppMain;

    .line 3
    .line 4
    const v2, 0x7f1000d3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 12
    .line 13
    invoke-direct {v2}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    .line 22
    .line 23
    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/16 v4, 0x1e

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4, v5, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v5, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "baseUrl == null"

    .line 50
    .line 51
    invoke-static {v0, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v8, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v5, ""

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v12, 0x1

    .line 72
    sub-int/2addr v6, v12

    .line 73
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    new-instance v0, Lia;

    .line 84
    .line 85
    invoke-direct {v0}, Lia;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lka;

    .line 89
    .line 90
    invoke-direct {v5, v0}, Lka;-><init>(Lia;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v0, "client == null"

    .line 101
    .line 102
    invoke-static {v7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v11, Lci;->a:Lk0;

    .line 106
    .line 107
    sget-object v0, Lci;->c:Lfa;

    .line 108
    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v11}, Lfa;->c(Lk0;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lfa;->d()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    new-instance v6, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    add-int/2addr v9, v12

    .line 136
    add-int/2addr v9, v5

    .line 137
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Li2;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-direct {v5, v9}, Li2;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    move-object v0, v6

    .line 156
    new-instance v6, Lek;

    .line 157
    .line 158
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v6 .. v11}, Lek;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Ljava/util/List;Ljava/util/List;Lk0;)V

    .line 170
    .line 171
    .line 172
    const-class v0, Lh;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    new-instance v2, Ljava/util/ArrayDeque;

    .line 181
    .line 182
    invoke-direct {v2, v12}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_2

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Class;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    array-length v4, v4

    .line 205
    if-eqz v4, :cond_1

    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v4, "Type parameters are unsupported on "

    .line 210
    .line 211
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    if-eq v3, v0, :cond_0

    .line 222
    .line 223
    const-string v3, " which is an interface of "

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v3, Ldk;

    .line 262
    .line 263
    invoke-direct {v3, v6}, Ldk;-><init>(Lek;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v0, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lh;

    .line 271
    .line 272
    const-string v2, "getVersionApp.php"

    .line 273
    .line 274
    new-instance v3, Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v2, v3}, Lh;->a(Ljava/lang/String;Ljava/util/Map;)Ll2;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Ll2;->execute()Lyj;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v2, v0, Lyj;->a:Lokhttp3/Response;

    .line 288
    .line 289
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_3

    .line 294
    .line 295
    iget-object v0, v0, Lyj;->b:Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v0, :cond_3

    .line 298
    .line 299
    check-cast v0, Lokhttp3/ResponseBody;

    .line 300
    .line 301
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :cond_3
    return-object v1

    .line 307
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    const-string v2, "API declarations must be interfaces."

    .line 310
    .line 311
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 316
    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v3, "baseUrl must end in /: "

    .line 320
    .line 321
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    :catch_0
    move-exception v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 337
    .line 338
    .line 339
    return-object v1
.end method

.method public static final i(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p2, p0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sub-long v0, p0, p2

    .line 14
    .line 15
    cmp-long v0, v0, p4

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "size="

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " offset="

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " byteCount="

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static j(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x25

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "radix "

    .line 12
    .line 13
    const-string v3, " was not in valid range "

    .line 14
    .line 15
    invoke-static {v2, p0, v3}, Lb8;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Lac;

    .line 20
    .line 21
    const/16 v3, 0x24

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v2, v0, v3, v4}, Lyb;-><init>(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static final k(Ljava/lang/Throwable;)Lbk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbk;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbk;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final l(CCZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p0, p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0
.end method

.method public static final m(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_3

    .line 2
    .line 3
    if-ge p0, p1, :cond_4

    .line 4
    .line 5
    rem-int v0, p1, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    :cond_0
    rem-int/2addr p0, p2

    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    add-int/2addr p0, p2

    .line 14
    :cond_1
    sub-int/2addr v0, p0

    .line 15
    rem-int/2addr v0, p2

    .line 16
    if-gez v0, :cond_2

    .line 17
    .line 18
    add-int/2addr v0, p2

    .line 19
    :cond_2
    sub-int/2addr p1, v0

    .line 20
    return p1

    .line 21
    :cond_3
    if-gez p2, :cond_9

    .line 22
    .line 23
    if-gt p0, p1, :cond_5

    .line 24
    .line 25
    :cond_4
    return p1

    .line 26
    :cond_5
    neg-int p2, p2

    .line 27
    rem-int/2addr p0, p2

    .line 28
    if-gez p0, :cond_6

    .line 29
    .line 30
    add-int/2addr p0, p2

    .line 31
    :cond_6
    rem-int v0, p1, p2

    .line 32
    .line 33
    if-gez v0, :cond_7

    .line 34
    .line 35
    add-int/2addr v0, p2

    .line 36
    :cond_7
    sub-int/2addr p0, v0

    .line 37
    rem-int/2addr p0, p2

    .line 38
    if-gez p0, :cond_8

    .line 39
    .line 40
    add-int/2addr p0, p2

    .line 41
    :cond_8
    add-int/2addr p0, p1

    .line 42
    return p0

    .line 43
    :cond_9
    const-string p0, "Step is zero."

    .line 44
    .line 45
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static n(Ltc;Lwc;I)Lo6;
    .locals 11

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    move-object v3, p0

    .line 16
    check-cast v3, Lad;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    instance-of p2, p1, Lvc;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    check-cast p2, Lvc;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object p2, p0

    .line 33
    :goto_1
    if-nez p2, :cond_3

    .line 34
    .line 35
    new-instance p2, Lic;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lic;-><init>(Lwc;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    move-object v7, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move-object v7, p1

    .line 43
    :goto_2
    iput-object v3, v7, Lwc;->f:Lad;

    .line 44
    .line 45
    :goto_3
    invoke-virtual {v3}, Lad;->q()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    instance-of p2, v6, Le7;

    .line 50
    .line 51
    if-eqz p2, :cond_8

    .line 52
    .line 53
    move-object p2, v6

    .line 54
    move-object v6, p2

    .line 55
    check-cast v6, Le7;

    .line 56
    .line 57
    iget-boolean v2, v6, Le7;->a:Z

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    :goto_4
    sget-object v2, Lqb;->a:Lsun/misc/Unsafe;

    .line 62
    .line 63
    sget-wide v4, Lad;->a:J

    .line 64
    .line 65
    move-object v6, p2

    .line 66
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    move-wide v9, v4

    .line 71
    move-object v4, v2

    .line 72
    move-object v2, v6

    .line 73
    move-wide v5, v9

    .line 74
    move-object v8, v7

    .line 75
    if-nez p2, :cond_12

    .line 76
    .line 77
    invoke-virtual {v4, v3, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v2, :cond_b

    .line 82
    .line 83
    move-object p2, v2

    .line 84
    move-object v7, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object v8, v7

    .line 87
    new-instance p2, Log;

    .line 88
    .line 89
    invoke-direct {p2}, Lbf;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-boolean v2, v6, Le7;->a:Z

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    move-object v7, p2

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    new-instance v2, Lsb;

    .line 99
    .line 100
    invoke-direct {v2, p2}, Lsb;-><init>(Log;)V

    .line 101
    .line 102
    .line 103
    move-object v7, v2

    .line 104
    :cond_7
    :goto_5
    sget-object v2, Lqb;->a:Lsun/misc/Unsafe;

    .line 105
    .line 106
    sget-wide v4, Lad;->a:J

    .line 107
    .line 108
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_b

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eq p2, v6, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move-object v2, v6

    .line 122
    move-object v8, v7

    .line 123
    instance-of p2, v2, Ltb;

    .line 124
    .line 125
    if-eqz p2, :cond_13

    .line 126
    .line 127
    move-object v6, v2

    .line 128
    check-cast v6, Ltb;

    .line 129
    .line 130
    invoke-interface {v6}, Ltb;->c()Log;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-nez p2, :cond_9

    .line 135
    .line 136
    move-object v6, v2

    .line 137
    check-cast v6, Lwc;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Lad;->A(Lwc;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    sget-object v7, Lpg;->a:Lpg;

    .line 144
    .line 145
    if-eqz v0, :cond_f

    .line 146
    .line 147
    instance-of v4, v2, Lyc;

    .line 148
    .line 149
    if-eqz v4, :cond_f

    .line 150
    .line 151
    monitor-enter v2

    .line 152
    :try_start_0
    move-object v4, v2

    .line 153
    check-cast v4, Lyc;

    .line 154
    .line 155
    invoke-virtual {v4}, Lyc;->d()Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    instance-of v5, p1, Lz2;

    .line 162
    .line 163
    if-eqz v5, :cond_e

    .line 164
    .line 165
    move-object v5, v2

    .line 166
    check-cast v5, Lyc;

    .line 167
    .line 168
    invoke-virtual {v5}, Lyc;->f()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_e

    .line 173
    .line 174
    :cond_a
    move-object v5, v2

    .line 175
    check-cast v5, Ltb;

    .line 176
    .line 177
    invoke-virtual {v3, v5, p2, v8}, Lad;->c(Ltb;Log;Lwc;)Z

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    if-nez v5, :cond_c

    .line 182
    .line 183
    monitor-exit v2

    .line 184
    :cond_b
    :goto_6
    move-object v7, v8

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_c
    if-nez v4, :cond_d

    .line 188
    .line 189
    monitor-exit v2

    .line 190
    return-object v8

    .line 191
    :cond_d
    move-object v7, v8

    .line 192
    :cond_e
    monitor-exit v2

    .line 193
    goto :goto_7

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    monitor-exit v2

    .line 197
    throw p0

    .line 198
    :cond_f
    move-object v4, p0

    .line 199
    :goto_7
    if-eqz v4, :cond_11

    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    invoke-interface {p1, v4}, Ld9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_10
    return-object v7

    .line 207
    :cond_11
    invoke-virtual {v3, v6, p2, v8}, Lad;->c(Ltb;Log;Lwc;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_b

    .line 212
    .line 213
    :cond_12
    return-object v8

    .line 214
    :cond_13
    if-eqz v1, :cond_16

    .line 215
    .line 216
    instance-of p2, v2, La4;

    .line 217
    .line 218
    if-eqz p2, :cond_14

    .line 219
    .line 220
    move-object v6, v2

    .line 221
    check-cast v6, La4;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_14
    move-object v6, p0

    .line 225
    :goto_8
    if-eqz v6, :cond_15

    .line 226
    .line 227
    iget-object p0, v6, La4;->a:Ljava/lang/Throwable;

    .line 228
    .line 229
    :cond_15
    invoke-interface {p1, p0}, Ld9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_16
    sget-object p0, Lpg;->a:Lpg;

    .line 233
    .line 234
    return-object p0
.end method

.method public static o(Lw4;Lw4;)Lw4;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf7;->a:Lf7;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lr3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lr3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v0}, Lw4;->fold(Ljava/lang/Object;Lh9;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lw4;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final p(Ls2;Lp4;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls2;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls2;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lbk;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lbk;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Ls2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p2, :cond_5

    .line 22
    .line 23
    check-cast p1, Lk6;

    .line 24
    .line 25
    iget-object p2, p1, Lk6;->e:Lp4;

    .line 26
    .line 27
    iget-object v0, p1, Lk6;->g:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p2}, Lp4;->getContext()Lw4;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v0}, Lh2;->V(Lw4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lh2;->c:Lm4;

    .line 38
    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p2, v1, v0}, Lh2;->W(Lp4;Lw4;Ljava/lang/Object;)Lyo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    :goto_1
    :try_start_0
    iget-object p1, p1, Lk6;->e:Lp4;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lp4;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Lyo;->D()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {v1, v0}, Lh2;->J(Lw4;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Lyo;->D()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-static {v1, v0}, Lh2;->J(Lw4;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    throw p0

    .line 78
    :cond_5
    invoke-interface {p1, p0}, Lp4;->resumeWith(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final q(I)I
    .locals 2

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    ushr-int/lit8 v0, v0, 0x18

    .line 5
    .line 6
    const/high16 v1, 0xff0000

    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    ushr-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    const v1, 0xff00

    .line 13
    .line 14
    .line 15
    and-int/2addr v1, p0

    .line 16
    shl-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    shl-int/lit8 p0, p0, 0x18

    .line 22
    .line 23
    or-int/2addr v0, p0

    .line 24
    return v0
.end method

.method public static final r(JJ)J
    .locals 28

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    sget-object v4, Lb7;->b:Lb7;

    .line 6
    .line 7
    invoke-static {v2, v3, v4}, Lz6;->f(JLb7;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    const-wide/16 v7, 0x1

    .line 12
    .line 13
    sub-long v9, v0, v7

    .line 14
    .line 15
    or-long/2addr v9, v7

    .line 16
    const-wide v11, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v9, v9, v11

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    if-nez v9, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v3}, Lz6;->d(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    xor-long v2, v0, v5

    .line 34
    .line 35
    cmp-long v2, v2, v13

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    const-string v0, "Summing infinities of different signs"

    .line 40
    .line 41
    invoke-static {v0}, Lz0;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-wide v13

    .line 45
    :cond_0
    return-wide v0

    .line 46
    :cond_1
    sub-long v9, v5, v7

    .line 47
    .line 48
    or-long/2addr v9, v7

    .line 49
    cmp-long v9, v9, v11

    .line 50
    .line 51
    if-nez v9, :cond_e

    .line 52
    .line 53
    sget-wide v5, Lz6;->c:J

    .line 54
    .line 55
    sget-wide v9, Lz6;->b:J

    .line 56
    .line 57
    long-to-int v15, v2

    .line 58
    const/16 v16, 0x1

    .line 59
    .line 60
    and-int/lit8 v15, v15, 0x1

    .line 61
    .line 62
    const-wide/16 v17, 0x2

    .line 63
    .line 64
    if-nez v15, :cond_2

    .line 65
    .line 66
    shr-long v5, v2, v16

    .line 67
    .line 68
    div-long v5, v5, v17

    .line 69
    .line 70
    invoke-static {v5, v6}, Lh2;->q(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_0
    move-wide/from16 v22, v7

    .line 75
    .line 76
    move-wide/from16 v24, v11

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    invoke-static {v2, v3}, Lz6;->d(J)Z

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    const-wide/32 v20, 0xf4240

    .line 85
    .line 86
    .line 87
    if-eqz v19, :cond_a

    .line 88
    .line 89
    invoke-static {v2, v3}, Lz6;->d(J)Z

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    if-eqz v17, :cond_3

    .line 94
    .line 95
    move-wide v5, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-wide/from16 v22, v7

    .line 98
    .line 99
    shr-long v7, v2, v16

    .line 100
    .line 101
    move-wide/from16 v24, v11

    .line 102
    .line 103
    move-wide/from16 v26, v13

    .line 104
    .line 105
    const-wide v13, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    if-nez v15, :cond_8

    .line 111
    .line 112
    const-wide/32 v15, -0x7fffffff

    .line 113
    .line 114
    .line 115
    cmp-long v15, v15, v7

    .line 116
    .line 117
    if-gtz v15, :cond_4

    .line 118
    .line 119
    const-wide v15, 0x80000000L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmp-long v15, v7, v15

    .line 125
    .line 126
    if-gez v15, :cond_4

    .line 127
    .line 128
    invoke-static {v7, v8}, Lh2;->q(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    cmp-long v15, v7, v7

    .line 135
    .line 136
    if-nez v15, :cond_6

    .line 137
    .line 138
    const-wide v5, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmp-long v5, v5, v7

    .line 144
    .line 145
    if-gtz v5, :cond_5

    .line 146
    .line 147
    const-wide v5, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    cmp-long v5, v7, v5

    .line 153
    .line 154
    if-gez v5, :cond_5

    .line 155
    .line 156
    invoke-static {v7, v8}, Lh2;->q(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_5
    div-long v7, v7, v20

    .line 163
    .line 164
    invoke-static {v7, v8}, Lh2;->p(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_6
    div-long v15, v7, v20

    .line 171
    .line 172
    mul-long v17, v15, v20

    .line 173
    .line 174
    sub-long v17, v7, v17

    .line 175
    .line 176
    div-long v17, v17, v20

    .line 177
    .line 178
    add-long v11, v17, v15

    .line 179
    .line 180
    cmp-long v17, v15, v15

    .line 181
    .line 182
    if-nez v17, :cond_7

    .line 183
    .line 184
    xor-long/2addr v15, v11

    .line 185
    cmp-long v15, v15, v26

    .line 186
    .line 187
    if-ltz v15, :cond_7

    .line 188
    .line 189
    new-instance v5, Ljf;

    .line 190
    .line 191
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-direct {v5, v13, v14, v6, v7}, Ljf;-><init>(JJ)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11, v12, v5}, Lh2;->j(JLjf;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-static {v5, v6}, Lh2;->p(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-lez v7, :cond_c

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    cmp-long v11, v7, v7

    .line 216
    .line 217
    if-nez v11, :cond_9

    .line 218
    .line 219
    new-instance v5, Ljf;

    .line 220
    .line 221
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v13, v14, v9, v10}, Ljf;-><init>(JJ)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v8, v5}, Lh2;->j(JLjf;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    invoke-static {v5, v6}, Lh2;->p(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    goto :goto_2

    .line 238
    :cond_9
    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-lez v7, :cond_c

    .line 243
    .line 244
    :goto_1
    move-wide v5, v9

    .line 245
    goto :goto_2

    .line 246
    :cond_a
    move-wide/from16 v22, v7

    .line 247
    .line 248
    move-wide/from16 v24, v11

    .line 249
    .line 250
    shr-long v5, v2, v16

    .line 251
    .line 252
    div-long v7, v5, v17

    .line 253
    .line 254
    const-wide v9, -0x431bde82d7aL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    cmp-long v9, v9, v7

    .line 260
    .line 261
    if-gtz v9, :cond_b

    .line 262
    .line 263
    const-wide v9, 0x431bde82d7bL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    cmp-long v9, v7, v9

    .line 269
    .line 270
    if-gez v9, :cond_b

    .line 271
    .line 272
    shl-long v9, v7, v16

    .line 273
    .line 274
    sub-long/2addr v5, v9

    .line 275
    mul-long v5, v5, v20

    .line 276
    .line 277
    div-long v5, v5, v17

    .line 278
    .line 279
    mul-long v7, v7, v20

    .line 280
    .line 281
    add-long/2addr v7, v5

    .line 282
    invoke-static {v7, v8}, Lh2;->q(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    goto :goto_2

    .line 287
    :cond_b
    invoke-static {v7, v8}, Lh2;->p(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    :cond_c
    :goto_2
    invoke-static {v5, v6, v4}, Lz6;->f(JLb7;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    sub-long v9, v7, v22

    .line 296
    .line 297
    or-long v9, v9, v22

    .line 298
    .line 299
    cmp-long v4, v9, v24

    .line 300
    .line 301
    if-nez v4, :cond_d

    .line 302
    .line 303
    return-wide v7

    .line 304
    :cond_d
    invoke-static {v0, v1, v5, v6}, Ldm;->r(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    invoke-static {v5, v6}, Lz6;->g(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    invoke-static {v2, v3, v4, v5}, Lz6;->e(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    invoke-static {v0, v1, v2, v3}, Ldm;->r(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    return-wide v0

    .line 321
    :cond_e
    move-wide/from16 v24, v11

    .line 322
    .line 323
    move-wide/from16 v26, v13

    .line 324
    .line 325
    add-long v2, v0, v5

    .line 326
    .line 327
    xor-long v7, v0, v2

    .line 328
    .line 329
    xor-long/2addr v5, v2

    .line 330
    and-long/2addr v7, v5

    .line 331
    cmp-long v4, v7, v26

    .line 332
    .line 333
    if-gez v4, :cond_10

    .line 334
    .line 335
    cmp-long v0, v0, v26

    .line 336
    .line 337
    if-gez v0, :cond_f

    .line 338
    .line 339
    const-wide/high16 v0, -0x8000000000000000L

    .line 340
    .line 341
    return-wide v0

    .line 342
    :cond_f
    return-wide v24

    .line 343
    :cond_10
    return-wide v2
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    const-string v0, " cannot be cast to "

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lb8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Ldm;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Ldl;->o(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public static final t(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lbk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lbk;

    .line 7
    .line 8
    iget-object p0, p0, Lbk;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static final u(B)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lh2;->a:[C

    .line 2
    .line 3
    shr-int/lit8 v1, p0, 0x4

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0xf

    .line 6
    .line 7
    aget-char v1, v0, v1

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0xf

    .line 10
    .line 11
    aget-char p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [C

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-char v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-char p0, v0, v1

    .line 21
    .line 22
    new-instance p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final v(I)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "0"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lh2;->a:[C

    .line 7
    .line 8
    shr-int/lit8 v1, p0, 0x1c

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0xf

    .line 11
    .line 12
    aget-char v1, v0, v1

    .line 13
    .line 14
    shr-int/lit8 v2, p0, 0x18

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0xf

    .line 17
    .line 18
    aget-char v2, v0, v2

    .line 19
    .line 20
    shr-int/lit8 v3, p0, 0x14

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0xf

    .line 23
    .line 24
    aget-char v3, v0, v3

    .line 25
    .line 26
    shr-int/lit8 v4, p0, 0x10

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0xf

    .line 29
    .line 30
    aget-char v4, v0, v4

    .line 31
    .line 32
    shr-int/lit8 v5, p0, 0xc

    .line 33
    .line 34
    and-int/lit8 v5, v5, 0xf

    .line 35
    .line 36
    aget-char v5, v0, v5

    .line 37
    .line 38
    shr-int/lit8 v6, p0, 0x8

    .line 39
    .line 40
    and-int/lit8 v6, v6, 0xf

    .line 41
    .line 42
    aget-char v6, v0, v6

    .line 43
    .line 44
    shr-int/lit8 v7, p0, 0x4

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0xf

    .line 47
    .line 48
    aget-char v7, v0, v7

    .line 49
    .line 50
    and-int/lit8 p0, p0, 0xf

    .line 51
    .line 52
    aget-char p0, v0, p0

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    new-array v8, v0, [C

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    aput-char v1, v8, v9

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput-char v2, v8, v1

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aput-char v3, v8, v1

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    aput-char v4, v8, v1

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    aput-char v5, v8, v1

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    aput-char v6, v8, v1

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    aput-char v7, v8, v1

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    aput-char p0, v8, v1

    .line 81
    .line 82
    :goto_0
    if-ge v9, v0, :cond_1

    .line 83
    .line 84
    aget-char p0, v8, v9

    .line 85
    .line 86
    const/16 v1, 0x30

    .line 87
    .line 88
    if-ne p0, v1, :cond_1

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    sget-object p0, Lq;->Companion:Lm;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string p0, "startIndex: "

    .line 99
    .line 100
    if-ltz v9, :cond_3

    .line 101
    .line 102
    if-gt v9, v0, :cond_2

    .line 103
    .line 104
    new-instance p0, Ljava/lang/String;

    .line 105
    .line 106
    rsub-int/lit8 v0, v9, 0x8

    .line 107
    .line 108
    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_2
    const-string v0, " > endIndex: 8"

    .line 113
    .line 114
    invoke-static {p0, v9, v0}, Lb8;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return-object p0

    .line 123
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 124
    .line 125
    const-string v1, ", endIndex: 8, size: 8"

    .line 126
    .line 127
    invoke-static {p0, v9, v1}, Lb8;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const-string v2, "|"

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v1, v3, :cond_10

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_f

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_f

    .line 27
    .line 28
    new-instance v1, Loe;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Loe;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Loe;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    sget-object v1, Lh7;->a:Lh7;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v1}, Loe;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Loe;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, Lwb;->q(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1}, Loe;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Loe;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v1, v5

    .line 80
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/lit8 v3, v3, -0x1

    .line 92
    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move v6, v0

    .line 103
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_e

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    add-int/lit8 v8, v6, 0x1

    .line 114
    .line 115
    if-ltz v6, :cond_d

    .line 116
    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    if-ne v6, v3, :cond_4

    .line 122
    .line 123
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move v6, v0

    .line 127
    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-ge v6, v9, :cond_a

    .line 132
    .line 133
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_9

    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_9

    .line 148
    .line 149
    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move v9, v0

    .line 154
    :goto_5
    const/4 v10, -0x1

    .line 155
    if-ge v9, v6, :cond_6

    .line 156
    .line 157
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-static {v11}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_5

    .line 166
    .line 167
    invoke-static {v11}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move v9, v10

    .line 177
    :cond_7
    if-eq v9, v10, :cond_8

    .line 178
    .line 179
    invoke-static {v7, v2, v9, v0}, Lkm;->D(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    add-int/2addr v6, v9

    .line 190
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move-object v6, v4

    .line 196
    :goto_6
    if-eqz v6, :cond_b

    .line 197
    .line 198
    move-object v7, v6

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    move-object v7, v4

    .line 204
    :cond_b
    :goto_7
    if-eqz v7, :cond_c

    .line 205
    .line 206
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_c
    move v6, v8

    .line 210
    goto :goto_3

    .line 211
    :cond_d
    invoke-static {}, Lj3;->x()V

    .line 212
    .line 213
    .line 214
    throw v4

    .line 215
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const-string v8, ""

    .line 221
    .line 222
    const-string v10, "..."

    .line 223
    .line 224
    const-string v7, "\n"

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    move-object v9, v8

    .line 228
    invoke-static/range {v5 .. v11}, Li3;->E(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ld9;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_10
    const-string p0, "marginPrefix must be non-blank string."

    .line 241
    .line 242
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v4
.end method
