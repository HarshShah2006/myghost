.class public Lgf;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lwd;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p5, v0

    .line 7
    .line 8
    if-eqz v2, :cond_a

    .line 9
    .line 10
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v3, p5, v3

    .line 13
    .line 14
    if-eqz v3, :cond_9

    .line 15
    .line 16
    iput-wide p1, p0, Lgf;->a:J

    .line 17
    .line 18
    if-lez v2, :cond_3

    .line 19
    .line 20
    cmp-long v2, p1, p3

    .line 21
    .line 22
    if-gez v2, :cond_7

    .line 23
    .line 24
    rem-long v2, p3, p5

    .line 25
    .line 26
    cmp-long v4, v2, v0

    .line 27
    .line 28
    if-gez v4, :cond_0

    .line 29
    .line 30
    add-long/2addr v2, p5

    .line 31
    :cond_0
    rem-long/2addr p1, p5

    .line 32
    cmp-long v4, p1, v0

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    add-long/2addr p1, p5

    .line 37
    :cond_1
    sub-long/2addr v2, p1

    .line 38
    rem-long/2addr v2, p5

    .line 39
    cmp-long p1, v2, v0

    .line 40
    .line 41
    if-gez p1, :cond_2

    .line 42
    .line 43
    add-long/2addr v2, p5

    .line 44
    :cond_2
    sub-long/2addr p3, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-gez v2, :cond_8

    .line 47
    .line 48
    cmp-long v2, p1, p3

    .line 49
    .line 50
    if-lez v2, :cond_7

    .line 51
    .line 52
    neg-long v2, p5

    .line 53
    rem-long/2addr p1, v2

    .line 54
    cmp-long v4, p1, v0

    .line 55
    .line 56
    if-gez v4, :cond_4

    .line 57
    .line 58
    add-long/2addr p1, v2

    .line 59
    :cond_4
    rem-long v4, p3, v2

    .line 60
    .line 61
    cmp-long v6, v4, v0

    .line 62
    .line 63
    if-gez v6, :cond_5

    .line 64
    .line 65
    add-long/2addr v4, v2

    .line 66
    :cond_5
    sub-long/2addr p1, v4

    .line 67
    rem-long/2addr p1, v2

    .line 68
    cmp-long v0, p1, v0

    .line 69
    .line 70
    if-gez v0, :cond_6

    .line 71
    .line 72
    add-long/2addr p1, v2

    .line 73
    :cond_6
    add-long/2addr p3, p1

    .line 74
    :cond_7
    :goto_0
    iput-wide p3, p0, Lgf;->b:J

    .line 75
    .line 76
    iput-wide p5, p0, Lgf;->c:J

    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    const-string p0, "Step is zero."

    .line 80
    .line 81
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0

    .line 86
    :cond_9
    const-string p0, "Step must be greater than Long.MIN_VALUE to avoid overflow on negation."

    .line 87
    .line 88
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_a
    const-string p0, "Step must be non-zero."

    .line 94
    .line 95
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lgf;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lgf;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lgf;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgf;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    check-cast p1, Lgf;

    .line 21
    .line 22
    iget-wide v0, p1, Lgf;->a:J

    .line 23
    .line 24
    iget-wide v2, p0, Lgf;->a:J

    .line 25
    .line 26
    cmp-long v0, v2, v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-wide v0, p0, Lgf;->b:J

    .line 31
    .line 32
    iget-wide v2, p1, Lgf;->b:J

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v0, p0, Lgf;->c:J

    .line 39
    .line 40
    iget-wide p0, p1, Lgf;->c:J

    .line 41
    .line 42
    cmp-long p0, v0, p0

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lgf;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-wide v0, p0, Lgf;->a:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    ushr-long v3, v0, v2

    .line 14
    .line 15
    xor-long/2addr v0, v3

    .line 16
    const-wide/16 v3, 0x1f

    .line 17
    .line 18
    mul-long/2addr v0, v3

    .line 19
    iget-wide v5, p0, Lgf;->b:J

    .line 20
    .line 21
    ushr-long v7, v5, v2

    .line 22
    .line 23
    xor-long/2addr v5, v7

    .line 24
    add-long/2addr v0, v5

    .line 25
    mul-long/2addr v0, v3

    .line 26
    iget-wide v3, p0, Lgf;->c:J

    .line 27
    .line 28
    ushr-long v5, v3, v2

    .line 29
    .line 30
    xor-long/2addr v3, v5

    .line 31
    add-long/2addr v0, v3

    .line 32
    long-to-int p0, v0

    .line 33
    return p0
.end method

.method public isEmpty()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lgf;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-wide v3, p0, Lgf;->b:J

    .line 10
    .line 11
    iget-wide v5, p0, Lgf;->a:J

    .line 12
    .line 13
    cmp-long p0, v5, v3

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    if-gez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    .line 1
    new-instance v0, Lhf;

    .line 2
    .line 3
    iget-wide v3, p0, Lgf;->b:J

    .line 4
    .line 5
    iget-wide v5, p0, Lgf;->c:J

    .line 6
    .line 7
    iget-wide v1, p0, Lgf;->a:J

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Lhf;-><init>(JJJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lgf;->c:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    const-string v1, " step "

    .line 8
    .line 9
    iget-wide v4, p0, Lgf;->b:J

    .line 10
    .line 11
    iget-wide v6, p0, Lgf;->a:J

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ".."

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " downTo "

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    neg-long v0, v2

    .line 60
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0
.end method
