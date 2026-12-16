.class public Landroidx/constraintlayout/core/widgets/Chain;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field private static final DEBUG:Z = false

.field public static final USE_CHAIN_OPTIMIZATION:Z = false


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

.method public static applyChainConstraints(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/LinearSystem;IILandroidx/constraintlayout/core/widgets/ChainHead;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    iget-object v10, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirst:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 10
    .line 11
    iget-object v11, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mLast:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 12
    .line 13
    iget-object v12, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirstVisibleWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    iget-object v13, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mLastVisibleWidget:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mHead:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 18
    .line 19
    iget v4, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mTotalWeight:F

    .line 20
    .line 21
    iget-object v5, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 22
    .line 23
    aget-object v5, v5, v9

    .line 24
    .line 25
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    move v5, v14

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_0
    const/4 v6, 0x2

    .line 34
    if-nez v9, :cond_3

    .line 35
    .line 36
    iget v8, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalChainStyle:I

    .line 37
    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    move v15, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v15, 0x0

    .line 43
    :goto_1
    if-ne v8, v14, :cond_2

    .line 44
    .line 45
    move/from16 v16, v14

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v16, 0x0

    .line 49
    .line 50
    :goto_2
    if-ne v8, v6, :cond_6

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_3
    iget v8, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalChainStyle:I

    .line 54
    .line 55
    if-nez v8, :cond_4

    .line 56
    .line 57
    move v15, v14

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v15, 0x0

    .line 60
    :goto_3
    if-ne v8, v14, :cond_5

    .line 61
    .line 62
    move/from16 v16, v14

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v16, 0x0

    .line 66
    .line 67
    :goto_4
    if-ne v8, v6, :cond_6

    .line 68
    .line 69
    :goto_5
    move v6, v14

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    const/4 v6, 0x0

    .line 72
    :goto_6
    move-object v14, v10

    .line 73
    const/4 v8, 0x0

    .line 74
    :goto_7
    move/from16 v19, v4

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    if-nez v8, :cond_13

    .line 79
    .line 80
    iget-object v4, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 81
    .line 82
    aget-object v4, v4, p3

    .line 83
    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    const/16 v20, 0x1

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_7
    const/16 v20, 0x4

    .line 90
    .line 91
    :goto_8
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 92
    .line 93
    .line 94
    move-result v23

    .line 95
    iget-object v7, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 96
    .line 97
    aget-object v7, v7, v9

    .line 98
    .line 99
    move/from16 v24, v5

    .line 100
    .line 101
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 102
    .line 103
    if-ne v7, v5, :cond_8

    .line 104
    .line 105
    iget-object v7, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 106
    .line 107
    aget v7, v7, v9

    .line 108
    .line 109
    if-nez v7, :cond_8

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    :goto_9
    move/from16 v25, v6

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_8
    const/4 v7, 0x0

    .line 116
    goto :goto_9

    .line 117
    :goto_a
    iget-object v6, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 118
    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    if-eq v14, v10, :cond_9

    .line 122
    .line 123
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    add-int v23, v6, v23

    .line 128
    .line 129
    :cond_9
    move/from16 v6, v23

    .line 130
    .line 131
    if-eqz v25, :cond_a

    .line 132
    .line 133
    if-eq v14, v10, :cond_a

    .line 134
    .line 135
    if-eq v14, v12, :cond_a

    .line 136
    .line 137
    const/16 v20, 0x8

    .line 138
    .line 139
    :cond_a
    move/from16 v23, v7

    .line 140
    .line 141
    iget-object v7, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 142
    .line 143
    move/from16 v26, v8

    .line 144
    .line 145
    if-eqz v7, :cond_e

    .line 146
    .line 147
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 148
    .line 149
    if-ne v14, v12, :cond_b

    .line 150
    .line 151
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 152
    .line 153
    move/from16 v27, v15

    .line 154
    .line 155
    const/4 v15, 0x6

    .line 156
    invoke-virtual {v1, v8, v7, v6, v15}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_b
    move/from16 v27, v15

    .line 161
    .line 162
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 163
    .line 164
    const/16 v15, 0x8

    .line 165
    .line 166
    invoke-virtual {v1, v8, v7, v6, v15}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 167
    .line 168
    .line 169
    :goto_b
    if-eqz v23, :cond_c

    .line 170
    .line 171
    if-nez v25, :cond_c

    .line 172
    .line 173
    const/16 v20, 0x5

    .line 174
    .line 175
    :cond_c
    if-ne v14, v12, :cond_d

    .line 176
    .line 177
    if-eqz v25, :cond_d

    .line 178
    .line 179
    invoke-virtual {v14, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInBarrier(I)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_d

    .line 184
    .line 185
    const/4 v7, 0x5

    .line 186
    goto :goto_c

    .line 187
    :cond_d
    move/from16 v7, v20

    .line 188
    .line 189
    :goto_c
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 190
    .line 191
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 192
    .line 193
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 194
    .line 195
    invoke-virtual {v1, v8, v4, v6, v7}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 196
    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_e
    move/from16 v27, v15

    .line 200
    .line 201
    :goto_d
    if-eqz v24, :cond_10

    .line 202
    .line 203
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/16 v15, 0x8

    .line 208
    .line 209
    if-eq v4, v15, :cond_f

    .line 210
    .line 211
    iget-object v4, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 212
    .line 213
    aget-object v4, v4, v9

    .line 214
    .line 215
    if-ne v4, v5, :cond_f

    .line 216
    .line 217
    iget-object v4, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 218
    .line 219
    add-int/lit8 v5, p3, 0x1

    .line 220
    .line 221
    aget-object v5, v4, v5

    .line 222
    .line 223
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 224
    .line 225
    aget-object v4, v4, p3

    .line 226
    .line 227
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 228
    .line 229
    const/4 v6, 0x5

    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-virtual {v1, v5, v4, v7, v6}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_f
    const/4 v7, 0x0

    .line 236
    :goto_e
    iget-object v4, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 237
    .line 238
    aget-object v4, v4, p3

    .line 239
    .line 240
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 241
    .line 242
    iget-object v5, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 243
    .line 244
    aget-object v5, v5, p3

    .line 245
    .line 246
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 247
    .line 248
    const/16 v15, 0x8

    .line 249
    .line 250
    invoke-virtual {v1, v4, v5, v7, v15}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-object v4, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 254
    .line 255
    add-int/lit8 v5, p3, 0x1

    .line 256
    .line 257
    aget-object v4, v4, v5

    .line 258
    .line 259
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 260
    .line 261
    if-eqz v4, :cond_11

    .line 262
    .line 263
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 264
    .line 265
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 266
    .line 267
    aget-object v5, v5, p3

    .line 268
    .line 269
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 270
    .line 271
    if-eqz v5, :cond_11

    .line 272
    .line 273
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 274
    .line 275
    if-ne v5, v14, :cond_11

    .line 276
    .line 277
    move-object/from16 v22, v4

    .line 278
    .line 279
    :cond_11
    if-eqz v22, :cond_12

    .line 280
    .line 281
    move-object/from16 v14, v22

    .line 282
    .line 283
    move/from16 v8, v26

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_12
    const/4 v8, 0x1

    .line 287
    :goto_f
    move/from16 v4, v19

    .line 288
    .line 289
    move/from16 v5, v24

    .line 290
    .line 291
    move/from16 v6, v25

    .line 292
    .line 293
    move/from16 v15, v27

    .line 294
    .line 295
    goto/16 :goto_7

    .line 296
    .line 297
    :cond_13
    move/from16 v24, v5

    .line 298
    .line 299
    move/from16 v25, v6

    .line 300
    .line 301
    move/from16 v27, v15

    .line 302
    .line 303
    if-eqz v13, :cond_16

    .line 304
    .line 305
    iget-object v4, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 306
    .line 307
    add-int/lit8 v5, p3, 0x1

    .line 308
    .line 309
    aget-object v4, v4, v5

    .line 310
    .line 311
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 312
    .line 313
    if-eqz v4, :cond_16

    .line 314
    .line 315
    iget-object v4, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 316
    .line 317
    aget-object v4, v4, v5

    .line 318
    .line 319
    iget-object v6, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListDimensionBehaviors:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 320
    .line 321
    aget-object v6, v6, v9

    .line 322
    .line 323
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 324
    .line 325
    if-ne v6, v7, :cond_14

    .line 326
    .line 327
    iget-object v6, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mResolvedMatchConstraintDefault:[I

    .line 328
    .line 329
    aget v6, v6, v9

    .line 330
    .line 331
    if-nez v6, :cond_14

    .line 332
    .line 333
    if-nez v25, :cond_14

    .line 334
    .line 335
    iget-object v6, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 336
    .line 337
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 338
    .line 339
    if-ne v7, v0, :cond_14

    .line 340
    .line 341
    iget-object v7, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 342
    .line 343
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 344
    .line 345
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    neg-int v8, v8

    .line 350
    const/4 v15, 0x5

    .line 351
    invoke-virtual {v1, v7, v6, v8, v15}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 352
    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_14
    if-eqz v25, :cond_15

    .line 356
    .line 357
    iget-object v6, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 358
    .line 359
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mOwner:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 360
    .line 361
    if-ne v7, v0, :cond_15

    .line 362
    .line 363
    iget-object v7, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 364
    .line 365
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 366
    .line 367
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    neg-int v8, v8

    .line 372
    const/4 v14, 0x4

    .line 373
    invoke-virtual {v1, v7, v6, v8, v14}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 374
    .line 375
    .line 376
    :cond_15
    :goto_10
    iget-object v6, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 377
    .line 378
    iget-object v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 379
    .line 380
    aget-object v5, v7, v5

    .line 381
    .line 382
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 383
    .line 384
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 385
    .line 386
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    neg-int v4, v4

    .line 391
    const/4 v7, 0x6

    .line 392
    invoke-virtual {v1, v6, v5, v4, v7}, Landroidx/constraintlayout/core/LinearSystem;->addLowerThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 393
    .line 394
    .line 395
    :cond_16
    if-eqz v24, :cond_17

    .line 396
    .line 397
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 398
    .line 399
    add-int/lit8 v4, p3, 0x1

    .line 400
    .line 401
    aget-object v0, v0, v4

    .line 402
    .line 403
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 404
    .line 405
    iget-object v5, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 406
    .line 407
    aget-object v4, v5, v4

    .line 408
    .line 409
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 410
    .line 411
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    const/16 v6, 0x8

    .line 416
    .line 417
    invoke-virtual {v1, v0, v5, v4, v6}, Landroidx/constraintlayout/core/LinearSystem;->addGreaterThan(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 418
    .line 419
    .line 420
    :cond_17
    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mWeightedMatchConstraintsWidgets:Ljava/util/ArrayList;

    .line 421
    .line 422
    if-eqz v0, :cond_1d

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    const/4 v5, 0x1

    .line 429
    if-le v4, v5, :cond_1d

    .line 430
    .line 431
    iget-boolean v5, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasUndefinedWeights:Z

    .line 432
    .line 433
    if-eqz v5, :cond_18

    .line 434
    .line 435
    iget-boolean v5, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasComplexMatchWeights:Z

    .line 436
    .line 437
    if-nez v5, :cond_18

    .line 438
    .line 439
    iget v5, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsMatchCount:I

    .line 440
    .line 441
    int-to-float v5, v5

    .line 442
    move/from16 v30, v5

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :cond_18
    move/from16 v30, v19

    .line 446
    .line 447
    :goto_11
    const/4 v5, 0x0

    .line 448
    move/from16 v29, v5

    .line 449
    .line 450
    move-object/from16 v6, v22

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    :goto_12
    if-ge v7, v4, :cond_1d

    .line 454
    .line 455
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 460
    .line 461
    iget-object v14, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mWeight:[F

    .line 462
    .line 463
    aget v14, v14, v9

    .line 464
    .line 465
    cmpg-float v19, v14, v5

    .line 466
    .line 467
    if-gez v19, :cond_1a

    .line 468
    .line 469
    iget-boolean v14, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mHasComplexMatchWeights:Z

    .line 470
    .line 471
    if-eqz v14, :cond_19

    .line 472
    .line 473
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 474
    .line 475
    add-int/lit8 v14, p3, 0x1

    .line 476
    .line 477
    aget-object v14, v8, v14

    .line 478
    .line 479
    iget-object v14, v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 480
    .line 481
    aget-object v8, v8, p3

    .line 482
    .line 483
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 484
    .line 485
    move/from16 p0, v5

    .line 486
    .line 487
    const/4 v5, 0x4

    .line 488
    const/4 v15, 0x0

    .line 489
    invoke-virtual {v1, v14, v8, v15, v5}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 490
    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_19
    move/from16 p0, v5

    .line 494
    .line 495
    const/high16 v14, 0x3f800000    # 1.0f

    .line 496
    .line 497
    :goto_13
    move/from16 v31, v14

    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_1a
    move/from16 p0, v5

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :goto_14
    cmpl-float v14, v31, p0

    .line 504
    .line 505
    if-nez v14, :cond_1b

    .line 506
    .line 507
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 508
    .line 509
    add-int/lit8 v14, p3, 0x1

    .line 510
    .line 511
    aget-object v14, v8, v14

    .line 512
    .line 513
    iget-object v14, v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 514
    .line 515
    aget-object v8, v8, p3

    .line 516
    .line 517
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    const/16 v15, 0x8

    .line 521
    .line 522
    invoke-virtual {v1, v14, v8, v5, v15}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 523
    .line 524
    .line 525
    :goto_15
    move-object/from16 v19, v0

    .line 526
    .line 527
    goto :goto_17

    .line 528
    :cond_1b
    if-eqz v6, :cond_1c

    .line 529
    .line 530
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 531
    .line 532
    aget-object v14, v6, p3

    .line 533
    .line 534
    iget-object v14, v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 535
    .line 536
    add-int/lit8 v15, p3, 0x1

    .line 537
    .line 538
    aget-object v6, v6, v15

    .line 539
    .line 540
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 541
    .line 542
    iget-object v5, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 543
    .line 544
    move-object/from16 v19, v0

    .line 545
    .line 546
    aget-object v0, v5, p3

    .line 547
    .line 548
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 549
    .line 550
    aget-object v5, v5, v15

    .line 551
    .line 552
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 553
    .line 554
    invoke-virtual {v1}, Landroidx/constraintlayout/core/LinearSystem;->createRow()Landroidx/constraintlayout/core/ArrayRow;

    .line 555
    .line 556
    .line 557
    move-result-object v28

    .line 558
    move-object/from16 v34, v0

    .line 559
    .line 560
    move-object/from16 v35, v5

    .line 561
    .line 562
    move-object/from16 v33, v6

    .line 563
    .line 564
    move-object/from16 v32, v14

    .line 565
    .line 566
    invoke-virtual/range {v28 .. v35}, Landroidx/constraintlayout/core/ArrayRow;->createRowEqualMatchDimensions(FFFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;)Landroidx/constraintlayout/core/ArrayRow;

    .line 567
    .line 568
    .line 569
    move-object/from16 v0, v28

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/LinearSystem;->addConstraint(Landroidx/constraintlayout/core/ArrayRow;)V

    .line 572
    .line 573
    .line 574
    goto :goto_16

    .line 575
    :cond_1c
    move-object/from16 v19, v0

    .line 576
    .line 577
    :goto_16
    move-object v6, v8

    .line 578
    move/from16 v29, v31

    .line 579
    .line 580
    :goto_17
    add-int/lit8 v7, v7, 0x1

    .line 581
    .line 582
    move/from16 v5, p0

    .line 583
    .line 584
    move-object/from16 v0, v19

    .line 585
    .line 586
    goto/16 :goto_12

    .line 587
    .line 588
    :cond_1d
    if-eqz v12, :cond_23

    .line 589
    .line 590
    if-eq v12, v13, :cond_1e

    .line 591
    .line 592
    if-eqz v25, :cond_23

    .line 593
    .line 594
    :cond_1e
    iget-object v0, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 595
    .line 596
    aget-object v0, v0, p3

    .line 597
    .line 598
    iget-object v2, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 599
    .line 600
    add-int/lit8 v4, p3, 0x1

    .line 601
    .line 602
    aget-object v2, v2, v4

    .line 603
    .line 604
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 605
    .line 606
    if-eqz v0, :cond_1f

    .line 607
    .line 608
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_1f
    move-object/from16 v0, v22

    .line 612
    .line 613
    :goto_18
    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 614
    .line 615
    if-eqz v5, :cond_20

    .line 616
    .line 617
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 618
    .line 619
    goto :goto_19

    .line 620
    :cond_20
    move-object/from16 v5, v22

    .line 621
    .line 622
    :goto_19
    iget-object v6, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 623
    .line 624
    aget-object v6, v6, p3

    .line 625
    .line 626
    if-eqz v13, :cond_21

    .line 627
    .line 628
    iget-object v2, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 629
    .line 630
    aget-object v2, v2, v4

    .line 631
    .line 632
    :cond_21
    if-eqz v0, :cond_44

    .line 633
    .line 634
    if-eqz v5, :cond_44

    .line 635
    .line 636
    if-nez v9, :cond_22

    .line 637
    .line 638
    iget v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mHorizontalBiasPercent:F

    .line 639
    .line 640
    :goto_1a
    move v4, v3

    .line 641
    goto :goto_1b

    .line 642
    :cond_22
    iget v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mVerticalBiasPercent:F

    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :goto_1b
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 654
    .line 655
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 656
    .line 657
    const/4 v8, 0x7

    .line 658
    move-object/from16 v36, v2

    .line 659
    .line 660
    move-object v2, v0

    .line 661
    move-object v0, v1

    .line 662
    move-object v1, v6

    .line 663
    move-object/from16 v6, v36

    .line 664
    .line 665
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_2d

    .line 669
    .line 670
    :cond_23
    if-eqz v27, :cond_34

    .line 671
    .line 672
    if-eqz v12, :cond_34

    .line 673
    .line 674
    iget v0, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsMatchCount:I

    .line 675
    .line 676
    if-lez v0, :cond_24

    .line 677
    .line 678
    iget v1, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsCount:I

    .line 679
    .line 680
    if-ne v1, v0, :cond_24

    .line 681
    .line 682
    const/16 v18, 0x1

    .line 683
    .line 684
    goto :goto_1c

    .line 685
    :cond_24
    const/16 v18, 0x0

    .line 686
    .line 687
    :goto_1c
    move-object v14, v12

    .line 688
    move-object v15, v14

    .line 689
    :goto_1d
    if-eqz v14, :cond_44

    .line 690
    .line 691
    iget-object v0, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 692
    .line 693
    aget-object v0, v0, v9

    .line 694
    .line 695
    :goto_1e
    if-eqz v0, :cond_25

    .line 696
    .line 697
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const/16 v6, 0x8

    .line 702
    .line 703
    if-ne v1, v6, :cond_26

    .line 704
    .line 705
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 706
    .line 707
    aget-object v0, v0, v9

    .line 708
    .line 709
    goto :goto_1e

    .line 710
    :cond_25
    const/16 v6, 0x8

    .line 711
    .line 712
    if-ne v14, v13, :cond_32

    .line 713
    .line 714
    :cond_26
    iget-object v1, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 715
    .line 716
    aget-object v1, v1, p3

    .line 717
    .line 718
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 719
    .line 720
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 721
    .line 722
    if-eqz v3, :cond_27

    .line 723
    .line 724
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 725
    .line 726
    goto :goto_1f

    .line 727
    :cond_27
    move-object/from16 v3, v22

    .line 728
    .line 729
    :goto_1f
    if-eq v15, v14, :cond_28

    .line 730
    .line 731
    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 732
    .line 733
    add-int/lit8 v4, p3, 0x1

    .line 734
    .line 735
    aget-object v3, v3, v4

    .line 736
    .line 737
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 738
    .line 739
    goto :goto_20

    .line 740
    :cond_28
    if-ne v14, v12, :cond_2a

    .line 741
    .line 742
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 743
    .line 744
    aget-object v3, v3, p3

    .line 745
    .line 746
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 747
    .line 748
    if-eqz v3, :cond_29

    .line 749
    .line 750
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 751
    .line 752
    goto :goto_20

    .line 753
    :cond_29
    move-object/from16 v3, v22

    .line 754
    .line 755
    :cond_2a
    :goto_20
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    iget-object v4, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 760
    .line 761
    add-int/lit8 v5, p3, 0x1

    .line 762
    .line 763
    aget-object v4, v4, v5

    .line 764
    .line 765
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-eqz v0, :cond_2b

    .line 770
    .line 771
    iget-object v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 772
    .line 773
    aget-object v7, v7, p3

    .line 774
    .line 775
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 776
    .line 777
    goto :goto_21

    .line 778
    :cond_2b
    iget-object v7, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 779
    .line 780
    aget-object v7, v7, v5

    .line 781
    .line 782
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 783
    .line 784
    if-eqz v7, :cond_2c

    .line 785
    .line 786
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 787
    .line 788
    goto :goto_21

    .line 789
    :cond_2c
    move-object/from16 v8, v22

    .line 790
    .line 791
    :goto_21
    iget-object v6, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 792
    .line 793
    aget-object v6, v6, v5

    .line 794
    .line 795
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 796
    .line 797
    if-eqz v7, :cond_2d

    .line 798
    .line 799
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    add-int/2addr v4, v7

    .line 804
    :cond_2d
    iget-object v7, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 805
    .line 806
    aget-object v7, v7, v5

    .line 807
    .line 808
    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    add-int/2addr v7, v1

    .line 813
    if-eqz v2, :cond_31

    .line 814
    .line 815
    if-eqz v3, :cond_31

    .line 816
    .line 817
    if-eqz v8, :cond_31

    .line 818
    .line 819
    if-eqz v6, :cond_31

    .line 820
    .line 821
    if-ne v14, v12, :cond_2e

    .line 822
    .line 823
    iget-object v1, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 824
    .line 825
    aget-object v1, v1, p3

    .line 826
    .line 827
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    :cond_2e
    if-ne v14, v13, :cond_2f

    .line 832
    .line 833
    iget-object v1, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 834
    .line 835
    aget-object v1, v1, v5

    .line 836
    .line 837
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    :cond_2f
    move-object v5, v8

    .line 842
    if-eqz v18, :cond_30

    .line 843
    .line 844
    const/16 v8, 0x8

    .line 845
    .line 846
    :goto_22
    move-object v1, v2

    .line 847
    move-object v2, v3

    .line 848
    move v3, v7

    .line 849
    move v7, v4

    .line 850
    goto :goto_23

    .line 851
    :cond_30
    const/4 v8, 0x5

    .line 852
    goto :goto_22

    .line 853
    :goto_23
    const/high16 v4, 0x3f000000    # 0.5f

    .line 854
    .line 855
    move-object/from16 v19, v0

    .line 856
    .line 857
    const/16 v9, 0x8

    .line 858
    .line 859
    move-object/from16 v0, p1

    .line 860
    .line 861
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 862
    .line 863
    .line 864
    goto :goto_24

    .line 865
    :cond_31
    move-object/from16 v19, v0

    .line 866
    .line 867
    const/16 v9, 0x8

    .line 868
    .line 869
    goto :goto_24

    .line 870
    :cond_32
    move-object/from16 v19, v0

    .line 871
    .line 872
    move v9, v6

    .line 873
    :goto_24
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-eq v0, v9, :cond_33

    .line 878
    .line 879
    move-object v15, v14

    .line 880
    :cond_33
    move/from16 v9, p2

    .line 881
    .line 882
    move-object/from16 v14, v19

    .line 883
    .line 884
    goto/16 :goto_1d

    .line 885
    .line 886
    :cond_34
    const/16 v9, 0x8

    .line 887
    .line 888
    if-eqz v16, :cond_44

    .line 889
    .line 890
    if-eqz v12, :cond_44

    .line 891
    .line 892
    iget v0, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsMatchCount:I

    .line 893
    .line 894
    if-lez v0, :cond_35

    .line 895
    .line 896
    iget v1, v2, Landroidx/constraintlayout/core/widgets/ChainHead;->mWidgetsCount:I

    .line 897
    .line 898
    if-ne v1, v0, :cond_35

    .line 899
    .line 900
    const/16 v18, 0x1

    .line 901
    .line 902
    goto :goto_25

    .line 903
    :cond_35
    const/16 v18, 0x0

    .line 904
    .line 905
    :goto_25
    move-object v14, v12

    .line 906
    move-object v15, v14

    .line 907
    :goto_26
    if-eqz v14, :cond_41

    .line 908
    .line 909
    iget-object v0, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 910
    .line 911
    aget-object v0, v0, p2

    .line 912
    .line 913
    :goto_27
    if-eqz v0, :cond_36

    .line 914
    .line 915
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-ne v1, v9, :cond_36

    .line 920
    .line 921
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mNextChainWidget:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 922
    .line 923
    aget-object v0, v0, p2

    .line 924
    .line 925
    goto :goto_27

    .line 926
    :cond_36
    if-eq v14, v12, :cond_3f

    .line 927
    .line 928
    if-eq v14, v13, :cond_3f

    .line 929
    .line 930
    if-eqz v0, :cond_3f

    .line 931
    .line 932
    if-ne v0, v13, :cond_37

    .line 933
    .line 934
    move-object/from16 v0, v22

    .line 935
    .line 936
    :cond_37
    iget-object v1, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 937
    .line 938
    aget-object v1, v1, p3

    .line 939
    .line 940
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 941
    .line 942
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 943
    .line 944
    if-eqz v3, :cond_38

    .line 945
    .line 946
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 947
    .line 948
    :cond_38
    iget-object v3, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 949
    .line 950
    add-int/lit8 v4, p3, 0x1

    .line 951
    .line 952
    aget-object v3, v3, v4

    .line 953
    .line 954
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 955
    .line 956
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    iget-object v5, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 961
    .line 962
    aget-object v5, v5, v4

    .line 963
    .line 964
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v0, :cond_3a

    .line 969
    .line 970
    iget-object v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 971
    .line 972
    aget-object v6, v6, p3

    .line 973
    .line 974
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 975
    .line 976
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 977
    .line 978
    if-eqz v8, :cond_39

    .line 979
    .line 980
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 981
    .line 982
    goto :goto_29

    .line 983
    :cond_39
    move-object/from16 v8, v22

    .line 984
    .line 985
    goto :goto_29

    .line 986
    :cond_3a
    iget-object v6, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 987
    .line 988
    aget-object v6, v6, p3

    .line 989
    .line 990
    if-eqz v6, :cond_3b

    .line 991
    .line 992
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 993
    .line 994
    goto :goto_28

    .line 995
    :cond_3b
    move-object/from16 v7, v22

    .line 996
    .line 997
    :goto_28
    iget-object v8, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 998
    .line 999
    aget-object v8, v8, v4

    .line 1000
    .line 1001
    iget-object v8, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1002
    .line 1003
    :goto_29
    if-eqz v6, :cond_3c

    .line 1004
    .line 1005
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    add-int/2addr v5, v6

    .line 1010
    :cond_3c
    iget-object v6, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1011
    .line 1012
    aget-object v4, v6, v4

    .line 1013
    .line 1014
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    add-int/2addr v4, v1

    .line 1019
    move-object v6, v8

    .line 1020
    if-eqz v18, :cond_3d

    .line 1021
    .line 1022
    move v8, v9

    .line 1023
    goto :goto_2a

    .line 1024
    :cond_3d
    const/4 v8, 0x4

    .line 1025
    :goto_2a
    if-eqz v2, :cond_3e

    .line 1026
    .line 1027
    if-eqz v3, :cond_3e

    .line 1028
    .line 1029
    if-eqz v7, :cond_3e

    .line 1030
    .line 1031
    if-eqz v6, :cond_3e

    .line 1032
    .line 1033
    move-object v1, v2

    .line 1034
    move-object v2, v3

    .line 1035
    move v3, v4

    .line 1036
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1037
    .line 1038
    move-object/from16 v19, v7

    .line 1039
    .line 1040
    move v7, v5

    .line 1041
    move-object/from16 v5, v19

    .line 1042
    .line 1043
    move-object/from16 v19, v0

    .line 1044
    .line 1045
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_2b

    .line 1051
    :cond_3e
    move-object/from16 v19, v0

    .line 1052
    .line 1053
    :goto_2b
    move-object/from16 v0, v19

    .line 1054
    .line 1055
    :cond_3f
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eq v2, v9, :cond_40

    .line 1060
    .line 1061
    move-object v15, v14

    .line 1062
    :cond_40
    move-object v14, v0

    .line 1063
    goto/16 :goto_26

    .line 1064
    .line 1065
    :cond_41
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    iget-object v0, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1068
    .line 1069
    aget-object v0, v0, p3

    .line 1070
    .line 1071
    iget-object v2, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1072
    .line 1073
    aget-object v2, v2, p3

    .line 1074
    .line 1075
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1076
    .line 1077
    iget-object v3, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1078
    .line 1079
    add-int/lit8 v4, p3, 0x1

    .line 1080
    .line 1081
    aget-object v9, v3, v4

    .line 1082
    .line 1083
    iget-object v3, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1084
    .line 1085
    aget-object v3, v3, v4

    .line 1086
    .line 1087
    iget-object v10, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1088
    .line 1089
    const/4 v8, 0x5

    .line 1090
    if-eqz v2, :cond_42

    .line 1091
    .line 1092
    if-eq v12, v13, :cond_43

    .line 1093
    .line 1094
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1095
    .line 1096
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    invoke-virtual {v1, v3, v2, v0, v8}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 1103
    .line 1104
    .line 1105
    :cond_42
    move-object v0, v1

    .line 1106
    goto :goto_2c

    .line 1107
    :cond_43
    if-eqz v10, :cond_42

    .line 1108
    .line 1109
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1110
    .line 1111
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    iget-object v5, v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1118
    .line 1119
    iget-object v6, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1120
    .line 1121
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1122
    .line 1123
    .line 1124
    move-result v7

    .line 1125
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1126
    .line 1127
    move-object/from16 v0, p1

    .line 1128
    .line 1129
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1130
    .line 1131
    .line 1132
    :goto_2c
    if-eqz v10, :cond_45

    .line 1133
    .line 1134
    if-eq v12, v13, :cond_45

    .line 1135
    .line 1136
    iget-object v1, v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1137
    .line 1138
    iget-object v2, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1139
    .line 1140
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    neg-int v3, v3

    .line 1145
    invoke-virtual {v0, v1, v2, v3, v8}, Landroidx/constraintlayout/core/LinearSystem;->addEquality(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)Landroidx/constraintlayout/core/ArrayRow;

    .line 1146
    .line 1147
    .line 1148
    goto :goto_2e

    .line 1149
    :cond_44
    :goto_2d
    move-object/from16 v0, p1

    .line 1150
    .line 1151
    :cond_45
    :goto_2e
    if-nez v27, :cond_46

    .line 1152
    .line 1153
    if-eqz v16, :cond_4d

    .line 1154
    .line 1155
    :cond_46
    if-eqz v12, :cond_4d

    .line 1156
    .line 1157
    if-eq v12, v13, :cond_4d

    .line 1158
    .line 1159
    iget-object v1, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1160
    .line 1161
    aget-object v2, v1, p3

    .line 1162
    .line 1163
    if-nez v13, :cond_47

    .line 1164
    .line 1165
    move-object v13, v12

    .line 1166
    :cond_47
    iget-object v3, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1167
    .line 1168
    const/16 v17, 0x1

    .line 1169
    .line 1170
    add-int/lit8 v4, p3, 0x1

    .line 1171
    .line 1172
    aget-object v3, v3, v4

    .line 1173
    .line 1174
    iget-object v5, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1175
    .line 1176
    if-eqz v5, :cond_48

    .line 1177
    .line 1178
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1179
    .line 1180
    goto :goto_2f

    .line 1181
    :cond_48
    move-object/from16 v5, v22

    .line 1182
    .line 1183
    :goto_2f
    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1184
    .line 1185
    if-eqz v6, :cond_49

    .line 1186
    .line 1187
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1188
    .line 1189
    goto :goto_30

    .line 1190
    :cond_49
    move-object/from16 v6, v22

    .line 1191
    .line 1192
    :goto_30
    if-eq v11, v13, :cond_4b

    .line 1193
    .line 1194
    iget-object v6, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1195
    .line 1196
    aget-object v6, v6, v4

    .line 1197
    .line 1198
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mTarget:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1199
    .line 1200
    if-eqz v6, :cond_4a

    .line 1201
    .line 1202
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1203
    .line 1204
    move-object/from16 v22, v6

    .line 1205
    .line 1206
    :cond_4a
    move-object/from16 v6, v22

    .line 1207
    .line 1208
    :cond_4b
    if-ne v12, v13, :cond_4c

    .line 1209
    .line 1210
    aget-object v3, v1, v4

    .line 1211
    .line 1212
    :cond_4c
    if-eqz v5, :cond_4d

    .line 1213
    .line 1214
    if-eqz v6, :cond_4d

    .line 1215
    .line 1216
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    iget-object v7, v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mListAnchors:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1221
    .line 1222
    aget-object v4, v7, v4

    .line 1223
    .line 1224
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->getMargin()I

    .line 1225
    .line 1226
    .line 1227
    move-result v7

    .line 1228
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1229
    .line 1230
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->mSolverVariable:Landroidx/constraintlayout/core/SolverVariable;

    .line 1231
    .line 1232
    const/4 v8, 0x5

    .line 1233
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1234
    .line 1235
    move-object/from16 v36, v3

    .line 1236
    .line 1237
    move v3, v1

    .line 1238
    move-object v1, v2

    .line 1239
    move-object v2, v5

    .line 1240
    move-object v5, v6

    .line 1241
    move-object/from16 v6, v36

    .line 1242
    .line 1243
    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/core/LinearSystem;->addCentering(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1244
    .line 1245
    .line 1246
    :cond_4d
    return-void
.end method

.method public static applyChainConstraints(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/LinearSystem;Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;",
            "Landroidx/constraintlayout/core/LinearSystem;",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 1247
    iget v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mHorizontalChainsSize:I

    .line 1248
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mHorizontalChainsArray:[Landroidx/constraintlayout/core/widgets/ChainHead;

    move v3, v0

    goto :goto_0

    .line 1249
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mVerticalChainsSize:I

    .line 1250
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->mVerticalChainsArray:[Landroidx/constraintlayout/core/widgets/ChainHead;

    const/4 v3, 0x2

    :goto_0
    if-ge v0, v1, :cond_3

    .line 1251
    aget-object v4, v2, v0

    .line 1252
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ChainHead;->define()V

    if-eqz p2, :cond_1

    .line 1253
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ChainHead;->mFirst:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1254
    :cond_1
    invoke-static {p0, p1, p3, v3, v4}, Landroidx/constraintlayout/core/widgets/Chain;->applyChainConstraints(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/LinearSystem;IILandroidx/constraintlayout/core/widgets/ChainHead;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
