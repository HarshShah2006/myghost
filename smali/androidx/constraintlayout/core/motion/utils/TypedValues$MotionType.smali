.class public interface abstract Landroidx/constraintlayout/core/motion/utils/TypedValues$MotionType;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/motion/utils/TypedValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MotionType"
.end annotation


# static fields
.field public static final KEY_WORDS:[Ljava/lang/String;

.field public static final NAME:Ljava/lang/String; = "Motion"

.field public static final S_ANIMATE_CIRCLEANGLE_TO:Ljava/lang/String; = "AnimateCircleAngleTo"

.field public static final S_ANIMATE_RELATIVE_TO:Ljava/lang/String; = "AnimateRelativeTo"

.field public static final S_DRAW_PATH:Ljava/lang/String; = "DrawPath"

.field public static final S_EASING:Ljava/lang/String; = "TransitionEasing"

.field public static final S_PATHMOTION_ARC:Ljava/lang/String; = "PathMotionArc"

.field public static final S_PATH_ROTATE:Ljava/lang/String; = "PathRotate"

.field public static final S_POLAR_RELATIVETO:Ljava/lang/String; = "PolarRelativeTo"

.field public static final S_QUANTIZE_INTERPOLATOR:Ljava/lang/String; = "QuantizeInterpolator"

.field public static final S_QUANTIZE_INTERPOLATOR_ID:Ljava/lang/String; = "QuantizeInterpolatorID"

.field public static final S_QUANTIZE_INTERPOLATOR_TYPE:Ljava/lang/String; = "QuantizeInterpolatorType"

.field public static final S_QUANTIZE_MOTIONSTEPS:Ljava/lang/String; = "QuantizeMotionSteps"

.field public static final S_QUANTIZE_MOTION_PHASE:Ljava/lang/String; = "QuantizeMotionPhase"

.field public static final S_STAGGER:Ljava/lang/String; = "Stagger"

.field public static final TYPE_ANIMATE_CIRCLEANGLE_TO:I = 0x25e

.field public static final TYPE_ANIMATE_RELATIVE_TO:I = 0x25d

.field public static final TYPE_DRAW_PATH:I = 0x260

.field public static final TYPE_EASING:I = 0x25b

.field public static final TYPE_PATHMOTION_ARC:I = 0x25f

.field public static final TYPE_PATH_ROTATE:I = 0x259

.field public static final TYPE_POLAR_RELATIVETO:I = 0x261

.field public static final TYPE_QUANTIZE_INTERPOLATOR:I = 0x25c

.field public static final TYPE_QUANTIZE_INTERPOLATOR_ID:I = 0x264

.field public static final TYPE_QUANTIZE_INTERPOLATOR_TYPE:I = 0x263

.field public static final TYPE_QUANTIZE_MOTIONSTEPS:I = 0x262

.field public static final TYPE_QUANTIZE_MOTION_PHASE:I = 0x25a

.field public static final TYPE_STAGGER:I = 0x258


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v11, "QuantizeInterpolatorType"

    .line 2
    .line 3
    const-string v12, "QuantizeInterpolatorID"

    .line 4
    .line 5
    const-string v0, "Stagger"

    .line 6
    .line 7
    const-string v1, "PathRotate"

    .line 8
    .line 9
    const-string v2, "QuantizeMotionPhase"

    .line 10
    .line 11
    const-string v3, "TransitionEasing"

    .line 12
    .line 13
    const-string v4, "QuantizeInterpolator"

    .line 14
    .line 15
    const-string v5, "AnimateRelativeTo"

    .line 16
    .line 17
    const-string v6, "AnimateCircleAngleTo"

    .line 18
    .line 19
    const-string v7, "PathMotionArc"

    .line 20
    .line 21
    const-string v8, "DrawPath"

    .line 22
    .line 23
    const-string v9, "PolarRelativeTo"

    .line 24
    .line 25
    const-string v10, "QuantizeMotionSteps"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/constraintlayout/core/motion/utils/TypedValues$MotionType;->KEY_WORDS:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static getId(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "PathMotionArc"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/16 p0, 0xc

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :sswitch_1
    const-string v0, "AnimateRelativeTo"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/16 p0, 0xb

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_2
    const-string v0, "TransitionEasing"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/16 p0, 0xa

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_3
    const-string v0, "QuantizeInterpolatorID"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    const/16 p0, 0x9

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_4
    const-string v0, "QuantizeInterpolatorType"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    const/16 p0, 0x8

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :sswitch_5
    const-string v0, "PolarRelativeTo"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    const/4 p0, 0x7

    .line 81
    goto :goto_1

    .line 82
    :sswitch_6
    const-string v0, "Stagger"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    const/4 p0, 0x6

    .line 91
    goto :goto_1

    .line 92
    :sswitch_7
    const-string v0, "DrawPath"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_0

    .line 99
    .line 100
    const/4 p0, 0x5

    .line 101
    goto :goto_1

    .line 102
    :sswitch_8
    const-string v0, "QuantizeInterpolator"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_0

    .line 109
    .line 110
    const/4 p0, 0x4

    .line 111
    goto :goto_1

    .line 112
    :sswitch_9
    const-string v0, "PathRotate"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_0

    .line 119
    .line 120
    const/4 p0, 0x3

    .line 121
    goto :goto_1

    .line 122
    :sswitch_a
    const-string v0, "QuantizeMotionSteps"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_0

    .line 129
    .line 130
    const/4 p0, 0x2

    .line 131
    goto :goto_1

    .line 132
    :sswitch_b
    const-string v0, "QuantizeMotionPhase"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_0

    .line 139
    .line 140
    const/4 p0, 0x1

    .line 141
    goto :goto_1

    .line 142
    :sswitch_c
    const-string v0, "AnimateCircleAngleTo"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_1

    .line 149
    .line 150
    :cond_0
    :goto_0
    move p0, v1

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    const/4 p0, 0x0

    .line 153
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    return v1

    .line 157
    :pswitch_0
    const/16 p0, 0x25f

    .line 158
    .line 159
    return p0

    .line 160
    :pswitch_1
    const/16 p0, 0x25d

    .line 161
    .line 162
    return p0

    .line 163
    :pswitch_2
    const/16 p0, 0x25b

    .line 164
    .line 165
    return p0

    .line 166
    :pswitch_3
    const/16 p0, 0x264

    .line 167
    .line 168
    return p0

    .line 169
    :pswitch_4
    const/16 p0, 0x263

    .line 170
    .line 171
    return p0

    .line 172
    :pswitch_5
    const/16 p0, 0x261

    .line 173
    .line 174
    return p0

    .line 175
    :pswitch_6
    const/16 p0, 0x258

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_7
    const/16 p0, 0x260

    .line 179
    .line 180
    return p0

    .line 181
    :pswitch_8
    const/16 p0, 0x25c

    .line 182
    .line 183
    return p0

    .line 184
    :pswitch_9
    const/16 p0, 0x259

    .line 185
    .line 186
    return p0

    .line 187
    :pswitch_a
    const/16 p0, 0x262

    .line 188
    .line 189
    return p0

    .line 190
    :pswitch_b
    const/16 p0, 0x25a

    .line 191
    .line 192
    return p0

    .line 193
    :pswitch_c
    const/16 p0, 0x25e

    .line 194
    .line 195
    return p0

    .line 196
    nop

    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x7933ed83 -> :sswitch_c
        -0x5b54b2ac -> :sswitch_b
        -0x5b24e900 -> :sswitch_a
        -0x594e6600 -> :sswitch_9
        -0x3d700b48 -> :sswitch_8
        -0x2d70d857 -> :sswitch_7
        -0xde15873 -> :sswitch_6
        0x43dc0025 -> :sswitch_5
        0x5bbedc12 -> :sswitch_4
        0x5e65afd3 -> :sswitch_3
        0x61b6c700 -> :sswitch_2
        0x714d6c08 -> :sswitch_1
        0x7dbf63f7 -> :sswitch_0
    .end sparse-switch

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
