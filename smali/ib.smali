.class public final synthetic Lib;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ls8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lib;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lib;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lib;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lib;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lib;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lib;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lokhttp3/Dns$Callback;

    .line 11
    .line 12
    check-cast v1, Lokhttp3/internal/dns/StateMachineDnsCall;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lokhttp3/internal/dns/StateMachineDnsCall;->a(Lokhttp3/Dns$Callback;Lokhttp3/internal/dns/StateMachineDnsCall;)Lap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lokhttp3/internal/http2/Http2Connection;

    .line 20
    .line 21
    check-cast v1, Laj;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->a(Lokhttp3/internal/http2/Http2Connection;Laj;)Lap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p0, Lokhttp3/internal/http2/Http2Connection;

    .line 29
    .line 30
    check-cast v1, Lokhttp3/internal/http2/Http2Stream;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Stream;)Lap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
