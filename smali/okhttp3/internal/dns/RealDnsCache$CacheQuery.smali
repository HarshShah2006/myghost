.class final Lokhttp3/internal/dns/RealDnsCache$CacheQuery;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lokhttp3/internal/dns/DnsQuery;
.implements Lokhttp3/internal/dns/DnsQuery$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/RealDnsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CacheQuery"
.end annotation


# instance fields
.field private callback:Lokhttp3/internal/dns/DnsQuery$Callback;

.field private final delegate:Lokhttp3/internal/dns/DnsQuery$Factory;

.field private final entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

.field private final question:Lokhttp3/internal/dns/Question;

.field final synthetic this$0:Lokhttp3/internal/dns/RealDnsCache;


# direct methods
.method public constructor <init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/RealDnsCache$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/dns/Question;",
            "Lokhttp3/internal/dns/DnsQuery$Factory;",
            "Lokhttp3/internal/dns/RealDnsCache$Entry;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->question:Lokhttp3/internal/dns/Question;

    .line 16
    .line 17
    iput-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->delegate:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 18
    .line 19
    iput-object p4, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lokhttp3/internal/dns/RealDnsCache$CacheQuery;)Lap;
    .locals 0

    .line 1
    invoke-static {p0}, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->cancel$lambda$0(Lokhttp3/internal/dns/RealDnsCache$CacheQuery;)Lap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lokhttp3/internal/dns/RealDnsCache$Result;Lokhttp3/internal/dns/DnsQuery$Callback;)Lap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->enqueue$lambda$1(Lokhttp3/internal/dns/RealDnsCache$Result;Lokhttp3/internal/dns/DnsQuery$Callback;)Lap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final cancel$lambda$0(Lokhttp3/internal/dns/RealDnsCache$CacheQuery;)Lap;
    .locals 2

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v1, "canceled"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lap;->a:Lap;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final enqueue$lambda$1(Lokhttp3/internal/dns/RealDnsCache$Result;Lokhttp3/internal/dns/DnsQuery$Callback;)Lap;
    .locals 1

    .line 1
    instance-of v0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->getMessage()Lokhttp3/internal/dns/DnsMessage;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onResponse(Lokhttp3/internal/dns/DnsMessage;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;

    .line 20
    .line 21
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;->getException()Ljava/io/IOException;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1, p0}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p0, Lap;->a:Lap;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lc4;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method


