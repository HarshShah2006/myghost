.class public final synthetic Lcom/google/android/material/textfield/h;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lcom/google/android/material/internal/CheckableImageButton$OnFocusableChangedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/google/android/material/textfield/h;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/textfield/h;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusableChanged(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/material/textfield/h;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/textfield/h;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/textfield/StartCompoundLayout;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/google/android/material/textfield/StartCompoundLayout;->a(Lcom/google/android/material/textfield/StartCompoundLayout;Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/google/android/material/textfield/EndCompoundLayout;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/google/android/material/textfield/EndCompoundLayout;->b(Lcom/google/android/material/textfield/EndCompoundLayout;Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lcom/google/android/material/textfield/EndCompoundLayout;

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lcom/google/android/material/textfield/EndCompoundLayout;->a(Lcom/google/android/material/textfield/EndCompoundLayout;Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
