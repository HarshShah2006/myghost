.class public final Lmq;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lba;
.implements Lca;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lo0;

.field public final c:Lr0;

.field public final d:Lp0;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public final h:Lxq;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Li4;

.field public l:I

.field public final synthetic m:Lda;


# direct methods
.method public constructor <init>(Lda;Lir;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq;->m:Lda;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmq;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmq;->e:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lmq;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmq;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lmq;->k:Li4;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lmq;->l:I

    .line 39
    .line 40
    iget-object v1, p1, Lda;->n:Lmr;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Lir;->a()Ld3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Le3;

    .line 51
    .line 52
    iget-object v2, v1, Ld3;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroidx/collection/ArraySet;

    .line 55
    .line 56
    iget-object v3, v1, Ld3;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Ld3;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v2, v3, v1}, Le3;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lir;->c:Lp0;

    .line 68
    .line 69
    iget-object v1, v1, Lp0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lh2;

    .line 73
    .line 74
    iget-object v6, p2, Lir;->d:Ln0;

    .line 75
    .line 76
    iget-object v3, p2, Lir;->a:Landroid/content/Context;

    .line 77
    .line 78
    move-object v8, p0

    .line 79
    move-object v7, p0

    .line 80
    invoke-virtual/range {v2 .. v8}, Lh2;->a(Landroid/content/Context;Landroid/os/Looper;Le3;Ljava/lang/Object;Lba;Lca;)Lo0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v1, p2, Lir;->b:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    instance-of v2, p0, Lcom/google/android/gms/common/internal/a;

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    check-cast v2, Lcom/google/android/gms/common/internal/a;

    .line 94
    .line 95
    iput-object v1, v2, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    .line 96
    .line 97
    :cond_0
    if-eqz v1, :cond_2

    .line 98
    .line 99
    instance-of v1, p0, Lqg;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    if-nez p0, :cond_1

    .line 104
    .line 105
    throw v0

    .line 106
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_2
    iput-object p0, v7, Lmq;->b:Lo0;

    .line 113
    .line 114
    iget-object v1, p2, Lir;->e:Lr0;

    .line 115
    .line 116
    iput-object v1, v7, Lmq;->c:Lr0;

    .line 117
    .line 118
    new-instance v1, Lp0;

    .line 119
    .line 120
    invoke-direct {v1}, Lp0;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v1, v7, Lmq;->d:Lp0;

    .line 124
    .line 125
    iget v1, p2, Lir;->f:I

    .line 126
    .line 127
    iput v1, v7, Lmq;->g:I

    .line 128
    .line 129
    invoke-interface {p0}, Lo0;->l()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    iget-object p0, p1, Lda;->e:Landroid/content/Context;

    .line 136
    .line 137
    iget-object p1, p1, Lda;->n:Lmr;

    .line 138
    .line 139
    new-instance v0, Lxq;

    .line 140
    .line 141
    invoke-virtual {p2}, Lir;->a()Ld3;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-instance v1, Le3;

    .line 146
    .line 147
    iget-object v2, p2, Ld3;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Landroidx/collection/ArraySet;

    .line 150
    .line 151
    iget-object v3, p2, Ld3;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    iget-object p2, p2, Ld3;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v1, v2, v3, p2}, Le3;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, p0, p1, v1}, Lxq;-><init>(Landroid/content/Context;Lmr;Le3;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v7, Lmq;->h:Lxq;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iput-object v0, v7, Lmq;->h:Lxq;

    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmq;->m:Lda;

    .line 6
    .line 7
    iget-object v1, v1, Lda;->n:Lmr;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lmq;->i(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Llq;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Llq;-><init>(Lmq;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Li4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lmq;->o(Li4;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmq;->m:Lda;

    .line 6
    .line 7
    iget-object v1, v1, Lda;->n:Lmr;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lmq;->h()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lb1;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, v2}, Lb1;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Li4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmq;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Li4;->e:Li4;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lwb;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lmq;->b:Lo0;

    .line 28
    .line 29
    invoke-interface {p0}, Lo0;->i()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v0, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    invoke-static {v0}, Lwb;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lmq;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v0, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    invoke-static {v0}, Lwb;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Lmq;->a:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ltq;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget-byte v1, v0, Ltq;->a:B

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ltq;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, p2}, Ltq;->d(Ljava/lang/RuntimeException;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p0, "Status XOR exception should be null"

    .line 60
    .line 61
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lmq;->a:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ltq;

    .line 20
    .line 21
    iget-object v5, p0, Lmq;->b:Lo0;

    .line 22
    .line 23
    invoke-interface {v5}, Lo0;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lmq;->k(Ltq;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v1, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    invoke-static {v1}, Lwb;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lmq;->k:Li4;

    .line 10
    .line 11
    sget-object v1, Li4;->e:Li4;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lmq;->d(Li4;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lda;->n:Lmr;

    .line 17
    .line 18
    iget-boolean v1, p0, Lmq;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    iget-object v2, p0, Lmq;->c:Lr0;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lmq;->i:Z

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lmq;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lmq;->g()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lmq;->j()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/lang/ClassCastException;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public final i(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v1, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    iget-object v2, v0, Lda;->n:Lmr;

    .line 6
    .line 7
    invoke-static {v2}, Lwb;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lmq;->k:Li4;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, p0, Lmq;->i:Z

    .line 15
    .line 16
    iget-object v4, p0, Lmq;->b:Lo0;

    .line 17
    .line 18
    invoke-interface {v4}, Lo0;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lmq;->d:Lp0;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v7, "The connection to Google Play services was lost"

    .line 30
    .line 31
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    const-string p1, " due to service disconnection."

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x3

    .line 43
    if-ne p1, v7, :cond_1

    .line 44
    .line 45
    const-string p1, " due to dead object exception."

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const-string p1, " Last reason for disconnect: "

    .line 53
    .line 54
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v4, Lcom/google/android/gms/common/api/Status;

    .line 65
    .line 66
    const/16 v6, 0x14

    .line 67
    .line 68
    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Li4;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3, v4}, Lp0;->i(ZLcom/google/android/gms/common/api/Status;)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x9

    .line 75
    .line 76
    iget-object v2, p0, Lmq;->c:Lr0;

    .line 77
    .line 78
    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-wide/16 v3, 0x1388

    .line 83
    .line 84
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 85
    .line 86
    .line 87
    const/16 p1, 0xb

    .line 88
    .line 89
    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-wide/32 v2, 0x1d4c0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lda;->g:Lfk;

    .line 100
    .line 101
    iget-object p1, p1, Lfk;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroid/util/SparseIntArray;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lmq;->f:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance p0, Ljava/lang/ClassCastException;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v1, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object p0, p0, Lmq;->c:Lr0;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget v0, v0, Lda;->a:I

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Ltq;)Z
    .locals 13

    .line 1
    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lmq;->d:Lp0;

    .line 7
    .line 8
    iget-object v3, p0, Lmq;->b:Lo0;

    .line 9
    .line 10
    invoke-interface {v3}, Lo0;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p1, v2, v4}, Ltq;->f(Lp0;Z)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, p0}, Ltq;->e(Lmq;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :catch_0
    invoke-virtual {p0, v1}, Lmq;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v0}, Lo0;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Ltq;->b(Lmq;)[Ly7;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    array-length v5, v2

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    iget-object v5, p0, Lmq;->b:Lo0;

    .line 40
    .line 41
    invoke-interface {v5}, Lo0;->h()[Ly7;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    new-array v5, v3, [Ly7;

    .line 48
    .line 49
    :cond_1
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 50
    .line 51
    array-length v7, v5

    .line 52
    invoke-direct {v6, v7}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 53
    .line 54
    .line 55
    move v7, v3

    .line 56
    :goto_0
    array-length v8, v5

    .line 57
    if-ge v7, v8, :cond_2

    .line 58
    .line 59
    aget-object v8, v5, v7

    .line 60
    .line 61
    iget-object v9, v8, Ly7;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v8}, Ly7;->p()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    array-length v5, v2

    .line 78
    move v7, v3

    .line 79
    :goto_1
    if-ge v7, v5, :cond_3

    .line 80
    .line 81
    aget-object v8, v2, v7

    .line 82
    .line 83
    iget-object v9, v8, Ly7;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    invoke-virtual {v8}, Ly7;->p()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    cmp-long v9, v9, v11

    .line 102
    .line 103
    if-ltz v9, :cond_4

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v8, v4

    .line 109
    :cond_4
    if-nez v8, :cond_5

    .line 110
    .line 111
    iget-object v2, p0, Lmq;->d:Lp0;

    .line 112
    .line 113
    iget-object v3, p0, Lmq;->b:Lo0;

    .line 114
    .line 115
    invoke-interface {v3}, Lo0;->l()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {p1, v2, v4}, Ltq;->f(Lp0;Z)V

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-virtual {p1, p0}, Ltq;->e(Lmq;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :catch_1
    invoke-virtual {p0, v1}, Lmq;->a(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v0}, Lo0;->d(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_5
    iget-object v0, p0, Lmq;->b:Lo0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lmq;->m:Lda;

    .line 139
    .line 140
    iget-boolean v0, v0, Lda;->o:Z

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ltq;->a(Lmq;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iget-object p1, p0, Lmq;->c:Lr0;

    .line 151
    .line 152
    new-instance v0, Lnq;

    .line 153
    .line 154
    invoke-direct {v0, p1, v8}, Lnq;-><init>(Lr0;Ly7;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lmq;->j:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object v1, p0, Lmq;->j:Ljava/util/ArrayList;

    .line 164
    .line 165
    const-wide/16 v5, 0x1388

    .line 166
    .line 167
    const/16 v2, 0xf

    .line 168
    .line 169
    if-ltz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lnq;

    .line 176
    .line 177
    iget-object v0, p0, Lmq;->m:Lda;

    .line 178
    .line 179
    iget-object v0, v0, Lda;->n:Lmr;

    .line 180
    .line 181
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lmq;->m:Lda;

    .line 185
    .line 186
    iget-object p0, p0, Lda;->n:Lmr;

    .line 187
    .line 188
    invoke-static {p0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lmq;->m:Lda;

    .line 200
    .line 201
    iget-object p1, p1, Lda;->n:Lmr;

    .line 202
    .line 203
    invoke-static {p1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lmq;->m:Lda;

    .line 211
    .line 212
    iget-object p1, p1, Lda;->n:Lmr;

    .line 213
    .line 214
    const/16 v1, 0x10

    .line 215
    .line 216
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-wide/32 v1, 0x1d4c0

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 224
    .line 225
    .line 226
    new-instance p1, Li4;

    .line 227
    .line 228
    const/4 v0, 0x2

    .line 229
    invoke-direct {p1, v0, v4}, Li4;-><init>(ILandroid/app/PendingIntent;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lmq;->l(Li4;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    iget-object v0, p0, Lmq;->m:Lda;

    .line 239
    .line 240
    iget p0, p0, Lmq;->g:I

    .line 241
    .line 242
    invoke-virtual {v0, p1, p0}, Lda;->c(Li4;I)Z

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_2
    return v3

    .line 246
    :cond_8
    new-instance p0, Lhp;

    .line 247
    .line 248
    invoke-direct {p0, v8}, Lhp;-><init>(Ly7;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p0}, Ltq;->d(Ljava/lang/RuntimeException;)V

    .line 252
    .line 253
    .line 254
    return v1
.end method

.method public final l(Li4;)Z
    .locals 4

    .line 1
    sget-object v0, Lda;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmq;->m:Lda;

    .line 5
    .line 6
    iget-object v2, v1, Lda;->k:Liq;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget-object v1, v1, Lda;->l:Landroidx/collection/ArraySet;

    .line 11
    .line 12
    iget-object v2, p0, Lmq;->c:Lr0;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lmq;->m:Lda;

    .line 21
    .line 22
    iget-object v1, v1, Lda;->k:Liq;

    .line 23
    .line 24
    iget p0, p0, Lmq;->g:I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lhr;

    .line 30
    .line 31
    invoke-direct {v2, p1, p0}, Lhr;-><init>(Li4;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, v1, Liq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p0, v1, Liq;->d:Lmr;

    .line 44
    .line 45
    new-instance p1, La1;

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    invoke-direct {p1, v1, v2, v3}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    :goto_0
    monitor-exit v0

    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_3
    monitor-exit v0

    .line 71
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1
.end method

.method public final m()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v1, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    invoke-static {v1}, Lwb;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmq;->b:Lo0;

    .line 9
    .line 10
    invoke-interface {v1}, Lo0;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_9

    .line 15
    .line 16
    invoke-interface {v1}, Lo0;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_9

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    :try_start_0
    iget-object v3, v0, Lda;->g:Lfk;

    .line 25
    .line 26
    iget-object v4, v0, Lda;->e:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v5, v3, Lfk;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-static {v4}, Lwb;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lo0;->e()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lo0;->f()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v3, v3, Lfk;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/util/SparseIntArray;

    .line 45
    .line 46
    const/4 v7, -0x1

    .line 47
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v3, v7, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    move v8, v3

    .line 55
    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-ge v8, v9, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-le v9, v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v3, v7

    .line 77
    :cond_2
    if-ne v3, v7, :cond_3

    .line 78
    .line 79
    sget-object v3, Lz9;->c:Lz9;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v6}, Laa;->b(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :cond_3
    invoke-virtual {v5, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    :cond_4
    if-eqz v3, :cond_5

    .line 89
    .line 90
    new-instance v0, Li4;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, v3, v1}, Li4;-><init>(ILandroid/app/PendingIntent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Li4;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Lmq;->o(Li4;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    new-instance v3, Loq;

    .line 104
    .line 105
    iget-object v4, p0, Lmq;->c:Lr0;

    .line 106
    .line 107
    invoke-direct {v3, v0, v1, v4}, Loq;-><init>(Lda;Lo0;Lr0;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Lo0;->l()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v9, p0, Lmq;->h:Lxq;

    .line 117
    .line 118
    invoke-static {v9}, Lwb;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v9, Lxq;->c:Lmr;

    .line 122
    .line 123
    iget-object v7, v9, Lxq;->f:Le3;

    .line 124
    .line 125
    iget-object v4, v9, Lxq;->g:Lhl;

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/a;->o()V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, v7, Le3;->e:Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object v4, v9, Lxq;->d:Leq;

    .line 143
    .line 144
    iget-object v5, v9, Lxq;->b:Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v8, Lil;->a:Lil;

    .line 151
    .line 152
    move-object v10, v9

    .line 153
    invoke-virtual/range {v4 .. v10}, Leq;->a(Landroid/content/Context;Landroid/os/Looper;Le3;Ljava/lang/Object;Lba;Lca;)Lo0;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lhl;

    .line 158
    .line 159
    iput-object v4, v9, Lxq;->g:Lhl;

    .line 160
    .line 161
    iput-object v3, v9, Lxq;->h:Loq;

    .line 162
    .line 163
    iget-object v4, v9, Lxq;->e:Ljava/util/Set;

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    iget-object v0, v9, Lxq;->g:Lhl;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v4, Lfk;

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    invoke-direct {v4, v0, v5}, Lfk;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lcom/google/android/gms/common/internal/a;->j(Lv1;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    new-instance v4, Lb1;

    .line 189
    .line 190
    const/4 v5, 0x4

    .line 191
    invoke-direct {v4, v9, v5}, Lb1;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_1
    :try_start_1
    invoke-interface {v1, v3}, Lo0;->j(Lv1;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catch_0
    move-exception v0

    .line 202
    new-instance v1, Li4;

    .line 203
    .line 204
    invoke-direct {v1, v2}, Li4;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1, v0}, Lmq;->o(Li4;Ljava/lang/RuntimeException;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catch_1
    move-exception v0

    .line 212
    new-instance v1, Li4;

    .line 213
    .line 214
    invoke-direct {v1, v2}, Li4;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1, v0}, Lmq;->o(Li4;Ljava/lang/RuntimeException;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    return-void
.end method

.method public final n(Ltq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v0, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    invoke-static {v0}, Lwb;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmq;->b:Lo0;

    .line 9
    .line 10
    invoke-interface {v0}, Lo0;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lmq;->a:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmq;->k(Ltq;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lmq;->j()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lmq;->k:Li4;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget v0, p1, Li4;->b:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Li4;->c:Landroid/app/PendingIntent;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lmq;->o(Li4;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lmq;->m()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o(Li4;Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v0, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    invoke-static {v0}, Lwb;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmq;->h:Lxq;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lxq;->g:Lhl;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->o()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lmq;->m:Lda;

    .line 20
    .line 21
    iget-object v0, v0, Lda;->n:Lmr;

    .line 22
    .line 23
    invoke-static {v0}, Lwb;->c(Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lmq;->k:Li4;

    .line 28
    .line 29
    iget-object v1, p0, Lmq;->m:Lda;

    .line 30
    .line 31
    iget-object v1, v1, Lda;->g:Lfk;

    .line 32
    .line 33
    iget-object v1, v1, Lfk;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lmq;->d(Li4;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lmq;->b:Lo0;

    .line 44
    .line 45
    instance-of v1, v1, Lkr;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v1, p1, Li4;->b:I

    .line 51
    .line 52
    const/16 v3, 0x18

    .line 53
    .line 54
    if-eq v1, v3, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lmq;->m:Lda;

    .line 57
    .line 58
    iput-boolean v2, v1, Lda;->b:Z

    .line 59
    .line 60
    iget-object v1, v1, Lda;->n:Lmr;

    .line 61
    .line 62
    const/16 v3, 0x13

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-wide/32 v4, 0x493e0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v1, p1, Li4;->b:I

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    sget-object p1, Lda;->q:Lcom/google/android/gms/common/api/Status;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lmq;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v1, p0, Lmq;->a:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iput-object p1, p0, Lmq;->k:Li4;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v1, p0, Lmq;->m:Lda;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object p1, v1, Lda;->n:Lmr;

    .line 101
    .line 102
    invoke-static {p1}, Lwb;->c(Landroid/os/Handler;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, v0, p2, p1}, Lmq;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-boolean p2, v1, Lda;->o:Z

    .line 111
    .line 112
    iget-object v1, p0, Lmq;->c:Lr0;

    .line 113
    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    invoke-static {v1, p1}, Lda;->d(Lr0;Li4;)Lcom/google/android/gms/common/api/Status;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p2, v0, v2}, Lmq;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lmq;->a:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lmq;->l(Li4;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_7

    .line 136
    .line 137
    iget-object p2, p0, Lmq;->m:Lda;

    .line 138
    .line 139
    iget v0, p0, Lmq;->g:I

    .line 140
    .line 141
    invoke-virtual {p2, p1, v0}, Lda;->c(Li4;I)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    iget p2, p1, Li4;->b:I

    .line 148
    .line 149
    const/16 v0, 0x12

    .line 150
    .line 151
    if-ne p2, v0, :cond_5

    .line 152
    .line 153
    iput-boolean v2, p0, Lmq;->i:Z

    .line 154
    .line 155
    :cond_5
    iget-boolean p2, p0, Lmq;->i:Z

    .line 156
    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    iget-object p1, p0, Lmq;->m:Lda;

    .line 160
    .line 161
    iget-object p0, p0, Lmq;->c:Lr0;

    .line 162
    .line 163
    iget-object p1, p1, Lda;->n:Lmr;

    .line 164
    .line 165
    const/16 p2, 0x9

    .line 166
    .line 167
    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-wide/16 v0, 0x1388

    .line 172
    .line 173
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    iget-object p2, p0, Lmq;->c:Lr0;

    .line 178
    .line 179
    invoke-static {p2, p1}, Lda;->d(Lr0;Li4;)Lcom/google/android/gms/common/api/Status;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Lmq;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void

    .line 187
    :cond_8
    invoke-static {v1, p1}, Lda;->d(Lr0;Li4;)Lcom/google/android/gms/common/api/Status;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Lmq;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final p(Li4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v0, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    invoke-static {v0}, Lwb;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmq;->b:Lo0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "onSignInFailed for "

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " with "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lo0;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lmq;->o(Li4;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmq;->m:Lda;

    .line 2
    .line 3
    iget-object v0, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    invoke-static {v0}, Lwb;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lda;->p:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lmq;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lmq;->d:Lp0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Lp0;->i(ZLcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmq;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v2, [Lye;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lye;

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    new-instance v3, Ler;

    .line 39
    .line 40
    new-instance v4, Lum;

    .line 41
    .line 42
    invoke-direct {v4}, Lum;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Ler;-><init>(Lum;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lmq;->n(Ltq;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Li4;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {v0, v1}, Li4;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lmq;->d(Li4;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lmq;->b:Lo0;

    .line 64
    .line 65
    invoke-interface {v0}, Lo0;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v1, Lfk;

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-direct {v1, p0, v2}, Lfk;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lo0;->b(Lfk;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
