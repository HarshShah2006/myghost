.class public final Lse;
.super Ljava/util/AbstractMap;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lre;

.field public b:I

.field public c:I

.field public final d:Lre;

.field public e:Lqe;

.field public f:Lqe;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lse;->b:I

    .line 6
    .line 7
    iput v0, p0, Lse;->c:I

    .line 8
    .line 9
    new-instance v0, Lre;

    .line 10
    .line 11
    invoke-direct {v0}, Lre;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lse;->d:Lre;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lre;
    .locals 5

    .line 1
    iget-object v0, p0, Lse;->a:Lre;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Ljava/lang/Comparable;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lre;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    if-gez v2, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lre;->b:Lre;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, v0, Lre;->c:Lre;

    .line 26
    .line 27
    :goto_1
    if-eqz v3, :cond_3

    .line 28
    .line 29
    move-object v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    :cond_3
    if-nez p2, :cond_4

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_4
    const/4 p2, 0x1

    .line 37
    iget-object v1, p0, Lse;->d:Lre;

    .line 38
    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    instance-of v2, p1, Ljava/lang/Comparable;

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    new-instance v2, Lre;

    .line 46
    .line 47
    iget-object v3, v1, Lre;->e:Lre;

    .line 48
    .line 49
    invoke-direct {v2, v0, p1, v1, v3}, Lre;-><init>(Lre;Ljava/lang/Object;Lre;Lre;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lse;->a:Lre;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, " is not Comparable"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_6
    new-instance v3, Lre;

    .line 76
    .line 77
    iget-object v4, v1, Lre;->e:Lre;

    .line 78
    .line 79
    invoke-direct {v3, v0, p1, v1, v4}, Lre;-><init>(Lre;Ljava/lang/Object;Lre;Lre;)V

    .line 80
    .line 81
    .line 82
    if-gez v2, :cond_7

    .line 83
    .line 84
    iput-object v3, v0, Lre;->b:Lre;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    iput-object v3, v0, Lre;->c:Lre;

    .line 88
    .line 89
    :goto_2
    invoke-virtual {p0, v0, p2}, Lse;->b(Lre;Z)V

    .line 90
    .line 91
    .line 92
    move-object v2, v3

    .line 93
    :goto_3
    iget p1, p0, Lse;->b:I

    .line 94
    .line 95
    add-int/2addr p1, p2

    .line 96
    iput p1, p0, Lse;->b:I

    .line 97
    .line 98
    iget p1, p0, Lse;->c:I

    .line 99
    .line 100
    add-int/2addr p1, p2

    .line 101
    iput p1, p0, Lse;->c:I

    .line 102
    .line 103
    return-object v2
.end method

.method public final b(Lre;Z)V
    .locals 7

    .line 1
    :goto_0
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p1, Lre;->b:Lre;

    .line 4
    .line 5
    iget-object v1, p1, Lre;->c:Lre;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v3, v0, Lre;->h:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_1
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v4, v1, Lre;->h:I

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    move v4, v2

    .line 20
    :goto_2
    sub-int v5, v3, v4

    .line 21
    .line 22
    const/4 v6, -0x2

    .line 23
    if-ne v5, v6, :cond_6

    .line 24
    .line 25
    iget-object v0, v1, Lre;->b:Lre;

    .line 26
    .line 27
    iget-object v3, v1, Lre;->c:Lre;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, Lre;->h:I

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move v3, v2

    .line 35
    :goto_3
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget v2, v0, Lre;->h:I

    .line 38
    .line 39
    :cond_3
    sub-int/2addr v2, v3

    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq v2, v0, :cond_5

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0, v1}, Lse;->f(Lre;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lse;->e(Lre;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    invoke-virtual {p0, p1}, Lse;->e(Lre;)V

    .line 55
    .line 56
    .line 57
    :goto_4
    if-eqz p2, :cond_d

    .line 58
    .line 59
    goto :goto_7

    .line 60
    :cond_6
    const/4 v1, 0x2

    .line 61
    const/4 v6, 0x1

    .line 62
    if-ne v5, v1, :cond_b

    .line 63
    .line 64
    iget-object v1, v0, Lre;->b:Lre;

    .line 65
    .line 66
    iget-object v3, v0, Lre;->c:Lre;

    .line 67
    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    iget v3, v3, Lre;->h:I

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    move v3, v2

    .line 74
    :goto_5
    if-eqz v1, :cond_8

    .line 75
    .line 76
    iget v2, v1, Lre;->h:I

    .line 77
    .line 78
    :cond_8
    sub-int/2addr v2, v3

    .line 79
    if-eq v2, v6, :cond_a

    .line 80
    .line 81
    if-nez v2, :cond_9

    .line 82
    .line 83
    if-eqz p2, :cond_a

    .line 84
    .line 85
    :cond_9
    invoke-virtual {p0, v0}, Lse;->e(Lre;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lse;->f(Lre;)V

    .line 89
    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_a
    invoke-virtual {p0, p1}, Lse;->f(Lre;)V

    .line 93
    .line 94
    .line 95
    :goto_6
    if-eqz p2, :cond_d

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_b
    if-nez v5, :cond_c

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    iput v3, p1, Lre;->h:I

    .line 103
    .line 104
    if-eqz p2, :cond_d

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr v0, v6

    .line 112
    iput v0, p1, Lre;->h:I

    .line 113
    .line 114
    if-eqz p2, :cond_e

    .line 115
    .line 116
    :cond_d
    iget-object p1, p1, Lre;->a:Lre;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_e
    :goto_7
    return-void
.end method

.method public final c(Lre;Z)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Lre;->e:Lre;

    .line 4
    .line 5
    iget-object v0, p1, Lre;->d:Lre;

    .line 6
    .line 7
    iput-object v0, p2, Lre;->d:Lre;

    .line 8
    .line 9
    iget-object v0, p1, Lre;->d:Lre;

    .line 10
    .line 11
    iput-object p2, v0, Lre;->e:Lre;

    .line 12
    .line 13
    :cond_0
    iget-object p2, p1, Lre;->b:Lre;

    .line 14
    .line 15
    iget-object v0, p1, Lre;->c:Lre;

    .line 16
    .line 17
    iget-object v1, p1, Lre;->a:Lre;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p2, :cond_7

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget v1, p2, Lre;->h:I

    .line 26
    .line 27
    iget v4, v0, Lre;->h:I

    .line 28
    .line 29
    if-le v1, v4, :cond_1

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    :goto_0
    iget-object v0, v0, Lre;->c:Lre;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    move-object p2, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p2, v0

    .line 39
    :goto_1
    iget-object p2, p2, Lre;->b:Lre;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    move-object v0, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p2, v0

    .line 46
    :cond_3
    invoke-virtual {p0, p2, v2}, Lse;->c(Lre;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lre;->b:Lre;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget v1, v0, Lre;->h:I

    .line 54
    .line 55
    iput-object v0, p2, Lre;->b:Lre;

    .line 56
    .line 57
    iput-object p2, v0, Lre;->a:Lre;

    .line 58
    .line 59
    iput-object v3, p1, Lre;->b:Lre;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move v1, v2

    .line 63
    :goto_2
    iget-object v0, p1, Lre;->c:Lre;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget v2, v0, Lre;->h:I

    .line 68
    .line 69
    iput-object v0, p2, Lre;->c:Lre;

    .line 70
    .line 71
    iput-object p2, v0, Lre;->a:Lre;

    .line 72
    .line 73
    iput-object v3, p1, Lre;->c:Lre;

    .line 74
    .line 75
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, p2, Lre;->h:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lse;->d(Lre;Lre;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    invoke-virtual {p0, p1, p2}, Lse;->d(Lre;Lre;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p1, Lre;->b:Lre;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    if-eqz v0, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lse;->d(Lre;Lre;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p1, Lre;->c:Lre;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_8
    invoke-virtual {p0, p1, v3}, Lse;->d(Lre;Lre;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {p0, v1, v2}, Lse;->b(Lre;Z)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lse;->b:I

    .line 108
    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    iput p1, p0, Lse;->b:I

    .line 112
    .line 113
    iget p1, p0, Lse;->c:I

    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    iput p1, p0, Lse;->c:I

    .line 118
    .line 119
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lse;->a:Lre;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lse;->b:I

    .line 6
    .line 7
    iget v0, p0, Lse;->c:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lse;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lse;->d:Lre;

    .line 14
    .line 15
    iput-object p0, p0, Lre;->e:Lre;

    .line 16
    .line 17
    iput-object p0, p0, Lre;->d:Lre;

    .line 18
    .line 19
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lse;->a(Ljava/lang/Object;Z)Lre;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    return v0
.end method

.method public final d(Lre;Lre;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lre;->a:Lre;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lre;->a:Lre;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object v0, p2, Lre;->a:Lre;

    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, v0, Lre;->b:Lre;

    .line 13
    .line 14
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    iput-object p2, v0, Lre;->b:Lre;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p2, v0, Lre;->c:Lre;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iput-object p2, p0, Lse;->a:Lre;

    .line 23
    .line 24
    return-void
.end method

.method public final e(Lre;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lre;->b:Lre;

    .line 2
    .line 3
    iget-object v1, p1, Lre;->c:Lre;

    .line 4
    .line 5
    iget-object v2, v1, Lre;->b:Lre;

    .line 6
    .line 7
    iget-object v3, v1, Lre;->c:Lre;

    .line 8
    .line 9
    iput-object v2, p1, Lre;->c:Lre;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-object p1, v2, Lre;->a:Lre;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, v1}, Lse;->d(Lre;Lre;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lre;->b:Lre;

    .line 19
    .line 20
    iput-object v1, p1, Lre;->a:Lre;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lre;->h:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v2, v2, Lre;->h:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p1, Lre;->h:I

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget p0, v3, Lre;->h:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, v1, Lre;->h:I

    .line 54
    .line 55
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lse;->e:Lqe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqe;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lqe;-><init>(Lse;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lse;->e:Lqe;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final f(Lre;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lre;->b:Lre;

    .line 2
    .line 3
    iget-object v1, p1, Lre;->c:Lre;

    .line 4
    .line 5
    iget-object v2, v0, Lre;->b:Lre;

    .line 6
    .line 7
    iget-object v3, v0, Lre;->c:Lre;

    .line 8
    .line 9
    iput-object v3, p1, Lre;->b:Lre;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-object p1, v3, Lre;->a:Lre;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, v0}, Lse;->d(Lre;Lre;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lre;->c:Lre;

    .line 19
    .line 20
    iput-object v0, p1, Lre;->a:Lre;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v1, v1, Lre;->h:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p0

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, Lre;->h:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, p0

    .line 35
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p1, Lre;->h:I

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget p0, v2, Lre;->h:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, v0, Lre;->h:I

    .line 54
    .line 55
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lse;->a(Ljava/lang/Object;Z)Lre;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lre;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lse;->f:Lqe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqe;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lqe;-><init>(Lse;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lse;->f:Lqe;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lse;->a(Ljava/lang/Object;Z)Lre;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p1, p0, Lre;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lre;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p0, "value == null"

    .line 17
    .line 18
    invoke-static {p0}, Lob;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const-string p0, "key == null"

    .line 23
    .line 24
    invoke-static {p0}, Lob;->t(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lse;->a(Ljava/lang/Object;Z)Lre;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Lse;->c(Lre;Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p0, p1, Lre;->g:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lse;->b:I

    .line 2
    .line 3
    return p0
.end method
