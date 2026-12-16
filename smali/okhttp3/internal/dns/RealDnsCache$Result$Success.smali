.class public final Lokhttp3/internal/dns/RealDnsCache$Result$Success;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lokhttp3/internal/dns/RealDnsCache$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/RealDnsCache$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field private final expireAt:Lt3;

.field private final message:Lokhttp3/internal/dns/DnsMessage;

.field private final revalidateAt:Lt3;


# direct methods
.method public constructor <init>(Lt3;Lt3;Lokhttp3/internal/dns/DnsMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->revalidateAt:Lt3;

    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->expireAt:Lt3;

    .line 16
    .line 17
    iput-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->message:Lokhttp3/internal/dns/DnsMessage;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getExpireAt()Lt3;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->expireAt:Lt3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMessage()Lokhttp3/internal/dns/DnsMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->message:Lokhttp3/internal/dns/DnsMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRevalidateAt()Lt3;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$Result$Success;->revalidateAt:Lt3;

    .line 2
    .line 3
    return-object p0
.end method
