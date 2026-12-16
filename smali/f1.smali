.class public final Lf1;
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
    iput-byte p2, p0, Lf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf1;->b:Le1;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lf1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf1;->b:Le1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le1;->b:Lcom/service/downloadapp/AppMainActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/service/downloadapp/AppMainActivity;->a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Le1;->b:Lcom/service/downloadapp/AppMainActivity;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/service/downloadapp/AppMainActivity;->a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
