.class final Lokhttp3/MultipartReader$PartSource;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lol;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MultipartReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PartSource"
.end annotation


# instance fields
.field final synthetic this$0:Lokhttp3/MultipartReader;

.field private final timeout:Ljn;


# direct methods
.method public constructor <init>(Lokhttp3/MultipartReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljn;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Ljn;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lokhttp3/MultipartReader;->access$setCurrentPart$p(Lokhttp3/MultipartReader;Lokhttp3/MultipartReader$PartSource;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public read(Le2;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-ltz v6, :cond_c

    .line 15
    .line 16
    iget-object v6, v0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 17
    .line 18
    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {v6, v0}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_b

    .line 27
    .line 28
    iget-object v6, v0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 29
    .line 30
    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lg2;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v6}, Lol;->timeout()Ljn;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, v0, Lokhttp3/MultipartReader$PartSource;->timeout:Ljn;

    .line 39
    .line 40
    iget-object v0, v0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljn;->timeoutNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    sget-object v10, Ljn;->Companion:Lin;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljn;->timeoutNanos()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    invoke-virtual {v6}, Ljn;->timeoutNanos()J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    cmp-long v10, v11, v4

    .line 60
    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    cmp-long v10, v13, v4

    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    cmp-long v10, v11, v13

    .line 68
    .line 69
    if-ltz v10, :cond_1

    .line 70
    .line 71
    :cond_0
    move-wide v11, v13

    .line 72
    :cond_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v6, v11, v12, v10}, Ljn;->timeout(JLjava/util/concurrent/TimeUnit;)Ljn;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljn;->hasDeadline()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_6

    .line 82
    .line 83
    invoke-virtual {v6}, Ljn;->deadlineNanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    invoke-virtual {v7}, Ljn;->hasDeadline()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    move-wide/from16 v16, v4

    .line 92
    .line 93
    if-eqz v11, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6}, Ljn;->deadlineNanoTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v7}, Ljn;->deadlineNanoTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {v6, v4, v5}, Ljn;->deadlineNanoTime(J)Ljn;

    .line 108
    .line 109
    .line 110
    :cond_2
    :try_start_0
    invoke-static {v0, v2, v3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    cmp-long v4, v2, v16

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    const-wide/16 v12, -0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lg2;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0, v1, v2, v3}, Lol;->read(Le2;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :goto_0
    invoke-virtual {v6, v8, v9, v10}, Ljn;->timeout(JLjava/util/concurrent/TimeUnit;)Ljn;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljn;->hasDeadline()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v6, v14, v15}, Ljn;->deadlineNanoTime(J)Ljn;

    .line 139
    .line 140
    .line 141
    :cond_4
    return-wide v12

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    invoke-virtual {v6, v8, v9, v10}, Ljn;->timeout(JLjava/util/concurrent/TimeUnit;)Ljn;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljn;->hasDeadline()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v6, v14, v15}, Ljn;->deadlineNanoTime(J)Ljn;

    .line 153
    .line 154
    .line 155
    :cond_5
    throw v0

    .line 156
    :cond_6
    move-wide/from16 v16, v4

    .line 157
    .line 158
    invoke-virtual {v7}, Ljn;->hasDeadline()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {v7}, Ljn;->deadlineNanoTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-virtual {v6, v4, v5}, Ljn;->deadlineNanoTime(J)Ljn;

    .line 169
    .line 170
    .line 171
    :cond_7
    :try_start_1
    invoke-static {v0, v2, v3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    cmp-long v4, v2, v16

    .line 176
    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    const-wide/16 v12, -0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Lg2;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0, v1, v2, v3}, Lol;->read(Le2;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    :goto_1
    invoke-virtual {v6, v8, v9, v10}, Ljn;->timeout(JLjava/util/concurrent/TimeUnit;)Ljn;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljn;->hasDeadline()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v6}, Ljn;->clearDeadline()Ljn;

    .line 200
    .line 201
    .line 202
    :cond_9
    return-wide v12

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    invoke-virtual {v6, v8, v9, v10}, Ljn;->timeout(JLjava/util/concurrent/TimeUnit;)Ljn;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljn;->hasDeadline()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v6}, Ljn;->clearDeadline()Ljn;

    .line 214
    .line 215
    .line 216
    :cond_a
    throw v0

    .line 217
    :cond_b
    move-wide/from16 v16, v4

    .line 218
    .line 219
    const-string v0, "closed"

    .line 220
    .line 221
    invoke-static {v0}, Lz0;->h(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-wide v16

    .line 225
    :cond_c
    move-wide/from16 v16, v4

    .line 226
    .line 227
    const-string v0, "byteCount < 0: "

    .line 228
    .line 229
    invoke-static {v0, v2, v3}, Lb8;->k(Ljava/lang/String;J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lmn;->a(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-wide v16
.end method

.method public timeout()Ljn;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Ljn;

    .line 2
    .line 3
    return-object p0
.end method
