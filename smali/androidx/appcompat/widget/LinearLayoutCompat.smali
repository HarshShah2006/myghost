.class public Landroidx/appcompat/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;,
        Landroidx/appcompat/widget/LinearLayoutCompat$DividerMode;,
        Landroidx/appcompat/widget/LinearLayoutCompat$OrientationMode;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_CLASS_NAME:Ljava/lang/String; = "androidx.appcompat.widget.LinearLayoutCompat"

.field public static final HORIZONTAL:I = 0x0

.field private static final INDEX_BOTTOM:I = 0x2

.field private static final INDEX_CENTER_VERTICAL:I = 0x0

.field private static final INDEX_FILL:I = 0x3

.field private static final INDEX_TOP:I = 0x1

.field public static final SHOW_DIVIDER_BEGINNING:I = 0x1

.field public static final SHOW_DIVIDER_END:I = 0x4

.field public static final SHOW_DIVIDER_MIDDLE:I = 0x2

.field public static final SHOW_DIVIDER_NONE:I = 0x0

.field public static final VERTICAL:I = 0x1

.field private static final VERTICAL_GRAVITY_COUNT:I = 0x4


# instance fields
.field private mBaselineAligned:Z

.field private mBaselineAlignedChildIndex:I

.field private mBaselineChildTop:I

.field private mDivider:Landroid/graphics/drawable/Drawable;

.field private mDividerHeight:I

.field private mDividerPadding:I

.field private mDividerWidth:I

.field private mGravity:I

