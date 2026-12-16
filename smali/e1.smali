.class public final Le1;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Leh;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/service/downloadapp/AppMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/service/downloadapp/AppMainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le1;->b:Lcom/service/downloadapp/AppMainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lss;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Le1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Le1;->b:Lcom/service/downloadapp/AppMainActivity;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lss;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lss;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljk;

    .line 21
    .line 22
    iget-object p1, p1, Ljk;->a:Lqr;

    .line 23
    .line 24
    iget-object v0, p1, Lqr;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/common/api/Status;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    iget-boolean p1, p1, Lqr;->a:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v3

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lf1;

    .line 41
    .line 42
    invoke-direct {p1, p0, v3}, Lf1;-><init>(Le1;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Lf1;

    .line 50
    .line 51
    invoke-direct {p1, p0, v1}, Lf1;-><init>(Le1;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_0
    :try_start_1
    invoke-virtual {p1}, Lss;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lss;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljk;

    .line 74
    .line 75
    iget-object p1, p1, Ljk;->a:Lqr;

    .line 76
    .line 77
    iget-object v0, p1, Lqr;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/google/android/gms/common/api/Status;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 84
    .line 85
    if-gtz v0, :cond_2

    .line 86
    .line 87
    iget-boolean p1, p1, Lqr;->a:Z

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move p1, v3

    .line 91
    :goto_2
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Ld1;

    .line 94
    .line 95
    invoke-direct {p1, p0, v3}, Ld1;-><init>(Le1;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    new-instance p1, Ld1;

    .line 103
    .line 104
    invoke-direct {p1, p0, v1}, Ld1;-><init>(Le1;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_1
    move-exception p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 113
    .line 114
    .line 115
    :goto_3
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