# virtual methods
.method public cancel()V
    .locals 9

    .line 1
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lokhttp3/internal/dns/RealDnsCache$State;

    .line 13
    .line 14
    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p0}, Li3;->H(Ljava/util/List;Lokhttp3/internal/dns/DnsQuery;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const/4 v6, 0x3

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->copy$default(Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/DnsQuery;Lt3;Ljava/util/List;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x5

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lt3;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 59
    .line 60
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 71
    .line 72
    invoke-static {v0}, Lokhttp3/internal/dns/RealDnsCache;->access$getTaskRunner$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/concurrent/TaskRunner;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->question:Lokhttp3/internal/dns/Question;

    .line 86
    .line 87
    invoke-virtual {v2}, Lokhttp3/internal/dns/Question;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, " dns"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v6, Lokhttp3/internal/dns/c;

    .line 104
    .line 105
    invoke-direct {v6, p0}, Lokhttp3/internal/dns/c;-><init>(Lokhttp3/internal/dns/RealDnsCache$CacheQuery;)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x6

    .line 109
    const/4 v8, 0x0

    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static/range {v1 .. v8}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLs8;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eq v3, v1, :cond_2

    .line 122
    .line 123
    goto :goto_0
.end method

.method public enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 5
    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 9
    .line 10
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 11
    .line 12
    invoke-static {v0}, Lokhttp3/internal/dns/RealDnsCache;->access$getCache$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lokhttp3/internal/dns/MemoryCache;->getTimeSource()Lgn;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lgn;->a()Lfn;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 25
    .line 26
    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lokhttp3/internal/dns/RealDnsCache$State;

    .line 36
    .line 37
    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$State;->getResult()Lokhttp3/internal/dns/RealDnsCache$Result;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Lokhttp3/internal/dns/RealDnsCache$Result;->getExpireAt()Lt3;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Lfn;->a(Lt3;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-gez v4, :cond_0

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    :goto_1
    move v9, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    move-object v7, v3

    .line 67
    goto :goto_4

    .line 68
    :cond_1
    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4, p0}, Li3;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x3

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->copy$default(Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/DnsQuery;Lt3;Ljava/util/List;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v7, v3

    .line 85
    move-object v3, v4

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    move-object v7, v3

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Lokhttp3/internal/dns/RealDnsCache$Result;->getRevalidateAt()Lt3;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Lfn;->a(Lt3;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-gez v3, :cond_3

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    new-instance v3, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 103
    .line 104
    iget-object v4, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->delegate:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 105
    .line 106
    iget-object v5, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->question:Lokhttp3/internal/dns/Question;

    .line 107
    .line 108
    invoke-interface {v4, v5}, Lokhttp3/internal/dns/DnsQuery$Factory;->newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    sget-object v5, Lh7;->a:Lh7;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static {p0}, Lwb;->q(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :goto_3
    invoke-direct {v3, v4, v2, v5}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;-><init>(Lokhttp3/internal/dns/DnsQuery;Lt3;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    const/4 v5, 0x4

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v1 .. v6}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lt3;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 132
    .line 133
    invoke-virtual {v4}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_5
    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 144
    .line 145
    invoke-static {v1}, Lokhttp3/internal/dns/RealDnsCache;->access$getAtomicRequestCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 150
    .line 151
    .line 152
    if-nez v7, :cond_6

    .line 153
    .line 154
    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 161
    .line 162
    invoke-static {v1}, Lokhttp3/internal/dns/RealDnsCache;->access$getAtomicNetworkCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQuery()Lokhttp3/internal/dns/DnsQuery;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1, p0}, Lokhttp3/internal/dns/DnsQuery;->enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    if-eqz v9, :cond_7

    .line 181
    .line 182
    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 183
    .line 184
    invoke-static {v1}, Lokhttp3/internal/dns/RealDnsCache;->access$getAtomicHitCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 192
    .line 193
    invoke-static {v1}, Lokhttp3/internal/dns/RealDnsCache;->access$getTaskRunner$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/concurrent/TaskRunner;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->question:Lokhttp3/internal/dns/Question;

    .line 207
    .line 208
    invoke-virtual {p0}, Lokhttp3/internal/dns/Question;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p0, " dns"

    .line 216
    .line 217
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v7, Lokhttp3/internal/dns/b;

    .line 225
    .line 226
    invoke-direct {v7, v0, p1}, Lokhttp3/internal/dns/b;-><init>(Lokhttp3/internal/dns/RealDnsCache$Result;Lokhttp3/internal/dns/DnsQuery$Callback;)V

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x6

    .line 230
    const/4 v9, 0x0

    .line 231
    const-wide/16 v4, 0x0

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-static/range {v2 .. v9}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLs8;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void

    .line 238
    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-eq v5, v1, :cond_5

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_9
    const-string p0, "already enqueued"

    .line 247
    .line 248
    invoke-static {p0}, Lz0;->h(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final getCallback()Lokhttp3/internal/dns/DnsQuery$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDelegate()Lokhttp3/internal/dns/DnsQuery$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->delegate:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEntry()Lokhttp3/internal/dns/RealDnsCache$Entry;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuestion()Lokhttp3/internal/dns/Question;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->question:Lokhttp3/internal/dns/Question;

    .line 2
    .line 3
    return-object p0
.end method

.method public onFailure(Ljava/io/IOException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lokhttp3/internal/dns/RealDnsCache$State;

    .line 16
    .line 17
    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getSentAt()Lt3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 29
    .line 30
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache;->getFailureTimeToLive-UwyO8pc$okhttp()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object v4, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 35
    .line 36
    invoke-virtual {v4}, Lokhttp3/internal/dns/RealDnsCache;->getRevalidateBeforeExpire-UwyO8pc$okhttp()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Lz6;->g(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v2, v3, v4, v5}, Lz6;->e(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    new-instance v4, Lz6;

    .line 49
    .line 50
    invoke-direct {v4, v2, v3}, Lz6;-><init>(J)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v2}, Lh2;->Q(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    new-instance v5, Lz6;

    .line 59
    .line 60
    invoke-direct {v5, v2, v3}, Lz6;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lz6;->compareTo(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-gez v2, :cond_0

    .line 68
    .line 69
    move-object v4, v5

    .line 70
    :cond_0
    check-cast v0, Lfn;

    .line 71
    .line 72
    iget-wide v2, v4, Lz6;->a:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Lfn;->b(J)Lfn;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 79
    .line 80
    invoke-virtual {v3}, Lokhttp3/internal/dns/RealDnsCache;->getFailureTimeToLive-UwyO8pc$okhttp()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {v0, v3, v4}, Lfn;->b(J)Lfn;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v4, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;

    .line 89
    .line 90
    invoke-direct {v4, v2, v0, p1}, Lokhttp3/internal/dns/RealDnsCache$Result$Failure;-><init>(Lt3;Lt3;Ljava/io/IOException;)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lt3;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 102
    .line 103
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_1
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    .line 136
    .line 137
    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, p1}, Lokhttp3/internal/dns/DnsQuery$Callback;->onFailure(Ljava/io/IOException;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    return-void

    .line 147
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eq v3, v1, :cond_1

    .line 152
    .line 153
    goto/16 :goto_0
.end method

.method public onResponse(Lokhttp3/internal/dns/DnsMessage;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lokhttp3/internal/dns/RealDnsCache$State;

    .line 16
    .line 17
    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getSentAt()Lt3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 39
    .line 40
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache;->getFailureTimeToLive-UwyO8pc$okhttp()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    sget v2, Lz6;->d:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_a

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lokhttp3/internal/dns/ResourceRecord;

    .line 66
    .line 67
    invoke-interface {v3}, Lokhttp3/internal/dns/ResourceRecord;->getTimeToLive()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lokhttp3/internal/dns/ResourceRecord;

    .line 82
    .line 83
    invoke-interface {v4}, Lokhttp3/internal/dns/ResourceRecord;->getTimeToLive()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-le v3, v4, :cond_1

    .line 88
    .line 89
    move v3, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v3}, Lh2;->Q(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    new-instance v4, Lz6;

    .line 96
    .line 97
    invoke-direct {v4, v2, v3}, Lz6;-><init>(J)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 101
    .line 102
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache;->getMinimumTimeToLive-UwyO8pc$okhttp()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    new-instance v5, Lz6;

    .line 107
    .line 108
    invoke-direct {v5, v2, v3}, Lz6;-><init>(J)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 112
    .line 113
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache;->getMaximumTimeToLive-UwyO8pc$okhttp()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    new-instance v6, Lz6;

    .line 118
    .line 119
    invoke-direct {v6, v2, v3}, Lz6;-><init>(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lz6;->compareTo(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-gtz v2, :cond_9

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lz6;->compareTo(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-gez v2, :cond_3

    .line 133
    .line 134
    move-object v4, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v4, v6}, Lz6;->compareTo(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-lez v2, :cond_4

    .line 141
    .line 142
    move-object v4, v6

    .line 143
    :cond_4
    :goto_2
    iget-wide v2, v4, Lz6;->a:J

    .line 144
    .line 145
    :goto_3
    iget-object v4, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->this$0:Lokhttp3/internal/dns/RealDnsCache;

    .line 146
    .line 147
    invoke-virtual {v4}, Lokhttp3/internal/dns/RealDnsCache;->getRevalidateBeforeExpire-UwyO8pc$okhttp()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-static {v4, v5}, Lz6;->g(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v2, v3, v4, v5}, Lz6;->e(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    new-instance v6, Lz6;

    .line 160
    .line 161
    invoke-direct {v6, v4, v5}, Lz6;-><init>(J)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-static {v4}, Lh2;->Q(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    new-instance v7, Lz6;

    .line 170
    .line 171
    invoke-direct {v7, v4, v5}, Lz6;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Lz6;->compareTo(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-gez v4, :cond_5

    .line 179
    .line 180
    move-object v6, v7

    .line 181
    :cond_5
    check-cast v0, Lfn;

    .line 182
    .line 183
    iget-wide v4, v6, Lz6;->a:J

    .line 184
    .line 185
    invoke-virtual {v0, v4, v5}, Lfn;->b(J)Lfn;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0, v2, v3}, Lfn;->b(J)Lfn;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v2, v4

    .line 194
    new-instance v4, Lokhttp3/internal/dns/RealDnsCache$Result$Success;

    .line 195
    .line 196
    invoke-direct {v4, v2, v0, p1}, Lokhttp3/internal/dns/RealDnsCache$Result$Success;-><init>(Lt3;Lt3;Lokhttp3/internal/dns/DnsMessage;)V

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static/range {v1 .. v6}, Lokhttp3/internal/dns/RealDnsCache$State;->copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lt3;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->entry:Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 208
    .line 209
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$Entry;->getState()Ljava/util/concurrent/atomic/AtomicReference;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_6
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {v1}, Lokhttp3/internal/dns/RealDnsCache$State;->getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->getQueries()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    .line 242
    .line 243
    iget-object v0, v0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, p1}, Lokhttp3/internal/dns/DnsQuery$Callback;->onResponse(Lokhttp3/internal/dns/DnsMessage;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    return-void

    .line 253
    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eq v3, v1, :cond_6

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_9
    const-string p0, " is less than minimum "

    .line 262
    .line 263
    const/16 p1, 0x2e

    .line 264
    .line 265
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 266
    .line 267
    invoke-static {v0, v6, p0, v5, p1}, Lz0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 272
    .line 273
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw p0
.end method

.method public final setCallback(Lokhttp3/internal/dns/DnsQuery$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;->callback:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 2
    .line 3
    return-void
.end method
