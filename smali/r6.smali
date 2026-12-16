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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lr6;->b:Lcom/service/downloadapp/DownloadAPPActivity;
    iput-boolean p2, p0, Lr6;->a:Z
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lr6;->b:Lcom/service/downloadapp/DownloadAPPActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "https://github.com/Harshshah-1103/SafetyApp/releases/download/v1.0.0/app-debug.apk"

    new-instance v3, Lt6;

    invoke-direct {v3, v0, v2, v1}, Lt6;-><init>(Lcom/service/downloadapp/DownloadAPPActivity;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lt6;->run()V

    return-void
.end method
