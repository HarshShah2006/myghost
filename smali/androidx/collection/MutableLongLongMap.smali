.class public final Landroidx/collection/MutableLongLongMap;
.super Landroidx/collection/LongLongMap;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field private growthLimit:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 23
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroidx/collection/MutableLongLongMap;-><init>(IILq5;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/collection/LongLongMap;-><init>(Lq5;)V

    .line 3
    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Landroidx/collection/MutableLongLongMap;->initializeStorage(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 16
    .line 17
    invoke-static {p0}, Lz0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public synthetic constructor <init>(IILq5;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Landroidx/collection/MutableLongLongMap;-><init>(I)V

    return-void
.end method

.method private final adjustStorage()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Landroidx/collection/LongLongMap;->_size:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    const/4 v3, 0x5

    .line 11
    shl-long/2addr v1, v3

    .line 12
    int-to-long v3, v0

    .line 13
    const-wide/16 v5, 0x19

    .line 14
    .line 15
    mul-long/2addr v3, v5

    .line 16
    const-wide/high16 v5, -0x8000000000000000L

    .line 17
    .line 18
    xor-long/2addr v1, v5

    .line 19
    xor-long/2addr v3, v5

    .line 20
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/collection/MutableLongLongMap;->removeDeletedMarkers()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0, v0}, Landroidx/collection/MutableLongLongMap;->resizeStorage(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v7, v2

    .line 23
    int-to-long v2, v4

    .line 24
    neg-long v2, v2

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v2, v4

    .line 28
    and-long/2addr v7, v2

    .line 29
    or-long/2addr v5, v7

    .line 30
    not-long v2, v5

    .line 31
    const/4 v4, 0x7

    .line 32
    shl-long/2addr v2, v4

    .line 33
    and-long/2addr v5, v2

    .line 34
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v5, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int/2addr p1, v0

    .line 54
    return p1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    and-int/2addr p1, v0

    .line 59
    goto :goto_0
.end method

.method private final findInsertIndex(J)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    ushr-int/lit8 v2, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v3, v0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    iget-object v7, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 24
    .line 25
    shr-int/lit8 v8, v4, 0x3

    .line 26
    .line 27
    and-int/lit8 v9, v4, 0x7

    .line 28
    .line 29
    shl-int/lit8 v9, v9, 0x3

    .line 30
    .line 31
    aget-wide v10, v7, v8

    .line 32
    .line 33
    ushr-long/2addr v10, v9

    .line 34
    const/4 v12, 0x1

    .line 35
    add-int/2addr v8, v12

    .line 36
    aget-wide v13, v7, v8

    .line 37
    .line 38
    rsub-int/lit8 v7, v9, 0x40

    .line 39
    .line 40
    shl-long/2addr v13, v7

    .line 41
    int-to-long v7, v9

    .line 42
    neg-long v7, v7

    .line 43
    const/16 v9, 0x3f

    .line 44
    .line 45
    shr-long/2addr v7, v9

    .line 46
    and-long/2addr v13, v7

    .line 47
    or-long/2addr v10, v13

    .line 48
    int-to-long v7, v1

    .line 49
    const-wide v13, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long v15, v7, v13

    .line 55
    .line 56
    move/from16 v17, v6

    .line 57
    .line 58
    xor-long v5, v10, v15

    .line 59
    .line 60
    sub-long v13, v5, v13

    .line 61
    .line 62
    not-long v5, v5

    .line 63
    and-long/2addr v13, v5

    .line 64
    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v13, v5

    .line 70
    :goto_1
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    cmp-long v18, v13, v15

    .line 73
    .line 74
    if-eqz v18, :cond_1

    .line 75
    .line 76
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    shr-int/lit8 v15, v15, 0x3

    .line 81
    .line 82
    add-int/2addr v15, v4

    .line 83
    and-int/2addr v15, v3

    .line 84
    move-wide/from16 v18, v5

    .line 85
    .line 86
    iget-object v5, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 87
    .line 88
    aget-wide v20, v5, v15

    .line 89
    .line 90
    cmp-long v5, v20, p1

    .line 91
    .line 92
    if-nez v5, :cond_0

    .line 93
    .line 94
    return v15

    .line 95
    :cond_0
    const-wide/16 v5, 0x1

    .line 96
    .line 97
    sub-long v5, v13, v5

    .line 98
    .line 99
    and-long/2addr v13, v5

    .line 100
    move-wide/from16 v5, v18

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-wide/from16 v18, v5

    .line 104
    .line 105
    not-long v5, v10

    .line 106
    const/4 v13, 0x6

    .line 107
    shl-long/2addr v5, v13

    .line 108
    and-long/2addr v10, v5

    .line 109
    and-long v10, v10, v18

    .line 110
    .line 111
    cmp-long v5, v10, v15

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-direct {v0, v2}, Landroidx/collection/MutableLongLongMap;->findFirstAvailableSlot(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget v3, v0, Landroidx/collection/MutableLongLongMap;->growthLimit:I

    .line 120
    .line 121
    const-wide/16 v4, 0xff

    .line 122
    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    iget-object v3, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 126
    .line 127
    shr-int/lit8 v6, v1, 0x3

    .line 128
    .line 129
    aget-wide v10, v3, v6

    .line 130
    .line 131
    and-int/lit8 v3, v1, 0x7

    .line 132
    .line 133
    shl-int/lit8 v3, v3, 0x3

    .line 134
    .line 135
    shr-long/2addr v10, v3

    .line 136
    and-long/2addr v10, v4

    .line 137
    const-wide/16 v13, 0xfe

    .line 138
    .line 139
    cmp-long v3, v10, v13

    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    invoke-direct {v0}, Landroidx/collection/MutableLongLongMap;->adjustStorage()V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v2}, Landroidx/collection/MutableLongLongMap;->findFirstAvailableSlot(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_2
    iget v2, v0, Landroidx/collection/LongLongMap;->_size:I

    .line 151
    .line 152
    add-int/2addr v2, v12

    .line 153
    iput v2, v0, Landroidx/collection/LongLongMap;->_size:I

    .line 154
    .line 155
    iget v2, v0, Landroidx/collection/MutableLongLongMap;->growthLimit:I

    .line 156
    .line 157
    iget-object v3, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 158
    .line 159
    shr-int/lit8 v6, v1, 0x3

    .line 160
    .line 161
    aget-wide v10, v3, v6

    .line 162
    .line 163
    and-int/lit8 v13, v1, 0x7

    .line 164
    .line 165
    shl-int/lit8 v13, v13, 0x3

    .line 166
    .line 167
    shr-long v14, v10, v13

    .line 168
    .line 169
    and-long/2addr v14, v4

    .line 170
    const-wide/16 v16, 0x80

    .line 171
    .line 172
    cmp-long v14, v14, v16

    .line 173
    .line 174
    if-nez v14, :cond_3

    .line 175
    .line 176
    move v9, v12

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    const/4 v9, 0x0

    .line 179
    :goto_2
    sub-int/2addr v2, v9

    .line 180
    iput v2, v0, Landroidx/collection/MutableLongLongMap;->growthLimit:I

    .line 181
    .line 182
    shl-long v14, v4, v13

    .line 183
    .line 184
    not-long v14, v14

    .line 185
    and-long/2addr v10, v14

    .line 186
    shl-long v12, v7, v13

    .line 187
    .line 188
    or-long/2addr v10, v12

    .line 189
    aput-wide v10, v3, v6

    .line 190
    .line 191
    iget v0, v0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 192
    .line 193
    add-int/lit8 v2, v1, -0x7

    .line 194
    .line 195
    and-int/2addr v2, v0

    .line 196
    and-int/lit8 v0, v0, 0x7

    .line 197
    .line 198
    add-int/2addr v2, v0

    .line 199
    shr-int/lit8 v0, v2, 0x3

    .line 200
    .line 201
    and-int/lit8 v2, v2, 0x7

    .line 202
    .line 203
    shl-int/lit8 v2, v2, 0x3

    .line 204
    .line 205
    aget-wide v9, v3, v0

    .line 206
    .line 207
    shl-long/2addr v4, v2

    .line 208
    not-long v4, v4

    .line 209
    and-long/2addr v9, v4

    .line 210
    shl-long/2addr v7, v2

    .line 211
    or-long/2addr v9, v7

    .line 212
    aput-wide v9, v3, v0

    .line 213
    .line 214
    not-int v0, v1

    .line 215
    return v0

    .line 216
    :cond_4
    add-int/lit8 v6, v17, 0x8

    .line 217
    .line 218
    add-int/2addr v4, v6

    .line 219
    and-int/2addr v4, v3

    .line 220
    goto/16 :goto_0
.end method

.method private final initializeGrowth()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/collection/LongLongMap;->getCapacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Landroidx/collection/LongLongMap;->_size:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    iput v0, p0, Landroidx/collection/MutableLongLongMap;->growthLimit:I

    .line 13
    .line 14
    return-void
.end method

.method private final initializeMetadata(I)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 v0, p1, 0xf

    .line 7
    .line 8
    and-int/lit8 v0, v0, -0x8

    .line 9
    .line 10
    shr-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    new-array v0, v0, [J

    .line 13
    .line 14
    invoke-static {v0}, Lm1;->V([J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 18
    .line 19
    shr-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    shl-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-wide v2, v0, v1

    .line 26
    .line 27
    const-wide/16 v4, 0xff

    .line 28
    .line 29
    shl-long/2addr v4, p1

    .line 30
    not-long v6, v4

    .line 31
    and-long/2addr v2, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    aput-wide v2, v0, v1

    .line 34
    .line 35
    invoke-direct {p0}, Landroidx/collection/MutableLongLongMap;->initializeGrowth()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final initializeStorage(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/collection/MutableLongLongMap;->initializeMetadata(I)V

    .line 17
    .line 18
    .line 19
    new-array v0, p1, [J

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/collection/LongLongMap;->keys:[J

    .line 22
    .line 23
    new-array p1, p1, [J

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 26
    .line 27
    return-void
.end method

.method private final removeDeletedMarkers()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 2
    .line 3
    iget v1, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    shr-int/lit8 v4, v2, 0x3

    .line 10
    .line 11
    aget-wide v5, v0, v4

    .line 12
    .line 13
    and-int/lit8 v7, v2, 0x7

    .line 14
    .line 15
    shl-int/lit8 v7, v7, 0x3

    .line 16
    .line 17
    shr-long/2addr v5, v7

    .line 18
    const-wide/16 v8, 0xff

    .line 19
    .line 20
    and-long/2addr v5, v8

    .line 21
    const-wide/16 v10, 0xfe

    .line 22
    .line 23
    cmp-long v5, v5, v10

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 28
    .line 29
    aget-wide v10, v5, v4

    .line 30
    .line 31
    shl-long v12, v8, v7

    .line 32
    .line 33
    not-long v12, v12

    .line 34
    and-long/2addr v10, v12

    .line 35
    const-wide/16 v12, 0x80

    .line 36
    .line 37
    shl-long v6, v12, v7

    .line 38
    .line 39
    or-long/2addr v10, v6

    .line 40
    aput-wide v10, v5, v4

    .line 41
    .line 42
    iget v4, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 43
    .line 44
    add-int/lit8 v6, v2, -0x7

    .line 45
    .line 46
    and-int/2addr v6, v4

    .line 47
    and-int/lit8 v4, v4, 0x7

    .line 48
    .line 49
    add-int/2addr v6, v4

    .line 50
    shr-int/lit8 v4, v6, 0x3

    .line 51
    .line 52
    and-int/lit8 v6, v6, 0x7

    .line 53
    .line 54
    shl-int/lit8 v6, v6, 0x3

    .line 55
    .line 56
    aget-wide v10, v5, v4

    .line 57
    .line 58
    shl-long/2addr v8, v6

    .line 59
    not-long v7, v8

    .line 60
    and-long/2addr v10, v7

    .line 61
    shl-long/2addr v12, v6

    .line 62
    or-long/2addr v10, v12

    .line 63
    aput-wide v10, v5, v4

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget v0, p0, Landroidx/collection/MutableLongLongMap;->growthLimit:I

    .line 71
    .line 72
    add-int/2addr v0, v3

    .line 73
    iput v0, p0, Landroidx/collection/MutableLongLongMap;->growthLimit:I

    .line 74
    .line 75
    return-void
.end method

.method private final resizeStorage(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 8
    .line 9
    iget v4, v0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroidx/collection/MutableLongLongMap;->initializeStorage(I)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 15
    .line 16
    iget-object v6, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v4, :cond_1

    .line 20
    .line 21
    shr-int/lit8 v8, v7, 0x3

    .line 22
    .line 23
    aget-wide v8, v1, v8

    .line 24
    .line 25
    and-int/lit8 v10, v7, 0x7

    .line 26
    .line 27
    shl-int/lit8 v10, v10, 0x3

    .line 28
    .line 29
    shr-long/2addr v8, v10

    .line 30
    const-wide/16 v10, 0xff

    .line 31
    .line 32
    and-long/2addr v8, v10

    .line 33
    const-wide/16 v12, 0x80

    .line 34
    .line 35
    cmp-long v8, v8, v12

    .line 36
    .line 37
    if-gez v8, :cond_0

    .line 38
    .line 39
    aget-wide v8, v2, v7

    .line 40
    .line 41
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const v13, -0x3361d2af    # -8.2930312E7f

    .line 46
    .line 47
    .line 48
    mul-int/2addr v12, v13

    .line 49
    shl-int/lit8 v13, v12, 0x10

    .line 50
    .line 51
    xor-int/2addr v12, v13

    .line 52
    ushr-int/lit8 v13, v12, 0x7

    .line 53
    .line 54
    invoke-direct {v0, v13}, Landroidx/collection/MutableLongLongMap;->findFirstAvailableSlot(I)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    and-int/lit8 v12, v12, 0x7f

    .line 59
    .line 60
    int-to-long v14, v12

    .line 61
    iget-object v12, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 62
    .line 63
    shr-int/lit8 v16, v13, 0x3

    .line 64
    .line 65
    and-int/lit8 v17, v13, 0x7

    .line 66
    .line 67
    shl-int/lit8 v17, v17, 0x3

    .line 68
    .line 69
    aget-wide v18, v12, v16

    .line 70
    .line 71
    move-wide/from16 v20, v10

    .line 72
    .line 73
    shl-long v10, v20, v17

    .line 74
    .line 75
    not-long v10, v10

    .line 76
    and-long v18, v18, v10

    .line 77
    .line 78
    shl-long v10, v14, v17

    .line 79
    .line 80
    or-long v18, v18, v10

    .line 81
    .line 82
    aput-wide v18, v12, v16

    .line 83
    .line 84
    iget v10, v0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 85
    .line 86
    add-int/lit8 v11, v13, -0x7

    .line 87
    .line 88
    and-int/2addr v11, v10

    .line 89
    and-int/lit8 v10, v10, 0x7

    .line 90
    .line 91
    add-int/2addr v11, v10

    .line 92
    shr-int/lit8 v10, v11, 0x3

    .line 93
    .line 94
    and-int/lit8 v11, v11, 0x7

    .line 95
    .line 96
    shl-int/lit8 v11, v11, 0x3

    .line 97
    .line 98
    aget-wide v16, v12, v10

    .line 99
    .line 100
    move-object/from16 v18, v1

    .line 101
    .line 102
    shl-long v0, v20, v11

    .line 103
    .line 104
    not-long v0, v0

    .line 105
    and-long v16, v16, v0

    .line 106
    .line 107
    shl-long/2addr v14, v11

    .line 108
    or-long v16, v16, v14

    .line 109
    .line 110
    aput-wide v16, v12, v10

    .line 111
    .line 112
    aput-wide v8, v5, v13

    .line 113
    .line 114
    aget-wide v0, v3, v7

    .line 115
    .line 116
    aput-wide v0, v6, v13

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    move-object/from16 v18, v1

    .line 120
    .line 121
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    move-object/from16 v0, p0

    .line 124
    .line 125
    move-object/from16 v1, v18

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    return-void
.end method

.method private final writeMetadata(IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 2
    .line 3
    shr-int/lit8 v1, p1, 0x3

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x7

    .line 6
    .line 7
    shl-int/lit8 v2, v2, 0x3

    .line 8
    .line 9
    aget-wide v3, v0, v1

    .line 10
    .line 11
    const-wide/16 v5, 0xff

    .line 12
    .line 13
    shl-long v7, v5, v2

    .line 14
    .line 15
    not-long v7, v7

    .line 16
    and-long/2addr v3, v7

    .line 17
    shl-long v7, p2, v2

    .line 18
    .line 19
    or-long/2addr v3, v7

    .line 20
    aput-wide v3, v0, v1

    .line 21
    .line 22
    iget p0, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x7

    .line 25
    .line 26
    and-int/2addr p1, p0

    .line 27
    and-int/lit8 p0, p0, 0x7

    .line 28
    .line 29
    add-int/2addr p1, p0

    .line 30
    shr-int/lit8 p0, p1, 0x3

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x7

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0x3

    .line 35
    .line 36
    aget-wide v1, v0, p0

    .line 37
    .line 38
    shl-long/2addr v5, p1

    .line 39
    not-long v3, v5

    .line 40
    and-long/2addr v1, v3

    .line 41
    shl-long/2addr p2, p1

    .line 42
    or-long/2addr v1, p2

    .line 43
    aput-wide v1, v0, p0

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/LongLongMap;->_size:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 5
    .line 6
    sget-object v1, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lm1;->V([J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 14
    .line 15
    iget v1, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 16
    .line 17
    shr-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x7

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x3

    .line 22
    .line 23
    aget-wide v3, v0, v2

    .line 24
    .line 25
    const-wide/16 v5, 0xff

    .line 26
    .line 27
    shl-long/2addr v5, v1

    .line 28
    not-long v7, v5

    .line 29
    and-long/2addr v3, v7

    .line 30
    or-long/2addr v3, v5

    .line 31
    aput-wide v3, v0, v2

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Landroidx/collection/MutableLongLongMap;->initializeGrowth()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getOrPut(JLs8;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ls8;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LongLongMap;->findKeyIndex(J)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Ls8;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/collection/MutableLongLongMap;->put(JJ)V

    .line 21
    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object p0, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 25
    .line 26
    aget-wide p1, p0, v0

    .line 27
    .line 28
    return-wide p1
.end method

.method public final minusAssign(J)V
    .locals 0

    .line 74
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableLongLongMap;->remove(J)V

    return-void
.end method

.method public final minusAssign(Landroidx/collection/LongList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v0, p1, Landroidx/collection/LongList;->content:[J

    .line 76
    iget p1, p1, Landroidx/collection/LongList;->_size:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 77
    aget-wide v2, v0, v1

    .line 78
    invoke-virtual {p0, v2, v3}, Landroidx/collection/MutableLongLongMap;->remove(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final minusAssign(Landroidx/collection/LongSet;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/collection/LongSet;->elements:[J

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/collection/LongSet;->metadata:[J

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    if-ltz v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    aget-wide v4, p1, v3

    .line 16
    .line 17
    not-long v6, v4

    .line 18
    const/4 v8, 0x7

    .line 19
    shl-long/2addr v6, v8

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v6, v8

    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    sub-int v6, v3, v1

    .line 32
    .line 33
    not-int v6, v6

    .line 34
    ushr-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v6, v6, 0x8

    .line 39
    .line 40
    move v8, v2

    .line 41
    :goto_1
    if-ge v8, v6, :cond_1

    .line 42
    .line 43
    const-wide/16 v9, 0xff

    .line 44
    .line 45
    and-long/2addr v9, v4

    .line 46
    const-wide/16 v11, 0x80

    .line 47
    .line 48
    cmp-long v9, v9, v11

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v9, v3, 0x3

    .line 53
    .line 54
    add-int/2addr v9, v8

    .line 55
    aget-wide v9, v0, v9

    .line 56
    .line 57
    invoke-virtual {p0, v9, v10}, Landroidx/collection/MutableLongLongMap;->remove(J)V

    .line 58
    .line 59
    .line 60
    :cond_0
    shr-long/2addr v4, v7

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne v6, v7, :cond_3

    .line 65
    .line 66
    :cond_2
    if-eq v3, v1, :cond_3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final minusAssign([J)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p1, v1

    .line 73
    invoke-virtual {p0, v2, v3}, Landroidx/collection/MutableLongLongMap;->remove(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final plusAssign(Landroidx/collection/LongLongMap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongLongMap;->putAll(Landroidx/collection/LongLongMap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final put(JJJ)J
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/collection/MutableLongLongMap;->findInsertIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p5, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 10
    .line 11
    aget-wide v1, p5, v0

    .line 12
    .line 13
    move-wide p5, v1

    .line 14
    :goto_0
    iget-object v1, p0, Landroidx/collection/LongLongMap;->keys:[J

    .line 15
    .line 16
    aput-wide p1, v1, v0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 19
    .line 20
    aput-wide p3, p0, v0

    .line 21
    .line 22
    return-wide p5
.end method

.method public final put(JJ)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/collection/MutableLongLongMap;->set(JJ)V

    return-void
.end method

.method public final putAll(Landroidx/collection/LongLongMap;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/collection/LongLongMap;->keys:[J

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/collection/LongLongMap;->values:[J

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 11
    .line 12
    array-length v3, v0

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ltz v3, :cond_3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    aget-wide v6, v0, v5

    .line 20
    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    sub-int v8, v5, v3

    .line 36
    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    move v10, v4

    .line 45
    :goto_1
    if-ge v10, v8, :cond_1

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 51
    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-gez v11, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 57
    .line 58
    add-int/2addr v11, v10

    .line 59
    aget-wide v12, v1, v11

    .line 60
    .line 61
    aget-wide v14, v2, v11

    .line 62
    .line 63
    move-object/from16 v11, p0

    .line 64
    .line 65
    invoke-virtual {v11, v12, v13, v14, v15}, Landroidx/collection/MutableLongLongMap;->set(JJ)V

    .line 66
    .line 67
    .line 68
    :cond_0
    shr-long/2addr v6, v9

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v8, v9, :cond_3

    .line 73
    .line 74
    :cond_2
    if-eq v5, v3, :cond_3

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-void
.end method

.method public final remove(J)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LongLongMap;->findKeyIndex(J)I

    move-result p1

    if-ltz p1, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongLongMap;->removeValueAt(I)V

    :cond_0
    return-void
.end method

.method public final remove(JJ)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/LongLongMap;->findKeyIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 8
    .line 9
    aget-wide v0, p2, p1

    .line 10
    .line 11
    cmp-long p2, v0, p3

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongLongMap;->removeValueAt(I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final removeIf(Lh9;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    add-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    if-ltz v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    aget-wide v4, v0, v3

    .line 14
    .line 15
    not-long v6, v4

    .line 16
    const/4 v8, 0x7

    .line 17
    shl-long/2addr v6, v8

    .line 18
    and-long/2addr v6, v4

    .line 19
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v6, v8

    .line 25
    cmp-long v6, v6, v8

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    sub-int v6, v3, v1

    .line 30
    .line 31
    not-int v6, v6

    .line 32
    ushr-int/lit8 v6, v6, 0x1f

    .line 33
    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v6, v6, 0x8

    .line 37
    .line 38
    move v8, v2

    .line 39
    :goto_1
    if-ge v8, v6, :cond_1

    .line 40
    .line 41
    const-wide/16 v9, 0xff

    .line 42
    .line 43
    and-long/2addr v9, v4

    .line 44
    const-wide/16 v11, 0x80

    .line 45
    .line 46
    cmp-long v9, v9, v11

    .line 47
    .line 48
    if-gez v9, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v9, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v9, v8

    .line 53
    iget-object v10, p0, Landroidx/collection/LongLongMap;->keys:[J

    .line 54
    .line 55
    aget-wide v11, v10, v9

    .line 56
    .line 57
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 62
    .line 63
    aget-wide v12, v11, v9

    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-interface {p1, v10, v11}, Lh9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0, v9}, Landroidx/collection/MutableLongLongMap;->removeValueAt(I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    shr-long/2addr v4, v7

    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v6, v7, :cond_3

    .line 89
    .line 90
    :cond_2
    if-eq v3, v1, :cond_3

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method public final removeValueAt(I)V
    .locals 11

    .line 1
    iget v0, p0, Landroidx/collection/LongLongMap;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/LongLongMap;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/LongLongMap;->metadata:[J

    .line 8
    .line 9
    shr-int/lit8 v1, p1, 0x3

    .line 10
    .line 11
    and-int/lit8 v2, p1, 0x7

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x3

    .line 14
    .line 15
    aget-wide v3, v0, v1

    .line 16
    .line 17
    const-wide/16 v5, 0xff

    .line 18
    .line 19
    shl-long v7, v5, v2

    .line 20
    .line 21
    not-long v7, v7

    .line 22
    and-long/2addr v3, v7

    .line 23
    const-wide/16 v7, 0xfe

    .line 24
    .line 25
    shl-long v9, v7, v2

    .line 26
    .line 27
    or-long/2addr v3, v9

    .line 28
    aput-wide v3, v0, v1

    .line 29
    .line 30
    iget p0, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x7

    .line 33
    .line 34
    and-int/2addr p1, p0

    .line 35
    and-int/lit8 p0, p0, 0x7

    .line 36
    .line 37
    add-int/2addr p1, p0

    .line 38
    shr-int/lit8 p0, p1, 0x3

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x7

    .line 41
    .line 42
    shl-int/lit8 p1, p1, 0x3

    .line 43
    .line 44
    aget-wide v1, v0, p0

    .line 45
    .line 46
    shl-long/2addr v5, p1

    .line 47
    not-long v3, v5

    .line 48
    and-long/2addr v1, v3

    .line 49
    shl-long/2addr v7, p1

    .line 50
    or-long/2addr v1, v7

    .line 51
    aput-wide v1, v0, p0

    .line 52
    .line 53
    return-void
.end method

.method public final set(JJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/collection/MutableLongLongMap;->findInsertIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Landroidx/collection/LongLongMap;->keys:[J

    .line 9
    .line 10
    aput-wide p1, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/collection/LongLongMap;->values:[J

    .line 13
    .line 14
    aput-wide p3, p0, v0

    .line 15
    .line 16
    return-void
.end method

.method public final trim()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/collection/LongLongMap;->_size:I

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v1}, Landroidx/collection/MutableLongLongMap;->resizeStorage(I)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Landroidx/collection/LongLongMap;->_capacity:I

    .line 19
    .line 20
    sub-int/2addr v0, p0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
