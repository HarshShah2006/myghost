.class Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Measurer"
.end annotation


# instance fields
.field mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field mLayoutHeightSpec:I

.field mLayoutWidthSpec:I

.field mPaddingBottom:I

.field mPaddingHeight:I

.field mPaddingTop:I

.field mPaddingWidth:I

.field final synthetic this$0:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->this$0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method private isSimilarSpec(III)Z
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const/high16 v0, -0x80000000

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :cond_1
    if-ne p3, p2, :cond_2

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public captureLayoutInfo(IIIIII)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mPaddingTop:I

    .line 2
    .line 3
    iput p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mPaddingBottom:I

    .line 4
    .line 5
    iput p5, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mPaddingWidth:I

    .line 6
    .line 7
    iput p6, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mPaddingHeight:I

    .line 8
    .line 9
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayoutWidthSpec:I

    .line 10
    .line 11
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayoutHeightSpec:I

    .line 12
    .line 13
    return-void
.end method

.method public final didMeasures()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Landroidx/constraintlayout/widget/Placeholder;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Landroidx/constraintlayout/widget/Placeholder;

    .line 22
    .line 23
    iget-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/Placeholder;->updatePostMeasure(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    :goto_1
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintHelper;->updatePostMeasure(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-void
.end method

.method public final measure(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_2c

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInPlaceholder()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredWidth:I

    .line 25
    .line 26
    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHeight:I

    .line 27
    .line 28
    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredBaseline:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_2c

    .line 36
    .line 37
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->this$0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/constraintlayout/core/Metrics;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->this$0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/constraintlayout/core/Metrics;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v6, v3, Landroidx/constraintlayout/core/Metrics;->mNumberOfMeasures:I

    .line 53
    .line 54
    add-int/2addr v6, v4

    .line 55
    iput v6, v3, Landroidx/constraintlayout/core/Metrics;->mNumberOfMeasures:I

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    :goto_0
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 65
    .line 66
    iget-object v8, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67
    .line 68
    iget v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalDimension:I

    .line 69
    .line 70
    iget v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalDimension:I

    .line 71
    .line 72
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mPaddingTop:I

    .line 73
    .line 74
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mPaddingBottom:I

    .line 75
    .line 76
    add-int/2addr v11, v12

    .line 77
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mPaddingWidth:I

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getCompanionWidget()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Landroid/view/View;

    .line 84
    .line 85
    sget-object v14, Landroidx/constraintlayout/widget/ConstraintLayout$1;->$SwitchMap$androidx$constraintlayout$core$widgets$ConstraintWidget$DimensionBehaviour:[I

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    aget v15, v14, v15

    .line 92
    .line 93
    if-eq v15, v4, :cond_a

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    if-eq v15, v5, :cond_9

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    if-eq v15, v5, :cond_8

    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    if-eq v15, v5, :cond_2

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_2
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayoutWidthSpec:I

    .line 108
    .line 109
    const/4 v9, -0x2

    .line 110
    invoke-static {v5, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v9, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 115
    .line 116
    if-ne v9, v4, :cond_3

    .line 117
    .line 118
    move v9, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v9, 0x0

    .line 121
    :goto_1
    iget v12, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 122
    .line 123
    sget v15, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 124
    .line 125
    if-eq v12, v15, :cond_4

    .line 126
    .line 127
    sget v15, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 128
    .line 129
    if-ne v12, v15, :cond_b

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-ne v12, v15, :cond_5

    .line 140
    .line 141
    move v12, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    const/4 v12, 0x0

    .line 144
    :goto_2
    iget v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 145
    .line 146
    sget v4, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 147
    .line 148
    if-eq v15, v4, :cond_7

    .line 149
    .line 150
    if-eqz v9, :cond_7

    .line 151
    .line 152
    if-eqz v9, :cond_6

    .line 153
    .line 154
    if-nez v12, :cond_7

    .line 155
    .line 156
    :cond_6
    instance-of v4, v13, Landroidx/constraintlayout/widget/Placeholder;

    .line 157
    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isResolvedHorizontally()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_b

    .line 165
    .line 166
    :cond_7
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/high16 v5, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    :goto_3
    move v5, v4

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayoutWidthSpec:I

    .line 179
    .line 180
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalMargin()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    add-int/2addr v9, v12

    .line 185
    const/4 v12, -0x1

    .line 186
    invoke-static {v4, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayoutWidthSpec:I

    .line 192
    .line 193
    const/4 v9, -0x2

    .line 194
    invoke-static {v4, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    goto :goto_3

    .line 199
    :cond_a
    const/high16 v5, 0x40000000    # 2.0f

    .line 200
    .line 201
    invoke-static {v9, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    goto :goto_3

    .line 206
    :cond_b
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    aget v4, v14, v4

    .line 211
    .line 212
    const/4 v9, 0x1

    .line 213
    if-eq v4, v9, :cond_14

    .line 214
    .line 215
    const/4 v12, 0x2

    .line 216
    if-eq v4, v12, :cond_13

    .line 217
    .line 218
    const/4 v10, 0x3

    .line 219
    if-eq v4, v10, :cond_12

    .line 220
    .line 221
    const/4 v10, 0x4

    .line 222
    if-eq v4, v10, :cond_c

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    goto :goto_7

    .line 226
    :cond_c
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayoutHeightSpec:I

    .line 227
    .line 228
    const/4 v10, -0x2

    .line 229
    invoke-static {v4, v11, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    iget v10, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 234
    .line 235
    if-ne v10, v9, :cond_d

    .line 236
    .line 237
    const/4 v9, 0x1

    .line 238
    goto :goto_5

    .line 239
    :cond_d
    const/4 v9, 0x0

    .line 240
    :goto_5
    iget v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 241
    .line 242
    sget v11, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 243
    .line 244
    if-eq v10, v11, :cond_e

    .line 245
    .line 246
    sget v11, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 247
    .line 248
    if-ne v10, v11, :cond_15

    .line 249
    .line 250
    :cond_e
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-ne v10, v11, :cond_f

    .line 259
    .line 260
    const/4 v10, 0x1

    .line 261
    goto :goto_6

    .line 262
    :cond_f
    const/4 v10, 0x0

    .line 263
    :goto_6
    iget v11, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 264
    .line 265
    sget v12, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 266
    .line 267
    if-eq v11, v12, :cond_11

    .line 268
    .line 269
    if-eqz v9, :cond_11

    .line 270
    .line 271
    if-eqz v9, :cond_10

    .line 272
    .line 273
    if-nez v10, :cond_11

    .line 274
    .line 275
    :cond_10
    instance-of v9, v13, Landroidx/constraintlayout/widget/Placeholder;

    .line 276
    .line 277
    if-nez v9, :cond_11

    .line 278
    .line 279
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isResolvedVertically()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_15

    .line 284
    .line 285
    :cond_11
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const/high16 v9, 0x40000000    # 2.0f

    .line 290
    .line 291
    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    goto :goto_7

    .line 296
    :cond_12
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayoutHeightSpec:I

    .line 297
    .line 298
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalMargin()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    add-int/2addr v10, v11

    .line 303
    const/4 v12, -0x1

    .line 304
    invoke-static {v4, v10, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    goto :goto_7

    .line 309
    :cond_13
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->mLayoutHeightSpec:I

    .line 310
    .line 311
    const/4 v10, -0x2

    .line 312
    invoke-static {v4, v11, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    goto :goto_7

    .line 317
    :cond_14
    const/high16 v9, 0x40000000    # 2.0f

    .line 318
    .line 319
    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    :cond_15
    :goto_7
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 328
    .line 329
    if-eqz v9, :cond_16

    .line 330
    .line 331
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->this$0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 332
    .line 333
    invoke-static {v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    const/16 v11, 0x100

    .line 338
    .line 339
    invoke-static {v10, v11}, Landroidx/constraintlayout/core/widgets/Optimizer;->enabled(II)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_16

    .line 344
    .line 345
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-ne v10, v11, :cond_16

    .line 354
    .line 355
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-ge v10, v11, :cond_16

    .line 364
    .line 365
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-ne v10, v11, :cond_16

    .line 374
    .line 375
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-ge v10, v9, :cond_16

    .line 384
    .line 385
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-ne v9, v10, :cond_16

    .line 394
    .line 395
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isMeasureRequested()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_16

    .line 400
    .line 401
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getLastHorizontalMeasureSpec()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-direct {v0, v9, v5, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->isSimilarSpec(III)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_16

    .line 414
    .line 415
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getLastVerticalMeasureSpec()I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    invoke-direct {v0, v9, v4, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->isSimilarSpec(III)Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-eqz v9, :cond_16

    .line 428
    .line 429
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredWidth:I

    .line 434
    .line 435
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHeight:I

    .line 440
    .line 441
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredBaseline:I

    .line 446
    .line 447
    return-void

    .line 448
    :cond_16
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 449
    .line 450
    if-ne v3, v9, :cond_17

    .line 451
    .line 452
    const/4 v10, 0x1

    .line 453
    goto :goto_8

    .line 454
    :cond_17
    const/4 v10, 0x0

    .line 455
    :goto_8
    if-ne v8, v9, :cond_18

    .line 456
    .line 457
    const/4 v9, 0x1

    .line 458
    goto :goto_9

    .line 459
    :cond_18
    const/4 v9, 0x0

    .line 460
    :goto_9
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 461
    .line 462
    if-eq v8, v11, :cond_19

    .line 463
    .line 464
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 465
    .line 466
    if-eq v8, v12, :cond_19

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    goto :goto_a

    .line 470
    :cond_19
    const/4 v8, 0x1

    .line 471
    :goto_a
    if-eq v3, v11, :cond_1a

    .line 472
    .line 473
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 474
    .line 475
    if-eq v3, v11, :cond_1a

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    goto :goto_b

    .line 479
    :cond_1a
    const/4 v3, 0x1

    .line 480
    :goto_b
    const/4 v11, 0x0

    .line 481
    if-eqz v10, :cond_1b

    .line 482
    .line 483
    iget v12, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 484
    .line 485
    cmpl-float v12, v12, v11

    .line 486
    .line 487
    if-lez v12, :cond_1b

    .line 488
    .line 489
    const/4 v12, 0x1

    .line 490
    goto :goto_c

    .line 491
    :cond_1b
    const/4 v12, 0x0

    .line 492
    :goto_c
    if-eqz v9, :cond_1c

    .line 493
    .line 494
    iget v14, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 495
    .line 496
    cmpl-float v11, v14, v11

    .line 497
    .line 498
    if-lez v11, :cond_1c

    .line 499
    .line 500
    const/4 v11, 0x1

    .line 501
    goto :goto_d

    .line 502
    :cond_1c
    const/4 v11, 0x0

    .line 503
    :goto_d
    if-eqz v13, :cond_2c

    .line 504
    .line 505
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 510
    .line 511
    iget v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 512
    .line 513
    move/from16 v16, v3

    .line 514
    .line 515
    sget v3, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 516
    .line 517
    if-eq v15, v3, :cond_1d

    .line 518
    .line 519
    sget v3, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 520
    .line 521
    if-eq v15, v3, :cond_1d

    .line 522
    .line 523
    if-eqz v10, :cond_1d

    .line 524
    .line 525
    iget v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 526
    .line 527
    if-nez v3, :cond_1d

    .line 528
    .line 529
    if-eqz v9, :cond_1d

    .line 530
    .line 531
    iget v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 532
    .line 533
    if-nez v3, :cond_1d

    .line 534
    .line 535
    move-wide/from16 v19, v6

    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    const/4 v10, 0x0

    .line 539
    const/4 v12, -0x1

    .line 540
    const/4 v15, 0x0

    .line 541
    goto/16 :goto_17

    .line 542
    .line 543
    :cond_1d
    instance-of v3, v13, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 544
    .line 545
    if-eqz v3, :cond_1e

    .line 546
    .line 547
    instance-of v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 548
    .line 549
    if-eqz v3, :cond_1e

    .line 550
    .line 551
    move-object v3, v1

    .line 552
    check-cast v3, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 553
    .line 554
    move-object v9, v13

    .line 555
    check-cast v9, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 556
    .line 557
    invoke-virtual {v9, v3, v5, v4}, Landroidx/constraintlayout/widget/VirtualLayout;->onMeasure(Landroidx/constraintlayout/core/widgets/VirtualLayout;II)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_1e
    invoke-virtual {v13, v5, v4}, Landroid/view/View;->measure(II)V

    .line 562
    .line 563
    .line 564
    :goto_e
    invoke-virtual {v1, v5, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setLastMeasureSpec(II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    iget v15, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMinWidth:I

    .line 580
    .line 581
    if-lez v15, :cond_1f

    .line 582
    .line 583
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    :goto_f
    move/from16 v17, v4

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_1f
    move v15, v3

    .line 591
    goto :goto_f

    .line 592
    :goto_10
    iget v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMaxWidth:I

    .line 593
    .line 594
    if-lez v4, :cond_20

    .line 595
    .line 596
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    :cond_20
    iget v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMinHeight:I

    .line 601
    .line 602
    if-lez v4, :cond_21

    .line 603
    .line 604
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    :goto_11
    move/from16 v18, v5

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_21
    move v4, v9

    .line 612
    goto :goto_11

    .line 613
    :goto_12
    iget v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMaxHeight:I

    .line 614
    .line 615
    if-lez v5, :cond_22

    .line 616
    .line 617
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    :cond_22
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->this$0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 622
    .line 623
    invoke-static {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    move-wide/from16 v19, v6

    .line 628
    .line 629
    const/4 v6, 0x1

    .line 630
    invoke-static {v5, v6}, Landroidx/constraintlayout/core/widgets/Optimizer;->enabled(II)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-nez v5, :cond_24

    .line 635
    .line 636
    const/high16 v5, 0x3f000000    # 0.5f

    .line 637
    .line 638
    if-eqz v12, :cond_23

    .line 639
    .line 640
    if-eqz v8, :cond_23

    .line 641
    .line 642
    iget v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 643
    .line 644
    int-to-float v7, v4

    .line 645
    mul-float/2addr v7, v6

    .line 646
    add-float/2addr v7, v5

    .line 647
    float-to-int v15, v7

    .line 648
    goto :goto_13

    .line 649
    :cond_23
    if-eqz v11, :cond_24

    .line 650
    .line 651
    if-eqz v16, :cond_24

    .line 652
    .line 653
    iget v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 654
    .line 655
    int-to-float v6, v15

    .line 656
    div-float/2addr v6, v4

    .line 657
    add-float/2addr v6, v5

    .line 658
    float-to-int v4, v6

    .line 659
    :cond_24
    :goto_13
    if-ne v3, v15, :cond_26

    .line 660
    .line 661
    if-eq v9, v4, :cond_25

    .line 662
    .line 663
    move/from16 v3, v18

    .line 664
    .line 665
    const/high16 v5, 0x40000000    # 2.0f

    .line 666
    .line 667
    goto :goto_15

    .line 668
    :cond_25
    :goto_14
    const/4 v12, -0x1

    .line 669
    goto :goto_17

    .line 670
    :cond_26
    const/high16 v5, 0x40000000    # 2.0f

    .line 671
    .line 672
    invoke-static {v15, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    :goto_15
    if-eq v9, v4, :cond_27

    .line 677
    .line 678
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    goto :goto_16

    .line 683
    :cond_27
    move/from16 v4, v17

    .line 684
    .line 685
    :goto_16
    invoke-virtual {v13, v3, v4}, Landroid/view/View;->measure(II)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v3, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setLastMeasureSpec(II)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 692
    .line 693
    .line 694
    move-result v15

    .line 695
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    goto :goto_14

    .line 704
    :goto_17
    if-eq v10, v12, :cond_28

    .line 705
    .line 706
    const/4 v9, 0x1

    .line 707
    goto :goto_18

    .line 708
    :cond_28
    const/4 v9, 0x0

    .line 709
    :goto_18
    iget v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalDimension:I

    .line 710
    .line 711
    if-ne v15, v3, :cond_29

    .line 712
    .line 713
    iget v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalDimension:I

    .line 714
    .line 715
    if-ne v4, v3, :cond_29

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    goto :goto_19

    .line 719
    :cond_29
    const/4 v5, 0x1

    .line 720
    :goto_19
    iput-boolean v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredNeedsSolverPass:Z

    .line 721
    .line 722
    iget-boolean v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->mNeedsBaseline:Z

    .line 723
    .line 724
    if-eqz v3, :cond_2a

    .line 725
    .line 726
    const/4 v9, 0x1

    .line 727
    :cond_2a
    if-eqz v9, :cond_2b

    .line 728
    .line 729
    const/4 v12, -0x1

    .line 730
    if-eq v10, v12, :cond_2b

    .line 731
    .line 732
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eq v1, v10, :cond_2b

    .line 737
    .line 738
    const/4 v6, 0x1

    .line 739
    iput-boolean v6, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredNeedsSolverPass:Z

    .line 740
    .line 741
    :cond_2b
    iput v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredWidth:I

    .line 742
    .line 743
    iput v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHeight:I

    .line 744
    .line 745
    iput-boolean v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHasBaseline:Z

    .line 746
    .line 747
    iput v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredBaseline:I

    .line 748
    .line 749
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->this$0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 750
    .line 751
    invoke-static {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/constraintlayout/core/Metrics;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-eqz v1, :cond_2c

    .line 756
    .line 757
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 758
    .line 759
    .line 760
    move-result-wide v1

    .line 761
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->this$0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 762
    .line 763
    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/constraintlayout/core/Metrics;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-wide v3, v0, Landroidx/constraintlayout/core/Metrics;->measuresWidgetsDuration:J

    .line 768
    .line 769
    sub-long v1, v1, v19

    .line 770
    .line 771
    add-long/2addr v1, v3

    .line 772
    iput-wide v1, v0, Landroidx/constraintlayout/core/Metrics;->measuresWidgetsDuration:J

    .line 773
    .line 774
    :cond_2c
    return-void
.end method
