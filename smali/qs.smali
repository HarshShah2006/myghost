.class public final Lqs;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lrs;


# direct methods
.method public synthetic constructor <init>(Lrs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs;->a:Lrs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lqs;->a:Lrs;

    .line 11
    .line 12
    iget-object v0, v0, Lrs;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lns;

    .line 18
    .line 19
    iget-object p0, p0, Lqs;->a:Lrs;

    .line 20
    .line 21
    iget-object p0, p0, Lrs;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Los;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    iget-byte v1, p0, Los;->b:B

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/Exception;

    .line 40
    .line 41
    iget-object v1, p0, Los;->f:Landroid/content/ComponentName;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Landroid/content/ComponentName;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string p1, "com.google.android.gms"

    .line 57
    .line 58
    const-string v3, "unknown"

    .line 59
    .line 60
    invoke-direct {v1, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0, v1}, Los;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    monitor-exit v0

    .line 67
    return v2

    .line 68
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object v0, p0, Lqs;->a:Lrs;

    .line 73
    .line 74
    iget-object v0, v0, Lrs;->a:Ljava/util/HashMap;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lns;

    .line 80
    .line 81
    iget-object v3, p0, Lqs;->a:Lrs;

    .line 82
    .line 83
    iget-object v3, v3, Lrs;->a:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Los;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    iget-object v4, v3, Los;->a:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-boolean v4, v3, Los;->c:Z

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    iget-object v4, v3, Los;->e:Lns;

    .line 106
    .line 107
    iget-object v5, v3, Los;->g:Lrs;

    .line 108
    .line 109
    iget-object v5, v5, Lrs;->c:Lmr;

    .line 110
    .line 111
    invoke-virtual {v5, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v3, Los;->g:Lrs;

    .line 115
    .line 116
    iget-object v5, v4, Lrs;->d:Lfa;

    .line 117
    .line 118
    iget-object v4, v4, Lrs;->b:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v5, v4, v3}, Lfa;->o(Landroid/content/Context;Los;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v1, v3, Los;->c:Z

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    iput-byte v1, v3, Los;->b:B

    .line 127
    .line 128
    :cond_5
    iget-object p0, p0, Lqs;->a:Lrs;

    .line 129
    .line 130
    iget-object p0, p0, Lrs;->a:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_6
    monitor-exit v0

    .line 136
    return v2

    .line 137
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    throw p0

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    goto :goto_1
.end method
