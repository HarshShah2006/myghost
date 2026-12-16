.class public final synthetic Lv2;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ls8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lokhttp3/CertificatePinner;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/CertificatePinner;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv2;->b:Lokhttp3/CertificatePinner;

    .line 4
    .line 5
    iput-object p2, p0, Lv2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lv2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lv2;->b:Lokhttp3/CertificatePinner;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lokhttp3/Handshake;

    .line 13
    .line 14
    check-cast v1, Lokhttp3/Address;

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Lokhttp3/internal/connection/ConnectPlan;->a(Lokhttp3/CertificatePinner;Lokhttp3/Handshake;Lokhttp3/Address;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v2, v1}, Lokhttp3/CertificatePinner;->a(Lokhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
