.class Lcom/google/android/material/listitem/ListItemLayout$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/listitem/ListItemLayout;->createViewDragHelper()Landroidx/customview/widget/ViewDragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/listitem/ListItemLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/listitem/ListItemLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private calculateMaxSwipeDistance(Lcom/google/android/material/listitem/RevealableListItem;)I
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/android/material/listitem/RevealableListItem;->getPrimaryActionSwipeMode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    check-cast p1, Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemUtils;->isRightAligned(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 40
    .line 41
    :goto_0
    iget-object p0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :goto_1
    add-int/2addr p0, p1

    .line 52
    return p0

    .line 53
    :cond_1
    invoke-interface {p1}, Lcom/google/android/material/listitem/RevealableListItem;->getIntrinsicWidth()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/2addr p1, p0

    .line 62
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_1
.end method

.method private calculateTargetSwipeState(ILcom/google/android/material/listitem/RevealableListItem;FI)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$1300(Lcom/google/android/material/listitem/ListItemLayout;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    :goto_0
    move v2, p3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    neg-float p3, p3

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-object p3, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 18
    .line 19
    invoke-static {p3, p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$1400(Lcom/google/android/material/listitem/ListItemLayout;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object p3, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 24
    .line 25
    invoke-static {p3, p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$1500(Lcom/google/android/material/listitem/ListItemLayout;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move-object v0, p0

    .line 30
    move-object v3, p2

    .line 31
    move v1, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/listitem/ListItemLayout$1;->calculateTargetSwipeStateForRevealLayout(IFLcom/google/android/material/listitem/RevealableListItem;II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private calculateTargetSwipeStateForRevealLayout(IFLcom/google/android/material/listitem/RevealableListItem;II)I
    .locals 5

    .line 1
    invoke-interface {p3}, Lcom/google/android/material/listitem/RevealableListItem;->getPrimaryActionSwipeMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-interface {p3}, Lcom/google/android/material/listitem/RevealableListItem;->getPrimaryActionSwipeMode()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne p3, v3, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    const/high16 p3, 0x43fa0000    # 500.0f

    .line 21
    .line 22
    cmpl-float p3, p2, p3

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v4, 0x5

    .line 27
    if-lez p3, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$1600(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p0, v3, :cond_2

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    :cond_2
    return v4

    .line 42
    :cond_3
    return v2

    .line 43
    :cond_4
    const/high16 p3, -0x3c060000    # -500.0f

    .line 44
    .line 45
    cmpg-float p2, p2, p3

    .line 46
    .line 47
    if-gez p2, :cond_6

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$1600(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ne p0, v4, :cond_5

    .line 58
    .line 59
    return v2

    .line 60
    :cond_5
    return v3

    .line 61
    :cond_6
    if-eqz v0, :cond_8

    .line 62
    .line 63
    sub-int p2, p1, p5

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sub-int p3, p1, p4

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ge p2, p3, :cond_7

    .line 76
    .line 77
    return v4

    .line 78
    :cond_7
    if-eqz v1, :cond_8

    .line 79
    .line 80
    move p4, p5

    .line 81
    :cond_8
    sub-int p2, p1, p4

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object p0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$1700(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    sub-int/2addr p1, p0

    .line 94
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-ge p2, p0, :cond_a

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    return v4

    .line 105
    :cond_9
    return v2

    .line 106
    :cond_a
    return v3
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/google/android/material/listitem/SwipeableListItem;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$500(Lcom/google/android/material/listitem/ListItemLayout;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/material/listitem/SwipeableListItem;

    .line 26
    .line 27
    iget-object p3, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/google/android/material/listitem/ListItemLayout;->access$600(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$600(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/material/listitem/ListItemLayout;->access$700(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v1, v1, Lcom/google/android/material/listitem/RevealableListItem;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object p3, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/google/android/material/listitem/ListItemLayout;->access$700(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lcom/google/android/material/listitem/RevealableListItem;

    .line 56
    .line 57
    invoke-direct {p0, p3}, Lcom/google/android/material/listitem/ListItemLayout$1;->calculateMaxSwipeDistance(Lcom/google/android/material/listitem/RevealableListItem;)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget-object v1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/google/android/material/listitem/ListItemLayout;->access$600(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {p1}, Lcom/google/android/material/listitem/SwipeableListItem;->getSwipeMaxOvershoot()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, p3

    .line 72
    sub-int p3, v1, v2

    .line 73
    .line 74
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/google/android/material/listitem/ListItemLayout;->access$800(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v1, v1, Lcom/google/android/material/listitem/RevealableListItem;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$800(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/google/android/material/listitem/RevealableListItem;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/google/android/material/listitem/ListItemLayout$1;->calculateMaxSwipeDistance(Lcom/google/android/material/listitem/RevealableListItem;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object p0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$600(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-interface {p1}, Lcom/google/android/material/listitem/SwipeableListItem;->getSwipeMaxOvershoot()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    add-int/2addr p1, v0

    .line 107
    add-int v0, p1, p0

    .line 108
    .line 109
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_2
    const/4 p0, 0x0

    .line 119
    return p0
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/google/android/material/listitem/SwipeableListItem;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/material/listitem/SwipeableListItem;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/android/material/listitem/ListItemLayout;->access$800(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v1, v1, Lcom/google/android/material/listitem/RevealableListItem;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$800(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/google/android/material/listitem/RevealableListItem;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/google/android/material/listitem/RevealableListItem;->getIntrinsicWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p1}, Lcom/google/android/material/listitem/SwipeableListItem;->getSwipeMaxOvershoot()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/google/android/material/listitem/ListItemLayout;->access$700(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v1, v1, Lcom/google/android/material/listitem/RevealableListItem;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$700(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/google/android/material/listitem/RevealableListItem;

    .line 64
    .line 65
    invoke-interface {p0}, Lcom/google/android/material/listitem/RevealableListItem;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-interface {p1}, Lcom/google/android/material/listitem/SwipeableListItem;->getSwipeMaxOvershoot()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, p0

    .line 74
    add-int/2addr p1, v0

    .line 75
    return p1

    .line 76
    :cond_1
    return v0
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$100(Lcom/google/android/material/listitem/ListItemLayout;)Landroidx/customview/widget/ViewDragHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/google/android/material/listitem/SwipeableListItem;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/material/listitem/ListItemLayout;->access$500(Lcom/google/android/material/listitem/ListItemLayout;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-super/range {p0 .. p5}, Landroidx/customview/widget/ViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/google/android/material/listitem/ListItemLayout;->access$900(Lcom/google/android/material/listitem/ListItemLayout;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$100(Lcom/google/android/material/listitem/ListItemLayout;)Landroidx/customview/widget/ViewDragHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->getViewDragState()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x1

    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$1000(Lcom/google/android/material/listitem/ListItemLayout;)Lcom/google/android/material/listitem/RevealableListItem;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$1000(Lcom/google/android/material/listitem/ListItemLayout;)Lcom/google/android/material/listitem/RevealableListItem;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$1100(Lcom/google/android/material/listitem/ListItemLayout;Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p0, p2, p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$300(Lcom/google/android/material/listitem/ListItemLayout;II)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    instance-of p3, p3, Lcom/google/android/material/listitem/SwipeableListItem;

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    iget-object p3, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/google/android/material/listitem/ListItemLayout;->access$500(Lcom/google/android/material/listitem/ListItemLayout;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p3, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 24
    .line 25
    invoke-static {p3}, Lcom/google/android/material/listitem/ListItemLayout;->access$600(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eq p1, p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/google/android/material/listitem/ListItemLayout;->access$600(Lcom/google/android/material/listitem/ListItemLayout;)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 v0, 0x3

    .line 38
    if-le p1, p3, :cond_0

    .line 39
    .line 40
    move p3, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p3, 0x5

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 44
    .line 45
    if-ne p3, v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/material/listitem/ListItemLayout;->access$800(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/google/android/material/listitem/RevealableListItem;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v1}, Lcom/google/android/material/listitem/ListItemLayout;->access$700(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/google/android/material/listitem/RevealableListItem;

    .line 59
    .line 60
    :goto_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p3, v0, p2, p1}, Lcom/google/android/material/listitem/ListItemLayout$1;->calculateTargetSwipeState(ILcom/google/android/material/listitem/RevealableListItem;FI)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p0, p2, p1, p3}, Lcom/google/android/material/listitem/ListItemLayout;->access$1200(Lcom/google/android/material/listitem/ListItemLayout;Landroid/view/View;II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/google/android/material/listitem/SwipeableListItem;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/material/listitem/SwipeableListItem;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/google/android/material/listitem/SwipeableListItem;->isSwipeEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$500(Lcom/google/android/material/listitem/ListItemLayout;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/material/listitem/ListItemLayout;->access$100(Lcom/google/android/material/listitem/ListItemLayout;)Landroidx/customview/widget/ViewDragHelper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/google/android/material/listitem/ListItemLayout$1;->this$0:Lcom/google/android/material/listitem/ListItemLayout;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/android/material/listitem/ListItemLayout;->access$400(Lcom/google/android/material/listitem/ListItemLayout;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v0
.end method
