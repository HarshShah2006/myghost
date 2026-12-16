.class public final Leq;
.super Lh2;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leq;->d:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Looper;Le3;Ljava/lang/Object;Lba;Lca;)Lo0;
    .locals 7

    .line 1
    iget-byte v0, p0, Leq;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lh2;->a(Landroid/content/Context;Landroid/os/Looper;Le3;Ljava/lang/Object;Lba;Lca;)Lo0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v5, p5

    .line 14
    move-object v6, p6

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    new-instance v0, Lsr;

    .line 18
    .line 19
    const/16 v3, 0x2d

    .line 20
    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILe3;Lba;Lca;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/ClassCastException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :pswitch_3
    move-object v1, p1

    .line 42
    move-object v2, p2

    .line 43
    move-object v5, p5

    .line 44
    move-object v6, p6

    .line 45
    check-cast p4, Lil;

    .line 46
    .line 47
    new-instance v0, Lhl;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p3, Le3;->e:Ljava/lang/Integer;

    .line 53
    .line 54
    new-instance v4, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 83
    .line 84
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 88
    .line 89
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 93
    .line 94
    const/4 p4, 0x1

    .line 95
    invoke-virtual {v4, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 99
    .line 100
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 104
    .line 105
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 109
    .line 110
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 114
    .line 115
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    move-object v3, p3

    .line 119
    invoke-direct/range {v0 .. v6}, Lhl;-><init>(Landroid/content/Context;Landroid/os/Looper;Le3;Landroid/os/Bundle;Lba;Lca;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic c(Landroid/content/Context;Landroid/os/Looper;Le3;Ljava/lang/Object;Lmq;Lmq;)Lo0;
    .locals 7

    .line 1
    iget-byte v0, p0, Leq;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lh2;->c(Landroid/content/Context;Landroid/os/Looper;Le3;Ljava/lang/Object;Lmq;Lmq;)Lo0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    move-object v4, p4

    .line 12
    check-cast v4, Lan;

    .line 13
    .line 14
    new-instance v0, Lkr;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v5, p5

    .line 20
    move-object v6, p6

    .line 21
    invoke-direct/range {v0 .. v6}, Lkr;-><init>(Landroid/content/Context;Landroid/os/Looper;Le3;Lan;Lmq;Lmq;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
