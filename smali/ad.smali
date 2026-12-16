.class public abstract Lad;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ltc;


# static fields
.field public static final synthetic a:J


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lad;

    .line 4
    .line 5
    const-string v2, "_state"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lad;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lm5;->h:Le7;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lm5;->g:Le7;

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lad;->_state:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lad;->_parentHandle:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public static B(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lyc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lyc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyc;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Cancelling"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lyc;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-string p0, "Completing"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Ltb;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p0, Ltb;

    .line 30
    .line 31
    invoke-interface {p0}, Ltb;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    :cond_2
    const-string p0, "Active"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    const-string p0, "New"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    instance-of p0, p0, La4;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    const-string p0, "Cancelled"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_5
    const-string p0, "Completed"

    .line 51
    .line 52
    return-object p0
.end method

.method public static x(Lbf;)Lz2;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lbf;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbf;->i()Lbf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbf;->h()Lbf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lbf;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    instance-of v0, p0, Lz2;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lz2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Log;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final A(Lwc;)V
    .locals 12

    .line 1
    new-instance v5, Log;

    .line 2
    .line 3
    invoke-direct {v5}, Lbf;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbf;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lbf;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Lbf;->g()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v2, Lbf;->d:J

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    move-object v1, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v5, v1}, Lbf;->f(Lbf;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    invoke-virtual {v1}, Lbf;->h()Lbf;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    :goto_3
    sget-object v6, Lqb;->a:Lsun/misc/Unsafe;

    .line 44
    .line 45
    sget-wide v8, Lad;->a:J

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v10, v1

    .line 49
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6, v7, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eq p0, v1, :cond_2

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    move-object p0, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v7, p0

    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move-object p1, v1

    .line 70
    if-eq p0, v1, :cond_4

    .line 71
    .line 72
    move-object p0, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object p0, v7

    .line 75
    goto :goto_1
.end method

.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Ltb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lm5;->b:Lm4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p1, Le7;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lwc;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    :cond_1
    instance-of v0, p1, Lz2;

    .line 17
    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    instance-of v0, p2, La4;

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Ltb;

    .line 26
    .line 27
    instance-of p1, p2, Ltb;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Lub;

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Ltb;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lub;-><init>(Ltb;)V

    .line 37
    .line 38
    .line 39
    move-object v6, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v6, p2

    .line 42
    :goto_0
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 43
    .line 44
    sget-wide v3, Lad;->a:J

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, v5, p2}, Lad;->j(Ltb;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v5, :cond_4

    .line 62
    .line 63
    sget-object p0, Lm5;->d:Lm4;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    move-object p0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    move-object v2, p0

    .line 69
    move-object v11, p1

    .line 70
    check-cast v11, Ltb;

    .line 71
    .line 72
    invoke-virtual {v2, v11}, Lad;->o(Ltb;)Log;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_6

    .line 77
    .line 78
    sget-object p0, Lm5;->d:Lm4;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_6
    instance-of p1, v11, Lyc;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    move-object p1, v11

    .line 87
    check-cast p1, Lyc;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    move-object p1, v0

    .line 91
    :goto_1
    if-nez p1, :cond_8

    .line 92
    .line 93
    new-instance p1, Lyc;

    .line 94
    .line 95
    invoke-direct {p1, p0, v0}, Lyc;-><init>(Log;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    move-object v12, p1

    .line 99
    monitor-enter v12

    .line 100
    :try_start_0
    invoke-virtual {v12}, Lyc;->f()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    sget-object p0, Lm5;->b:Lm4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit v12

    .line 109
    return-object p0

    .line 110
    :cond_9
    :try_start_1
    invoke-virtual {v12}, Lyc;->i()V

    .line 111
    .line 112
    .line 113
    if-eq v12, v11, :cond_b

    .line 114
    .line 115
    :cond_a
    sget-object v7, Lqb;->a:Lsun/misc/Unsafe;

    .line 116
    .line 117
    sget-wide v9, Lad;->a:J

    .line 118
    .line 119
    move-object v8, v2

    .line 120
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    move-object v2, v8

    .line 125
    if-nez p1, :cond_b

    .line 126
    .line 127
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eq p1, v11, :cond_a

    .line 132
    .line 133
    sget-object p0, Lm5;->d:Lm4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    monitor-exit v12

    .line 136
    return-object p0

    .line 137
    :cond_b
    :try_start_2
    invoke-virtual {v12}, Lyc;->e()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    instance-of v1, p2, La4;

    .line 142
    .line 143
    if-eqz v1, :cond_c

    .line 144
    .line 145
    move-object v1, p2

    .line 146
    check-cast v1, La4;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_c
    move-object v1, v0

    .line 150
    :goto_2
    if-eqz v1, :cond_d

    .line 151
    .line 152
    iget-object v1, v1, La4;->a:Ljava/lang/Throwable;

    .line 153
    .line 154
    invoke-virtual {v12, v1}, Lyc;->b(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    invoke-virtual {v12}, Lyc;->d()Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    if-eqz p1, :cond_e

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    :cond_e
    monitor-exit v12

    .line 165
    if-eqz v1, :cond_f

    .line 166
    .line 167
    invoke-virtual {v2, p0, v1}, Lad;->y(Log;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_f
    instance-of p0, v11, Lz2;

    .line 171
    .line 172
    if-eqz p0, :cond_10

    .line 173
    .line 174
    move-object p0, v11

    .line 175
    check-cast p0, Lz2;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_10
    move-object p0, v0

    .line 179
    :goto_3
    if-nez p0, :cond_11

    .line 180
    .line 181
    invoke-interface {v11}, Ltb;->c()Log;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_12

    .line 186
    .line 187
    invoke-static {p0}, Lad;->x(Lbf;)Lz2;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_4

    .line 192
    :cond_11
    move-object v0, p0

    .line 193
    :cond_12
    :goto_4
    if-eqz v0, :cond_15

    .line 194
    .line 195
    :cond_13
    iget-object p0, v0, Lz2;->g:Lad;

    .line 196
    .line 197
    new-instance p1, Lxc;

    .line 198
    .line 199
    invoke-direct {p1, v2, v12, v0, p2}, Lxc;-><init>(Lad;Lyc;Lz2;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    invoke-static {p0, p1, v1}, Ldm;->n(Ltc;Lwc;I)Lo6;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object p1, Lpg;->a:Lpg;

    .line 208
    .line 209
    if-eq p0, p1, :cond_14

    .line 210
    .line 211
    sget-object p0, Lm5;->c:Lm4;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_14
    invoke-static {v0}, Lad;->x(Lbf;)Lz2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_13

    .line 219
    .line 220
    :cond_15
    invoke-virtual {v2, v12, p2}, Lad;->l(Lyc;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object p0, v0

    .line 227
    monitor-exit v12

    .line 228
    throw p0
.end method

.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lad;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ltb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ltb;

    .line 10
    .line 11
    invoke-interface {p0}, Ltb;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final c(Ltb;Log;Lwc;)Z
    .locals 6

    .line 1
    new-instance v5, Lzc;

    .line 2
    .line 3
    invoke-direct {v5, p3, p0, p1}, Lzc;-><init>(Lwc;Lad;Ltb;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p2}, Lbf;->i()Lbf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object p0, Lbf;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {p0, p3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lbf;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {p0, p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v5, Lzc;->c:Lbf;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 23
    .line 24
    sget-wide v2, Lbf;->d:J

    .line 25
    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ls1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object p2, v4

    .line 48
    if-eq p0, v4, :cond_0

    .line 49
    .line 50
    goto :goto_0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lad;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    sget-object v0, Lm5;->b:Lm4;

    .line 2
    .line 3
    instance-of v1, p0, Lmm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lad;->q()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ltb;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    instance-of v1, v0, Lyc;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lyc;

    .line 23
    .line 24
    invoke-virtual {v1}, Lyc;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v1, La4;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lad;->k(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v1, v2, v4}, La4;-><init>(ZLjava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lad;->C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lm5;->d:Lm4;

    .line 44
    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v0, Lm5;->b:Lm4;

    .line 49
    .line 50
    :goto_0
    sget-object v1, Lm5;->c:Lm4;

    .line 51
    .line 52
    if-eq v0, v1, :cond_12

    .line 53
    .line 54
    :cond_3
    sget-object v1, Lm5;->b:Lm4;

    .line 55
    .line 56
    if-ne v0, v1, :cond_11

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    move-object v1, v0

    .line 60
    :goto_1
    invoke-virtual {p0}, Lad;->q()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    instance-of v5, v4, Lyc;

    .line 65
    .line 66
    if-eqz v5, :cond_8

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_0
    move-object v5, v4

    .line 70
    check-cast v5, Lyc;

    .line 71
    .line 72
    invoke-virtual {v5}, Lyc;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    sget-object p1, Lm5;->e:Lm4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit v4

    .line 81
    :goto_2
    move-object v6, p0

    .line 82
    move-object v0, p1

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_4
    :try_start_1
    move-object v5, v4

    .line 86
    check-cast v5, Lyc;

    .line 87
    .line 88
    invoke-virtual {v5}, Lyc;->e()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lad;->k(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_5
    move-object p1, v4

    .line 99
    check-cast p1, Lyc;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lyc;->b(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v4

    .line 105
    check-cast p1, Lyc;

    .line 106
    .line 107
    invoke-virtual {p1}, Lyc;->d()Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    move-object v0, p1

    .line 114
    :cond_6
    monitor-exit v4

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    check-cast v4, Lyc;

    .line 118
    .line 119
    iget-object p1, v4, Lyc;->a:Log;

    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Lad;->y(Log;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    sget-object p1, Lm5;->b:Lm4;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    monitor-exit v4

    .line 130
    throw p0

    .line 131
    :cond_8
    instance-of v5, v4, Ltb;

    .line 132
    .line 133
    if-eqz v5, :cond_10

    .line 134
    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lad;->k(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_9
    move-object v9, v4

    .line 142
    check-cast v9, Ltb;

    .line 143
    .line 144
    invoke-interface {v9}, Ltb;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_d

    .line 149
    .line 150
    invoke-virtual {p0, v9}, Lad;->o(Ltb;)Log;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-nez v11, :cond_a

    .line 155
    .line 156
    move-object v6, p0

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    new-instance v10, Lyc;

    .line 159
    .line 160
    invoke-direct {v10, v11, v1}, Lyc;-><init>(Log;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object v5, Lqb;->a:Lsun/misc/Unsafe;

    .line 164
    .line 165
    sget-wide v7, Lad;->a:J

    .line 166
    .line 167
    move-object v6, p0

    .line 168
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_c

    .line 173
    .line 174
    invoke-virtual {v6, v11, v1}, Lad;->y(Log;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lm5;->b:Lm4;

    .line 178
    .line 179
    :cond_b
    :goto_4
    move-object v0, p0

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v9, :cond_e

    .line 186
    .line 187
    move-object p0, v6

    .line 188
    goto :goto_3

    .line 189
    :cond_d
    move-object v6, p0

    .line 190
    new-instance p0, La4;

    .line 191
    .line 192
    invoke-direct {p0, v2, v1}, La4;-><init>(ZLjava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v4, p0}, Lad;->C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    sget-object v5, Lm5;->b:Lm4;

    .line 200
    .line 201
    if-eq p0, v5, :cond_f

    .line 202
    .line 203
    sget-object v4, Lm5;->d:Lm4;

    .line 204
    .line 205
    if-ne p0, v4, :cond_b

    .line 206
    .line 207
    :cond_e
    :goto_5
    move-object p0, v6

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_f
    const-string p0, "Cannot happen in "

    .line 211
    .line 212
    invoke-static {v4, p0}, Lob;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v2

    .line 216
    :cond_10
    move-object v6, p0

    .line 217
    sget-object p0, Lm5;->e:Lm4;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_11
    move-object v6, p0

    .line 221
    :goto_6
    sget-object p0, Lm5;->b:Lm4;

    .line 222
    .line 223
    if-eq v0, p0, :cond_12

    .line 224
    .line 225
    sget-object p0, Lm5;->c:Lm4;

    .line 226
    .line 227
    if-ne v0, p0, :cond_13

    .line 228
    .line 229
    :cond_12
    return v3

    .line 230
    :cond_13
    sget-object p0, Lm5;->e:Lm4;

    .line 231
    .line 232
    if-ne v0, p0, :cond_14

    .line 233
    .line 234
    return v2

    .line 235
    :cond_14
    invoke-virtual {v6, v0}, Lad;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return v3
.end method

.method public final fold(Ljava/lang/Object;Lh9;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lh9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lad;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    iget-object p0, p0, Lad;->_parentHandle:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ly2;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lpg;->a:Lpg;

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ly2;->b(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v0
.end method

.method public final get(Lv4;)Lu4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfa;->l:Lfa;

    .line 5
    .line 6
    invoke-static {v0, p1}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final getKey()Lv4;
    .locals 0

    .line 1
    sget-object p0, Lfa;->l:Lfa;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Job was cancelled"

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lad;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lad;->n()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j(Ltb;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lad;->_parentHandle:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lo6;->dispose()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lpg;->a:Lpg;

    .line 11
    .line 12
    iput-object v0, p0, Lad;->_parentHandle:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    instance-of v0, p2, La4;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p2, La4;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p2, v1

    .line 23
    :goto_0
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object p2, p2, La4;->a:Ljava/lang/Throwable;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object p2, v1

    .line 29
    :goto_1
    instance-of v0, p1, Lwc;

    .line 30
    .line 31
    const-string v2, " for "

    .line 32
    .line 33
    const-string v3, "Exception in completion handler "

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :try_start_0
    move-object v0, p1

    .line 38
    check-cast v0, Lwc;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lwc;->m(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    new-instance v0, Lc4;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lad;->s(Lc4;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    invoke-interface {p1}, Ltb;->c()Log;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Lbf;->g()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lbf;

    .line 83
    .line 84
    :goto_2
    invoke-static {v0, p1}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    instance-of v4, v0, Lwc;

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Lwc;

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v4, p2}, Lwc;->m(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception v5

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-static {v1, v5}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    new-instance v1, Lc4;

    .line 109
    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v1, v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lbf;->h()Lbf;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lad;->s(Lc4;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_4
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Lad;

    .line 9
    .line 10
    invoke-virtual {p1}, Lad;->q()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lyc;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lyc;

    .line 21
    .line 22
    invoke-virtual {v0}, Lyc;->d()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p0, La4;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, La4;

    .line 33
    .line 34
    iget-object v0, v0, La4;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p0, Ltb;

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    :cond_3
    if-nez v1, :cond_4

    .line 50
    .line 51
    new-instance v1, Luc;

    .line 52
    .line 53
    invoke-static {p0}, Lad;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v2, "Parent job is "

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0, v0, p1}, Luc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lad;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-object v1

    .line 67
    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    .line 68
    .line 69
    invoke-static {p0, p1}, Lob;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final l(Lyc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, La4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, La4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, La4;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_1
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lyc;->e()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lyc;->h(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p1}, Lyc;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    new-instance v3, Luc;

    .line 39
    .line 40
    invoke-virtual {p0}, Lad;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v3, v5, v1, p0}, Luc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lad;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move-object v3, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    move v5, v4

    .line 55
    :cond_4
    if-ge v5, v3, :cond_5

    .line 56
    .line 57
    :try_start_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Ljava/lang/Throwable;

    .line 65
    .line 66
    instance-of v7, v7, Ljava/util/concurrent/CancellationException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object v6, v1

    .line 75
    :goto_2
    :try_start_4
    move-object v3, v6

    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    .line 86
    :cond_6
    :goto_3
    if-eqz v3, :cond_8

    .line 87
    .line 88
    :try_start_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x1

    .line 93
    if-le v5, v6, :cond_8

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 100
    .line 101
    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    move v7, v4

    .line 113
    :cond_7
    :goto_4
    if-ge v7, v6, :cond_8

    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    check-cast v8, Ljava/lang/Throwable;

    .line 122
    .line 123
    if-eq v8, v3, :cond_7

    .line 124
    .line 125
    if-eq v8, v3, :cond_7

    .line 126
    .line 127
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 128
    .line 129
    if-nez v9, :cond_7

    .line 130
    .line 131
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_7

    .line 136
    .line 137
    invoke-static {v3, v8}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :goto_5
    move-object v6, p1

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    monitor-exit p1

    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    if-eq v3, v0, :cond_9

    .line 147
    .line 148
    new-instance p2, La4;

    .line 149
    .line 150
    invoke-direct {p2, v4, v3}, La4;-><init>(ZLjava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    if-eqz v3, :cond_c

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Lad;->g(Ljava/lang/Throwable;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    invoke-virtual {p0, v3}, Lad;->r(Ljava/lang/Throwable;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    :cond_a
    if-eqz p2, :cond_b

    .line 168
    .line 169
    move-object v3, p2

    .line 170
    check-cast v3, La4;

    .line 171
    .line 172
    sget-object v2, Lqb;->a:Lsun/misc/Unsafe;

    .line 173
    .line 174
    sget-wide v4, La4;->b:J

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x1

    .line 178
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 183
    .line 184
    invoke-static {p0}, Lob;->t(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_c
    :goto_6
    instance-of v0, p2, Ltb;

    .line 189
    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    new-instance v0, Lub;

    .line 193
    .line 194
    move-object v1, p2

    .line 195
    check-cast v1, Ltb;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lub;-><init>(Ltb;)V

    .line 198
    .line 199
    .line 200
    move-object v7, v0

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    move-object v7, p2

    .line 203
    :goto_7
    sget-object v2, Lqb;->a:Lsun/misc/Unsafe;

    .line 204
    .line 205
    sget-wide v4, Lad;->a:J

    .line 206
    .line 207
    move-object v3, p0

    .line 208
    move-object v6, p1

    .line 209
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_e

    .line 214
    .line 215
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-eq p0, v6, :cond_f

    .line 220
    .line 221
    :cond_e
    invoke-virtual {v3, v6, p2}, Lad;->j(Ltb;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object p2

    .line 225
    :cond_f
    move-object p0, v3

    .line 226
    move-object p1, v6

    .line 227
    goto :goto_7

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object v6, p1

    .line 230
    move-object p0, v0

    .line 231
    :goto_8
    monitor-exit v6

    .line 232
    throw p0
.end method

.method public final m()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lad;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lyc;

    .line 6
    .line 7
    const-string v2, "Job is still new or active: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    check-cast v0, Lyc;

    .line 13
    .line 14
    invoke-virtual {v0}, Lyc;->d()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, " is cancelling"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    :cond_0
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v2, Luc;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0, p0}, Luc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lad;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    return-object v3

    .line 50
    :cond_2
    invoke-static {p0, v2}, Lob;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_3
    instance-of v1, v0, Ltb;

    .line 55
    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    instance-of v1, v0, La4;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    check-cast v0, La4;

    .line 63
    .line 64
    iget-object v0, v0, La4;->a:Ljava/lang/Throwable;

    .line 65
    .line 66
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    :cond_4
    if-nez v3, :cond_5

    .line 74
    .line 75
    new-instance v1, Luc;

    .line 76
    .line 77
    invoke-virtual {p0}, Lad;->h()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v0, p0}, Luc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lad;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_5
    return-object v3

    .line 86
    :cond_6
    new-instance v0, Luc;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, " has completed normally"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v3, p0}, Luc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lad;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    invoke-static {p0, v2}, Lob;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3
.end method

.method public final minusKey(Lv4;)Lw4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfa;->l:Lfa;

    .line 5
    .line 6
    invoke-static {v0, p1}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lf7;->a:Lf7;

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Ltb;)Log;
    .locals 2

    .line 1
    invoke-interface {p1}, Ltb;->c()Log;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Le7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Log;

    .line 12
    .line 13
    invoke-direct {p0}, Lbf;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p1, Lwc;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lwc;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lad;->A(Lwc;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const-string p0, "State should have list: "

    .line 29
    .line 30
    invoke-static {p1, p0}, Lob;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    return-object v0
.end method

.method public final p()Ly2;
    .locals 0

    .line 1
    iget-object p0, p0, Lad;->_parentHandle:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final plus(Lw4;)Lw4;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ldm;->o(Lw4;Lw4;)Lw4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final q()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lad;->_state:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ls1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    check-cast v0, Ls1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ls1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    goto :goto_0
.end method

.method public r(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s(Lc4;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final t(Ltc;)V
    .locals 9

    .line 1
    sget-object v0, Lpg;->a:Lpg;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lad;->_parentHandle:Ljava/lang/Object;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v2, p1

    .line 9
    check-cast v2, Lad;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v2}, Lad;->q()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-wide v7, Lad;->a:J

    .line 16
    .line 17
    instance-of p1, v5, Le7;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    move-object p1, v5

    .line 22
    check-cast p1, Le7;

    .line 23
    .line 24
    iget-boolean p1, p1, Le7;->a:Z

    .line 25
    .line 26
    if-nez p1, :cond_4

    .line 27
    .line 28
    sget-object v6, Lm5;->h:Le7;

    .line 29
    .line 30
    :cond_1
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 31
    .line 32
    sget-wide v3, Lad;->a:J

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v1, v2, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eq p1, v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of p1, v5, Lsb;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    move-object p1, v5

    .line 52
    check-cast p1, Lsb;

    .line 53
    .line 54
    iget-object v6, p1, Lsb;->a:Log;

    .line 55
    .line 56
    :cond_3
    sget-object v1, Lqb;->a:Lsun/misc/Unsafe;

    .line 57
    .line 58
    sget-wide v3, Lad;->a:J

    .line 59
    .line 60
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v2, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eq p1, v5, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    new-instance p1, Lz2;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lz2;-><init>(Lad;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-static {v2, p1, v1}, Ldm;->n(Ltc;Lwc;I)Lo6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ly2;

    .line 84
    .line 85
    iput-object p1, p0, Lad;->_parentHandle:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0}, Lad;->q()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v1, v1, Ltb;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Lo6;->dispose()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lad;->_parentHandle:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lad;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x7b

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lad;->q()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lad;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x7d

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x40

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lm5;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lad;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lad;->C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lm5;->b:Lm4;

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Job "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " is already complete or completing, but is being completed with "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v1, p1, La4;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast p1, La4;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p1, v2

    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v2, p1, La4;->a:Ljava/lang/Throwable;

    .line 49
    .line 50
    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    sget-object v1, Lm5;->d:Lm4;

    .line 55
    .line 56
    if-eq v0, v1, :cond_0

    .line 57
    .line 58
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final y(Log;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lbf;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v0, p1}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    instance-of v2, v0, Lvc;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lwc;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v2, p2}, Lwc;->m(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v3

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v3}, Lwb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Lc4;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "Exception in completion handler "

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " for "

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lbf;->h()Lbf;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lad;->s(Lc4;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0, p2}, Lad;->g(Ljava/lang/Throwable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
