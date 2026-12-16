.class public final Lc6;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljl;


# instance fields
.field public final a:Lvi;

.field public final b:Ljava/util/zip/Deflater;

.field public c:Z


# direct methods
.method public constructor <init>(Lvi;Ljava/util/zip/Deflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6;->a:Lvi;

    .line 5
    .line 6
    iput-object p2, p0, Lc6;->b:Ljava/util/zip/Deflater;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    const-string v0, "Deflater already closed"

    .line 2
    .line 3
    iget-object v1, p0, Lc6;->a:Lvi;

    .line 4
    .line 5
    iget-object v2, v1, Lvi;->b:Le2;

    .line 6
    .line 7
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Le2;->S(I)Lrk;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, v3, Lrk;->a:[B

    .line 13
    .line 14
    :try_start_0
    iget v5, v3, Lrk;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    iget-object v6, p0, Lc6;->b:Ljava/util/zip/Deflater;

    .line 17
    .line 18
    rsub-int v7, v5, 0x2000

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    :try_start_1
    invoke-virtual {v6, v4, v5, v7, v8}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v6, v4, v5, v7}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 29
    .line 30
    .line 31
    move-result v4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :goto_1
    if-lez v4, :cond_2

    .line 33
    .line 34
    iget v5, v3, Lrk;->c:I

    .line 35
    .line 36
    add-int/2addr v5, v4

    .line 37
    iput v5, v3, Lrk;->c:I

    .line 38
    .line 39
    iget-wide v5, v2, Le2;->b:J

    .line 40
    .line 41
    int-to-long v3, v4

    .line 42
    add-long/2addr v5, v3

    .line 43
    iput-wide v5, v2, Le2;->b:J

    .line 44
    .line 45
    invoke-virtual {v1}, Lvi;->t()Lf2;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iget p0, v3, Lrk;->b:I

    .line 56
    .line 57
    iget p1, v3, Lrk;->c:I

    .line 58
    .line 59
    if-ne p0, p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3}, Lrk;->a()Lrk;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v2, Le2;->a:Lrk;

    .line 66
    .line 67
    invoke-static {v3}, Lsk;->a(Lrk;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance p1, Ljava/io/IOException;

    .line 73
    .line 74
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :catch_1
    move-exception p0

    .line 79
    new-instance p1, Ljava/io/IOException;

    .line 80
    .line 81
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc6;->b:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    iget-boolean v1, p0, Lc6;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Lc6;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :cond_0
    :goto_1
    :try_start_2
    iget-object v0, p0, Lc6;->a:Lvi;

    .line 26
    .line 27
    invoke-virtual {v0}, Lvi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catchall_2
    move-exception v0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :cond_1
    :goto_2
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lc6;->c:Z

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    throw v1
.end method

.method public final flush()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lc6;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lc6;->a:Lvi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvi;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final timeout()Ljn;
    .locals 0

    .line 1
    iget-object p0, p0, Lc6;->a:Lvi;

    .line 2
    .line 3
    iget-object p0, p0, Lvi;->a:Ljl;

    .line 4
    .line 5
    invoke-interface {p0}, Ljl;->timeout()Ljn;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DeflaterSink("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc6;->a:Lvi;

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

.method public final write(Le2;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Le2;->b:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    move-wide v4, p2

    .line 9
    invoke-static/range {v0 .. v5}, Ldm;->i(JJJ)V

    .line 10
    .line 11
    .line 12
    :goto_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    iget-object v1, p0, Lc6;->b:Ljava/util/zip/Deflater;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Le2;->a:Lrk;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lrk;->c:I

    .line 27
    .line 28
    iget v4, v0, Lrk;->b:I

    .line 29
    .line 30
    sub-int/2addr v3, v4

    .line 31
    int-to-long v3, v3

    .line 32
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    long-to-int v3, v3

    .line 37
    iget-object v4, v0, Lrk;->a:[B

    .line 38
    .line 39
    iget v5, v0, Lrk;->b:I

    .line 40
    .line 41
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lc6;->a(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p1, Le2;->b:J

    .line 48
    .line 49
    int-to-long v4, v3

    .line 50
    sub-long/2addr v1, v4

    .line 51
    iput-wide v1, p1, Le2;->b:J

    .line 52
    .line 53
    iget v1, v0, Lrk;->b:I

    .line 54
    .line 55
    add-int/2addr v1, v3

    .line 56
    iput v1, v0, Lrk;->b:I

    .line 57
    .line 58
    iget v2, v0, Lrk;->c:I

    .line 59
    .line 60
    if-ne v1, v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lrk;->a()Lrk;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p1, Le2;->a:Lrk;

    .line 67
    .line 68
    invoke-static {v0}, Lsk;->a(Lrk;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sub-long/2addr p2, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object p0, Lwb;->e:[B

    .line 74
    .line 75
    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
