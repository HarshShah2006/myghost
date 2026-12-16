.class public final Lokhttp3/DnsCache;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final -delegate:Lokhttp3/internal/dns/RealDnsCache;


# direct methods
.method private constructor <init>(JJJJI)V
    .locals 13

    .line 83
    new-instance v0, Lokhttp3/internal/dns/RealDnsCache;

    .line 84
    sget-object v1, Lokhttp3/internal/concurrent/TaskRunner;->INSTANCE:Lokhttp3/internal/concurrent/TaskRunner;

    .line 85
    sget-object v2, Lfa;->n:Lfa;

    const/4 v12, 0x0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    .line 86
    invoke-direct/range {v0 .. v12}, Lokhttp3/internal/dns/RealDnsCache;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lgn;JJJJILq5;)V

    .line 87
    invoke-direct {p0, v0}, Lokhttp3/DnsCache;-><init>(Lokhttp3/internal/dns/RealDnsCache;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJJIILq5;)V
    .locals 10

    .line 1
    and-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lz6;->d:I

    .line 8
    .line 9
    invoke-static {v1}, Lh2;->Q(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v2, p1

    .line 15
    :goto_0
    and-int/lit8 v0, p10, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget v0, Lz6;->d:I

    .line 20
    .line 21
    const/16 v0, 0x12c

    .line 22
    .line 23
    invoke-static {v0}, Lh2;->Q(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v4, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p10, 0x4

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget v0, Lz6;->d:I

    .line 34
    .line 35
    invoke-static {v1}, Lh2;->Q(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-wide v0, p5

    .line 41
    :goto_2
    and-int/lit8 v6, p10, 0x8

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    sget v6, Lz6;->d:I

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    invoke-static {v6}, Lh2;->Q(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-wide/from16 v6, p7

    .line 54
    .line 55
    :goto_3
    and-int/lit8 v8, p10, 0x10

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    const/16 v8, 0x3e8

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move/from16 v8, p9

    .line 63
    .line 64
    :goto_4
    const/4 v9, 0x0

    .line 65
    move-object p1, p0

    .line 66
    move-wide/from16 p6, v0

    .line 67
    .line 68
    move-wide p2, v2

    .line 69
    move-wide p4, v4

    .line 70
    move-wide/from16 p8, v6

    .line 71
    .line 72
    move/from16 p10, v8

    .line 73
    .line 74
    move-object/from16 p11, v9

    .line 75
    .line 76
    invoke-direct/range {p1 .. p11}, Lokhttp3/DnsCache;-><init>(JJJJILq5;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public synthetic constructor <init>(JJJJILq5;)V
    .locals 0

    .line 82
    invoke-direct/range {p0 .. p9}, Lokhttp3/DnsCache;-><init>(JJJJI)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/dns/RealDnsCache;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    return-void
.end method

.method public static synthetic get-delegate$okhttp$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final evictAll()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final failureTimeToLive()J
    .locals 2

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->getFailureTimeToLive-UwyO8pc$okhttp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final hitCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->getHitCount$okhttp()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final maxSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->getMaxSize$okhttp()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final maximumTimeToLive()J
    .locals 2

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->getMaximumTimeToLive-UwyO8pc$okhttp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final minimumTimeToLive()J
    .locals 2

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->getMinimumTimeToLive-UwyO8pc$okhttp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final networkCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->getNetworkCount$okhttp()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final requestCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->getRequestCount$okhttp()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final revalidateBeforeExpire()J
    .locals 2

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->getRevalidateBeforeExpire-UwyO8pc$okhttp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/DnsCache;->-delegate:Lokhttp3/internal/dns/RealDnsCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/dns/RealDnsCache;->getSize$okhttp()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
