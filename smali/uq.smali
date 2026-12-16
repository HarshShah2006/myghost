.class public final Luq;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Leh;


# instance fields
.field public final a:Lda;

.field public final b:S

.field public final c:Lr0;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lda;ILr0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq;->a:Lda;

    .line 5
    .line 6
    iput-short p2, p0, Luq;->b:S

    .line 7
    .line 8
    iput-object p3, p0, Luq;->c:Lr0;

    .line 9
    .line 10
    iput-wide p4, p0, Luq;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Luq;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lmq;Lcom/google/android/gms/common/internal/a;I)Lj4;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->u:Lis;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lis;->d:Lj4;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-boolean v1, p1, Lj4;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p1, Lj4;->d:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lj4;->f:[I

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    array-length v3, v1

    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    aget v3, v1, v2

    .line 29
    .line 30
    if-eq v3, p2, :cond_4

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_2
    array-length v3, v1

    .line 36
    if-ge v2, v3, :cond_4

    .line 37
    .line 38
    aget v3, v1, v2

    .line 39
    .line 40
    if-ne v3, p2, :cond_3

    .line 41
    .line 42
    :cond_2
    iget p0, p0, Lmq;->l:I

    .line 43
    .line 44
    iget p2, p1, Lj4;->e:I

    .line 45
    .line 46
    if-ge p0, p2, :cond_4

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final c(Lss;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Luq;->d:J

    .line 6
    .line 7
    iget-object v4, v0, Luq;->a:Lda;

    .line 8
    .line 9
    invoke-virtual {v4}, Lda;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_a

    .line 14
    .line 15
    invoke-static {}, Lfk;->c()Lfk;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v5, v5, Lfk;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lgk;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-boolean v6, v5, Lgk;->b:Z

    .line 26
    .line 27
    if-eqz v6, :cond_a

    .line 28
    .line 29
    :cond_0
    iget-object v6, v0, Luq;->c:Lr0;

    .line 30
    .line 31
    iget-object v7, v4, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lmq;

    .line 38
    .line 39
    if-eqz v6, :cond_a

    .line 40
    .line 41
    iget-object v7, v6, Lmq;->b:Lo0;

    .line 42
    .line 43
    instance-of v8, v7, Lcom/google/android/gms/common/internal/a;

    .line 44
    .line 45
    if-eqz v8, :cond_a

    .line 46
    .line 47
    check-cast v7, Lcom/google/android/gms/common/internal/a;

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    cmp-long v10, v2, v8

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v12, 0x0

    .line 55
    if-lez v10, :cond_1

    .line 56
    .line 57
    move v13, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v13, v12

    .line 60
    :goto_0
    iget-short v14, v7, Lcom/google/android/gms/common/internal/a;->p:S

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    iget-boolean v15, v5, Lgk;->c:Z

    .line 65
    .line 66
    and-int/2addr v13, v15

    .line 67
    iget v15, v5, Lgk;->d:I

    .line 68
    .line 69
    iget v8, v5, Lgk;->e:I

    .line 70
    .line 71
    iget v5, v5, Lgk;->a:I

    .line 72
    .line 73
    iget-object v9, v7, Lcom/google/android/gms/common/internal/a;->u:Lis;

    .line 74
    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/google/android/gms/common/internal/a;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    iget-short v8, v0, Luq;->b:S

    .line 84
    .line 85
    invoke-static {v6, v7, v8}, Luq;->a(Lmq;Lcom/google/android/gms/common/internal/a;I)Lj4;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_a

    .line 90
    .line 91
    iget-boolean v7, v6, Lj4;->c:Z

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    if-gtz v10, :cond_3

    .line 96
    .line 97
    :cond_2
    move v11, v12

    .line 98
    :cond_3
    iget v8, v6, Lj4;->e:I

    .line 99
    .line 100
    move v13, v11

    .line 101
    :cond_4
    :goto_1
    move v6, v15

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const/16 v15, 0x1388

    .line 104
    .line 105
    const/16 v8, 0x64

    .line 106
    .line 107
    move v5, v12

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    invoke-virtual {v1}, Lss;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/4 v9, -0x1

    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    move/from16 v17, v12

    .line 117
    .line 118
    :goto_3
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    iget-object v7, v1, Lss;->a:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v7

    .line 124
    :try_start_0
    iget-object v1, v1, Lss;->e:Ljava/lang/Exception;

    .line 125
    .line 126
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    instance-of v7, v1, Lq0;

    .line 128
    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    check-cast v1, Lq0;

    .line 132
    .line 133
    iget-object v1, v1, Lq0;->a:Lcom/google/android/gms/common/api/Status;

    .line 134
    .line 135
    iget v12, v1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 136
    .line 137
    iget-object v1, v1, Lcom/google/android/gms/common/api/Status;->d:Li4;

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    :goto_4
    move/from16 v17, v9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iget v1, v1, Li4;->b:I

    .line 145
    .line 146
    move/from16 v17, v1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    const/16 v12, 0x65

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_5
    if-eqz v13, :cond_9

    .line 153
    .line 154
    iget-wide v9, v0, Luq;->e:J

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v15

    .line 160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    sub-long v9, v18, v9

    .line 165
    .line 166
    long-to-int v9, v9

    .line 167
    move-wide/from16 v18, v2

    .line 168
    .line 169
    move-wide/from16 v20, v15

    .line 170
    .line 171
    :goto_6
    move/from16 v25, v9

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    move-wide/from16 v18, v10

    .line 175
    .line 176
    move-wide/from16 v20, v18

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :goto_7
    iget-short v15, v0, Luq;->b:S

    .line 180
    .line 181
    move/from16 v24, v14

    .line 182
    .line 183
    new-instance v14, Lig;

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    move/from16 v16, v12

    .line 190
    .line 191
    invoke-direct/range {v14 .. v25}, Lig;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    int-to-long v0, v6

    .line 195
    new-instance v18, Lvq;

    .line 196
    .line 197
    move-wide/from16 v21, v0

    .line 198
    .line 199
    move/from16 v20, v5

    .line 200
    .line 201
    move/from16 v23, v8

    .line 202
    .line 203
    move-object/from16 v19, v14

    .line 204
    .line 205
    invoke-direct/range {v18 .. v23}, Lvq;-><init>(Lig;IJI)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, v18

    .line 209
    .line 210
    iget-object v1, v4, Lda;->n:Lmr;

    .line 211
    .line 212
    const/16 v2, 0x12

    .line 213
    .line 214
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :goto_8
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    throw v0

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_8

    .line 226
    :cond_a
    return-void
.end method
