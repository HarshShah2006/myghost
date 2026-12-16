.class public final synthetic Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/overflow/OverflowLinearLayout;

.field public final synthetic b:Landroidx/appcompat/widget/PopupMenu;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/overflow/OverflowLinearLayout;Landroidx/appcompat/widget/PopupMenu;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh;->a:Lcom/google/android/material/overflow/OverflowLinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lhh;->b:Landroidx/appcompat/widget/PopupMenu;

    .line 7
    .line 8
    iput p3, p0, Lhh;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh;->b:Landroidx/appcompat/widget/PopupMenu;

    .line 2
    .line 3
    iget v1, p0, Lhh;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lhh;->a:Lcom/google/android/material/overflow/OverflowLinearLayout;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lcom/google/android/material/overflow/OverflowLinearLayout;->b(Lcom/google/android/material/overflow/OverflowLinearLayout;Landroidx/appcompat/widget/PopupMenu;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
