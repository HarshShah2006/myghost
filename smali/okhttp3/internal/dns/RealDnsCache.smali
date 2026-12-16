.class public final Lokhttp3/internal/dns/RealDnsCache;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/RealDnsCache$CacheQuery;,
        Lokhttp3/internal/dns/RealDnsCache$Entry;,
        Lokhttp3/internal/dns/RealDnsCache$InFlightCall;,
        Lokhttp3/internal/dns/RealDnsCache$Result;,
        Lokhttp3/internal/dns/RealDnsCache$State;
    }
.end annotation


# instance fields
.field private final atomicHitCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final atomicNetworkCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final atomicRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

.field private final failureTimeToLive:J

.field private final maximumTimeToLive:J

.field private final minimumTimeToLive:J

.field private final revalidateBeforeExpire:J

.field private final taskRunner:Lokhttp3/internal/concurrent/TaskRunner;


# direct methods
.method private constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lgn;JJJJI)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 11
    .line 12
    iput-wide p3, p0, Lokhttp3/internal/dns/RealDnsCache;->minimumTimeToLive:J

    .line 13
    .line 14
    iput-wide p5, p0, Lokhttp3/internal/dns/RealDnsCache;->maximumTimeToLive:J

    .line 15
    .line 16
    iput-wide p7, p0, Lokhttp3/internal/dns/RealDnsCache;->failureTimeToLive:J

    .line 17
    .line 18
    iput-wide p9, p0, Lokhttp3/internal/dns/RealDnsCache;->revalidateBeforeExpire:J

    .line 19
    .line 20
    new-instance p1, Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 21
    .line 22
    invoke-direct {p1, p2, p11}, Lokhttp3/internal/dns/RealDnsCache$cache$1;-><init>(Lgn;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicNetworkCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicHitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    sget p0, Lz6;->d:I

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-static {p0}, Lh2;->Q(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-static {p7, p8, p1, p2}, Lz6;->c(JJ)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 p2, 0x0

    .line 60
    const-string p7, "Failed requirement."

    .line 61
    .line 62
    if-ltz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, Lh2;->Q(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {p3, p4, v0, v1}, Lz6;->c(JJ)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ltz p1, :cond_2

    .line 73
    .line 74
    invoke-static {p5, p6, p3, p4}, Lz6;->c(JJ)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ltz p1, :cond_1

    .line 79
    .line 80
    invoke-static {p0}, Lh2;->Q(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    invoke-static {p9, p10, p0, p1}, Lz6;->c(JJ)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-ltz p0, :cond_0

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-static {p7}, Lz0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_1
    invoke-static {p7}, Lz0;->q(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_2
    invoke-static {p7}, Lz0;->q(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p2

    .line 103
    :cond_3
    invoke-static {p7}, Lz0;->q(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p2
.end method

.method public synthetic constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lgn;JJJJILq5;)V
    .locals 0

    .line 107
    invoke-direct/range {p0 .. p11}, Lokhttp3/internal/dns/RealDnsCache;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lgn;JJJJI)V

    return-void
.end method

.method public static synthetic a()Lokhttp3/internal/dns/RealDnsCache$Entry;
    .locals 1

    .line 1
    invoke-static {}, Lokhttp3/internal/dns/RealDnsCache;->wrap$lambda$0$0()Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getAtomicHitCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicHitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAtomicNetworkCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicNetworkCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAtomicRequestCount$p(Lokhttp3/internal/dns/RealDnsCache;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCache$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/dns/RealDnsCache$cache$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTaskRunner$p(Lokhttp3/internal/dns/RealDnsCache;)Lokhttp3/internal/concurrent/TaskRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lokhttp3/internal/dns/RealDnsCache;->wrap$lambda$0(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final wrap$lambda$0(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 5
    .line 6
    new-instance v1, Li0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Li0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, v1}, Lokhttp3/internal/dns/MemoryCache;->computeIfAbsent(Ljava/lang/Object;Ls8;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 17
    .line 18
    new-instance v1, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2, p1, v0}, Lokhttp3/internal/dns/RealDnsCache$CacheQuery;-><init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/RealDnsCache$Entry;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method private static final wrap$lambda$0$0()Lokhttp3/internal/dns/RealDnsCache$Entry;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/dns/RealDnsCache$Entry;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/dns/RealDnsCache$Entry;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final evictAll()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/MemoryCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getFailureTimeToLive-UwyO8pc$okhttp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->failureTimeToLive:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHitCount$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicHitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMaxSize$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/MemoryCache;->getMaxSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMaximumTimeToLive-UwyO8pc$okhttp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->maximumTimeToLive:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinimumTimeToLive-UwyO8pc$okhttp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->minimumTimeToLive:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNetworkCount$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicNetworkCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRequestCount$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->atomicRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRevalidateBeforeExpire-UwyO8pc$okhttp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/dns/RealDnsCache;->revalidateBeforeExpire:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSize$okhttp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache;->cache:Lokhttp3/internal/dns/RealDnsCache$cache$1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/MemoryCache;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final wrap(Lokhttp3/internal/dns/DnsQuery$Factory;)Lokhttp3/internal/dns/DnsQuery$Factory;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxi;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lxi;-><init>(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/DnsQuery$Factory;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
