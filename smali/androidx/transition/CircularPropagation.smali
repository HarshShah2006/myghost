.class public Landroidx/transition/CircularPropagation;
.super Landroidx/transition/VisibilityPropagation;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field private mPropagationSpeed:F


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
    iput v0, p0, Landroidx/transition/CircularPropagation;->mPropagationSpeed:F

    .line 7
    .line 8
    return-void
.end method

.method private static distance(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p3, p1

    .line 3
    mul-float/2addr p2, p2

    .line 4
    mul-float/2addr p3, p3

    .line 5
    add-float/2addr p3, p2

    .line 6
    float-to-double p0, p3

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method


# virtual methods
.method public getStartDelay(Landroid/view/ViewGroup;Landroidx/transition/Transition;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Landroidx/transition/VisibilityPropagation;->getViewVisibility(Landroidx/transition/TransitionValues;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move-object p3, p4

    .line 18
    move p4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p4, -0x1

    .line 21
    :goto_0
    invoke-virtual {p0, p3}, Landroidx/transition/VisibilityPropagation;->getViewX(Landroidx/transition/TransitionValues;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0, p3}, Landroidx/transition/VisibilityPropagation;->getViewY(Landroidx/transition/TransitionValues;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p2}, Landroidx/transition/Transition;->getEpicenter()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x2

    .line 45
    new-array v5, v4, [I

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aget v6, v5, v6

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    div-int/2addr v7, v4

    .line 58
    add-int/2addr v7, v6

    .line 59
    int-to-float v6, v7

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-float/2addr v7, v6

    .line 65
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    aget v2, v5, v2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    div-int/2addr v5, v4

    .line 76
    add-int/2addr v5, v2

    .line 77
    int-to-float v2, v5

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-float/2addr v4, v2

    .line 83
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    move v2, v6

    .line 88
    :goto_1
    int-to-float v3, v3

    .line 89
    int-to-float p3, p3

    .line 90
    int-to-float v2, v2

    .line 91
    int-to-float v4, v4

    .line 92
    invoke-static {v3, p3, v2, v4}, Landroidx/transition/CircularPropagation;->distance(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-float p1, p1

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static {v3, v3, v2, p1}, Landroidx/transition/CircularPropagation;->distance(FFFF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    div-float/2addr p3, p1

    .line 112
    invoke-virtual {p2}, Landroidx/transition/Transition;->getDuration()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    cmp-long v0, p1, v0

    .line 117
    .line 118
    if-gez v0, :cond_3

    .line 119
    .line 120
    const-wide/16 p1, 0x12c

    .line 121
    .line 122
    :cond_3
    int-to-long v0, p4

    .line 123
    mul-long/2addr p1, v0

    .line 124
    long-to-float p1, p1

    .line 125
    iget p0, p0, Landroidx/transition/CircularPropagation;->mPropagationSpeed:F

    .line 126
    .line 127
    div-float/2addr p1, p0

    .line 128
    mul-float/2addr p1, p3

    .line 129
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-long p0, p0

    .line 134
    return-wide p0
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
    iput p1, p0, Landroidx/transition/CircularPropagation;->mPropagationSpeed:F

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
