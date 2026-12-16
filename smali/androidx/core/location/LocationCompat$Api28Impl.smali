.class Landroidx/core/location/LocationCompat$Api28Impl;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/location/LocationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Api28Impl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static removeBearingAccuracy(Landroid/location/Location;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/location/Location;->hasBearingAccuracy()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {v0}, Landroid/location/Location;->hasAltitude()Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    move/from16 v16, v10

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    move/from16 v18, v13

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-virtual {v0}, Landroid/location/Location;->hasVerticalAccuracy()Z

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    move/from16 v20, v15

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeedAccuracy()Z

    .line 76
    .line 77
    .line 78
    move-result v21

    .line 79
    move/from16 v22, v15

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    move/from16 v23, v15

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual {v0}, Landroid/location/Location;->reset()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setTime(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    .line 107
    .line 108
    .line 109
    if-eqz v16, :cond_0

    .line 110
    .line 111
    invoke-virtual {v0, v11, v12}, Landroid/location/Location;->setAltitude(D)V

    .line 112
    .line 113
    .line 114
    :cond_0
    if-eqz v18, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0, v14}, Landroid/location/Location;->setSpeed(F)V

    .line 117
    .line 118
    .line 119
    :cond_1
    if-eqz v20, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0, v10}, Landroid/location/Location;->setBearing(F)V

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v17, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v13}, Landroid/location/Location;->setAccuracy(F)V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-eqz v19, :cond_4

    .line 130
    .line 131
    move/from16 v1, v22

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/location/Location;->setVerticalAccuracyMeters(F)V

    .line 134
    .line 135
    .line 136
    :cond_4
    if-eqz v21, :cond_5

    .line 137
    .line 138
    move/from16 v1, v23

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearingAccuracyDegrees(F)V

    .line 141
    .line 142
    .line 143
    :cond_5
    if-eqz v15, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0, v15}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method

.method public static removeSpeedAccuracy(Landroid/location/Location;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeedAccuracy()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {v0}, Landroid/location/Location;->hasAltitude()Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    move/from16 v16, v10

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    move/from16 v18, v13

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-virtual {v0}, Landroid/location/Location;->hasVerticalAccuracy()Z

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    move/from16 v20, v15

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-virtual {v0}, Landroid/location/Location;->hasBearingAccuracy()Z

    .line 76
    .line 77
    .line 78
    move-result v21

    .line 79
    move/from16 v22, v15

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    move/from16 v23, v15

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual {v0}, Landroid/location/Location;->reset()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setTime(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    .line 107
    .line 108
    .line 109
    if-eqz v16, :cond_0

    .line 110
    .line 111
    invoke-virtual {v0, v11, v12}, Landroid/location/Location;->setAltitude(D)V

    .line 112
    .line 113
    .line 114
    :cond_0
    if-eqz v18, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0, v14}, Landroid/location/Location;->setSpeed(F)V

    .line 117
    .line 118
    .line 119
    :cond_1
    if-eqz v20, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0, v10}, Landroid/location/Location;->setBearing(F)V

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v17, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v13}, Landroid/location/Location;->setAccuracy(F)V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-eqz v19, :cond_4

    .line 130
    .line 131
    move/from16 v1, v22

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/location/Location;->setVerticalAccuracyMeters(F)V

    .line 134
    .line 135
    .line 136
    :cond_4
    if-eqz v21, :cond_5

    .line 137
    .line 138
    move/from16 v1, v23

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearingAccuracyDegrees(F)V

    .line 141
    .line 142
    .line 143
    :cond_5
    if-eqz v15, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0, v15}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method

.method public static removeVerticalAccuracy(Landroid/location/Location;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/location/Location;->hasVerticalAccuracy()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {v0}, Landroid/location/Location;->hasAltitude()Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeed()Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    move/from16 v16, v10

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    move/from16 v18, v13

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-virtual {v0}, Landroid/location/Location;->hasSpeedAccuracy()Z

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    move/from16 v20, v15

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-virtual {v0}, Landroid/location/Location;->hasBearingAccuracy()Z

    .line 76
    .line 77
    .line 78
    move-result v21

    .line 79
    move/from16 v22, v15

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    move/from16 v23, v15

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual {v0}, Landroid/location/Location;->reset()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setTime(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, v5}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    .line 107
    .line 108
    .line 109
    if-eqz v16, :cond_0

    .line 110
    .line 111
    invoke-virtual {v0, v11, v12}, Landroid/location/Location;->setAltitude(D)V

    .line 112
    .line 113
    .line 114
    :cond_0
    if-eqz v18, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0, v14}, Landroid/location/Location;->setSpeed(F)V

    .line 117
    .line 118
    .line 119
    :cond_1
    if-eqz v20, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0, v10}, Landroid/location/Location;->setBearing(F)V

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v17, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v13}, Landroid/location/Location;->setAccuracy(F)V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-eqz v19, :cond_4

    .line 130
    .line 131
    move/from16 v1, v22

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/location/Location;->setSpeedAccuracyMetersPerSecond(F)V

    .line 134
    .line 135
    .line 136
    :cond_4
    if-eqz v21, :cond_5

    .line 137
    .line 138
    move/from16 v1, v23

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearingAccuracyDegrees(F)V

    .line 141
    .line 142
    .line 143
    :cond_5
    if-eqz v15, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0, v15}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method
