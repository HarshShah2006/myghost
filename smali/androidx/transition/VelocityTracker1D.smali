.class Landroidx/transition/VelocityTracker1D;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field private static final ASSUME_POINTER_MOVE_STOPPED_MILLIS:I = 0x28

.field private static final HISTORY_SIZE:I = 0x14

.field private static final HORIZON_MILLIS:I = 0x64


# instance fields
.field private mDataSamples:[F

.field private mIndex:I

.field private mTimeSamples:[J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Landroidx/transition/VelocityTracker1D;->mTimeSamples:[J

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/transition/VelocityTracker1D;->mDataSamples:[F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Landroidx/transition/VelocityTracker1D;->mIndex:I

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private kineticEnergyToVelocity(F)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    const/high16 p0, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    mul-float/2addr p1, p0

    .line 13
    float-to-double p0, p1

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    mul-double/2addr p0, v0

    .line 19
    double-to-float p0, p0

    .line 20
    return p0
.end method


# virtual methods
.method public addDataPoint(JF)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/transition/VelocityTracker1D;->mIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x14

    .line 6
    .line 7
    iput v0, p0, Landroidx/transition/VelocityTracker1D;->mIndex:I

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/transition/VelocityTracker1D;->mTimeSamples:[J

    .line 10
    .line 11
    aput-wide p1, v1, v0

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/transition/VelocityTracker1D;->mDataSamples:[F

    .line 14
    .line 15
    aput p3, p0, v0

    .line 16
    .line 17
    return-void
.end method

.method public calculateVelocity()F
    .locals 15

    .line 1
    iget v0, p0, Landroidx/transition/VelocityTracker1D;->mIndex:I

    .line 2
    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/transition/VelocityTracker1D;->mTimeSamples:[J

    .line 9
    .line 10
    aget-wide v5, v4, v0

    .line 11
    .line 12
    cmp-long v4, v5, v1

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v4, p0, Landroidx/transition/VelocityTracker1D;->mTimeSamples:[J

    .line 18
    .line 19
    aget-wide v5, v4, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-wide v7, v5

    .line 23
    :goto_0
    iget-object v9, p0, Landroidx/transition/VelocityTracker1D;->mTimeSamples:[J

    .line 24
    .line 25
    aget-wide v10, v9, v0

    .line 26
    .line 27
    cmp-long v9, v10, v1

    .line 28
    .line 29
    const/16 v12, 0x14

    .line 30
    .line 31
    if-eqz v9, :cond_2

    .line 32
    .line 33
    sub-long v13, v5, v10

    .line 34
    .line 35
    long-to-float v9, v13

    .line 36
    sub-long v7, v10, v7

    .line 37
    .line 38
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    long-to-float v7, v7

    .line 43
    const/high16 v8, 0x42c80000    # 100.0f

    .line 44
    .line 45
    cmpl-float v8, v9, v8

    .line 46
    .line 47
    if-gtz v8, :cond_2

    .line 48
    .line 49
    const/high16 v8, 0x42200000    # 40.0f

    .line 50
    .line 51
    cmpl-float v7, v7, v8

    .line 52
    .line 53
    if-gtz v7, :cond_2

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    move v0, v12

    .line 58
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    if-ge v4, v12, :cond_2

    .line 63
    .line 64
    move-wide v7, v10

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x2

    .line 67
    if-ge v4, v0, :cond_3

    .line 68
    .line 69
    return v3

    .line 70
    :cond_3
    iget v1, p0, Landroidx/transition/VelocityTracker1D;->mIndex:I

    .line 71
    .line 72
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 73
    .line 74
    if-ne v4, v0, :cond_6

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    const/16 v0, 0x13

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    add-int/lit8 v0, v1, -0x1

    .line 82
    .line 83
    :goto_1
    iget-object v4, p0, Landroidx/transition/VelocityTracker1D;->mTimeSamples:[J

    .line 84
    .line 85
    aget-wide v5, v4, v1

    .line 86
    .line 87
    aget-wide v7, v4, v0

    .line 88
    .line 89
    sub-long/2addr v5, v7

    .line 90
    long-to-float v4, v5

    .line 91
    cmpl-float v5, v4, v3

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    return v3

    .line 96
    :cond_5
    iget-object p0, p0, Landroidx/transition/VelocityTracker1D;->mDataSamples:[F

    .line 97
    .line 98
    aget v1, p0, v1

    .line 99
    .line 100
    aget p0, p0, v0

    .line 101
    .line 102
    sub-float/2addr v1, p0

    .line 103
    div-float/2addr v1, v4

    .line 104
    mul-float/2addr v1, v2

    .line 105
    return v1

    .line 106
    :cond_6
    sub-int v0, v1, v4

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x15

    .line 109
    .line 110
    rem-int/2addr v0, v12

    .line 111
    add-int/lit8 v1, v1, 0x15

    .line 112
    .line 113
    rem-int/2addr v1, v12

    .line 114
    iget-object v4, p0, Landroidx/transition/VelocityTracker1D;->mTimeSamples:[J

    .line 115
    .line 116
    aget-wide v5, v4, v0

    .line 117
    .line 118
    iget-object v4, p0, Landroidx/transition/VelocityTracker1D;->mDataSamples:[F

    .line 119
    .line 120
    aget v4, v4, v0

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    rem-int/lit8 v7, v0, 0x14

    .line 125
    .line 126
    move v8, v3

    .line 127
    :goto_2
    if-eq v7, v1, :cond_9

    .line 128
    .line 129
    iget-object v9, p0, Landroidx/transition/VelocityTracker1D;->mTimeSamples:[J

    .line 130
    .line 131
    aget-wide v10, v9, v7

    .line 132
    .line 133
    sub-long v13, v10, v5

    .line 134
    .line 135
    long-to-float v9, v13

    .line 136
    cmpl-float v13, v9, v3

    .line 137
    .line 138
    if-eqz v13, :cond_8

    .line 139
    .line 140
    iget-object v5, p0, Landroidx/transition/VelocityTracker1D;->mDataSamples:[F

    .line 141
    .line 142
    aget v5, v5, v7

    .line 143
    .line 144
    invoke-direct {p0, v8}, Landroidx/transition/VelocityTracker1D;->kineticEnergyToVelocity(F)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    sub-float v4, v5, v4

    .line 149
    .line 150
    div-float/2addr v4, v9

    .line 151
    sub-float v6, v4, v6

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    mul-float/2addr v4, v6

    .line 158
    add-float/2addr v4, v8

    .line 159
    if-ne v7, v0, :cond_7

    .line 160
    .line 161
    const/high16 v6, 0x3f000000    # 0.5f

    .line 162
    .line 163
    mul-float/2addr v4, v6

    .line 164
    :cond_7
    move v8, v4

    .line 165
    move v4, v5

    .line 166
    move-wide v5, v10

    .line 167
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    rem-int/2addr v7, v12

    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-direct {p0, v8}, Landroidx/transition/VelocityTracker1D;->kineticEnergyToVelocity(F)F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    mul-float/2addr p0, v2

    .line 176
    return p0
.end method

.method public resetTracking()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/transition/VelocityTracker1D;->mIndex:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/transition/VelocityTracker1D;->mTimeSamples:[J

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/transition/VelocityTracker1D;->mDataSamples:[F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
