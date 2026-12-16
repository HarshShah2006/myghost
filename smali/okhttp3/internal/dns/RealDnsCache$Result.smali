.class interface abstract Lokhttp3/internal/dns/RealDnsCache$Result;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/RealDnsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/RealDnsCache$Result$Failure;,
        Lokhttp3/internal/dns/RealDnsCache$Result$Success;
    }
.end annotation


# virtual methods
.method public abstract getExpireAt()Lt3;
.end method

.method public abstract getRevalidateAt()Lt3;
.end method
