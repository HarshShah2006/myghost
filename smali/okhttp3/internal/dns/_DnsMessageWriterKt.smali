.class public final Lokhttp3/internal/dns/_DnsMessageWriterKt;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field private static final LABEL_SEPARATOR:Lk2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lk2;->d:Lk2;

    .line 2
    .line 3
    const-string v0, "."

    .line 4
    .line 5
    invoke-static {v0}, Lfa;->h(Ljava/lang/String;)Lk2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lokhttp3/internal/dns/_DnsMessageWriterKt;->LABEL_SEPARATOR:Lk2;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getLABEL_SEPARATOR$p()Lk2;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/dns/_DnsMessageWriterKt;->LABEL_SEPARATOR:Lk2;

    .line 2
    .line 3
    return-object v0
.end method
