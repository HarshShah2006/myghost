.class public final Lokhttp3/internal/ws/WebSocketWriter;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final isClient:Z

.field private final maskCursor:Lb2;

.field private final maskKey:[B

.field private final messageBuffer:Le2;

.field private messageDeflater:Lokhttp3/internal/ws/MessageDeflater;

.field private final minimumDeflateSize:J

.field private final noContextTakeover:Z

.field private final perMessageDeflate:Z

.field private final random:Ljava/util/Random;

.field private final sink:Lf2;

.field private final sinkBuffer:Le2;

.field private writerClosed:Z


# direct methods
.method public constructor <init>(ZLf2;Ljava/util/Random;ZZJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    .line 11
    .line 12
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lf2;

    .line 13
    .line 14
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    .line 15
    .line 16
    iput-boolean p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->perMessageDeflate:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lokhttp3/internal/ws/WebSocketWriter;->noContextTakeover:Z

    .line 19
    .line 20
    iput-wide p6, p0, Lokhttp3/internal/ws/WebSocketWriter;->minimumDeflateSize:J

    .line 21
    .line 22
    new-instance p3, Le2;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Le2;

    .line 28
    .line 29
    invoke-interface {p2}, Lf2;->b()Le2;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x4

    .line 39
    new-array p3, p3, [B

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p3, p2

    .line 43
    :goto_0
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p2, Lb2;

    .line 48
    .line 49
    invoke-direct {p2}, Lb2;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lb2;

    .line 53
    .line 54
    return-void
.end method

.method private final writeControlFrame(ILk2;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Lk2;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_2

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Le2;->V(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    .line 24
    .line 25
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    or-int/lit16 p1, v0, 0x80

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Le2;->V(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    .line 35
    .line 36
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 45
    .line 46
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    array-length v3, v1

    .line 56
    invoke-virtual {p1, v1, v2, v3}, Le2;->write([BII)V

    .line 57
    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 62
    .line 63
    iget-wide v0, p1, Le2;->b:J

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Le2;->U(Lk2;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 69
    .line 70
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lb2;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Le2;->M(Lb2;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lb2;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lb2;->i(J)I

    .line 81
    .line 82
    .line 83
    sget-object p1, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    .line 84
    .line 85
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lb2;

    .line 86
    .line 87
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lb2;[B)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lb2;

    .line 93
    .line 94
    invoke-virtual {p1}, Lb2;->close()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v1, v0}, Le2;->V(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Le2;->U(Lk2;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lf2;

    .line 107
    .line 108
    invoke-interface {p0}, Lf2;->flush()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    const-string p0, "Payload size must be less than or equal to 125"

    .line 113
    .line 114
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    const-string p0, "closed"

    .line 119
    .line 120
    invoke-static {p0}, Lz0;->w(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageDeflater:Lokhttp3/internal/ws/MessageDeflater;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lf2;

    .line 9
    .line 10
    invoke-static {p0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getRandom()Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSink()Lf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeClose(ILk2;)V
    .locals 1

    .line 1
    sget-object v0, Lk2;->d:Lk2;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lokhttp3/internal/ws/WebSocketProtocol;->validateCloseCode(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v0, Le2;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Le2;->Z(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Le2;->U(Lk2;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-wide p1, v0, Le2;->b:J

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Le2;->h(J)Lk2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    const/16 p1, 0x8

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    :try_start_0
    invoke-direct {p0, p1, v0}, Lokhttp3/internal/ws/WebSocketWriter;->writeControlFrame(ILk2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    iput-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iput-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    .line 43
    .line 44
    throw p1
.end method

.method public final writeMessageFrame(ILk2;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Le2;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Le2;->U(Lk2;)V

    .line 11
    .line 12
    .line 13
    or-int/lit16 v0, p1, 0x80

    .line 14
    .line 15
    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->perMessageDeflate:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lk2;->d()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-long v1, p2

    .line 24
    iget-wide v3, p0, Lokhttp3/internal/ws/WebSocketWriter;->minimumDeflateSize:J

    .line 25
    .line 26
    cmp-long p2, v1, v3

    .line 27
    .line 28
    if-ltz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageDeflater:Lokhttp3/internal/ws/MessageDeflater;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lokhttp3/internal/ws/MessageDeflater;

    .line 35
    .line 36
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->noContextTakeover:Z

    .line 37
    .line 38
    invoke-direct {p2, v0}, Lokhttp3/internal/ws/MessageDeflater;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageDeflater:Lokhttp3/internal/ws/MessageDeflater;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Le2;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lokhttp3/internal/ws/MessageDeflater;->deflate(Le2;)V

    .line 46
    .line 47
    .line 48
    or-int/lit16 v0, p1, 0xc0

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Le2;

    .line 51
    .line 52
    iget-wide p1, p1, Le2;->b:J

    .line 53
    .line 54
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Le2;->V(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v0, 0x80

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v1

    .line 68
    :goto_0
    const-wide/16 v2, 0x7d

    .line 69
    .line 70
    cmp-long v2, p1, v2

    .line 71
    .line 72
    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 73
    .line 74
    if-gtz v2, :cond_3

    .line 75
    .line 76
    long-to-int v2, p1

    .line 77
    or-int/2addr v0, v2

    .line 78
    invoke-virtual {v3, v0}, Le2;->V(I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_3
    const-wide/32 v4, 0xffff

    .line 84
    .line 85
    .line 86
    cmp-long v2, p1, v4

    .line 87
    .line 88
    if-gtz v2, :cond_4

    .line 89
    .line 90
    or-int/lit8 v0, v0, 0x7e

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Le2;->V(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 96
    .line 97
    long-to-int v2, p1

    .line 98
    invoke-virtual {v0, v2}, Le2;->Z(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    or-int/lit8 v0, v0, 0x7f

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Le2;->V(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Le2;->S(I)Lrk;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, v3, Lrk;->a:[B

    .line 116
    .line 117
    iget v5, v3, Lrk;->c:I

    .line 118
    .line 119
    add-int/lit8 v6, v5, 0x1

    .line 120
    .line 121
    const/16 v7, 0x38

    .line 122
    .line 123
    ushr-long v7, p1, v7

    .line 124
    .line 125
    const-wide/16 v9, 0xff

    .line 126
    .line 127
    and-long/2addr v7, v9

    .line 128
    long-to-int v7, v7

    .line 129
    int-to-byte v7, v7

    .line 130
    aput-byte v7, v4, v5

    .line 131
    .line 132
    add-int/lit8 v7, v5, 0x2

    .line 133
    .line 134
    const/16 v8, 0x30

    .line 135
    .line 136
    ushr-long v11, p1, v8

    .line 137
    .line 138
    and-long/2addr v11, v9

    .line 139
    long-to-int v8, v11

    .line 140
    int-to-byte v8, v8

    .line 141
    aput-byte v8, v4, v6

    .line 142
    .line 143
    add-int/lit8 v6, v5, 0x3

    .line 144
    .line 145
    const/16 v8, 0x28

    .line 146
    .line 147
    ushr-long v11, p1, v8

    .line 148
    .line 149
    and-long/2addr v11, v9

    .line 150
    long-to-int v8, v11

    .line 151
    int-to-byte v8, v8

    .line 152
    aput-byte v8, v4, v7

    .line 153
    .line 154
    add-int/lit8 v7, v5, 0x4

    .line 155
    .line 156
    const/16 v8, 0x20

    .line 157
    .line 158
    ushr-long v11, p1, v8

    .line 159
    .line 160
    and-long/2addr v11, v9

    .line 161
    long-to-int v8, v11

    .line 162
    int-to-byte v8, v8

    .line 163
    aput-byte v8, v4, v6

    .line 164
    .line 165
    add-int/lit8 v6, v5, 0x5

    .line 166
    .line 167
    const/16 v8, 0x18

    .line 168
    .line 169
    ushr-long v11, p1, v8

    .line 170
    .line 171
    and-long/2addr v11, v9

    .line 172
    long-to-int v8, v11

    .line 173
    int-to-byte v8, v8

    .line 174
    aput-byte v8, v4, v7

    .line 175
    .line 176
    add-int/lit8 v7, v5, 0x6

    .line 177
    .line 178
    const/16 v8, 0x10

    .line 179
    .line 180
    ushr-long v11, p1, v8

    .line 181
    .line 182
    and-long/2addr v11, v9

    .line 183
    long-to-int v8, v11

    .line 184
    int-to-byte v8, v8

    .line 185
    aput-byte v8, v4, v6

    .line 186
    .line 187
    add-int/lit8 v6, v5, 0x7

    .line 188
    .line 189
    ushr-long v11, p1, v2

    .line 190
    .line 191
    and-long/2addr v11, v9

    .line 192
    long-to-int v8, v11

    .line 193
    int-to-byte v8, v8

    .line 194
    aput-byte v8, v4, v7

    .line 195
    .line 196
    add-int/2addr v5, v2

    .line 197
    and-long/2addr v9, p1

    .line 198
    long-to-int v2, v9

    .line 199
    int-to-byte v2, v2

    .line 200
    aput-byte v2, v4, v6

    .line 201
    .line 202
    iput v5, v3, Lrk;->c:I

    .line 203
    .line 204
    iget-wide v2, v0, Le2;->b:J

    .line 205
    .line 206
    const-wide/16 v4, 0x8

    .line 207
    .line 208
    add-long/2addr v2, v4

    .line 209
    iput-wide v2, v0, Le2;->b:J

    .line 210
    .line 211
    :goto_1
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    .line 216
    .line 217
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 226
    .line 227
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    array-length v3, v2

    .line 236
    invoke-virtual {v0, v2, v1, v3}, Le2;->write([BII)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v0, 0x0

    .line 240
    .line 241
    cmp-long v2, p1, v0

    .line 242
    .line 243
    if-lez v2, :cond_5

    .line 244
    .line 245
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Le2;

    .line 246
    .line 247
    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lb2;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Le2;->M(Lb2;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lb2;

    .line 256
    .line 257
    invoke-virtual {v2, v0, v1}, Lb2;->i(J)I

    .line 258
    .line 259
    .line 260
    sget-object v0, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    .line 261
    .line 262
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lb2;

    .line 263
    .line 264
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lb2;[B)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lb2;

    .line 270
    .line 271
    invoke-virtual {v0}, Lb2;->close()V

    .line 272
    .line 273
    .line 274
    :cond_5
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Le2;

    .line 275
    .line 276
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Le2;

    .line 277
    .line 278
    invoke-virtual {v0, v1, p1, p2}, Le2;->write(Le2;J)V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lf2;

    .line 282
    .line 283
    invoke-interface {p0}, Lf2;->flush()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_6
    const-string p0, "closed"

    .line 288
    .line 289
    invoke-static {p0}, Lz0;->w(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final writePing(Lk2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lokhttp3/internal/ws/WebSocketWriter;->writeControlFrame(ILk2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final writePong(Lk2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lokhttp3/internal/ws/WebSocketWriter;->writeControlFrame(ILk2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
