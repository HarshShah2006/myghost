.class public final synthetic Lokhttp3/android/b;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ls8;


# instance fields
.field public final synthetic a:Lokhttp3/internal/dns/DnsQuery$Callback;

.field public final synthetic b:Ljava/lang/SecurityException;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/dns/DnsQuery$Callback;Ljava/lang/SecurityException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/android/b;->a:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/android/b;->b:Ljava/lang/SecurityException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/android/b;->a:Lokhttp3/internal/dns/DnsQuery$Callback;

    .line 2
    .line 3
    iget-object p0, p0, Lokhttp3/android/b;->b:Ljava/lang/SecurityException;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lokhttp3/android/AndroidDns$AndroidQuery;->b(Lokhttp3/internal/dns/DnsQuery$Callback;Ljava/lang/SecurityException;)Lap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
