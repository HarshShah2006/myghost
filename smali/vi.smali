.class public final Lvi;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lf2;


# instance fields
.field public final a:Ljl;

.field public final b:Le2;

.field public c:Z


# direct methods
.method public constructor <init>(Ljl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvi;->a:Ljl;

    .line 8
    .line 9
    new-instance p1, Le2;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvi;->b:Le2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A()Ljava/io/OutputStream;
    .locals 2

    .line 1
    new-instance v0, Ld2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ld2;-><init>(Lf2;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final C(Lk2;)Lf2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvi;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lvi;->b:Le2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le2;->U(Lk2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "closed"

    .line 18
    .line 19
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final b()Le2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->b:Le2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvi;->a:Ljl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvi;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lvi;->b:Le2;

    .line 8
    .line 9
    iget-wide v2, v1, Le2;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Ljl;->write(Le2;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljl;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lvi;->c:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    throw v1

    .line 37
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;II)Lf2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvi;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lvi;->b:Le2;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Le2;->c0(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "closed"

    .line 18
    .line 19
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final e(J)Lf2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvi;->b:Le2;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Le2;->X(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "closed"

    .line 15
    .line 16
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvi;->b:Le2;

    .line 6
    .line 7
    iget-wide v1, v0, Le2;->b:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    iget-object p0, p0, Lvi;->a:Ljl;

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, v2}, Ljl;->write(Le2;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljl;->flush()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p0, "closed"

    .line 25
    .line 26
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvi;->c:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final k(I)Lf2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvi;->b:Le2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le2;->d0(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "closed"

    .line 15
    .line 16
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final s(Lol;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lvi;->b:Le2;

    .line 7
    .line 8
    const-wide/16 v3, 0x2000

    .line 9
    .line 10
    invoke-interface {p1, v2, v3, v4}, Lol;->read(Le2;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v0
.end method

.method public final t()Lf2;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvi;->b:Le2;

    .line 6
    .line 7
    invoke-virtual {v0}, Le2;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lvi;->a:Ljl;

    .line 18
    .line 19
    invoke-interface {v3, v0, v1, v2}, Ljl;->write(Le2;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    const-string p0, "closed"

    .line 24
    .line 25
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final timeout()Ljn;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->a:Ljl;

    .line 2
    .line 3
    invoke-interface {p0}, Ljl;->timeout()Ljn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvi;->a:Ljl;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-boolean v0, p0, Lvi;->c:Z

    if-nez v0, :cond_0

    .line 32
    iget-object v0, p0, Lvi;->b:Le2;

    .line 33
    invoke-virtual {v0, p1}, Le2;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 34
    invoke-virtual {p0}, Lvi;->t()Lf2;

    return p1

    .line 35
    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final write([B)Lf2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvi;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    array-length v1, p1

    .line 10
    iget-object v2, p0, Lvi;->b:Le2;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1}, Le2;->write([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "closed"

    .line 20
    .line 21
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final write([BII)Lf2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-boolean v0, p0, Lvi;->c:Z

    if-nez v0, :cond_0

    .line 37
    iget-object v0, p0, Lvi;->b:Le2;

    .line 38
    invoke-virtual {v0, p1, p2, p3}, Le2;->write([BII)V

    .line 39
    invoke-virtual {p0}, Lvi;->t()Lf2;

    return-object p0

    .line 40
    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final write(Le2;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-boolean v0, p0, Lvi;->c:Z

    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Lvi;->b:Le2;

    .line 28
    invoke-virtual {v0, p1, p2, p3}, Le2;->write(Le2;J)V

    .line 29
    invoke-virtual {p0}, Lvi;->t()Lf2;

    return-void

    .line 30
    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final writeByte(I)Lf2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvi;->b:Le2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le2;->V(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "closed"

    .line 15
    .line 16
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final writeInt(I)Lf2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvi;->b:Le2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le2;->Y(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "closed"

    .line 15
    .line 16
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final writeShort(I)Lf2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvi;->b:Le2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le2;->Z(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "closed"

    .line 15
    .line 16
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lf2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvi;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lvi;->b:Le2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le2;->b0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "closed"

    .line 18
    .line 19
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final z(J)Lf2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvi;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvi;->b:Le2;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Le2;->W(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvi;->t()Lf2;

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "closed"

    .line 15
    .line 16
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
