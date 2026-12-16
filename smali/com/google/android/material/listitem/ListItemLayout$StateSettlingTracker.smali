.class Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/listitem/ListItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StateSettlingTracker"
.end annotation


# instance fields
.field private final continueSettlingRunnable:Ljava/lang/Runnable;

.field private isContinueSettlingRunnablePosted:Z

.field private targetRevealGravity:I

.field private targetSwipeState:I

.field final synthetic this$0:Lcom/google/android/material/listitem/ListItemLayout;


# direct methods
.method private constructor <init>(Lcom/google/android/material/listitem/ListItemLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/android/material/listitem/a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/google/android/material/listitem/a;-><init>(Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->continueSettlingRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/listitem/ListItemLayout;Lcom/google/android/material/listitem/ListItemLayout$1;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;-><init>(Lcom/google/android/material/listitem/ListItemLayout;)V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->continueSettlingToState(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private continueSettlingToState(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->targetSwipeState:I

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->targetRevealGravity:I

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->isContinueSettlingRunnablePosted:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->continueSettlingRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->isContinueSettlingRunnablePosted:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->isContinueSettlingRunnablePosted:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$100(Lcom/google/android/material/listitem/ListItemLayout;)Landroidx/customview/widget/ViewDragHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$100(Lcom/google/android/material/listitem/ListItemLayout;)Landroidx/customview/widget/ViewDragHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->targetSwipeState:I

    .line 26
    .line 27
    iget v1, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->targetRevealGravity:I

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->continueSettlingToState(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$200(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x2

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 43
    .line 44
    iget v1, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->targetSwipeState:I

    .line 45
    .line 46
    iget p0, p0, Lcom/google/android/material/listitem/ListItemLayout$StateSettlingTracker;->targetRevealGravity:I

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$300(Lcom/google/android/material/listitem/ListItemLayout;II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
