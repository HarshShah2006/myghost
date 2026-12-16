.class public final Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, La7;->a:I

    .line 2
    .line 3
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lh2;->p(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lz6;->b:J

    .line 13
    .line 14
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lh2;->p(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lz6;->c:J

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz6;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static final a(JJ)J
    .locals 6

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    add-long/2addr p0, v2

    .line 7
    const-wide v4, -0x431bde82d7aL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v4, p0

    .line 13
    .line 14
    if-gtz v4, :cond_0

    .line 15
    .line 16
    const-wide v4, 0x431bde82d7bL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, p0, v4

    .line 22
    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    mul-long/2addr v2, v0

    .line 26
    sub-long/2addr p2, v2

    .line 27
    mul-long/2addr p0, v0

    .line 28
    add-long/2addr p0, p2

    .line 29
    invoke-static {p0, p1}, Lh2;->q(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :cond_0
    invoke-static {p0, p1}, Lh2;->i(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Lh2;->p(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/16 p1, 0x2e

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p3, p1}, Lcm;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 p3, -0x1

    .line 24
    add-int/2addr p2, p3

    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    :goto_0
    add-int/lit8 v0, p2, -0x1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x30

    .line 34
    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    move p3, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-ltz v0, :cond_1

    .line 40
    .line 41
    move p2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 p2, p3, 0x1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x3

    .line 47
    if-ge p2, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/2addr p3, v1

    .line 54
    div-int/2addr p3, v1

    .line 55
    mul-int/2addr p3, v1

    .line 56
    invoke-virtual {p0, p1, v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_2
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static c(JJ)I
    .locals 5

    .line 1
    xor-long v0, p0, p2

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_1

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    long-to-int v0, p0

    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    long-to-int p2, p2

    .line 18
    and-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    sub-int/2addr v0, p2

    .line 21
    cmp-long p0, p0, v2

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    neg-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldl;->f(JJ)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final d(J)Z
    .locals 2

    .line 1
    sget-wide v0, Lz6;->b:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-wide v0, Lz6;->c:J

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static final e(JJ)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lz6;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2, p3}, Lz6;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    xor-long/2addr p2, p0

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p2, p2, v0

    .line 17
    .line 18
    if-gez p2, :cond_0

    .line 19
    .line 20
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    .line 21
    .line 22
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p0, 0x0

    .line 26
    .line 27
    :cond_0
    return-wide p0

    .line 28
    :cond_1
    invoke-static {p2, p3}, Lz6;->d(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return-wide p2

    .line 35
    :cond_2
    long-to-int v0, p0

    .line 36
    const/4 v1, 0x1

    .line 37
    and-int/2addr v0, v1

    .line 38
    long-to-int v2, p2

    .line 39
    and-int/2addr v2, v1

    .line 40
    if-ne v0, v2, :cond_6

    .line 41
    .line 42
    shr-long/2addr p0, v1

    .line 43
    shr-long/2addr p2, v1

    .line 44
    add-long/2addr p0, p2

    .line 45
    const-wide/32 p2, 0xf4240

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v0, v0, p0

    .line 56
    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long v0, p0, v0

    .line 65
    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    invoke-static {p0, p1}, Lh2;->q(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_3
    div-long/2addr p0, p2

    .line 74
    invoke-static {p0, p1}, Lh2;->p(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    return-wide p0

    .line 79
    :cond_4
    const-wide v0, -0x431bde82d7aL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v0, v0, p0

    .line 85
    .line 86
    if-gtz v0, :cond_5

    .line 87
    .line 88
    const-wide v0, 0x431bde82d7bL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v0, p0, v0

    .line 94
    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    mul-long/2addr p0, p2

    .line 98
    invoke-static {p0, p1}, Lh2;->q(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    return-wide p0

    .line 103
    :cond_5
    invoke-static {p0, p1}, Lh2;->i(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    invoke-static {p0, p1}, Lh2;->p(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    return-wide p0

    .line 112
    :cond_6
    if-ne v0, v1, :cond_7

    .line 113
    .line 114
    shr-long/2addr p0, v1

    .line 115
    shr-long/2addr p2, v1

    .line 116
    invoke-static {p0, p1, p2, p3}, Lz6;->a(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    return-wide p0

    .line 121
    :cond_7
    shr-long/2addr p2, v1

    .line 122
    shr-long/2addr p0, v1

    .line 123
    invoke-static {p2, p3, p0, p1}, Lz6;->a(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    return-wide p0
.end method

.method public static final f(JLb7;)J
    .locals 3

    .line 1
    sget-wide v0, Lz6;->b:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide p0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    sget-wide v0, Lz6;->c:J

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-wide/high16 p0, -0x8000000000000000L

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    shr-long v1, p0, v0

    .line 24
    .line 25
    long-to-int p0, p0

    .line 26
    and-int/2addr p0, v0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lb7;->b:Lb7;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Lb7;->c:Lb7;

    .line 33
    .line 34
    :goto_0
    iget-object p1, p2, Lb7;->a:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object p0, p0, Lb7;->a:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final g(J)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-long v1, p0, v0

    .line 3
    .line 4
    neg-long v1, v1

    .line 5
    long-to-int p0, p0

    .line 6
    and-int/2addr p0, v0

    .line 7
    shl-long/2addr v1, v0

    .line 8
    int-to-long p0, p0

    .line 9
    add-long/2addr v1, p0

    .line 10
    sget p0, La7;->a:I

    .line 11
    .line 12
    return-wide v1
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lz6;

    .line 2
    .line 3
    iget-wide v0, p1, Lz6;->a:J

    .line 4
    .line 5
    iget-wide p0, p0, Lz6;->a:J

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Lz6;->c(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lz6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lz6;

    .line 6
    .line 7
    iget-wide v0, p1, Lz6;->a:J

    .line 8
    .line 9
    iget-wide p0, p0, Lz6;->a:J

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lz6;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-wide v0, p0, Lz6;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "0s"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-wide v4, Lz6;->b:J

    .line 13
    .line 14
    cmp-long v4, v0, v4

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    const-string p0, "Infinity"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-wide v4, Lz6;->c:J

    .line 22
    .line 23
    cmp-long v4, v0, v4

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    const-string p0, "-Infinity"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-gez p0, :cond_3

    .line 33
    .line 34
    move v6, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move v6, v4

    .line 37
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    const/16 v8, 0x2d

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_4
    if-gez p0, :cond_5

    .line 50
    .line 51
    invoke-static {v0, v1}, Lz6;->g(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    :cond_5
    sget-object p0, Lb7;->g:Lb7;

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Lz6;->f(JLb7;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-static {v0, v1}, Lz6;->d(J)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    move p0, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_6
    sget-object p0, Lb7;->f:Lb7;

    .line 70
    .line 71
    invoke-static {v0, v1, p0}, Lz6;->f(JLb7;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const-wide/16 v12, 0x18

    .line 76
    .line 77
    rem-long/2addr v10, v12

    .line 78
    long-to-int p0, v10

    .line 79
    :goto_1
    invoke-static {v0, v1}, Lz6;->d(J)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const-wide/16 v11, 0x3c

    .line 84
    .line 85
    if-eqz v10, :cond_7

    .line 86
    .line 87
    move v10, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    sget-object v10, Lb7;->e:Lb7;

    .line 90
    .line 91
    invoke-static {v0, v1, v10}, Lz6;->f(JLb7;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    rem-long/2addr v13, v11

    .line 96
    long-to-int v10, v13

    .line 97
    :goto_2
    invoke-static {v0, v1}, Lz6;->d(J)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_8

    .line 102
    .line 103
    move v11, v4

    .line 104
    goto :goto_3

    .line 105
    :cond_8
    sget-object v13, Lb7;->d:Lb7;

    .line 106
    .line 107
    invoke-static {v0, v1, v13}, Lz6;->f(JLb7;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    rem-long/2addr v13, v11

    .line 112
    long-to-int v11, v13

    .line 113
    :goto_3
    invoke-static {v0, v1}, Lz6;->d(J)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_9

    .line 118
    .line 119
    move v0, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    long-to-int v12, v0

    .line 122
    and-int/2addr v12, v5

    .line 123
    shr-long/2addr v0, v5

    .line 124
    if-ne v12, v5, :cond_a

    .line 125
    .line 126
    const-wide/16 v12, 0x3e8

    .line 127
    .line 128
    rem-long/2addr v0, v12

    .line 129
    const-wide/32 v12, 0xf4240

    .line 130
    .line 131
    .line 132
    mul-long/2addr v0, v12

    .line 133
    :goto_4
    long-to-int v0, v0

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    const-wide/32 v12, 0x3b9aca00

    .line 136
    .line 137
    .line 138
    rem-long/2addr v0, v12

    .line 139
    goto :goto_4

    .line 140
    :goto_5
    cmp-long v1, v8, v2

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    move v1, v5

    .line 145
    goto :goto_6

    .line 146
    :cond_b
    move v1, v4

    .line 147
    :goto_6
    if-eqz p0, :cond_c

    .line 148
    .line 149
    move v2, v5

    .line 150
    goto :goto_7

    .line 151
    :cond_c
    move v2, v4

    .line 152
    :goto_7
    if-eqz v10, :cond_d

    .line 153
    .line 154
    move v3, v5

    .line 155
    goto :goto_8

    .line 156
    :cond_d
    move v3, v4

    .line 157
    :goto_8
    if-nez v11, :cond_e

    .line 158
    .line 159
    if-nez v0, :cond_e

    .line 160
    .line 161
    move v12, v4

    .line 162
    goto :goto_9

    .line 163
    :cond_e
    move v12, v5

    .line 164
    :goto_9
    if-eqz v1, :cond_f

    .line 165
    .line 166
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v4, 0x64

    .line 170
    .line 171
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move v4, v5

    .line 175
    :cond_f
    const/16 v8, 0x20

    .line 176
    .line 177
    if-nez v2, :cond_10

    .line 178
    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    if-nez v3, :cond_10

    .line 182
    .line 183
    if-eqz v12, :cond_12

    .line 184
    .line 185
    :cond_10
    add-int/lit8 v9, v4, 0x1

    .line 186
    .line 187
    if-lez v4, :cond_11

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_11
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 p0, 0x68

    .line 196
    .line 197
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move v4, v9

    .line 201
    :cond_12
    if-nez v3, :cond_13

    .line 202
    .line 203
    if-eqz v12, :cond_15

    .line 204
    .line 205
    if-nez v2, :cond_13

    .line 206
    .line 207
    if-eqz v1, :cond_15

    .line 208
    .line 209
    :cond_13
    add-int/lit8 p0, v4, 0x1

    .line 210
    .line 211
    if-lez v4, :cond_14

    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_14
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const/16 v4, 0x6d

    .line 220
    .line 221
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move v4, p0

    .line 225
    :cond_15
    if-eqz v12, :cond_1a

    .line 226
    .line 227
    add-int/lit8 p0, v4, 0x1

    .line 228
    .line 229
    if-lez v4, :cond_16

    .line 230
    .line 231
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    :cond_16
    if-nez v11, :cond_19

    .line 235
    .line 236
    if-nez v1, :cond_19

    .line 237
    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    if-nez v3, :cond_19

    .line 241
    .line 242
    const v1, 0xf4240

    .line 243
    .line 244
    .line 245
    if-lt v0, v1, :cond_17

    .line 246
    .line 247
    div-int v2, v0, v1

    .line 248
    .line 249
    rem-int/2addr v0, v1

    .line 250
    const/4 v1, 0x6

    .line 251
    const-string v3, "ms"

    .line 252
    .line 253
    invoke-static {v7, v2, v0, v1, v3}, Lz6;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_17
    const/16 v1, 0x3e8

    .line 258
    .line 259
    if-lt v0, v1, :cond_18

    .line 260
    .line 261
    div-int/lit16 v2, v0, 0x3e8

    .line 262
    .line 263
    rem-int/2addr v0, v1

    .line 264
    const/4 v1, 0x3

    .line 265
    const-string v3, "us"

    .line 266
    .line 267
    invoke-static {v7, v2, v0, v1, v3}, Lz6;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_18
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, "ns"

    .line 275
    .line 276
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_19
    const/16 v1, 0x9

    .line 281
    .line 282
    const-string v2, "s"

    .line 283
    .line 284
    invoke-static {v7, v11, v0, v1, v2}, Lz6;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_a
    move v4, p0

    .line 288
    :cond_1a
    if-eqz v6, :cond_1b

    .line 289
    .line 290
    if-le v4, v5, :cond_1b

    .line 291
    .line 292
    const/16 p0, 0x28

    .line 293
    .line 294
    invoke-virtual {v7, v5, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    const/16 v0, 0x29

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    :cond_1b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0
.end method
