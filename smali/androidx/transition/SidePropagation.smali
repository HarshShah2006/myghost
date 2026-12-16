.class public Landroidx/transition/SidePropagation;
.super Landroidx/transition/VisibilityPropagation;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field private mPropagationSpeed:F

.field private mSide:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/VisibilityPropagation;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/transition/SidePropagation;->mPropagationSpeed:F

    .line 7
    .line 8
    const/16 v0, 0x50

    .line 9
    .line 10
    iput v0, p0, Landroidx/transition/SidePropagation;->mSide:I

    .line 11
    .line 12
    return-void
.end method

.method private distance(Landroid/view/View;IIIIIIII)I
    .locals 4

    .line 1
    iget p0, p0, Landroidx/transition/SidePropagation;->mSide:I

    .line 2
    .line 3
    const v0, 0x800003

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x5

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ne p0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x800005

    .line 19
    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne p0, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    move p0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move p0, v3

    .line 32
    :cond_3
    :goto_1
    if-eq p0, v2, :cond_7

    .line 33
    .line 34
    if-eq p0, v3, :cond_6

    .line 35
    .line 36
    const/16 p1, 0x30

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    const/16 p1, 0x50

    .line 41
    .line 42
    if-eq p0, p1, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_4
    sub-int/2addr p3, p7

    .line 47
    sub-int/2addr p4, p2

    .line 48
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, p3

    .line 53
    return p0

    .line 54
    :cond_5
    sub-int/2addr p9, p3

    .line 55
    sub-int/2addr p4, p2

    .line 56
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, p9

    .line 61
    return p0

    .line 62
    :cond_6
    sub-int/2addr p2, p6

    .line 63
    sub-int/2addr p5, p3

    .line 64
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, p2

    .line 69
    return p0

    .line 70
    :cond_7
    sub-int/2addr p8, p2

    .line 71
    sub-int/2addr p5, p3

    .line 72
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, p8

    .line 77
    return p0
.end method

.method private getMaxDistance(Landroid/view/ViewGroup;)I
    .locals 1

    .line 1
    iget p0, p0, Landroidx/transition/SidePropagation;->mSide:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const v0, 0x800003

    .line 10
    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const v0, 0x800005

    .line 15
    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method


# virtual methods
.method public getStartDelay(Landroid/view/ViewGroup;Landroidx/transition/Transition;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)J
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-wide/16 v10, 0x0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    return-wide v10

    .line 10
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/transition/Transition;->getEpicenter()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/transition/VisibilityPropagation;->getViewVisibility(Landroidx/transition/TransitionValues;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p4

    .line 24
    .line 25
    move v12, v3

    .line 26
    :goto_0
    move-object v4, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v4, -0x1

    .line 29
    move v12, v4

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/transition/VisibilityPropagation;->getViewX(Landroidx/transition/TransitionValues;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0, v1}, Landroidx/transition/VisibilityPropagation;->getViewY(Landroidx/transition/TransitionValues;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v5, 0x2

    .line 40
    new-array v6, v5, [I

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aget v8, v6, v8

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    add-int/2addr v9, v8

    .line 58
    aget v3, v6, v3

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr v6, v3

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int v8, v3, v9

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/2addr v3, v6

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    move v0, v3

    .line 91
    move v3, v1

    .line 92
    move-object v1, v7

    .line 93
    move v7, v6

    .line 94
    move v6, v9

    .line 95
    move v9, v0

    .line 96
    move v0, v5

    .line 97
    move v5, v4

    .line 98
    move v4, v0

    .line 99
    :goto_2
    move-object v0, p0

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    add-int v4, v9, v8

    .line 102
    .line 103
    div-int/2addr v4, v5

    .line 104
    add-int v13, v6, v3

    .line 105
    .line 106
    div-int/lit8 v5, v13, 0x2

    .line 107
    .line 108
    move v0, v3

    .line 109
    move v3, v1

    .line 110
    move-object v1, v7

    .line 111
    move v7, v6

    .line 112
    move v6, v9

    .line 113
    move v9, v0

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    invoke-direct/range {v0 .. v9}, Landroidx/transition/SidePropagation;->distance(Landroid/view/View;IIIIIIII)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v1, v2

    .line 120
    invoke-direct/range {p0 .. p1}, Landroidx/transition/SidePropagation;->getMaxDistance(Landroid/view/ViewGroup;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    div-float/2addr v1, v2

    .line 126
    invoke-virtual/range {p2 .. p2}, Landroidx/transition/Transition;->getDuration()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    cmp-long v4, v2, v10

    .line 131
    .line 132
    if-gez v4, :cond_3

    .line 133
    .line 134
    const-wide/16 v2, 0x12c

    .line 135
    .line 136
    :cond_3
    int-to-long v4, v12

    .line 137
    mul-long/2addr v2, v4

    .line 138
    long-to-float v2, v2

    .line 139
    iget v0, p0, Landroidx/transition/SidePropagation;->mPropagationSpeed:F

    .line 140
    .line 141
    div-float/2addr v2, v0

    .line 142
    mul-float/2addr v2, v1

    .line 143
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-long v0, v0

    .line 148
    return-wide v0
.end method

.method public setPropagationSpeed(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Landroidx/transition/SidePropagation;->mPropagationSpeed:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "propagationSpeed may not be 0"

    .line 10
    .line 11
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSide(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/transition/SidePropagation;->mSide:I

    .line 2
    .line 3
    return-void
.end method
