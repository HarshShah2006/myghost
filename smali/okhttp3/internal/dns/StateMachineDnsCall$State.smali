.class interface abstract Lokhttp3/internal/dns/StateMachineDnsCall$State;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/StateMachineDnsCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;,
        Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;,
        Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;
    }
.end annotation


# virtual methods
.method public abstract cancel()Lokhttp3/internal/dns/StateMachineDnsCall$State;
.end method

.method public abstract getCanceled()Z
.end method
