.class public final Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/service/downloadapp/DownloadAPPActivity;


# direct methods
.method public constructor <init>(Lcom/service/downloadapp/DownloadAPPActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6;->b:Lcom/service/downloadapp/DownloadAPPActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr6;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr6;->b:Lcom/service/downloadapp/DownloadAPPActivity;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    # The URL is a direct GitHub release APK asset. Do not append the
    # legacy dateCheck/typeVersion query parameters to the asset request.

    .line 52
    .line 53
    .line 54
    const p0, 0x7f1000d4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v2, v0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    :try_start_1
    new-instance v2, Ljava/lang/Thread;

    .line 72
    .line 73
    new-instance v3, Lt6;

    .line 74
    .line 75
    invoke-direct {v3, v0, p0, v1}, Lt6;-><init>(Lcom/service/downloadapp/DownloadAPPActivity;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception p0

    .line 91
    const-string v1, "#11"

    .line 92
    .line 93
    invoke-static {v0, v1}, Ldl;->v(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 97
    .line 98
    .line 99
    iget-object p0, v0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 100
    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 104
    .line 105
    .line 106
    :cond_0
    :goto_0
    return-void
.end method