.field private mMaxAscent:[I

.field private mMaxDescent:[I

.field private mOrientation:I

.field private mShowDividers:I

.field private mTotalLength:I

.field private mUseLargestChild:Z

.field private mWeightSum:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 127
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineChildTop:I

    .line 12
    .line 13
    const v3, 0x800033

    .line 14
    .line 15
    .line 16
    iput v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 17
    .line 18
    sget-object v3, Landroidx/appcompat/R$styleable;->LinearLayoutCompat:[I

    .line 19
    .line 20
    invoke-static {p1, p2, v3, p3, v2}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/TintTypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v6, Landroidx/appcompat/R$styleable;->LinearLayoutCompat:[I

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/appcompat/widget/TintTypedArray;->getWrappedTypeArray()Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v4, p0

    .line 32
    move-object v5, p1

    .line 33
    move-object v7, p2

    .line 34
    move v9, p3

    .line 35
    invoke-static/range {v4 .. v10}, Landroidx/core/view/ViewCompat;->saveAttributeDataForStyleable(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 36
    .line 37
    .line 38
    sget p0, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_orientation:I

    .line 39
    .line 40
    invoke-virtual {v3, p0, v1}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ltz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4, p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget p0, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_gravity:I

    .line 50
    .line 51
    invoke-virtual {v3, p0, v1}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ltz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget p0, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_baselineAligned:I

    .line 61
    .line 62
    invoke-virtual {v3, p0, v0}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setBaselineAligned(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget p0, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_weightSum:I

    .line 72
    .line 73
    const/high16 p1, -0x40800000    # -1.0f

    .line 74
    .line 75
    invoke-virtual {v3, p0, p1}, Landroidx/appcompat/widget/TintTypedArray;->getFloat(IF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    .line 80
    .line 81
    sget p0, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_android_baselineAlignedChildIndex:I

    .line 82
    .line 83
    invoke-virtual {v3, p0, v1}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iput p0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    .line 88
    .line 89
    sget p0, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_measureWithLargestChild:I

    .line 90
    .line 91
    invoke-virtual {v3, p0, v2}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iput-boolean p0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    .line 96
    .line 97
    sget p0, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_divider:I

    .line 98
    .line 99
    invoke-virtual {v3, p0}, Landroidx/appcompat/widget/TintTypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v4, p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    sget p0, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_showDividers:I

    .line 107
    .line 108
    invoke-virtual {v3, p0, v2}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iput p0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    .line 113
    .line 114
    sget p0, Landroidx/appcompat/R$styleable;->LinearLayoutCompat_dividerPadding:I

    .line 115
    .line 116
    invoke-virtual {v3, p0, v2}, Landroidx/appcompat/widget/TintTypedArray;->getDimensionPixelSize(II)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    iput p0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private forceUniformHeight(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 31
    .line 32
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_0

    .line 36
    .line 37
    iget v8, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, p0

    .line 48
    move v4, p2

    .line 49
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 50
    .line 51
    .line 52
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v2, p0

    .line 56
    move v4, p2

    .line 57
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    move-object p0, v2

    .line 60
    move p2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private forceUniformWidth(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 31
    .line 32
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 33
    .line 34
    const/4 v5, -0x1

    .line 35
    if-ne v2, v5, :cond_0

    .line 36
    .line 37
    iget v8, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, p0

    .line 48
    move v6, p2

    .line 49
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 50
    .line 51
    .line 52
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v2, p0

    .line 56
    move v6, p2

    .line 57
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    move-object p0, v2

    .line 60
    move p2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private setChildFrame(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    add-int/2addr p4, p2

    .line 2
    add-int/2addr p5, p3

    .line 3
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 2
    .line 3
    return p0
.end method

.method public drawDividersHorizontal(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 45
    .line 46
    add-int/2addr v3, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 53
    .line 54
    sub-int/2addr v3, v4

    .line 55
    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 56
    .line 57
    sub-int/2addr v3, v4

    .line 58
    :goto_1
    invoke-virtual {p0, p1, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawVerticalDivider(Landroid/graphics/Canvas;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v0, v1

    .line 94
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 95
    .line 96
    :goto_2
    sub-int/2addr v0, v1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 111
    .line 112
    sub-int/2addr v0, v1

    .line 113
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 121
    .line 122
    add-int/2addr v0, v1

    .line 123
    :goto_3
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawVerticalDivider(Landroid/graphics/Canvas;I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public drawDividersVertical(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    sub-int/2addr v2, v3

    .line 41
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    invoke-virtual {p0, p1, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr v0, v1

    .line 73
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    .line 74
    .line 75
    sub-int/2addr v0, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 88
    .line 89
    add-int/2addr v0, v1

    .line 90
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawHorizontalDivider(Landroid/graphics/Canvas;I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public drawHorizontalDivider(Landroid/graphics/Canvas;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    .line 23
    .line 24
    add-int/2addr v3, p2

    .line 25
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public drawVerticalDivider(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->generateDefaultLayoutParams()Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateDefaultLayoutParams()Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 2

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_1

    .line 14
    .line 15
    new-instance p0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {p0, v1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 1

    .line 32
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 6
    .line 7
    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public getBaseline()I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-le v0, v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v1, v3, :cond_2

    .line 29
    .line 30
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    const-string p0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 36
    .line 37
    invoke-static {p0}, Lz0;->u(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineChildTop:I

    .line 42
    .line 43
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_4

    .line 47
    .line 48
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 49
    .line 50
    and-int/lit8 v3, v3, 0x70

    .line 51
    .line 52
    const/16 v4, 0x30

    .line 53
    .line 54
    if-eq v3, v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x10

    .line 57
    .line 58
    if-eq v3, v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x50

    .line 61
    .line 62
    if-ne v3, v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v2, v3

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v2, v3

    .line 78
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 79
    .line 80
    sub-int/2addr v2, p0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v3, v4

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sub-int/2addr v3, v4

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-int/2addr v3, v4

    .line 101
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 102
    .line 103
    sub-int/2addr v3, p0

    .line 104
    div-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    add-int/2addr v2, v3

    .line 107
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 112
    .line 113
    iget p0, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 114
    .line 115
    add-int/2addr v2, p0

    .line 116
    add-int/2addr v2, v1

    .line 117
    return v2

    .line 118
    :cond_5
    const-string p0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 119
    .line 120
    invoke-static {p0}, Lz0;->u(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v2
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getChildrenSkipCount(Landroid/view/View;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDividerPadding()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public getDividerWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getGravity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 2
    .line 3
    return p0
.end method

.method public getLocationOffset(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getNextLocationOffset(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowDividers()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    .line 2
    .line 3
    return p0
.end method

.method public getVirtualChildAt(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getVirtualChildCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getWeightSum()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    .line 2
    .line 3
    return p0
.end method

.method public hasDividerBeforeChildAt(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    .line 6
    .line 7
    and-int/2addr p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    .line 17
    .line 18
    if-ne p1, v2, :cond_3

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    and-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    sub-int/2addr p1, v1

    .line 31
    :goto_0
    if-ltz p1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    return v0
.end method

.method public isBaselineAligned()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMeasureWithLargestChildEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    .line 2
    .line 3
    return p0
.end method

.method public layoutHorizontal(IIII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    sub-int v2, p4, p2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int v7, v2, v3

    .line 18
    .line 19
    sub-int/2addr v2, v6

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int v8, v2, v3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 31
    .line 32
    const v3, 0x800007

    .line 33
    .line 34
    .line 35
    and-int/2addr v3, v2

    .line 36
    and-int/lit8 v10, v2, 0x70

    .line 37
    .line 38
    iget-boolean v11, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    .line 39
    .line 40
    iget-object v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxAscent:[I

    .line 41
    .line 42
    iget-object v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxDescent:[I

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v3, v2}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v14, 0x2

    .line 53
    const/4 v15, 0x1

    .line 54
    if-eq v2, v15, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int v2, v2, p3

    .line 69
    .line 70
    sub-int v2, v2, p1

    .line 71
    .line 72
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 73
    .line 74
    sub-int/2addr v2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-int v3, p3, p1

    .line 81
    .line 82
    iget v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 83
    .line 84
    sub-int/2addr v3, v4

    .line 85
    div-int/2addr v3, v14

    .line 86
    add-int/2addr v2, v3

    .line 87
    :goto_0
    const/4 v3, 0x0

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    add-int/lit8 v1, v9, -0x1

    .line 91
    .line 92
    move/from16 v16, v1

    .line 93
    .line 94
    const/16 v17, -0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move/from16 v16, v3

    .line 98
    .line 99
    move/from16 v17, v15

    .line 100
    .line 101
    :goto_1
    move v1, v3

    .line 102
    :goto_2
    if-ge v1, v9, :cond_d

    .line 103
    .line 104
    mul-int v3, v17, v1

    .line 105
    .line 106
    add-int v3, v3, v16

    .line 107
    .line 108
    move v5, v1

    .line 109
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureNullChild(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v1, v2

    .line 120
    move v2, v1

    .line 121
    move v1, v5

    .line 122
    move/from16 v19, v6

    .line 123
    .line 124
    move/from16 p2, v14

    .line 125
    .line 126
    move/from16 p4, v15

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_3
    move/from16 p2, v14

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    move/from16 p4, v15

    .line 137
    .line 138
    const/16 v15, 0x8

    .line 139
    .line 140
    if-eq v14, v15, :cond_c

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    move v15, v5

    .line 147
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v18

    .line 155
    move-object/from16 v4, v18

    .line 156
    .line 157
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 158
    .line 159
    move/from16 p3, v2

    .line 160
    .line 161
    if-eqz v11, :cond_4

    .line 162
    .line 163
    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 164
    .line 165
    move/from16 v18, v5

    .line 166
    .line 167
    const/4 v5, -0x1

    .line 168
    if-eq v2, v5, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move/from16 v18, v5

    .line 176
    .line 177
    :cond_5
    const/4 v5, -0x1

    .line 178
    :goto_3
    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 179
    .line 180
    if-gez v2, :cond_6

    .line 181
    .line 182
    move v2, v10

    .line 183
    :cond_6
    and-int/lit8 v2, v2, 0x70

    .line 184
    .line 185
    move/from16 v19, v6

    .line 186
    .line 187
    const/16 v6, 0x10

    .line 188
    .line 189
    if-eq v2, v6, :cond_9

    .line 190
    .line 191
    const/16 v6, 0x30

    .line 192
    .line 193
    if-eq v2, v6, :cond_8

    .line 194
    .line 195
    const/16 v6, 0x50

    .line 196
    .line 197
    if-eq v2, v6, :cond_7

    .line 198
    .line 199
    move/from16 v2, v19

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    sub-int v2, v7, v18

    .line 203
    .line 204
    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 205
    .line 206
    sub-int/2addr v2, v6

    .line 207
    const/4 v6, -0x1

    .line 208
    if-eq v5, v6, :cond_a

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    sub-int v20, v20, v5

    .line 215
    .line 216
    aget v5, v13, p2

    .line 217
    .line 218
    sub-int v5, v5, v20

    .line 219
    .line 220
    :goto_4
    sub-int/2addr v2, v5

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    const/4 v6, -0x1

    .line 223
    iget v2, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 224
    .line 225
    add-int v2, v19, v2

    .line 226
    .line 227
    if-eq v5, v6, :cond_a

    .line 228
    .line 229
    aget v20, v12, p4

    .line 230
    .line 231
    sub-int v20, v20, v5

    .line 232
    .line 233
    add-int v2, v20, v2

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    sub-int v2, v8, v18

    .line 237
    .line 238
    div-int/lit8 v2, v2, 0x2

    .line 239
    .line 240
    add-int v2, v2, v19

    .line 241
    .line 242
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 243
    .line 244
    add-int/2addr v2, v5

    .line 245
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    :goto_5
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_b

    .line 253
    .line 254
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 255
    .line 256
    add-int v5, p3, v5

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    move/from16 v5, p3

    .line 260
    .line 261
    :goto_6
    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 262
    .line 263
    add-int/2addr v6, v5

    .line 264
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->getLocationOffset(Landroid/view/View;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    add-int/2addr v5, v6

    .line 269
    move/from16 p1, v6

    .line 270
    .line 271
    move-object v6, v4

    .line 272
    move v4, v14

    .line 273
    move v14, v3

    .line 274
    move v3, v2

    .line 275
    move v2, v5

    .line 276
    move/from16 v5, v18

    .line 277
    .line 278
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->setChildFrame(Landroid/view/View;IIII)V

    .line 279
    .line 280
    .line 281
    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 282
    .line 283
    add-int/2addr v2, v4

    .line 284
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    add-int/2addr v3, v2

    .line 289
    add-int v3, v3, p1

    .line 290
    .line 291
    invoke-virtual {v0, v1, v14}, Landroidx/appcompat/widget/LinearLayoutCompat;->getChildrenSkipCount(Landroid/view/View;I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    add-int/2addr v1, v15

    .line 296
    move v2, v3

    .line 297
    goto :goto_7

    .line 298
    :cond_c
    move v15, v5

    .line 299
    move/from16 v19, v6

    .line 300
    .line 301
    move v1, v15

    .line 302
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    move/from16 v14, p2

    .line 305
    .line 306
    move/from16 v15, p4

    .line 307
    .line 308
    move/from16 v6, v19

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_d
    return-void
.end method

.method public layoutVertical(IIII)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p3, p1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sub-int p1, p3, p1

    .line 11
    .line 12
    sub-int/2addr p3, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr p3, v1

    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x70

    .line 25
    .line 26
    const v4, 0x800007

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v4

    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x50

    .line 35
    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, p4

    .line 48
    sub-int/2addr v3, p2

    .line 49
    iget p2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 50
    .line 51
    sub-int p2, v3, p2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int/2addr p4, p2

    .line 59
    iget p2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 60
    .line 61
    sub-int/2addr p4, p2

    .line 62
    div-int/lit8 p4, p4, 0x2

    .line 63
    .line 64
    add-int p2, p4, v3

    .line 65
    .line 66
    :goto_0
    const/4 p4, 0x0

    .line 67
    :goto_1
    if-ge p4, v1, :cond_8

    .line 68
    .line 69
    invoke-virtual {p0, p4}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v9, 0x1

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p4}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureNullChild(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/2addr v3, p2

    .line 81
    move p2, v3

    .line 82
    :cond_2
    move-object v3, p0

    .line 83
    goto :goto_5

    .line 84
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/16 v5, 0x8

    .line 89
    .line 90
    if-eq v3, v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v10, v3

    .line 105
    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 106
    .line 107
    iget v3, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 108
    .line 109
    if-gez v3, :cond_4

    .line 110
    .line 111
    move v3, v2

    .line 112
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v3, v5}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    and-int/lit8 v3, v3, 0x7

    .line 121
    .line 122
    if-eq v3, v9, :cond_6

    .line 123
    .line 124
    const/4 v5, 0x5

    .line 125
    if-eq v3, v5, :cond_5

    .line 126
    .line 127
    iget v3, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 128
    .line 129
    add-int/2addr v3, v0

    .line 130
    :goto_2
    move v5, v3

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    sub-int v3, p1, v7

    .line 133
    .line 134
    iget v5, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 135
    .line 136
    :goto_3
    sub-int/2addr v3, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    sub-int v3, p3, v7

    .line 139
    .line 140
    div-int/lit8 v3, v3, 0x2

    .line 141
    .line 142
    add-int/2addr v3, v0

    .line 143
    iget v5, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 144
    .line 145
    add-int/2addr v3, v5

    .line 146
    iget v5, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_4
    invoke-virtual {p0, p4}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    .line 156
    .line 157
    add-int/2addr p2, v3

    .line 158
    :cond_7
    iget v3, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 159
    .line 160
    add-int/2addr p2, v3

    .line 161
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->getLocationOffset(Landroid/view/View;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    add-int v6, v3, p2

    .line 166
    .line 167
    move-object v3, p0

    .line 168
    invoke-direct/range {v3 .. v8}, Landroidx/appcompat/widget/LinearLayoutCompat;->setChildFrame(Landroid/view/View;IIII)V

    .line 169
    .line 170
    .line 171
    iget p0, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 172
    .line 173
    add-int/2addr v8, p0

    .line 174
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    add-int/2addr p0, v8

    .line 179
    add-int/2addr p0, p2

    .line 180
    invoke-virtual {v3, v4, p4}, Landroidx/appcompat/widget/LinearLayoutCompat;->getChildrenSkipCount(Landroid/view/View;I)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    add-int/2addr p4, p2

    .line 185
    move p2, p0

    .line 186
    :goto_5
    add-int/2addr p4, v9

    .line 187
    move-object p0, v3

    .line 188
    goto :goto_1

    .line 189
    :cond_8
    return-void
.end method

.method public measureChildBeforeLayout(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    move p2, p3

    .line 2
    move p3, p4

    .line 3
    move p4, p5

    .line 4
    move p5, p6

    .line 5
    invoke-virtual/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public measureHorizontal(II)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    iget-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxAscent:[I

    .line 19
    .line 20
    const/4 v11, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxDescent:[I

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    :goto_0
    move-object v12, v1

    .line 28
    move-object v13, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-array v1, v11, [I

    .line 31
    .line 32
    iput-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxAscent:[I

    .line 33
    .line 34
    new-array v2, v11, [I

    .line 35
    .line 36
    iput-object v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mMaxDescent:[I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v14, 0x3

    .line 40
    const/4 v15, -0x1

    .line 41
    aput v15, v12, v14

    .line 42
    .line 43
    const/16 v16, 0x2

    .line 44
    .line 45
    aput v15, v12, v16

    .line 46
    .line 47
    const/16 v17, 0x1

    .line 48
    .line 49
    aput v15, v12, v17

    .line 50
    .line 51
    aput v15, v12, v7

    .line 52
    .line 53
    aput v15, v13, v14

    .line 54
    .line 55
    aput v15, v13, v16

    .line 56
    .line 57
    aput v15, v13, v17

    .line 58
    .line 59
    aput v15, v13, v7

    .line 60
    .line 61
    iget-boolean v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    .line 62
    .line 63
    iget-boolean v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    .line 64
    .line 65
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    .line 67
    if-ne v9, v3, :cond_1

    .line 68
    .line 69
    move/from16 v18, v17

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move/from16 v18, v7

    .line 73
    .line 74
    :goto_2
    const/16 v19, 0x0

    .line 75
    .line 76
    move v4, v2

    .line 77
    move v2, v7

    .line 78
    move v6, v2

    .line 79
    move v15, v6

    .line 80
    move/from16 v22, v15

    .line 81
    .line 82
    move/from16 v24, v22

    .line 83
    .line 84
    move/from16 v26, v24

    .line 85
    .line 86
    move/from16 v20, v11

    .line 87
    .line 88
    move/from16 v21, v14

    .line 89
    .line 90
    move/from16 v25, v17

    .line 91
    .line 92
    move/from16 v5, v19

    .line 93
    .line 94
    move/from16 v11, v26

    .line 95
    .line 96
    move v14, v11

    .line 97
    :goto_3
    move/from16 v27, v6

    .line 98
    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    if-ge v2, v8, :cond_14

    .line 102
    .line 103
    move/from16 v30, v1

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureNullChild(I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    add-int/2addr v6, v1

    .line 118
    iput v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 119
    .line 120
    :goto_4
    move/from16 v35, v8

    .line 121
    .line 122
    move/from16 v33, v9

    .line 123
    .line 124
    move-object/from16 v34, v12

    .line 125
    .line 126
    move-object/from16 v28, v13

    .line 127
    .line 128
    move/from16 v6, v27

    .line 129
    .line 130
    move/from16 v27, v4

    .line 131
    .line 132
    goto/16 :goto_f

    .line 133
    .line 134
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ne v7, v6, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->getChildrenSkipCount(Landroid/view/View;I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v2, v1

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 153
    .line 154
    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 155
    .line 156
    add-int/2addr v6, v7

    .line 157
    iput v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 158
    .line 159
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object v7, v6

    .line 164
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 165
    .line 166
    iget v6, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 167
    .line 168
    add-float v32, v5, v6

    .line 169
    .line 170
    if-ne v9, v3, :cond_7

    .line 171
    .line 172
    iget v5, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 173
    .line 174
    if-nez v5, :cond_7

    .line 175
    .line 176
    cmpl-float v5, v6, v19

    .line 177
    .line 178
    if-lez v5, :cond_7

    .line 179
    .line 180
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 181
    .line 182
    if-eqz v18, :cond_5

    .line 183
    .line 184
    iget v6, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 185
    .line 186
    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 187
    .line 188
    add-int/2addr v6, v3

    .line 189
    add-int/2addr v6, v5

    .line 190
    iput v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 194
    .line 195
    add-int/2addr v3, v5

    .line 196
    iget v6, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 197
    .line 198
    add-int/2addr v3, v6

    .line 199
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 204
    .line 205
    :goto_5
    if-eqz v30, :cond_6

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v1, v3, v3}, Landroid/view/View;->measure(II)V

    .line 209
    .line 210
    .line 211
    move/from16 v35, v8

    .line 212
    .line 213
    move/from16 v33, v9

    .line 214
    .line 215
    move-object/from16 v34, v12

    .line 216
    .line 217
    move-object/from16 v28, v13

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    move/from16 v35, v8

    .line 221
    .line 222
    move/from16 v33, v9

    .line 223
    .line 224
    move-object/from16 v34, v12

    .line 225
    .line 226
    move-object/from16 v28, v13

    .line 227
    .line 228
    move/from16 v22, v17

    .line 229
    .line 230
    :goto_6
    move/from16 v12, v27

    .line 231
    .line 232
    const/high16 v8, 0x40000000    # 2.0f

    .line 233
    .line 234
    const/16 v29, -0x2

    .line 235
    .line 236
    move/from16 v27, v4

    .line 237
    .line 238
    move-object v4, v1

    .line 239
    goto/16 :goto_a

    .line 240
    .line 241
    :cond_7
    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 242
    .line 243
    if-nez v3, :cond_8

    .line 244
    .line 245
    cmpl-float v3, v6, v19

    .line 246
    .line 247
    if-lez v3, :cond_8

    .line 248
    .line 249
    const/4 v3, -0x2

    .line 250
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    goto :goto_7

    .line 254
    :cond_8
    const/4 v3, -0x2

    .line 255
    const/high16 v5, -0x80000000

    .line 256
    .line 257
    :goto_7
    cmpl-float v6, v32, v19

    .line 258
    .line 259
    if-nez v6, :cond_9

    .line 260
    .line 261
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 262
    .line 263
    move/from16 v37, v6

    .line 264
    .line 265
    move v6, v4

    .line 266
    move/from16 v4, v37

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_9
    move v6, v4

    .line 270
    const/4 v4, 0x0

    .line 271
    :goto_8
    const/16 v28, 0x0

    .line 272
    .line 273
    move/from16 v29, v3

    .line 274
    .line 275
    move/from16 v35, v8

    .line 276
    .line 277
    move/from16 v33, v9

    .line 278
    .line 279
    move-object/from16 v34, v12

    .line 280
    .line 281
    move/from16 v12, v27

    .line 282
    .line 283
    const/high16 v8, 0x40000000    # 2.0f

    .line 284
    .line 285
    const/high16 v9, -0x80000000

    .line 286
    .line 287
    move/from16 v3, p1

    .line 288
    .line 289
    move/from16 v27, v6

    .line 290
    .line 291
    move/from16 v6, v28

    .line 292
    .line 293
    move-object/from16 v28, v13

    .line 294
    .line 295
    move v13, v5

    .line 296
    move/from16 v5, p2

    .line 297
    .line 298
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureChildBeforeLayout(Landroid/view/View;IIIII)V

    .line 299
    .line 300
    .line 301
    move-object v4, v1

    .line 302
    if-eq v13, v9, :cond_a

    .line 303
    .line 304
    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 305
    .line 306
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 311
    .line 312
    if-eqz v18, :cond_b

    .line 313
    .line 314
    iget v9, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 315
    .line 316
    add-int/2addr v9, v5

    .line 317
    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 318
    .line 319
    add-int/2addr v9, v13

    .line 320
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    add-int/2addr v13, v9

    .line 325
    add-int/2addr v13, v6

    .line 326
    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_b
    add-int v9, v6, v5

    .line 330
    .line 331
    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 332
    .line 333
    add-int/2addr v9, v13

    .line 334
    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 335
    .line 336
    add-int/2addr v9, v13

    .line 337
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    add-int/2addr v13, v9

    .line 342
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    iput v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 347
    .line 348
    :goto_9
    if-eqz v27, :cond_c

    .line 349
    .line 350
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    :cond_c
    :goto_a
    if-eq v10, v8, :cond_d

    .line 355
    .line 356
    iget v5, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 357
    .line 358
    const/4 v6, -0x1

    .line 359
    if-ne v5, v6, :cond_d

    .line 360
    .line 361
    move/from16 v5, v17

    .line 362
    .line 363
    move/from16 v26, v5

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_d
    const/4 v5, 0x0

    .line 367
    :goto_b
    iget v6, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 368
    .line 369
    iget v9, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 370
    .line 371
    add-int/2addr v6, v9

    .line 372
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    add-int/2addr v9, v6

    .line 377
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    move/from16 v8, v24

    .line 382
    .line 383
    invoke-static {v8, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 384
    .line 385
    .line 386
    move-result v24

    .line 387
    if-eqz v30, :cond_f

    .line 388
    .line 389
    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    const/4 v13, -0x1

    .line 394
    if-eq v8, v13, :cond_f

    .line 395
    .line 396
    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 397
    .line 398
    if-gez v13, :cond_e

    .line 399
    .line 400
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 401
    .line 402
    :cond_e
    and-int/lit8 v13, v13, 0x70

    .line 403
    .line 404
    shr-int/lit8 v13, v13, 0x4

    .line 405
    .line 406
    and-int/lit8 v13, v13, -0x2

    .line 407
    .line 408
    shr-int/lit8 v13, v13, 0x1

    .line 409
    .line 410
    move/from16 v36, v5

    .line 411
    .line 412
    aget v5, v34, v13

    .line 413
    .line 414
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    aput v5, v34, v13

    .line 419
    .line 420
    aget v5, v28, v13

    .line 421
    .line 422
    sub-int v8, v9, v8

    .line 423
    .line 424
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    aput v5, v28, v13

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_f
    move/from16 v36, v5

    .line 432
    .line 433
    :goto_c
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v25, :cond_10

    .line 438
    .line 439
    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 440
    .line 441
    const/4 v13, -0x1

    .line 442
    if-ne v8, v13, :cond_10

    .line 443
    .line 444
    move/from16 v25, v17

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_10
    const/16 v25, 0x0

    .line 448
    .line 449
    :goto_d
    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 450
    .line 451
    cmpl-float v7, v7, v19

    .line 452
    .line 453
    if-lez v7, :cond_12

    .line 454
    .line 455
    if-nez v36, :cond_11

    .line 456
    .line 457
    move v6, v9

    .line 458
    :cond_11
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    goto :goto_e

    .line 463
    :cond_12
    if-nez v36, :cond_13

    .line 464
    .line 465
    move v6, v9

    .line 466
    :cond_13
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    :goto_e
    invoke-virtual {v0, v4, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->getChildrenSkipCount(Landroid/view/View;I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    add-int/2addr v2, v4

    .line 475
    move v6, v5

    .line 476
    move/from16 v5, v32

    .line 477
    .line 478
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 479
    .line 480
    move/from16 v4, v27

    .line 481
    .line 482
    move-object/from16 v13, v28

    .line 483
    .line 484
    move/from16 v1, v30

    .line 485
    .line 486
    move/from16 v9, v33

    .line 487
    .line 488
    move-object/from16 v12, v34

    .line 489
    .line 490
    move/from16 v8, v35

    .line 491
    .line 492
    const/high16 v3, 0x40000000    # 2.0f

    .line 493
    .line 494
    goto/16 :goto_3

    .line 495
    .line 496
    :cond_14
    move/from16 v3, p1

    .line 497
    .line 498
    move/from16 v30, v1

    .line 499
    .line 500
    move/from16 v35, v8

    .line 501
    .line 502
    move/from16 v33, v9

    .line 503
    .line 504
    move-object/from16 v34, v12

    .line 505
    .line 506
    move-object/from16 v28, v13

    .line 507
    .line 508
    move/from16 v8, v24

    .line 509
    .line 510
    move/from16 v12, v27

    .line 511
    .line 512
    const/16 v29, -0x2

    .line 513
    .line 514
    move/from16 v1, p2

    .line 515
    .line 516
    move/from16 v27, v4

    .line 517
    .line 518
    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 519
    .line 520
    if-lez v2, :cond_15

    .line 521
    .line 522
    move/from16 v2, v35

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_16

    .line 529
    .line 530
    iget v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 531
    .line 532
    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 533
    .line 534
    add-int/2addr v4, v7

    .line 535
    iput v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_15
    move/from16 v2, v35

    .line 539
    .line 540
    :cond_16
    :goto_10
    aget v4, v34, v17

    .line 541
    .line 542
    const/4 v13, -0x1

    .line 543
    if-ne v4, v13, :cond_17

    .line 544
    .line 545
    const/16 v31, 0x0

    .line 546
    .line 547
    aget v7, v34, v31

    .line 548
    .line 549
    if-ne v7, v13, :cond_17

    .line 550
    .line 551
    aget v7, v34, v16

    .line 552
    .line 553
    if-ne v7, v13, :cond_17

    .line 554
    .line 555
    aget v7, v34, v21

    .line 556
    .line 557
    if-ne v7, v13, :cond_17

    .line 558
    .line 559
    move v6, v12

    .line 560
    goto :goto_11

    .line 561
    :cond_17
    aget v7, v34, v21

    .line 562
    .line 563
    const/16 v31, 0x0

    .line 564
    .line 565
    aget v13, v34, v31

    .line 566
    .line 567
    aget v6, v34, v16

    .line 568
    .line 569
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    aget v6, v28, v21

    .line 582
    .line 583
    aget v7, v28, v31

    .line 584
    .line 585
    aget v13, v28, v17

    .line 586
    .line 587
    aget v9, v28, v16

    .line 588
    .line 589
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    add-int/2addr v6, v4

    .line 602
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    :goto_11
    if-eqz v27, :cond_1d

    .line 607
    .line 608
    move/from16 v4, v33

    .line 609
    .line 610
    const/high16 v9, -0x80000000

    .line 611
    .line 612
    if-eq v4, v9, :cond_18

    .line 613
    .line 614
    if-nez v4, :cond_1c

    .line 615
    .line 616
    :cond_18
    const/4 v7, 0x0

    .line 617
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    :goto_12
    if-ge v7, v2, :cond_1c

    .line 621
    .line 622
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    if-nez v9, :cond_19

    .line 627
    .line 628
    iget v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 629
    .line 630
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureNullChild(I)I

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    add-int/2addr v12, v9

    .line 635
    iput v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 636
    .line 637
    goto :goto_13

    .line 638
    :cond_19
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    const/16 v13, 0x8

    .line 643
    .line 644
    if-ne v12, v13, :cond_1a

    .line 645
    .line 646
    invoke-virtual {v0, v9, v7}, Landroidx/appcompat/widget/LinearLayoutCompat;->getChildrenSkipCount(Landroid/view/View;I)I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    add-int/2addr v7, v9

    .line 651
    :goto_13
    move/from16 v32, v5

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_1a
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 659
    .line 660
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 661
    .line 662
    move/from16 v32, v5

    .line 663
    .line 664
    if-eqz v18, :cond_1b

    .line 665
    .line 666
    iget v5, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 667
    .line 668
    add-int/2addr v5, v15

    .line 669
    iget v12, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 670
    .line 671
    add-int/2addr v5, v12

    .line 672
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    add-int/2addr v9, v5

    .line 677
    add-int/2addr v9, v13

    .line 678
    iput v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_1b
    add-int v5, v13, v15

    .line 682
    .line 683
    move/from16 v33, v5

    .line 684
    .line 685
    iget v5, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 686
    .line 687
    add-int v5, v33, v5

    .line 688
    .line 689
    iget v12, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 690
    .line 691
    add-int/2addr v5, v12

    .line 692
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    add-int/2addr v9, v5

    .line 697
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 702
    .line 703
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 704
    .line 705
    move/from16 v5, v32

    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_1c
    move/from16 v32, v5

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_1d
    move/from16 v32, v5

    .line 712
    .line 713
    move/from16 v4, v33

    .line 714
    .line 715
    :goto_15
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 716
    .line 717
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    add-int/2addr v9, v7

    .line 726
    add-int/2addr v9, v5

    .line 727
    iput v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 728
    .line 729
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-static {v5, v3, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    const v7, 0xffffff

    .line 743
    .line 744
    .line 745
    and-int/2addr v7, v5

    .line 746
    iget v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 747
    .line 748
    sub-int/2addr v7, v9

    .line 749
    if-nez v22, :cond_21

    .line 750
    .line 751
    if-eqz v7, :cond_1e

    .line 752
    .line 753
    cmpl-float v12, v32, v19

    .line 754
    .line 755
    if-gtz v12, :cond_21

    .line 756
    .line 757
    :cond_1e
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-eqz v27, :cond_20

    .line 762
    .line 763
    const/high16 v11, 0x40000000    # 2.0f

    .line 764
    .line 765
    if-eq v4, v11, :cond_20

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    :goto_16
    if-ge v4, v2, :cond_20

    .line 769
    .line 770
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    if-eqz v11, :cond_1f

    .line 775
    .line 776
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    const/16 v13, 0x8

    .line 781
    .line 782
    if-eq v12, v13, :cond_1f

    .line 783
    .line 784
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 789
    .line 790
    iget v12, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 791
    .line 792
    cmpl-float v12, v12, v19

    .line 793
    .line 794
    if-lez v12, :cond_1f

    .line 795
    .line 796
    const/high16 v12, 0x40000000    # 2.0f

    .line 797
    .line 798
    invoke-static {v15, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 807
    .line 808
    .line 809
    move-result v14

    .line 810
    invoke-virtual {v11, v13, v14}, Landroid/view/View;->measure(II)V

    .line 811
    .line 812
    .line 813
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_20
    move/from16 v27, v5

    .line 817
    .line 818
    const/high16 v22, -0x1000000

    .line 819
    .line 820
    :goto_17
    move/from16 v24, v8

    .line 821
    .line 822
    goto/16 :goto_20

    .line 823
    .line 824
    :cond_21
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    .line 825
    .line 826
    cmpl-float v12, v6, v19

    .line 827
    .line 828
    if-lez v12, :cond_22

    .line 829
    .line 830
    move/from16 v32, v6

    .line 831
    .line 832
    :cond_22
    const/16 v23, -0x1

    .line 833
    .line 834
    aput v23, v34, v21

    .line 835
    .line 836
    aput v23, v34, v16

    .line 837
    .line 838
    aput v23, v34, v17

    .line 839
    .line 840
    const/4 v6, 0x0

    .line 841
    aput v23, v34, v6

    .line 842
    .line 843
    aput v23, v28, v21

    .line 844
    .line 845
    aput v23, v28, v16

    .line 846
    .line 847
    aput v23, v28, v17

    .line 848
    .line 849
    aput v23, v28, v6

    .line 850
    .line 851
    iput v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 852
    .line 853
    const/4 v6, -0x1

    .line 854
    const/4 v12, 0x0

    .line 855
    :goto_18
    if-ge v12, v2, :cond_30

    .line 856
    .line 857
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    if-eqz v13, :cond_2f

    .line 862
    .line 863
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 864
    .line 865
    .line 866
    move-result v14

    .line 867
    const/16 v15, 0x8

    .line 868
    .line 869
    if-eq v14, v15, :cond_2f

    .line 870
    .line 871
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 872
    .line 873
    .line 874
    move-result-object v14

    .line 875
    check-cast v14, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 876
    .line 877
    const/high16 v22, -0x1000000

    .line 878
    .line 879
    iget v9, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 880
    .line 881
    cmpl-float v24, v9, v19

    .line 882
    .line 883
    if-lez v24, :cond_27

    .line 884
    .line 885
    int-to-float v15, v7

    .line 886
    mul-float/2addr v15, v9

    .line 887
    div-float v15, v15, v32

    .line 888
    .line 889
    float-to-int v15, v15

    .line 890
    sub-float v32, v32, v9

    .line 891
    .line 892
    sub-int/2addr v7, v15

    .line 893
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 898
    .line 899
    .line 900
    move-result v27

    .line 901
    add-int v27, v27, v9

    .line 902
    .line 903
    iget v9, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 904
    .line 905
    add-int v27, v27, v9

    .line 906
    .line 907
    iget v9, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 908
    .line 909
    add-int v9, v27, v9

    .line 910
    .line 911
    move/from16 v27, v5

    .line 912
    .line 913
    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 914
    .line 915
    invoke-static {v1, v9, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    iget v9, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 920
    .line 921
    if-nez v9, :cond_24

    .line 922
    .line 923
    const/high16 v9, 0x40000000    # 2.0f

    .line 924
    .line 925
    if-ne v4, v9, :cond_25

    .line 926
    .line 927
    if-gtz v15, :cond_23

    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    :cond_23
    invoke-static {v15, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 931
    .line 932
    .line 933
    move-result v15

    .line 934
    invoke-virtual {v13, v15, v5}, Landroid/view/View;->measure(II)V

    .line 935
    .line 936
    .line 937
    goto :goto_19

    .line 938
    :cond_24
    const/high16 v9, 0x40000000    # 2.0f

    .line 939
    .line 940
    :cond_25
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 941
    .line 942
    .line 943
    move-result v33

    .line 944
    add-int v15, v33, v15

    .line 945
    .line 946
    if-gez v15, :cond_26

    .line 947
    .line 948
    const/4 v15, 0x0

    .line 949
    :cond_26
    invoke-static {v15, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 950
    .line 951
    .line 952
    move-result v15

    .line 953
    invoke-virtual {v13, v15, v5}, Landroid/view/View;->measure(II)V

    .line 954
    .line 955
    .line 956
    :goto_19
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredState()I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    and-int v5, v5, v22

    .line 961
    .line 962
    invoke-static {v8, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    goto :goto_1a

    .line 967
    :cond_27
    move/from16 v27, v5

    .line 968
    .line 969
    :goto_1a
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 970
    .line 971
    if-eqz v18, :cond_28

    .line 972
    .line 973
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 974
    .line 975
    .line 976
    move-result v9

    .line 977
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 978
    .line 979
    add-int/2addr v9, v15

    .line 980
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 981
    .line 982
    add-int/2addr v9, v15

    .line 983
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 984
    .line 985
    .line 986
    move-result v15

    .line 987
    add-int/2addr v15, v9

    .line 988
    add-int/2addr v15, v5

    .line 989
    iput v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 990
    .line 991
    :goto_1b
    const/high16 v9, 0x40000000    # 2.0f

    .line 992
    .line 993
    goto :goto_1c

    .line 994
    :cond_28
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    add-int/2addr v9, v5

    .line 999
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1000
    .line 1001
    add-int/2addr v9, v15

    .line 1002
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1003
    .line 1004
    add-int/2addr v9, v15

    .line 1005
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v15

    .line 1009
    add-int/2addr v15, v9

    .line 1010
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 1015
    .line 1016
    goto :goto_1b

    .line 1017
    :goto_1c
    if-eq v10, v9, :cond_29

    .line 1018
    .line 1019
    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1020
    .line 1021
    const/4 v9, -0x1

    .line 1022
    if-ne v5, v9, :cond_29

    .line 1023
    .line 1024
    move/from16 v5, v17

    .line 1025
    .line 1026
    goto :goto_1d

    .line 1027
    :cond_29
    const/4 v5, 0x0

    .line 1028
    :goto_1d
    iget v9, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1029
    .line 1030
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1031
    .line 1032
    add-int/2addr v9, v15

    .line 1033
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1034
    .line 1035
    .line 1036
    move-result v15

    .line 1037
    add-int/2addr v15, v9

    .line 1038
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    if-nez v5, :cond_2a

    .line 1043
    .line 1044
    move v9, v15

    .line 1045
    :cond_2a
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-eqz v25, :cond_2b

    .line 1050
    .line 1051
    iget v9, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1052
    .line 1053
    const/4 v11, -0x1

    .line 1054
    if-ne v9, v11, :cond_2c

    .line 1055
    .line 1056
    move/from16 v9, v17

    .line 1057
    .line 1058
    goto :goto_1e

    .line 1059
    :cond_2b
    const/4 v11, -0x1

    .line 1060
    :cond_2c
    const/4 v9, 0x0

    .line 1061
    :goto_1e
    if-eqz v30, :cond_2e

    .line 1062
    .line 1063
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 1064
    .line 1065
    .line 1066
    move-result v13

    .line 1067
    if-eq v13, v11, :cond_2e

    .line 1068
    .line 1069
    iget v11, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1070
    .line 1071
    if-gez v11, :cond_2d

    .line 1072
    .line 1073
    iget v11, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 1074
    .line 1075
    :cond_2d
    and-int/lit8 v11, v11, 0x70

    .line 1076
    .line 1077
    shr-int/lit8 v11, v11, 0x4

    .line 1078
    .line 1079
    and-int/lit8 v11, v11, -0x2

    .line 1080
    .line 1081
    shr-int/lit8 v11, v11, 0x1

    .line 1082
    .line 1083
    aget v14, v34, v11

    .line 1084
    .line 1085
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 1086
    .line 1087
    .line 1088
    move-result v14

    .line 1089
    aput v14, v34, v11

    .line 1090
    .line 1091
    aget v14, v28, v11

    .line 1092
    .line 1093
    sub-int/2addr v15, v13

    .line 1094
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1095
    .line 1096
    .line 1097
    move-result v13

    .line 1098
    aput v13, v28, v11

    .line 1099
    .line 1100
    :cond_2e
    move v11, v5

    .line 1101
    move/from16 v25, v9

    .line 1102
    .line 1103
    goto :goto_1f

    .line 1104
    :cond_2f
    move/from16 v27, v5

    .line 1105
    .line 1106
    :goto_1f
    add-int/lit8 v12, v12, 0x1

    .line 1107
    .line 1108
    move/from16 v5, v27

    .line 1109
    .line 1110
    goto/16 :goto_18

    .line 1111
    .line 1112
    :cond_30
    move/from16 v27, v5

    .line 1113
    .line 1114
    const/high16 v22, -0x1000000

    .line 1115
    .line 1116
    iget v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 1117
    .line 1118
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    add-int/2addr v7, v5

    .line 1127
    add-int/2addr v7, v4

    .line 1128
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 1129
    .line 1130
    aget v4, v34, v17

    .line 1131
    .line 1132
    const/4 v13, -0x1

    .line 1133
    if-ne v4, v13, :cond_31

    .line 1134
    .line 1135
    const/16 v31, 0x0

    .line 1136
    .line 1137
    aget v5, v34, v31

    .line 1138
    .line 1139
    if-ne v5, v13, :cond_31

    .line 1140
    .line 1141
    aget v5, v34, v16

    .line 1142
    .line 1143
    if-ne v5, v13, :cond_31

    .line 1144
    .line 1145
    aget v5, v34, v21

    .line 1146
    .line 1147
    if-eq v5, v13, :cond_32

    .line 1148
    .line 1149
    :cond_31
    aget v5, v34, v21

    .line 1150
    .line 1151
    const/16 v31, 0x0

    .line 1152
    .line 1153
    aget v7, v34, v31

    .line 1154
    .line 1155
    aget v9, v34, v16

    .line 1156
    .line 1157
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    aget v5, v28, v21

    .line 1170
    .line 1171
    aget v7, v28, v31

    .line 1172
    .line 1173
    aget v9, v28, v17

    .line 1174
    .line 1175
    aget v12, v28, v16

    .line 1176
    .line 1177
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 1178
    .line 1179
    .line 1180
    move-result v9

    .line 1181
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    add-int/2addr v5, v4

    .line 1190
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    move v6, v4

    .line 1195
    :cond_32
    move v7, v11

    .line 1196
    goto/16 :goto_17

    .line 1197
    .line 1198
    :goto_20
    if-nez v25, :cond_33

    .line 1199
    .line 1200
    const/high16 v9, 0x40000000    # 2.0f

    .line 1201
    .line 1202
    if-eq v10, v9, :cond_33

    .line 1203
    .line 1204
    move v6, v7

    .line 1205
    :cond_33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    add-int/2addr v5, v4

    .line 1214
    add-int/2addr v5, v6

    .line 1215
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    and-int v9, v24, v22

    .line 1224
    .line 1225
    or-int v5, v27, v9

    .line 1226
    .line 1227
    shl-int/lit8 v6, v24, 0x10

    .line 1228
    .line 1229
    invoke-static {v4, v1, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1234
    .line 1235
    .line 1236
    if-eqz v26, :cond_34

    .line 1237
    .line 1238
    invoke-direct {v0, v2, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->forceUniformHeight(II)V

    .line 1239
    .line 1240
    .line 1241
    :cond_34
    return-void
.end method

.method public measureNullChild(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public measureVertical(II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    iget v11, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    .line 19
    .line 20
    iget-boolean v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    .line 21
    .line 22
    move v2, v7

    .line 23
    move v3, v2

    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    move v6, v5

    .line 27
    move v15, v6

    .line 28
    move/from16 v16, v15

    .line 29
    .line 30
    move/from16 v18, v16

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v17, 0x1

    .line 34
    .line 35
    const/16 v19, 0x1

    .line 36
    .line 37
    :goto_0
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    const/high16 v14, 0x40000000    # 2.0f

    .line 42
    .line 43
    move/from16 v21, v1

    .line 44
    .line 45
    if-ge v2, v8, :cond_10

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureNullChild(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    add-int/2addr v7, v1

    .line 60
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 61
    .line 62
    :goto_1
    move v14, v3

    .line 63
    move/from16 v26, v8

    .line 64
    .line 65
    move/from16 v25, v10

    .line 66
    .line 67
    move/from16 v24, v12

    .line 68
    .line 69
    move/from16 v1, v21

    .line 70
    .line 71
    move v10, v5

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-ne v13, v7, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->getChildrenSkipCount(Landroid/view/View;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v2, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 93
    .line 94
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    .line 95
    .line 96
    add-int/2addr v7, v13

    .line 97
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 104
    .line 105
    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 106
    .line 107
    add-float v21, v21, v13

    .line 108
    .line 109
    if-ne v10, v14, :cond_3

    .line 110
    .line 111
    iget v14, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 112
    .line 113
    if-nez v14, :cond_3

    .line 114
    .line 115
    cmpl-float v14, v13, v20

    .line 116
    .line 117
    if-lez v14, :cond_3

    .line 118
    .line 119
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 120
    .line 121
    iget v14, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 122
    .line 123
    add-int/2addr v14, v13

    .line 124
    move-object/from16 v24, v1

    .line 125
    .line 126
    iget v1, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 127
    .line 128
    add-int/2addr v14, v1

    .line 129
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 134
    .line 135
    move v14, v3

    .line 136
    move/from16 v26, v8

    .line 137
    .line 138
    move/from16 v25, v10

    .line 139
    .line 140
    move/from16 v16, v19

    .line 141
    .line 142
    move-object/from16 v1, v24

    .line 143
    .line 144
    move v10, v5

    .line 145
    move v8, v6

    .line 146
    move/from16 v24, v12

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_3
    move-object/from16 v24, v1

    .line 151
    .line 152
    iget v1, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 153
    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    cmpl-float v1, v13, v20

    .line 157
    .line 158
    if-lez v1, :cond_4

    .line 159
    .line 160
    const/4 v1, -0x2

    .line 161
    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const/high16 v13, -0x80000000

    .line 166
    .line 167
    :goto_2
    cmpl-float v1, v21, v20

    .line 168
    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 172
    .line 173
    move v14, v6

    .line 174
    move v6, v1

    .line 175
    move v1, v14

    .line 176
    :goto_3
    move v14, v4

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move v1, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    goto :goto_3

    .line 181
    :goto_4
    const/4 v4, 0x0

    .line 182
    move/from16 v26, v8

    .line 183
    .line 184
    move/from16 v25, v10

    .line 185
    .line 186
    move v8, v1

    .line 187
    move v10, v5

    .line 188
    move-object/from16 v1, v24

    .line 189
    .line 190
    move/from16 v5, p2

    .line 191
    .line 192
    move/from16 v24, v12

    .line 193
    .line 194
    move v12, v14

    .line 195
    move v14, v3

    .line 196
    move/from16 v3, p1

    .line 197
    .line 198
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureChildBeforeLayout(Landroid/view/View;IIIII)V

    .line 199
    .line 200
    .line 201
    const/high16 v4, -0x80000000

    .line 202
    .line 203
    if-eq v13, v4, :cond_6

    .line 204
    .line 205
    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 206
    .line 207
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 212
    .line 213
    add-int v13, v6, v4

    .line 214
    .line 215
    move/from16 v22, v13

    .line 216
    .line 217
    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 218
    .line 219
    add-int v13, v22, v13

    .line 220
    .line 221
    move/from16 v22, v13

    .line 222
    .line 223
    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 224
    .line 225
    add-int v13, v22, v13

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 228
    .line 229
    .line 230
    move-result v22

    .line 231
    add-int v13, v22, v13

    .line 232
    .line 233
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    iput v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 238
    .line 239
    if-eqz v24, :cond_7

    .line 240
    .line 241
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    move v4, v12

    .line 247
    :goto_5
    if-ltz v11, :cond_8

    .line 248
    .line 249
    add-int/lit8 v6, v2, 0x1

    .line 250
    .line 251
    if-ne v11, v6, :cond_8

    .line 252
    .line 253
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 254
    .line 255
    iput v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineChildTop:I

    .line 256
    .line 257
    :cond_8
    if-ge v2, v11, :cond_9

    .line 258
    .line 259
    iget v6, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 260
    .line 261
    cmpl-float v6, v6, v20

    .line 262
    .line 263
    if-lez v6, :cond_9

    .line 264
    .line 265
    const-string v0, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    .line 266
    .line 267
    invoke-static {v0}, Lz0;->u(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    const/high16 v6, 0x40000000    # 2.0f

    .line 272
    .line 273
    if-eq v9, v6, :cond_a

    .line 274
    .line 275
    iget v6, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 276
    .line 277
    const/4 v12, -0x1

    .line 278
    if-ne v6, v12, :cond_a

    .line 279
    .line 280
    move/from16 v6, v19

    .line 281
    .line 282
    move/from16 v18, v6

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    const/4 v6, 0x0

    .line 286
    :goto_6
    iget v12, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 287
    .line 288
    iget v13, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 289
    .line 290
    add-int/2addr v12, v13

    .line 291
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    add-int/2addr v13, v12

    .line 296
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    move/from16 v22, v4

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-static {v8, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v17, :cond_b

    .line 311
    .line 312
    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 313
    .line 314
    move/from16 v23, v4

    .line 315
    .line 316
    const/4 v4, -0x1

    .line 317
    if-ne v8, v4, :cond_c

    .line 318
    .line 319
    move/from16 v17, v19

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_b
    move/from16 v23, v4

    .line 323
    .line 324
    :cond_c
    const/16 v17, 0x0

    .line 325
    .line 326
    :goto_7
    iget v4, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 327
    .line 328
    cmpl-float v4, v4, v20

    .line 329
    .line 330
    if-lez v4, :cond_e

    .line 331
    .line 332
    if-nez v6, :cond_d

    .line 333
    .line 334
    move v12, v13

    .line 335
    :cond_d
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    move v14, v4

    .line 340
    goto :goto_8

    .line 341
    :cond_e
    if-nez v6, :cond_f

    .line 342
    .line 343
    move v12, v13

    .line 344
    :cond_f
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    :goto_8
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->getChildrenSkipCount(Landroid/view/View;I)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    add-int/2addr v2, v1

    .line 353
    move/from16 v1, v21

    .line 354
    .line 355
    move/from16 v4, v22

    .line 356
    .line 357
    move/from16 v6, v23

    .line 358
    .line 359
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    move v5, v10

    .line 362
    move v3, v14

    .line 363
    move/from16 v12, v24

    .line 364
    .line 365
    move/from16 v10, v25

    .line 366
    .line 367
    move/from16 v8, v26

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_10
    move v14, v3

    .line 372
    move/from16 v26, v8

    .line 373
    .line 374
    move/from16 v25, v10

    .line 375
    .line 376
    move/from16 v24, v12

    .line 377
    .line 378
    move/from16 v3, p1

    .line 379
    .line 380
    move v12, v4

    .line 381
    move v10, v5

    .line 382
    move v8, v6

    .line 383
    move/from16 v5, p2

    .line 384
    .line 385
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 386
    .line 387
    if-lez v1, :cond_11

    .line 388
    .line 389
    move/from16 v1, v26

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->hasDividerBeforeChildAt(I)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_12

    .line 396
    .line 397
    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 398
    .line 399
    iget v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    .line 400
    .line 401
    add-int/2addr v2, v4

    .line 402
    iput v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_11
    move/from16 v1, v26

    .line 406
    .line 407
    :cond_12
    :goto_a
    move/from16 v2, v25

    .line 408
    .line 409
    if-eqz v24, :cond_16

    .line 410
    .line 411
    const/high16 v4, -0x80000000

    .line 412
    .line 413
    if-eq v2, v4, :cond_13

    .line 414
    .line 415
    if-nez v2, :cond_16

    .line 416
    .line 417
    :cond_13
    const/4 v4, 0x0

    .line 418
    iput v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    :goto_b
    if-ge v4, v1, :cond_16

    .line 422
    .line 423
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    if-nez v6, :cond_14

    .line 428
    .line 429
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureNullChild(I)I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    add-int/2addr v11, v6

    .line 436
    iput v11, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-ne v11, v7, :cond_15

    .line 444
    .line 445
    invoke-virtual {v0, v6, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->getChildrenSkipCount(Landroid/view/View;I)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    add-int/2addr v4, v6

    .line 450
    goto :goto_c

    .line 451
    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 456
    .line 457
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 458
    .line 459
    add-int v22, v13, v12

    .line 460
    .line 461
    iget v7, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 462
    .line 463
    add-int v22, v22, v7

    .line 464
    .line 465
    iget v7, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 466
    .line 467
    add-int v22, v22, v7

    .line 468
    .line 469
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    add-int v6, v6, v22

    .line 474
    .line 475
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    iput v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 480
    .line 481
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 482
    .line 483
    const/16 v7, 0x8

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_16
    iget v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    add-int/2addr v7, v6

    .line 497
    add-int/2addr v7, v4

    .line 498
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-static {v4, v5, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    const v6, 0xffffff

    .line 514
    .line 515
    .line 516
    and-int/2addr v6, v4

    .line 517
    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 518
    .line 519
    sub-int/2addr v6, v7

    .line 520
    if-nez v16, :cond_19

    .line 521
    .line 522
    if-eqz v6, :cond_17

    .line 523
    .line 524
    cmpl-float v7, v21, v20

    .line 525
    .line 526
    if-gtz v7, :cond_19

    .line 527
    .line 528
    :cond_17
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v24, :cond_25

    .line 533
    .line 534
    const/high16 v7, 0x40000000    # 2.0f

    .line 535
    .line 536
    if-eq v2, v7, :cond_25

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    :goto_d
    if-ge v7, v1, :cond_25

    .line 540
    .line 541
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-eqz v2, :cond_18

    .line 546
    .line 547
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    const/16 v13, 0x8

    .line 552
    .line 553
    if-eq v11, v13, :cond_18

    .line 554
    .line 555
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 560
    .line 561
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 562
    .line 563
    cmpl-float v11, v11, v20

    .line 564
    .line 565
    if-lez v11, :cond_18

    .line 566
    .line 567
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    const/high16 v13, 0x40000000    # 2.0f

    .line 572
    .line 573
    invoke-static {v11, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 578
    .line 579
    .line 580
    move-result v14

    .line 581
    invoke-virtual {v2, v11, v14}, Landroid/view/View;->measure(II)V

    .line 582
    .line 583
    .line 584
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_19
    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    .line 588
    .line 589
    cmpl-float v11, v7, v20

    .line 590
    .line 591
    if-lez v11, :cond_1a

    .line 592
    .line 593
    :goto_e
    const/4 v11, 0x0

    .line 594
    goto :goto_f

    .line 595
    :cond_1a
    move/from16 v7, v21

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :goto_f
    iput v11, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 599
    .line 600
    move v12, v7

    .line 601
    move v7, v6

    .line 602
    move v6, v11

    .line 603
    :goto_10
    if-ge v6, v1, :cond_24

    .line 604
    .line 605
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->getVirtualChildAt(I)Landroid/view/View;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    const/16 v11, 0x8

    .line 614
    .line 615
    if-ne v14, v11, :cond_1b

    .line 616
    .line 617
    move/from16 v22, v2

    .line 618
    .line 619
    move/from16 v16, v6

    .line 620
    .line 621
    goto/16 :goto_16

    .line 622
    .line 623
    :cond_1b
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    check-cast v14, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 628
    .line 629
    iget v11, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 630
    .line 631
    cmpl-float v16, v11, v20

    .line 632
    .line 633
    if-lez v16, :cond_20

    .line 634
    .line 635
    move/from16 v16, v6

    .line 636
    .line 637
    int-to-float v6, v7

    .line 638
    mul-float/2addr v6, v11

    .line 639
    div-float/2addr v6, v12

    .line 640
    float-to-int v6, v6

    .line 641
    sub-float/2addr v12, v11

    .line 642
    sub-int/2addr v7, v6

    .line 643
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 648
    .line 649
    .line 650
    move-result v21

    .line 651
    add-int v21, v21, v11

    .line 652
    .line 653
    iget v11, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 654
    .line 655
    add-int v21, v21, v11

    .line 656
    .line 657
    iget v11, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 658
    .line 659
    add-int v11, v21, v11

    .line 660
    .line 661
    move/from16 v21, v6

    .line 662
    .line 663
    iget v6, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 664
    .line 665
    invoke-static {v3, v11, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    iget v11, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 670
    .line 671
    if-nez v11, :cond_1d

    .line 672
    .line 673
    const/high16 v11, 0x40000000    # 2.0f

    .line 674
    .line 675
    move/from16 v22, v2

    .line 676
    .line 677
    if-ne v2, v11, :cond_1e

    .line 678
    .line 679
    if-lez v21, :cond_1c

    .line 680
    .line 681
    move/from16 v2, v21

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_1c
    const/4 v2, 0x0

    .line 685
    :goto_11
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-virtual {v13, v6, v2}, Landroid/view/View;->measure(II)V

    .line 690
    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_1d
    const/high16 v11, 0x40000000    # 2.0f

    .line 694
    .line 695
    move/from16 v22, v2

    .line 696
    .line 697
    :cond_1e
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    add-int v2, v2, v21

    .line 702
    .line 703
    if-gez v2, :cond_1f

    .line 704
    .line 705
    const/4 v2, 0x0

    .line 706
    :cond_1f
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-virtual {v13, v6, v2}, Landroid/view/View;->measure(II)V

    .line 711
    .line 712
    .line 713
    :goto_12
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredState()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    and-int/lit16 v2, v2, -0x100

    .line 718
    .line 719
    invoke-static {v8, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    goto :goto_13

    .line 724
    :cond_20
    move/from16 v22, v2

    .line 725
    .line 726
    move/from16 v16, v6

    .line 727
    .line 728
    :goto_13
    iget v2, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 729
    .line 730
    iget v6, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 731
    .line 732
    add-int/2addr v2, v6

    .line 733
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    add-int/2addr v6, v2

    .line 738
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    const/high16 v11, 0x40000000    # 2.0f

    .line 743
    .line 744
    if-eq v9, v11, :cond_21

    .line 745
    .line 746
    iget v11, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 747
    .line 748
    move/from16 v21, v2

    .line 749
    .line 750
    const/4 v2, -0x1

    .line 751
    if-ne v11, v2, :cond_22

    .line 752
    .line 753
    move/from16 v6, v21

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_21
    const/4 v2, -0x1

    .line 757
    :cond_22
    :goto_14
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-eqz v17, :cond_23

    .line 762
    .line 763
    iget v11, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 764
    .line 765
    if-ne v11, v2, :cond_23

    .line 766
    .line 767
    move/from16 v11, v19

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_23
    const/4 v11, 0x0

    .line 771
    :goto_15
    iget v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 772
    .line 773
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 774
    .line 775
    .line 776
    move-result v17

    .line 777
    add-int v17, v17, v15

    .line 778
    .line 779
    iget v2, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 780
    .line 781
    add-int v17, v17, v2

    .line 782
    .line 783
    iget v2, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 784
    .line 785
    add-int v17, v17, v2

    .line 786
    .line 787
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/LinearLayoutCompat;->getNextLocationOffset(Landroid/view/View;)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    add-int v2, v2, v17

    .line 792
    .line 793
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    iput v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 798
    .line 799
    move v15, v6

    .line 800
    move/from16 v17, v11

    .line 801
    .line 802
    :goto_16
    add-int/lit8 v6, v16, 0x1

    .line 803
    .line 804
    move/from16 v2, v22

    .line 805
    .line 806
    goto/16 :goto_10

    .line 807
    .line 808
    :cond_24
    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 809
    .line 810
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    add-int/2addr v7, v6

    .line 819
    add-int/2addr v7, v2

    .line 820
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->mTotalLength:I

    .line 821
    .line 822
    move v6, v15

    .line 823
    :cond_25
    if-nez v17, :cond_26

    .line 824
    .line 825
    const/high16 v11, 0x40000000    # 2.0f

    .line 826
    .line 827
    if-eq v9, v11, :cond_26

    .line 828
    .line 829
    move v10, v6

    .line 830
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    add-int/2addr v6, v2

    .line 839
    add-int/2addr v6, v10

    .line 840
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-static {v2, v3, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 853
    .line 854
    .line 855
    if-eqz v18, :cond_27

    .line 856
    .line 857
    invoke-direct {v0, v1, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->forceUniformWidth(II)V

    .line 858
    .line 859
    .line 860
    :cond_27
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawDividersVertical(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->drawDividersHorizontal(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p3, p4, p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->layoutVertical(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->layoutHorizontal(IIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureVertical(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->measureHorizontal(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAligned:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mBaselineAlignedChildIndex:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "base aligned child index out of range (0, "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ")"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerWidth:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerHeight:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mDividerPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const v0, 0x800007

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x800003

    .line 12
    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x30

    .line 20
    .line 21
    :cond_1
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    .line 1
    const v0, 0x800007

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    const v0, -0x800008

    .line 11
    .line 12
    .line 13
    and-int/2addr v1, v0

    .line 14
    or-int/2addr v1, p1

    .line 15
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mUseLargestChild:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mOrientation:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mShowDividers:I

    .line 9
    .line 10
    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x70

    .line 2
    .line 3
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x70

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    and-int/lit8 v0, v0, -0x71

    .line 10
    .line 11
    or-int/2addr v0, p1

    .line 12
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mGravity:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->mWeightSum:F

    .line 7
    .line 8
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
