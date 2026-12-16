.class public final Lt7;
.super Lon;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public volatile a:Lon;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lia;

.field public final synthetic e:Lwo;

.field public final synthetic f:Lu7;


# direct methods
.method public constructor <init>(Lu7;ZZLia;Lwo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7;->f:Lu7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lt7;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lt7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt7;->d:Lia;

    .line 11
    .line 12
    iput-object p5, p0, Lt7;->e:Lwo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lld;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lt7;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lld;->f0()V

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lt7;->a:Lon;

    .line 11
    .line 12
    if-nez v0, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lt7;->d:Lia;

    .line 15
    .line 16
    iget-object v2, p0, Lt7;->f:Lu7;

    .line 17
    .line 18
    iget-object v3, p0, Lt7;->e:Lwo;

    .line 19
    .line 20
    iget-object v4, v0, Lia;->d:Ldd;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v5, v4, Ldd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    sget-object v6, Ldd;->c:Lcd;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v2, v6, :cond_3

    .line 31
    .line 32
    iget-object v6, v3, Lwo;->a:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lpn;

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    if-ne v8, v2, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-class v8, Lbd;

    .line 46
    .line 47
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lbd;

    .line 52
    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    invoke-interface {v8}, Lbd;->value()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-class v9, Lpn;

    .line 60
    .line 61
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    iget-object v9, v4, Ldd;->a:Lp0;

    .line 68
    .line 69
    new-instance v10, Lwo;

    .line 70
    .line 71
    invoke-direct {v10, v8}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v10, v7}, Lp0;->h(Lwo;Z)Lvg;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v8}, Lvg;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lpn;

    .line 83
    .line 84
    invoke-virtual {v5, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lpn;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    move-object v8, v5

    .line 93
    :cond_2
    if-ne v8, v2, :cond_4

    .line 94
    .line 95
    :cond_3
    :goto_0
    move-object v2, v4

    .line 96
    :cond_4
    iget-object v4, v0, Lia;->e:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x0

    .line 103
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lpn;

    .line 114
    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    if-ne v6, v2, :cond_5

    .line 118
    .line 119
    move v5, v7

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-interface {v6, v0, v3}, Lpn;->a(Lia;Lwo;)Lon;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    move-object v0, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    if-nez v5, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lia;->a(Lwo;)Lon;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_2
    iput-object v0, p0, Lt7;->a:Lon;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    const-string p0, "Gson cannot serialize or deserialize "

    .line 139
    .line 140
    invoke-static {v3, p0}, Lz0;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_9
    :goto_3
    invoke-virtual {v0, p1}, Lon;->b(Lld;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final c(Lod;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lt7;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lod;->L()Lod;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lt7;->a:Lon;

    .line 10
    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lt7;->d:Lia;

    .line 14
    .line 15
    iget-object v1, p0, Lt7;->f:Lu7;

    .line 16
    .line 17
    iget-object v2, p0, Lt7;->e:Lwo;

    .line 18
    .line 19
    iget-object v3, v0, Lia;->d:Ldd;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Ldd;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    sget-object v5, Ldd;->c:Lcd;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v1, v5, :cond_3

    .line 30
    .line 31
    iget-object v5, v2, Lwo;->a:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lpn;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    if-ne v7, v1, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-class v7, Lbd;

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lbd;

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    invoke-interface {v7}, Lbd;->value()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-class v8, Lpn;

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    iget-object v8, v3, Ldd;->a:Lp0;

    .line 67
    .line 68
    new-instance v9, Lwo;

    .line 69
    .line 70
    invoke-direct {v9, v7}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9, v6}, Lp0;->h(Lwo;Z)Lvg;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Lvg;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lpn;

    .line 82
    .line 83
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lpn;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    move-object v7, v4

    .line 92
    :cond_2
    if-ne v7, v1, :cond_4

    .line 93
    .line 94
    :cond_3
    :goto_0
    move-object v1, v3

    .line 95
    :cond_4
    iget-object v3, v0, Lia;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lpn;

    .line 113
    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    if-ne v5, v1, :cond_5

    .line 117
    .line 118
    move v4, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-interface {v5, v0, v2}, Lpn;->a(Lia;Lwo;)Lon;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    move-object v0, v5

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    if-nez v4, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lia;->a(Lwo;)Lon;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    iput-object v0, p0, Lt7;->a:Lon;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    const-string p0, "Gson cannot serialize or deserialize "

    .line 138
    .line 139
    invoke-static {v2, p0}, Lz0;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    :goto_3
    invoke-virtual {v0, p1, p2}, Lon;->c(Lod;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
