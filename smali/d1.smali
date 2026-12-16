.class public final Ld1;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le1;


# direct methods
.method public synthetic constructor <init>(Le1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld1;->b:Le1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ld1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1000e5

    .line 5
    .line 6
    .line 7
    const v3, 0x7f1000e7

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Ld1;->b:Le1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, v4, Le1;->b:Lcom/service/downloadapp/AppMainActivity;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/service/downloadapp/AppMainActivity;->a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v3, v2}, Lcom/service/downloadapp/AppMainActivity;->h(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/service/downloadapp/AppMainActivity;->a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/service/downloadapp/AppMainActivity;->a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, v4, Le1;->b:Lcom/service/downloadapp/AppMainActivity;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/service/downloadapp/AppMainActivity;->a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v4, v3, v2}, Lcom/service/downloadapp/AppMainActivity;->h(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/service/downloadapp/AppMainActivity;->a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 58
    .line 59
    new-instance v3, Lc1;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v3, p0, v4}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lcom/service/downloadapp/AppMainActivity;->a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
