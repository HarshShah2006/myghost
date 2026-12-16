.class public Landroidx/constraintlayout/core/parser/CLParser;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/parser/CLParser$TYPE;
    }
.end annotation


# static fields
.field static sDebug:Z = false


# instance fields
.field private mContent:Ljava/lang/String;

.field private mHasComment:Z

.field private mLineNumber:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/constraintlayout/core/parser/CLParser;->mHasComment:Z

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLParser;->mContent:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private createElement(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/constraintlayout/core/parser/CLParser;->sDebug:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "CREATE "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " at "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    aget-char v2, p5, p2

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 v0, 0x0

    .line 39
    packed-switch p3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object p3, v0

    .line 43
    goto :goto_1

    .line 44
    :pswitch_0
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLToken;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    goto :goto_1

    .line 49
    :pswitch_1
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLKey;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLString;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLNumber;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    goto :goto_1

    .line 64
    :pswitch_4
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLArray;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_5
    invoke-static {p5}, Landroidx/constraintlayout/core/parser/CLObject;->allocate([C)Landroidx/constraintlayout/core/parser/CLObject;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    if-nez p3, :cond_1

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    iget p0, p0, Landroidx/constraintlayout/core/parser/CLParser;->mLineNumber:I

    .line 80
    .line 81
    invoke-virtual {p3, p0}, Landroidx/constraintlayout/core/parser/CLElement;->setLine(I)V

    .line 82
    .line 83
    .line 84
    if-eqz p4, :cond_2

    .line 85
    .line 86
    int-to-long p4, p2

    .line 87
    invoke-virtual {p3, p4, p5}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 88
    .line 89
    .line 90
    :cond_2
    instance-of p0, p1, Landroidx/constraintlayout/core/parser/CLContainer;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    check-cast p1, Landroidx/constraintlayout/core/parser/CLContainer;

    .line 95
    .line 96
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/core/parser/CLElement;->setContainer(Landroidx/constraintlayout/core/parser/CLContainer;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-object p3

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getNextJsonElement(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p2, v0, :cond_7

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p2, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p2, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-eq p2, v0, :cond_7

    .line 16
    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    if-eq p2, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x27

    .line 22
    .line 23
    if-eq p2, v0, :cond_5

    .line 24
    .line 25
    const/16 v0, 0x5b

    .line 26
    .line 27
    if-eq p2, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x5d

    .line 30
    .line 31
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x7b

    .line 34
    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x7d

    .line 38
    .line 39
    if-eq p2, v0, :cond_3

    .line 40
    .line 41
    packed-switch p2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    instance-of v0, p3, Landroidx/constraintlayout/core/parser/CLContainer;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    instance-of v0, p3, Landroidx/constraintlayout/core/parser/CLObject;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v4, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->TOKEN:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    move-object v1, p0

    .line 56
    move v3, p1

    .line 57
    move-object v2, p3

    .line 58
    move-object v6, p4

    .line 59
    invoke-direct/range {v1 .. v6}, Landroidx/constraintlayout/core/parser/CLParser;->createElement(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v0, v1

    .line 64
    move v2, v3

    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Landroidx/constraintlayout/core/parser/CLToken;

    .line 67
    .line 68
    int-to-long p3, v2

    .line 69
    invoke-virtual {p1, p2, p3, p4}, Landroidx/constraintlayout/core/parser/CLToken;->validate(CJ)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_0
    new-instance p0, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 77
    .line 78
    iget p3, v0, Landroidx/constraintlayout/core/parser/CLParser;->mLineNumber:I

    .line 79
    .line 80
    new-instance p4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v0, "incorrect token <"

    .line 83
    .line 84
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p2, "> at line "

    .line 91
    .line 92
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p0, p2, p1}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_1
    move-object v0, p0

    .line 107
    move v2, p1

    .line 108
    move-object v1, p3

    .line 109
    move-object v5, p4

    .line 110
    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->KEY:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->createElement(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_0
    move-object v0, p0

    .line 119
    move v2, p1

    .line 120
    move-object v1, p3

    .line 121
    move-object v5, p4

    .line 122
    const/4 p0, 0x1

    .line 123
    add-int/lit8 p1, v2, 0x1

    .line 124
    .line 125
    array-length p2, v5

    .line 126
    if-ge p1, p2, :cond_8

    .line 127
    .line 128
    aget-char p1, v5, p1

    .line 129
    .line 130
    const/16 p2, 0x2f

    .line 131
    .line 132
    if-ne p1, p2, :cond_8

    .line 133
    .line 134
    iput-boolean p0, v0, Landroidx/constraintlayout/core/parser/CLParser;->mHasComment:Z

    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_1
    move-object v0, p0

    .line 138
    move v2, p1

    .line 139
    move-object v1, p3

    .line 140
    move-object v5, p4

    .line 141
    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->NUMBER:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->createElement(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_2
    move-object v0, p0

    .line 150
    move v2, p1

    .line 151
    move-object v1, p3

    .line 152
    move-object v5, p4

    .line 153
    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->OBJECT:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->createElement(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_3
    move v2, p1

    .line 162
    move-object v1, p3

    .line 163
    add-int/lit8 p1, v2, -0x1

    .line 164
    .line 165
    int-to-long p0, p1

    .line 166
    invoke-virtual {v1, p0, p1}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    int-to-long p1, v2

    .line 174
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_4
    move-object v0, p0

    .line 179
    move v2, p1

    .line 180
    move-object v1, p3

    .line 181
    move-object v5, p4

    .line 182
    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->ARRAY:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->createElement(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_5
    move-object v0, p0

    .line 191
    move v2, p1

    .line 192
    move-object v1, p3

    .line 193
    move-object v5, p4

    .line 194
    instance-of p0, v1, Landroidx/constraintlayout/core/parser/CLObject;

    .line 195
    .line 196
    if-eqz p0, :cond_6

    .line 197
    .line 198
    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->KEY:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->createElement(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_6
    sget-object v3, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->STRING:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/core/parser/CLParser;->createElement(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;Z[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_7
    :pswitch_2
    move-object v1, p3

    .line 215
    :cond_8
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static parse(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;
    .locals 1

    .line 404
    new-instance v0, Landroidx/constraintlayout/core/parser/CLParser;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/parser/CLParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLParser;->parse()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse()Landroidx/constraintlayout/core/parser/CLObject;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/core/parser/CLParser;->mContent:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    iput v3, v0, Landroidx/constraintlayout/core/parser/CLParser;->mLineNumber:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    const/16 v6, 0xa

    .line 16
    .line 17
    const/4 v7, -0x1

    .line 18
    if-ge v5, v2, :cond_1

    .line 19
    .line 20
    aget-char v8, v1, v5

    .line 21
    .line 22
    const/16 v9, 0x7b

    .line 23
    .line 24
    if-eq v8, v9, :cond_2

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    iget v6, v0, Landroidx/constraintlayout/core/parser/CLParser;->mLineNumber:I

    .line 29
    .line 30
    add-int/2addr v6, v3

    .line 31
    iput v6, v0, Landroidx/constraintlayout/core/parser/CLParser;->mLineNumber:I

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v7

    .line 37
    :cond_2
    if-eq v5, v7, :cond_1b

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/constraintlayout/core/parser/CLObject;->allocate([C)Landroidx/constraintlayout/core/parser/CLObject;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v0, Landroidx/constraintlayout/core/parser/CLParser;->mLineNumber:I

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLElement;->setLine(I)V

    .line 46
    .line 47
    .line 48
    int-to-long v8, v5

    .line 49
    invoke-virtual {v7, v8, v9}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 50
    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    move-object v8, v7

    .line 54
    :goto_1
    if-ge v5, v2, :cond_17

    .line 55
    .line 56
    aget-char v9, v1, v5

    .line 57
    .line 58
    if-ne v9, v6, :cond_3

    .line 59
    .line 60
    iget v10, v0, Landroidx/constraintlayout/core/parser/CLParser;->mLineNumber:I

    .line 61
    .line 62
    add-int/2addr v10, v3

    .line 63
    iput v10, v0, Landroidx/constraintlayout/core/parser/CLParser;->mLineNumber:I

    .line 64
    .line 65
    :cond_3
    iget-boolean v10, v0, Landroidx/constraintlayout/core/parser/CLParser;->mHasComment:Z

    .line 66
    .line 67
    if-eqz v10, :cond_5

    .line 68
    .line 69
    if-ne v9, v6, :cond_4

    .line 70
    .line 71
    iput-boolean v4, v0, Landroidx/constraintlayout/core/parser/CLParser;->mHasComment:Z

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move/from16 v16, v3

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_5
    :goto_2
    if-eqz v8, :cond_17

    .line 79
    .line 80
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->isDone()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_7

    .line 85
    .line 86
    invoke-direct {v0, v5, v9, v8, v1}, Landroidx/constraintlayout/core/parser/CLParser;->getNextJsonElement(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    :cond_6
    :goto_3
    move/from16 v16, v3

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_7
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLObject;

    .line 95
    .line 96
    const/16 v11, 0x7d

    .line 97
    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    if-ne v9, v11, :cond_8

    .line 101
    .line 102
    add-int/lit8 v9, v5, -0x1

    .line 103
    .line 104
    int-to-long v9, v9

    .line 105
    invoke-virtual {v8, v9, v10}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    invoke-direct {v0, v5, v9, v8, v1}, Landroidx/constraintlayout/core/parser/CLParser;->getNextJsonElement(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    goto :goto_3

    .line 114
    :cond_9
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLArray;

    .line 115
    .line 116
    const/16 v12, 0x5d

    .line 117
    .line 118
    if-eqz v10, :cond_b

    .line 119
    .line 120
    if-ne v9, v12, :cond_a

    .line 121
    .line 122
    add-int/lit8 v9, v5, -0x1

    .line 123
    .line 124
    int-to-long v9, v9

    .line 125
    invoke-virtual {v8, v9, v10}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    invoke-direct {v0, v5, v9, v8, v1}, Landroidx/constraintlayout/core/parser/CLParser;->getNextJsonElement(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto :goto_3

    .line 134
    :cond_b
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLString;

    .line 135
    .line 136
    const-wide/16 v13, 0x1

    .line 137
    .line 138
    if-eqz v10, :cond_c

    .line 139
    .line 140
    iget-wide v10, v8, Landroidx/constraintlayout/core/parser/CLElement;->mStart:J

    .line 141
    .line 142
    long-to-int v12, v10

    .line 143
    aget-char v12, v1, v12

    .line 144
    .line 145
    if-ne v12, v9, :cond_6

    .line 146
    .line 147
    add-long/2addr v10, v13

    .line 148
    invoke-virtual {v8, v10, v11}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v9, v5, -0x1

    .line 152
    .line 153
    int-to-long v9, v9

    .line 154
    invoke-virtual {v8, v9, v10}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_c
    instance-of v15, v8, Landroidx/constraintlayout/core/parser/CLToken;

    .line 159
    .line 160
    if-eqz v15, :cond_d

    .line 161
    .line 162
    move-object v15, v8

    .line 163
    check-cast v15, Landroidx/constraintlayout/core/parser/CLToken;

    .line 164
    .line 165
    move/from16 v16, v3

    .line 166
    .line 167
    int-to-long v3, v5

    .line 168
    invoke-virtual {v15, v9, v3, v4}, Landroidx/constraintlayout/core/parser/CLToken;->validate(CJ)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_e

    .line 173
    .line 174
    new-instance v1, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 175
    .line 176
    invoke-virtual {v15}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v0, v0, Landroidx/constraintlayout/core/parser/CLParser;->mLineNumber:I

    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v4, "parsing incorrect token "

    .line 185
    .line 186
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v2, " at line "

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v1, v0, v15}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_d
    move/from16 v16, v3

    .line 209
    .line 210
    :cond_e
    instance-of v3, v8, Landroidx/constraintlayout/core/parser/CLKey;

    .line 211
    .line 212
    if-nez v3, :cond_f

    .line 213
    .line 214
    if-eqz v10, :cond_11

    .line 215
    .line 216
    :cond_f
    iget-wide v3, v8, Landroidx/constraintlayout/core/parser/CLElement;->mStart:J

    .line 217
    .line 218
    long-to-int v10, v3

    .line 219
    aget-char v10, v1, v10

    .line 220
    .line 221
    const/16 v15, 0x27

    .line 222
    .line 223
    if-eq v10, v15, :cond_10

    .line 224
    .line 225
    const/16 v15, 0x22

    .line 226
    .line 227
    if-ne v10, v15, :cond_11

    .line 228
    .line 229
    :cond_10
    if-ne v10, v9, :cond_11

    .line 230
    .line 231
    add-long/2addr v3, v13

    .line 232
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v3, v5, -0x1

    .line 236
    .line 237
    int-to-long v3, v3

    .line 238
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 239
    .line 240
    .line 241
    :cond_11
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->isDone()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_14

    .line 246
    .line 247
    if-eq v9, v11, :cond_12

    .line 248
    .line 249
    if-eq v9, v12, :cond_12

    .line 250
    .line 251
    const/16 v3, 0x2c

    .line 252
    .line 253
    if-eq v9, v3, :cond_12

    .line 254
    .line 255
    const/16 v3, 0x20

    .line 256
    .line 257
    if-eq v9, v3, :cond_12

    .line 258
    .line 259
    const/16 v3, 0x9

    .line 260
    .line 261
    if-eq v9, v3, :cond_12

    .line 262
    .line 263
    const/16 v3, 0xd

    .line 264
    .line 265
    if-eq v9, v3, :cond_12

    .line 266
    .line 267
    if-eq v9, v6, :cond_12

    .line 268
    .line 269
    const/16 v3, 0x3a

    .line 270
    .line 271
    if-ne v9, v3, :cond_14

    .line 272
    .line 273
    :cond_12
    add-int/lit8 v3, v5, -0x1

    .line 274
    .line 275
    int-to-long v3, v3

    .line 276
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 277
    .line 278
    .line 279
    if-eq v9, v11, :cond_13

    .line 280
    .line 281
    if-ne v9, v12, :cond_14

    .line 282
    .line 283
    :cond_13
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 288
    .line 289
    .line 290
    instance-of v9, v8, Landroidx/constraintlayout/core/parser/CLKey;

    .line 291
    .line 292
    if-eqz v9, :cond_14

    .line 293
    .line 294
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 299
    .line 300
    .line 301
    :cond_14
    :goto_4
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->isDone()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_16

    .line 306
    .line 307
    instance-of v3, v8, Landroidx/constraintlayout/core/parser/CLKey;

    .line 308
    .line 309
    if-eqz v3, :cond_15

    .line 310
    .line 311
    move-object v3, v8

    .line 312
    check-cast v3, Landroidx/constraintlayout/core/parser/CLKey;

    .line 313
    .line 314
    iget-object v3, v3, Landroidx/constraintlayout/core/parser/CLContainer;->mElements:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-lez v3, :cond_16

    .line 321
    .line 322
    :cond_15
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    :cond_16
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    move/from16 v3, v16

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_17
    move/from16 v16, v3

    .line 334
    .line 335
    :goto_6
    if-eqz v8, :cond_19

    .line 336
    .line 337
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->isDone()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_19

    .line 342
    .line 343
    instance-of v0, v8, Landroidx/constraintlayout/core/parser/CLString;

    .line 344
    .line 345
    if-eqz v0, :cond_18

    .line 346
    .line 347
    iget-wide v0, v8, Landroidx/constraintlayout/core/parser/CLElement;->mStart:J

    .line 348
    .line 349
    long-to-int v0, v0

    .line 350
    add-int/lit8 v0, v0, 0x1

    .line 351
    .line 352
    int-to-long v0, v0

    .line 353
    invoke-virtual {v8, v0, v1}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 354
    .line 355
    .line 356
    :cond_18
    add-int/lit8 v0, v2, -0x1

    .line 357
    .line 358
    int-to-long v0, v0

    .line 359
    invoke-virtual {v8, v0, v1}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    goto :goto_6

    .line 367
    :cond_19
    sget-boolean v0, Landroidx/constraintlayout/core/parser/CLParser;->sDebug:Z

    .line 368
    .line 369
    if-eqz v0, :cond_1a

    .line 370
    .line 371
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v2, "Root: "

    .line 376
    .line 377
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Landroidx/constraintlayout/core/parser/CLObject;->toJSON()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_1a
    return-object v7

    .line 395
    :cond_1b
    new-instance v0, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 396
    .line 397
    const-string v1, "invalid json content"

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 401
    .line 402
    .line 403
    throw v0
.end method
