.class Landroidx/appcompat/app/TwilightCalculator;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field private static final ALTIDUTE_CORRECTION_CIVIL_TWILIGHT:F = -0.10471976f

.field private static final C1:F = 0.0334196f

.field private static final C2:F = 3.49066E-4f

.field private static final C3:F = 5.236E-6f

.field public static final DAY:I = 0x0

.field private static final DEGREES_TO_RADIANS:F = 0.017453292f

.field private static final J0:F = 9.0E-4f

.field public static final NIGHT:I = 0x1

.field private static final OBLIQUITY:F = 0.4092797f

.field private static final UTC_2000:J = 0xdc6d62da00L

.field private static sInstance:Landroidx/appcompat/app/TwilightCalculator;


# instance fields
.field public state:I

.field public sunrise:J

.field public sunset:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Landroidx/appcompat/app/TwilightCalculator;
    .locals 1

    .line 1
    sget-object v0, Landroidx/appcompat/app/TwilightCalculator;->sInstance:Landroidx/appcompat/app/TwilightCalculator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/app/TwilightCalculator;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/app/TwilightCalculator;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/appcompat/app/TwilightCalculator;->sInstance:Landroidx/appcompat/app/TwilightCalculator;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public calculateTwilight(JDD)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0xdc6d62da00L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sub-long v3, p1, v1

    .line 9
    .line 10
    long-to-float v3, v3

    .line 11
    const v4, 0x4ca4cb80    # 8.64E7f

    .line 12
    .line 13
    .line 14
    div-float/2addr v3, v4

    .line 15
    const v4, 0x3c8ceb25

    .line 16
    .line 17
    .line 18
    mul-float/2addr v4, v3

    .line 19
    const v5, 0x40c7ae92

    .line 20
    .line 21
    .line 22
    add-float/2addr v4, v5

    .line 23
    float-to-double v5, v4

    .line 24
    const-wide v7, 0x3fa11c5fc0000000L    # 0.03341960161924362

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    move-wide v9, v5

    .line 30
    invoke-static/range {v5 .. v10}, Lb8;->e(DDD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v15

    .line 34
    const/high16 v7, 0x40000000    # 2.0f

    .line 35
    .line 36
    mul-float/2addr v7, v4

    .line 37
    float-to-double v11, v7

    .line 38
    const-wide v13, 0x3f36e05b00000000L    # 3.4906598739326E-4

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static/range {v11 .. v16}, Lb8;->e(DDD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const/high16 v9, 0x40400000    # 3.0f

    .line 48
    .line 49
    mul-float/2addr v4, v9

    .line 50
    float-to-double v9, v4

    .line 51
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    const-wide v11, 0x3ed5f61cc0000000L    # 5.236000106378924E-6

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v9, v11

    .line 61
    add-double/2addr v9, v7

    .line 62
    const-wide v7, 0x3ffcbed85e1ce332L    # 1.796593063

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    add-double/2addr v9, v7

    .line 68
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    add-double v11, v9, v7

    .line 74
    .line 75
    move-wide/from16 v7, p5

    .line 76
    .line 77
    neg-double v7, v7

    .line 78
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    div-double/2addr v7, v9

    .line 84
    const v4, 0x3a6bedfa    # 9.0E-4f

    .line 85
    .line 86
    .line 87
    sub-float/2addr v3, v4

    .line 88
    float-to-double v9, v3

    .line 89
    sub-double/2addr v9, v7

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    long-to-float v3, v9

    .line 95
    add-float/2addr v3, v4

    .line 96
    float-to-double v3, v3

    .line 97
    add-double v9, v3, v7

    .line 98
    .line 99
    const-wide v7, 0x3f75b573eab367a1L    # 0.0053

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static/range {v5 .. v10}, Lb8;->e(DDD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 109
    .line 110
    mul-double/2addr v5, v11

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    const-wide v7, -0x4083bcd35a858794L    # -0.0069

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v5, v7

    .line 121
    add-double/2addr v5, v3

    .line 122
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    const-wide v7, 0x3fd977fd83d26bbdL    # 0.3979486262630266

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double/2addr v3, v7

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const-wide v7, 0x3f91df46a0000000L    # 0.01745329238474369

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    mul-double v7, v7, p3

    .line 142
    .line 143
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    mul-double/2addr v11, v9

    .line 152
    const-wide v9, -0x40453d9f585121ccL    # -0.10452846616578243

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    sub-double/2addr v9, v11

    .line 158
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    mul-double/2addr v3, v7

    .line 167
    div-double/2addr v9, v3

    .line 168
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 169
    .line 170
    cmpl-double v3, v9, v3

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    const-wide/16 v7, -0x1

    .line 174
    .line 175
    if-ltz v3, :cond_0

    .line 176
    .line 177
    iput v4, v0, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 178
    .line 179
    iput-wide v7, v0, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 180
    .line 181
    iput-wide v7, v0, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 182
    .line 183
    return-void

    .line 184
    :cond_0
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 185
    .line 186
    cmpg-double v3, v9, v11

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    if-gtz v3, :cond_1

    .line 190
    .line 191
    iput v11, v0, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 192
    .line 193
    iput-wide v7, v0, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 194
    .line 195
    iput-wide v7, v0, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 196
    .line 197
    return-void

    .line 198
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    div-double/2addr v7, v9

    .line 208
    double-to-float v3, v7

    .line 209
    float-to-double v7, v3

    .line 210
    add-double v9, v5, v7

    .line 211
    .line 212
    const-wide v12, 0x4194997000000000L    # 8.64E7

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    mul-double/2addr v9, v12

    .line 218
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    add-long/2addr v9, v1

    .line 223
    iput-wide v9, v0, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 224
    .line 225
    sub-double/2addr v5, v7

    .line 226
    mul-double/2addr v5, v12

    .line 227
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    add-long/2addr v5, v1

    .line 232
    iput-wide v5, v0, Landroidx/appcompat/app/TwilightCalculator;->sunrise:J

    .line 233
    .line 234
    cmp-long v1, v5, p1

    .line 235
    .line 236
    if-gez v1, :cond_2

    .line 237
    .line 238
    iget-wide v1, v0, Landroidx/appcompat/app/TwilightCalculator;->sunset:J

    .line 239
    .line 240
    cmp-long v1, v1, p1

    .line 241
    .line 242
    if-lez v1, :cond_2

    .line 243
    .line 244
    iput v11, v0, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 245
    .line 246
    return-void

    .line 247
    :cond_2
    iput v4, v0, Landroidx/appcompat/app/TwilightCalculator;->state:I

    .line 248
    .line 249
    return-void
.end method
