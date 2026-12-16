.class public Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;,
        Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;
    }
.end annotation


# static fields
.field public static final AT_MOST:I = -0x80000000

.field private static final DEBUG:Z = false

.field private static final DO_NOT_USE:Z = false

.field public static final EXACTLY:I = 0x40000000

.field public static final FIXED:I = -0x3

.field public static final MATCH_PARENT:I = -0x1

.field private static final MODE_SHIFT:I = 0x1e

.field public static final UNSPECIFIED:I = 0x0

.field public static final WRAP_CONTENT:I = -0x2


# instance fields
.field private mConstraintWidgetContainer:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

.field private mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

.field private final mVariableDimensionsWidgets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mVariableDimensionsWidgets:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mConstraintWidgetContainer:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 19
    .line 20
    return-void
.end method

.method private measure(Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalDimension:I

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalDimension:I

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredNeedsSolverPass:Z

    .line 37
    .line 38
    iput p3, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 39
    .line 40
    iget-object p3, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 41
    .line 42
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne p3, v2, :cond_0

    .line 46
    .line 47
    move p3, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p3, v1

    .line 50
    :goto_0
    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 51
    .line 52
    if-ne v4, v2, :cond_1

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v1

    .line 57
    :goto_1
    const/4 v4, 0x0

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget p3, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 61
    .line 62
    cmpl-float p3, p3, v4

    .line 63
    .line 64
    if-lez p3, :cond_2

    .line 65
    .line 66
    move p3, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move p3, v1

    .line 69
    :goto_2
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget v2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 72
    .line 73
    cmpl-float v2, v2, v4

    .line 74
    .line 75
    if-lez v2, :cond_3

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v2, v1

    .line 80
    :goto_3
    const/4 v4, 0x4

    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    iget-object p3, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 84
    .line 85
    aget p3, p3, v1

    .line 86
    .line 87
    if-ne p3, v4, :cond_4

    .line 88
    .line 89
    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 90
    .line 91
    iput-object p3, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 92
    .line 93
    :cond_4
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object p3, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 96
    .line 97
    aget p3, p3, v3

    .line 98
    .line 99
    if-ne p3, v4, :cond_5

    .line 100
    .line 101
    sget-object p3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 102
    .line 103
    iput-object p3, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 104
    .line 105
    :cond_5
    invoke-interface {p1, p2, v0}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;->measure(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 109
    .line 110
    iget p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredWidth:I

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 116
    .line 117
    iget p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHeight:I

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 123
    .line 124
    iget-boolean p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHasBaseline:Z

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHasBaseline(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 130
    .line 131
    iget p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredBaseline:I

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setBaselineDistance(I)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mMeasure:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 137
    .line 138
    sget p1, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->SELF_DIMENSIONS:I

    .line 139
    .line 140
    iput p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 141
    .line 142
    iget-boolean p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredNeedsSolverPass:Z

    .line 143
    .line 144
    return p0
.end method

.method private measureChildren(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 12

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->optimizeFor(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->getMeasurer()Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v0, :cond_8

    .line 20
    .line 21
    iget-object v5, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 28
    .line 29
    instance-of v6, v5, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 30
    .line 31
    if-nez v6, :cond_7

    .line 32
    .line 33
    instance-of v6, v5, Landroidx/constraintlayout/core/widgets/Barrier;

    .line 34
    .line 35
    if-nez v6, :cond_7

    .line 36
    .line 37
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInVirtualLayout()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_7

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalRun:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalRun:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->mDimension:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 54
    .line 55
    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    iget-object v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->mDimension:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 60
    .line 61
    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 62
    .line 63
    if-nez v6, :cond_7

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v5, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionBehaviour(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 75
    .line 76
    if-ne v6, v9, :cond_1

    .line 77
    .line 78
    iget v10, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 79
    .line 80
    if-eq v10, v7, :cond_1

    .line 81
    .line 82
    if-ne v8, v9, :cond_1

    .line 83
    .line 84
    iget v10, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 85
    .line 86
    if-eq v10, v7, :cond_1

    .line 87
    .line 88
    move v10, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v10, v3

    .line 91
    :goto_1
    if-nez v10, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->optimizeFor(I)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    instance-of v11, v5, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 100
    .line 101
    if-nez v11, :cond_5

    .line 102
    .line 103
    if-ne v6, v9, :cond_2

    .line 104
    .line 105
    iget v11, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 106
    .line 107
    if-nez v11, :cond_2

    .line 108
    .line 109
    if-eq v8, v9, :cond_2

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInHorizontalChain()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_2

    .line 116
    .line 117
    move v10, v7

    .line 118
    :cond_2
    if-ne v8, v9, :cond_3

    .line 119
    .line 120
    iget v11, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 121
    .line 122
    if-nez v11, :cond_3

    .line 123
    .line 124
    if-eq v6, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInHorizontalChain()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_3

    .line 131
    .line 132
    move v10, v7

    .line 133
    :cond_3
    if-eq v6, v9, :cond_4

    .line 134
    .line 135
    if-ne v8, v9, :cond_5

    .line 136
    .line 137
    :cond_4
    iget v6, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    cmpl-float v6, v6, v8

    .line 141
    .line 142
    if-gtz v6, :cond_6

    .line 143
    .line 144
    :cond_5
    move v7, v10

    .line 145
    :cond_6
    if-nez v7, :cond_7

    .line 146
    .line 147
    sget v6, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->SELF_DIMENSIONS:I

    .line 148
    .line 149
    invoke-direct {p0, v2, v5, v6}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->measure(Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Z

    .line 150
    .line 151
    .line 152
    iget-object v5, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 153
    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    iget-wide v6, v5, Landroidx/constraintlayout/core/Metrics;->measuredWidgets:J

    .line 157
    .line 158
    const-wide/16 v8, 0x1

    .line 159
    .line 160
    add-long/2addr v6, v8

    .line 161
    iput-wide v6, v5, Landroidx/constraintlayout/core/Metrics;->measuredWidgets:J

    .line 162
    .line 163
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_8
    invoke-interface {v2}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;->didMeasures()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private solveLinearSystem(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Ljava/lang/String;III)V
    .locals 4

    .line 1
    iget-object p2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMinWidth()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMinHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMinWidth(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMinHeight(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMinWidth(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setMinHeight(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mConstraintWidgetContainer:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->setPass(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mConstraintWidgetContainer:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->layout()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    iget-object p0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 58
    .line 59
    iget-wide p4, p0, Landroidx/constraintlayout/core/Metrics;->mSolverPasses:J

    .line 60
    .line 61
    const-wide/16 v2, 0x1

    .line 62
    .line 63
    add-long/2addr p4, v2

    .line 64
    iput-wide p4, p0, Landroidx/constraintlayout/core/Metrics;->mSolverPasses:J

    .line 65
    .line 66
    iget-wide p4, p0, Landroidx/constraintlayout/core/Metrics;->measuresLayoutDuration:J

    .line 67
    .line 68
    sub-long/2addr p2, v0

    .line 69
    add-long/2addr p2, p4

    .line 70
    iput-wide p2, p0, Landroidx/constraintlayout/core/Metrics;->measuresLayoutDuration:J

    .line 71
    .line 72
    :cond_1
    return-void
.end method


# virtual methods
.method public solverMeasure(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;IIIIIIIII)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->getMeasurer()Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/16 v9, 0x80

    .line 30
    .line 31
    invoke-static {v2, v9}, Landroidx/constraintlayout/core/widgets/Optimizer;->enabled(II)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v11, 0x0

    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    const/16 v12, 0x40

    .line 39
    .line 40
    invoke-static {v2, v12}, Landroidx/constraintlayout/core/widgets/Optimizer;->enabled(II)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    move v2, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x1

    .line 49
    :goto_0
    if-eqz v2, :cond_7

    .line 50
    .line 51
    move v12, v11

    .line 52
    :goto_1
    if-ge v12, v6, :cond_7

    .line 53
    .line 54
    iget-object v13, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    check-cast v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 61
    .line 62
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67
    .line 68
    if-ne v14, v15, :cond_1

    .line 69
    .line 70
    const/4 v14, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move v14, v11

    .line 73
    :goto_2
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-ne v10, v15, :cond_2

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    move v10, v11

    .line 82
    :goto_3
    if-eqz v14, :cond_3

    .line 83
    .line 84
    if-eqz v10, :cond_3

    .line 85
    .line 86
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getDimensionRatio()F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const/4 v14, 0x0

    .line 91
    cmpl-float v10, v10, v14

    .line 92
    .line 93
    if-lez v10, :cond_3

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    move v10, v11

    .line 98
    :goto_4
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInHorizontalChain()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_4

    .line 103
    .line 104
    if-nez v10, :cond_6

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInVerticalChain()Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_5

    .line 111
    .line 112
    if-nez v10, :cond_6

    .line 113
    .line 114
    :cond_5
    instance-of v10, v13, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 115
    .line 116
    if-nez v10, :cond_6

    .line 117
    .line 118
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInHorizontalChain()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_6

    .line 123
    .line 124
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInVerticalChain()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_6

    .line 129
    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move v2, v11

    .line 134
    :cond_7
    const-wide/16 v12, 0x1

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    sget-object v10, Landroidx/constraintlayout/core/LinearSystem;->sMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 139
    .line 140
    if-eqz v10, :cond_8

    .line 141
    .line 142
    iget-wide v14, v10, Landroidx/constraintlayout/core/Metrics;->measures:J

    .line 143
    .line 144
    add-long/2addr v14, v12

    .line 145
    iput-wide v14, v10, Landroidx/constraintlayout/core/Metrics;->measures:J

    .line 146
    .line 147
    :cond_8
    const/high16 v10, 0x40000000    # 2.0f

    .line 148
    .line 149
    if-ne v3, v10, :cond_9

    .line 150
    .line 151
    if-eq v4, v10, :cond_a

    .line 152
    .line 153
    :cond_9
    if-eqz v9, :cond_b

    .line 154
    .line 155
    :cond_a
    const/4 v14, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_b
    move v14, v11

    .line 158
    :goto_5
    and-int/2addr v2, v14

    .line 159
    const/4 v14, 0x2

    .line 160
    if-eqz v2, :cond_13

    .line 161
    .line 162
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMaxWidth()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    move-wide/from16 v16, v12

    .line 167
    .line 168
    move/from16 v12, p6

    .line 169
    .line 170
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMaxHeight()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    move/from16 v15, p8

    .line 179
    .line 180
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-ne v3, v10, :cond_c

    .line 185
    .line 186
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eq v15, v12, :cond_c

    .line 191
    .line 192
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->invalidateGraph()V

    .line 196
    .line 197
    .line 198
    :cond_c
    if-ne v4, v10, :cond_d

    .line 199
    .line 200
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eq v12, v13, :cond_d

    .line 205
    .line 206
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->invalidateGraph()V

    .line 210
    .line 211
    .line 212
    :cond_d
    if-ne v3, v10, :cond_e

    .line 213
    .line 214
    if-ne v4, v10, :cond_e

    .line 215
    .line 216
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->directMeasure(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    move v13, v14

    .line 221
    goto :goto_7

    .line 222
    :cond_e
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->directMeasureSetup(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-ne v3, v10, :cond_f

    .line 227
    .line 228
    invoke-virtual {v1, v9, v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->directMeasureWithOrientation(ZI)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    and-int/2addr v12, v13

    .line 233
    const/4 v13, 0x1

    .line 234
    goto :goto_6

    .line 235
    :cond_f
    move v13, v11

    .line 236
    :goto_6
    if-ne v4, v10, :cond_10

    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    invoke-virtual {v1, v9, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->directMeasureWithOrientation(ZI)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    and-int/2addr v9, v12

    .line 244
    add-int/lit8 v13, v13, 0x1

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_10
    move v9, v12

    .line 248
    :goto_7
    if-eqz v9, :cond_14

    .line 249
    .line 250
    if-ne v3, v10, :cond_11

    .line 251
    .line 252
    const/4 v15, 0x1

    .line 253
    goto :goto_8

    .line 254
    :cond_11
    move v15, v11

    .line 255
    :goto_8
    if-ne v4, v10, :cond_12

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    goto :goto_9

    .line 259
    :cond_12
    move v3, v11

    .line 260
    :goto_9
    invoke-virtual {v1, v15, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->updateFromRuns(ZZ)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_13
    move-wide/from16 v16, v12

    .line 265
    .line 266
    move v9, v11

    .line 267
    move v13, v9

    .line 268
    :cond_14
    :goto_a
    const-wide/16 v3, 0x0

    .line 269
    .line 270
    if-eqz v9, :cond_15

    .line 271
    .line 272
    if-eq v13, v14, :cond_31

    .line 273
    .line 274
    :cond_15
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->getOptimizationLevel()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-lez v6, :cond_16

    .line 279
    .line 280
    invoke-direct/range {p0 .. p1}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->measureChildren(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 281
    .line 282
    .line 283
    :cond_16
    iget-object v10, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 284
    .line 285
    if-eqz v10, :cond_17

    .line 286
    .line 287
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    :cond_17
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->updateHierarchy(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 292
    .line 293
    .line 294
    iget-object v10, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mVariableDimensionsWidgets:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-lez v6, :cond_18

    .line 301
    .line 302
    const-string v6, "First pass"

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    move-object/from16 p2, v0

    .line 306
    .line 307
    move-object/from16 p3, v1

    .line 308
    .line 309
    move-object/from16 p4, v6

    .line 310
    .line 311
    move/from16 p6, v7

    .line 312
    .line 313
    move/from16 p7, v8

    .line 314
    .line 315
    move/from16 p5, v12

    .line 316
    .line 317
    invoke-direct/range {p2 .. p7}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->solveLinearSystem(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Ljava/lang/String;III)V

    .line 318
    .line 319
    .line 320
    move/from16 v6, p6

    .line 321
    .line 322
    move/from16 v7, p7

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_18
    move v6, v7

    .line 326
    move v7, v8

    .line 327
    :goto_b
    if-lez v10, :cond_2f

    .line 328
    .line 329
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 334
    .line 335
    if-ne v8, v12, :cond_19

    .line 336
    .line 337
    const/4 v15, 0x1

    .line 338
    goto :goto_c

    .line 339
    :cond_19
    move v15, v11

    .line 340
    :goto_c
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-ne v8, v12, :cond_1a

    .line 345
    .line 346
    const/4 v8, 0x1

    .line 347
    goto :goto_d

    .line 348
    :cond_1a
    move v8, v11

    .line 349
    :goto_d
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    iget-object v13, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mConstraintWidgetContainer:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 354
    .line 355
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMinWidth()I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    iget-object v11, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mConstraintWidgetContainer:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 368
    .line 369
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getMinHeight()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    const/4 v13, 0x0

    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    :goto_e
    if-ge v13, v10, :cond_21

    .line 381
    .line 382
    iget-object v14, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mVariableDimensionsWidgets:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    check-cast v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 389
    .line 390
    move/from16 v20, v2

    .line 391
    .line 392
    instance-of v2, v14, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 393
    .line 394
    if-nez v2, :cond_1b

    .line 395
    .line 396
    move-wide/from16 v21, v3

    .line 397
    .line 398
    move/from16 p6, v6

    .line 399
    .line 400
    move/from16 p7, v7

    .line 401
    .line 402
    goto/16 :goto_10

    .line 403
    .line 404
    :cond_1b
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    move-wide/from16 v21, v3

    .line 409
    .line 410
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    sget v4, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 415
    .line 416
    invoke-direct {v0, v5, v14, v4}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->measure(Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    or-int v4, v18, v4

    .line 421
    .line 422
    move/from16 p2, v4

    .line 423
    .line 424
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 425
    .line 426
    move/from16 p6, v6

    .line 427
    .line 428
    move/from16 p7, v7

    .line 429
    .line 430
    if-eqz v4, :cond_1c

    .line 431
    .line 432
    iget-wide v6, v4, Landroidx/constraintlayout/core/Metrics;->measuredMatchWidgets:J

    .line 433
    .line 434
    add-long v6, v6, v16

    .line 435
    .line 436
    iput-wide v6, v4, Landroidx/constraintlayout/core/Metrics;->measuredMatchWidgets:J

    .line 437
    .line 438
    :cond_1c
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eq v4, v2, :cond_1e

    .line 447
    .line 448
    invoke-virtual {v14, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 449
    .line 450
    .line 451
    if-eqz v15, :cond_1d

    .line 452
    .line 453
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRight()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-le v2, v12, :cond_1d

    .line 458
    .line 459
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRight()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 464
    .line 465
    invoke-virtual {v14, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    add-int/2addr v4, v2

    .line 474
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    :cond_1d
    const/4 v2, 0x1

    .line 479
    goto :goto_f

    .line 480
    :cond_1e
    move/from16 v2, p2

    .line 481
    .line 482
    :goto_f
    if-eq v6, v3, :cond_20

    .line 483
    .line 484
    invoke-virtual {v14, v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 485
    .line 486
    .line 487
    if-eqz v8, :cond_1f

    .line 488
    .line 489
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBottom()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-le v2, v11, :cond_1f

    .line 494
    .line 495
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBottom()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 500
    .line 501
    invoke-virtual {v14, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    add-int/2addr v3, v2

    .line 510
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    :cond_1f
    const/4 v2, 0x1

    .line 515
    :cond_20
    check-cast v14, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 516
    .line 517
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->needSolverPass()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    or-int v18, v2, v3

    .line 522
    .line 523
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 524
    .line 525
    move/from16 v6, p6

    .line 526
    .line 527
    move/from16 v7, p7

    .line 528
    .line 529
    move/from16 v2, v20

    .line 530
    .line 531
    move-wide/from16 v3, v21

    .line 532
    .line 533
    const/4 v14, 0x2

    .line 534
    goto/16 :goto_e

    .line 535
    .line 536
    :cond_21
    move/from16 v20, v2

    .line 537
    .line 538
    move-wide/from16 v21, v3

    .line 539
    .line 540
    move/from16 p6, v6

    .line 541
    .line 542
    move/from16 p7, v7

    .line 543
    .line 544
    move v3, v14

    .line 545
    const/4 v2, 0x0

    .line 546
    :goto_11
    if-ge v2, v3, :cond_30

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    :goto_12
    if-ge v4, v10, :cond_2d

    .line 550
    .line 551
    iget-object v6, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mVariableDimensionsWidgets:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 558
    .line 559
    instance-of v7, v6, Landroidx/constraintlayout/core/widgets/Helper;

    .line 560
    .line 561
    if-eqz v7, :cond_22

    .line 562
    .line 563
    instance-of v7, v6, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 564
    .line 565
    if-eqz v7, :cond_24

    .line 566
    .line 567
    :cond_22
    instance-of v7, v6, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 568
    .line 569
    if-nez v7, :cond_24

    .line 570
    .line 571
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    const/16 v13, 0x8

    .line 576
    .line 577
    if-eq v7, v13, :cond_24

    .line 578
    .line 579
    if-eqz v20, :cond_23

    .line 580
    .line 581
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalRun:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 582
    .line 583
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->mDimension:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 584
    .line 585
    iget-boolean v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 586
    .line 587
    if-eqz v7, :cond_23

    .line 588
    .line 589
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalRun:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 590
    .line 591
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->mDimension:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 592
    .line 593
    iget-boolean v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->resolved:Z

    .line 594
    .line 595
    if-nez v7, :cond_24

    .line 596
    .line 597
    :cond_23
    instance-of v7, v6, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 598
    .line 599
    if-eqz v7, :cond_25

    .line 600
    .line 601
    :cond_24
    move/from16 v19, v2

    .line 602
    .line 603
    goto/16 :goto_13

    .line 604
    .line 605
    :cond_25
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 614
    .line 615
    .line 616
    move-result v14

    .line 617
    sget v19, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 618
    .line 619
    const/4 v3, 0x1

    .line 620
    if-ne v2, v3, :cond_26

    .line 621
    .line 622
    sget v19, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 623
    .line 624
    :cond_26
    move/from16 v3, v19

    .line 625
    .line 626
    invoke-direct {v0, v5, v6, v3}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->measure(Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    or-int v3, v18, v3

    .line 631
    .line 632
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 633
    .line 634
    move/from16 v19, v2

    .line 635
    .line 636
    if-eqz v0, :cond_27

    .line 637
    .line 638
    iget-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->measuredMatchWidgets:J

    .line 639
    .line 640
    add-long v1, v1, v16

    .line 641
    .line 642
    iput-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->measuredMatchWidgets:J

    .line 643
    .line 644
    :cond_27
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eq v0, v7, :cond_29

    .line 653
    .line 654
    invoke-virtual {v6, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setWidth(I)V

    .line 655
    .line 656
    .line 657
    if-eqz v15, :cond_28

    .line 658
    .line 659
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRight()I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-le v0, v12, :cond_28

    .line 664
    .line 665
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getRight()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 670
    .line 671
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    add-int/2addr v2, v0

    .line 680
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 681
    .line 682
    .line 683
    move-result v12

    .line 684
    :cond_28
    const/4 v3, 0x1

    .line 685
    :cond_29
    if-eq v1, v13, :cond_2b

    .line 686
    .line 687
    invoke-virtual {v6, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setHeight(I)V

    .line 688
    .line 689
    .line 690
    if-eqz v8, :cond_2a

    .line 691
    .line 692
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBottom()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-le v0, v11, :cond_2a

    .line 697
    .line 698
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBottom()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 703
    .line 704
    invoke-virtual {v6, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getAnchor(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    add-int/2addr v1, v0

    .line 713
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    :cond_2a
    const/4 v3, 0x1

    .line 718
    :cond_2b
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->hasBaseline()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_2c

    .line 723
    .line 724
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eq v14, v0, :cond_2c

    .line 729
    .line 730
    const/16 v18, 0x1

    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_2c
    move/from16 v18, v3

    .line 734
    .line 735
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 736
    .line 737
    move-object/from16 v0, p0

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    move/from16 v2, v19

    .line 742
    .line 743
    goto/16 :goto_12

    .line 744
    .line 745
    :cond_2d
    move/from16 v19, v2

    .line 746
    .line 747
    if-eqz v18, :cond_2e

    .line 748
    .line 749
    add-int/lit8 v2, v19, 0x1

    .line 750
    .line 751
    const-string v0, "intermediate pass"

    .line 752
    .line 753
    move-object/from16 p2, p0

    .line 754
    .line 755
    move-object/from16 p3, p1

    .line 756
    .line 757
    move-object/from16 p4, v0

    .line 758
    .line 759
    move/from16 p5, v2

    .line 760
    .line 761
    invoke-direct/range {p2 .. p7}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->solveLinearSystem(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Ljava/lang/String;III)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v0, p0

    .line 765
    .line 766
    move-object/from16 v1, p3

    .line 767
    .line 768
    const/4 v3, 0x2

    .line 769
    const/16 v18, 0x0

    .line 770
    .line 771
    goto/16 :goto_11

    .line 772
    .line 773
    :cond_2e
    move-object/from16 v1, p1

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :cond_2f
    move-wide/from16 v21, v3

    .line 777
    .line 778
    :cond_30
    :goto_14
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->setOptimizationLevel(I)V

    .line 779
    .line 780
    .line 781
    move-wide/from16 v3, v21

    .line 782
    .line 783
    :cond_31
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mMetrics:Landroidx/constraintlayout/core/Metrics;

    .line 784
    .line 785
    if-eqz v0, :cond_32

    .line 786
    .line 787
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 788
    .line 789
    .line 790
    move-result-wide v0

    .line 791
    sub-long/2addr v0, v3

    .line 792
    return-wide v0

    .line 793
    :cond_32
    return-wide v3
.end method

.method public updateHierarchy(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mVariableDimensionsWidgets:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->mChildren:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->mVariableDimensionsWidgets:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->invalidateGraph()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
