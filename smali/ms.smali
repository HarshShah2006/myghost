.class public final Lms;
.super Ljq;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final synthetic b:Lum;


# direct methods
.method public constructor <init>(Lum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms;->b:Lum;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Ljq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string p1, "com.google.android.gms.safetynet.internal.ISafetyNetCallbacks"

    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
