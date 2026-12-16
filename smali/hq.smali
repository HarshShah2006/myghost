.class public final Lhq;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhq;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lw9;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lm5;->I(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lw9;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lw9;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lw9;->c:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lw9;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lm5;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lw9;->e:Landroid/os/IBinder;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static {p1, v2}, Lm5;->I(Landroid/os/Parcel;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Lm5;->J(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v1, 0x6

    .line 56
    iget-object v2, p0, Lw9;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 57
    .line 58
    invoke-static {p1, v1, v2, p2}, Lm5;->G(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    iget-object v2, p0, Lw9;->g:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-static {p1, v1, v2}, Lm5;->D(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    iget-object v2, p0, Lw9;->h:Landroid/accounts/Account;

    .line 70
    .line 71
    invoke-static {p1, v1, v2, p2}, Lm5;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    iget-object v2, p0, Lw9;->i:[Ly7;

    .line 77
    .line 78
    invoke-static {p1, v1, v2, p2}, Lm5;->G(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xb

    .line 82
    .line 83
    iget-object v2, p0, Lw9;->j:[Ly7;

    .line 84
    .line 85
    invoke-static {p1, v1, v2, p2}, Lm5;->G(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 86
    .line 87
    .line 88
    iget-boolean p2, p0, Lw9;->k:Z

    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-static {p1, v1, v3}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    iget p2, p0, Lw9;->l:I

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-static {p1, v1, v3}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    iget-boolean p2, p0, Lw9;->m:Z

    .line 109
    .line 110
    const/16 v1, 0xe

    .line 111
    .line 112
    invoke-static {p1, v1, v3}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    const/16 p2, 0xf

    .line 119
    .line 120
    iget-object p0, p0, Lw9;->n:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, p2, p0}, Lm5;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lm5;->J(Landroid/os/Parcel;I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lhq;->a:B

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    .line 2
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lw9;->o:[Lcom/google/android/gms/common/api/Scope;

    sget-object v4, Lw9;->p:[Ly7;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v20

    move v12, v9

    move v13, v12

    move v14, v13

    move/from16 v22, v14

    move/from16 v23, v22

    move/from16 v24, v23

    move-object v15, v10

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v25, v19

    .line 3
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    .line 5
    :pswitch_0
    invoke-static {v1, v2}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-static {v1, v2}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v24

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v23

    goto :goto_0

    .line 9
    :pswitch_4
    invoke-static {v1, v2}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_0

    :pswitch_5
    sget-object v3, Ly7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    invoke-static {v1, v2, v3}, Lh2;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, [Ly7;

    goto :goto_0

    :pswitch_6
    sget-object v3, Ly7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    invoke-static {v1, v2, v3}, Lh2;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, [Ly7;

    goto :goto_0

    :pswitch_7
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    invoke-static {v1, v2, v3}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/accounts/Account;

    goto :goto_0

    .line 13
    :pswitch_8
    invoke-static {v1, v2}, Lh2;->k(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v18

    goto :goto_0

    :pswitch_9
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    invoke-static {v1, v2, v3}, Lh2;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    .line 15
    :pswitch_a
    invoke-static {v1, v2}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v2

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_0

    move-object/from16 v16, v10

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    add-int/2addr v3, v2

    .line 18
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v16, v4

    goto :goto_0

    .line 19
    :pswitch_b
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    .line 20
    :pswitch_c
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_0

    .line 21
    :pswitch_d
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_0

    .line 22
    :pswitch_e
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v12

    goto/16 :goto_0

    .line 23
    :cond_1
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    new-instance v11, Lw9;

    .line 24
    invoke-direct/range {v11 .. v25}, Lw9;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ly7;[Ly7;ZIZLjava/lang/String;)V

    return-object v11

    .line 25
    :pswitch_f
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move v3, v9

    move v4, v3

    move v6, v4

    move-object v2, v10

    move-object v5, v2

    move-object v7, v5

    .line 26
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_4

    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_2

    .line 28
    invoke-static {v1, v8}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 29
    :pswitch_10
    invoke-static {v1, v8}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v7

    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v7, :cond_2

    move-object v7, v10

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v7

    .line 32
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v9

    goto :goto_1

    .line 33
    :pswitch_11
    invoke-static {v1, v8}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    .line 34
    :pswitch_12
    invoke-static {v1, v8}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v5

    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v5, :cond_3

    move-object v5, v10

    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v5

    .line 37
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v9

    goto :goto_1

    .line 38
    :pswitch_13
    invoke-static {v1, v8}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1

    .line 39
    :pswitch_14
    invoke-static {v1, v8}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1

    :pswitch_15
    sget-object v2, Lgk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    invoke-static {v1, v8, v2}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lgk;

    goto :goto_1

    .line 41
    :cond_4
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    new-instance v1, Lj4;

    invoke-direct/range {v1 .. v7}, Lj4;-><init>(Lgk;ZZ[II[I)V

    return-object v1

    .line 42
    :pswitch_16
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    .line 43
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_9

    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v6, :cond_8

    if-eq v11, v8, :cond_7

    if-eq v11, v7, :cond_6

    if-eq v11, v5, :cond_5

    .line 45
    invoke-static {v1, v4}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    sget-object v3, Lj4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    invoke-static {v1, v4, v3}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lj4;

    goto :goto_2

    .line 47
    :cond_6
    invoke-static {v1, v4}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_2

    :cond_7
    sget-object v2, Ly7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    invoke-static {v1, v4, v2}, Lh2;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ly7;

    goto :goto_2

    .line 49
    :cond_8
    invoke-static {v1, v4}, Lh2;->k(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_2

    .line 50
    :cond_9
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    new-instance v0, Lis;

    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object v10, v0, Lis;->a:Landroid/os/Bundle;

    iput-object v2, v0, Lis;->b:[Ly7;

    iput v9, v0, Lis;->c:I

    iput-object v3, v0, Lis;->d:Lj4;

    return-object v0

    .line 53
    :pswitch_17
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move-object v6, v10

    move-object v9, v6

    move-object v11, v9

    move-object v12, v11

    .line 54
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-ge v13, v0, :cond_10

    .line 55
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v14, v13

    if-eq v14, v8, :cond_f

    if-eq v14, v7, :cond_e

    if-eq v14, v5, :cond_d

    if-eq v14, v2, :cond_c

    const/4 v15, 0x6

    if-eq v14, v15, :cond_a

    .line 56
    invoke-static {v1, v13}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_3

    .line 57
    :cond_a
    invoke-static {v1, v13}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v12

    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v13

    if-nez v12, :cond_b

    move-object v12, v10

    goto :goto_3

    .line 59
    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v14

    add-int/2addr v13, v12

    .line 60
    invoke-virtual {v1, v13}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v12, v14

    goto :goto_3

    .line 61
    :cond_c
    invoke-static {v1, v13}, Lh2;->F(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_3

    :cond_d
    sget-object v11, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-static {v1, v13, v11}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/os/ParcelFileDescriptor;

    goto :goto_3

    .line 63
    :cond_e
    sget-object v9, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    invoke-static {v1, v13, v9}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/common/data/DataHolder;

    goto :goto_3

    .line 65
    :cond_f
    invoke-static {v1, v13}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 66
    :cond_10
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 67
    new-instance v0, Lhk;

    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object v6, v0, Lhk;->a:Ljava/lang/String;

    iput-object v9, v0, Lhk;->b:Lcom/google/android/gms/common/data/DataHolder;

    iput-object v11, v0, Lhk;->c:Landroid/os/ParcelFileDescriptor;

    iput-wide v3, v0, Lhk;->d:J

    iput-object v12, v0, Lhk;->e:[B

    return-object v0

    .line 70
    :pswitch_18
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    .line 71
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_13

    .line 72
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_12

    if-eq v4, v7, :cond_11

    .line 73
    invoke-static {v1, v3}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_4

    .line 74
    :cond_11
    invoke-static {v1, v3}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_4

    .line 75
    :cond_12
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v3

    move v9, v3

    goto :goto_4

    .line 76
    :cond_13
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 77
    new-instance v0, Lfs;

    invoke-direct {v0, v9, v2}, Lfs;-><init>(IZ)V

    return-object v0

    .line 78
    :pswitch_19
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    .line 79
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_15

    .line 80
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_14

    .line 81
    invoke-static {v1, v2}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_5

    .line 82
    :cond_14
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    .line 83
    :cond_15
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 84
    new-instance v0, Lbs;

    invoke-direct {v0, v10}, Lbs;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 85
    :pswitch_1a
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move-wide v12, v3

    move v15, v9

    move/from16 v16, v15

    move-object v14, v10

    .line 86
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1a

    .line 87
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_19

    if-eq v4, v7, :cond_18

    if-eq v4, v5, :cond_17

    if-eq v4, v2, :cond_16

    .line 88
    invoke-static {v1, v3}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_6

    .line 89
    :cond_16
    invoke-static {v1, v3}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v16, v3

    goto :goto_6

    .line 90
    :cond_17
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v3

    move v15, v3

    goto :goto_6

    .line 91
    :cond_18
    sget-object v4, Lwa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 92
    invoke-static {v1, v3, v4}, Lh2;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lwa;

    move-object v14, v3

    goto :goto_6

    .line 93
    :cond_19
    invoke-static {v1, v3}, Lh2;->F(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_6

    .line 94
    :cond_1a
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 95
    new-instance v11, Lxr;

    invoke-direct/range {v11 .. v16}, Lxr;-><init>(J[Lwa;IZ)V

    return-object v11

    .line 96
    :pswitch_1b
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    .line 97
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1e

    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_1d

    if-eq v5, v8, :cond_1c

    if-eq v5, v7, :cond_1b

    .line 99
    invoke-static {v1, v4}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_7

    .line 100
    :cond_1b
    invoke-static {v1, v4}, Lh2;->F(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_7

    .line 101
    :cond_1c
    invoke-static {v1, v4}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v4

    move v9, v4

    goto :goto_7

    .line 102
    :cond_1d
    invoke-static {v1, v4}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_7

    .line 103
    :cond_1e
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    new-instance v0, Ly7;

    invoke-direct {v0, v10, v9, v2, v3}, Ly7;-><init>(Ljava/lang/String;IJ)V

    return-object v0

    .line 104
    :pswitch_1c
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    .line 105
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_23

    .line 106
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v6, v4

    if-eq v6, v8, :cond_22

    if-eq v6, v7, :cond_20

    if-eq v6, v5, :cond_1f

    .line 107
    invoke-static {v1, v4}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_8

    .line 108
    :cond_1f
    invoke-static {v1, v4}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v4

    move v9, v4

    goto :goto_8

    .line 109
    :cond_20
    invoke-static {v1, v4}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v3

    .line 110
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_21

    move-object v3, v10

    goto :goto_8

    .line 111
    :cond_21
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    add-int/2addr v4, v3

    .line 112
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v3, v6

    goto :goto_8

    .line 113
    :cond_22
    invoke-static {v1, v4}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 114
    :cond_23
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 115
    new-instance v0, Lwa;

    invoke-direct {v0, v2, v3, v9}, Lwa;-><init>(Ljava/lang/String;[BI)V

    return-object v0

    .line 116
    :pswitch_1d
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    move-object v3, v10

    .line 117
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_28

    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v6, :cond_27

    if-eq v11, v8, :cond_26

    if-eq v11, v7, :cond_25

    if-eq v11, v5, :cond_24

    .line 119
    invoke-static {v1, v4}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_9

    .line 120
    :cond_24
    invoke-static {v1, v4}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_25
    sget-object v10, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    invoke-static {v1, v4, v10}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/app/PendingIntent;

    goto :goto_9

    .line 122
    :cond_26
    invoke-static {v1, v4}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    .line 123
    :cond_27
    invoke-static {v1, v4}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_9

    .line 124
    :cond_28
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    new-instance v0, Li4;

    invoke-direct {v0, v9, v2, v10, v3}, Li4;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    .line 125
    :pswitch_1e
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    .line 126
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2a

    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_29

    .line 128
    invoke-static {v1, v2}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_a

    .line 129
    :cond_29
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    .line 130
    :cond_2a
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 131
    new-instance v0, Lpr;

    invoke-direct {v0, v10}, Lpr;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 132
    :pswitch_1f
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    .line 133
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2f

    .line 134
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v6, :cond_2e

    if-eq v11, v8, :cond_2d

    if-eq v11, v7, :cond_2c

    if-eq v11, v5, :cond_2b

    .line 135
    invoke-static {v1, v4}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_2b
    sget-object v3, Li4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    invoke-static {v1, v4, v3}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Li4;

    goto :goto_b

    :cond_2c
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    invoke-static {v1, v4, v2}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_b

    .line 138
    :cond_2d
    invoke-static {v1, v4}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    .line 139
    :cond_2e
    invoke-static {v1, v4}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_b

    .line 140
    :cond_2f
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v9, v10, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Li4;)V

    return-object v0

    .line 141
    :pswitch_20
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    .line 142
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_35

    .line 143
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_34

    if-eq v4, v8, :cond_33

    if-eq v4, v7, :cond_32

    if-eq v4, v5, :cond_31

    if-eq v4, v2, :cond_30

    .line 144
    invoke-static {v1, v3}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_c

    .line 145
    :cond_30
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_c

    .line 146
    :cond_31
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_c

    .line 147
    :cond_32
    invoke-static {v1, v3}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_c

    .line 148
    :cond_33
    invoke-static {v1, v3}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_c

    .line 149
    :cond_34
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_c

    .line 150
    :cond_35
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    new-instance v10, Lgk;

    invoke-direct/range {v10 .. v15}, Lgk;-><init>(IZZII)V

    return-object v10

    .line 151
    :pswitch_21
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    .line 152
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_38

    .line 153
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_37

    if-eq v3, v8, :cond_36

    .line 154
    invoke-static {v1, v2}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_d

    .line 155
    :cond_36
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    .line 156
    :cond_37
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_d

    .line 157
    :cond_38
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 158
    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 159
    :pswitch_22
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v15, v12

    move/from16 v16, v15

    move-object v13, v10

    move-object v14, v13

    .line 160
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3f

    .line 161
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_3e

    if-eq v4, v8, :cond_3c

    if-eq v4, v7, :cond_3b

    if-eq v4, v5, :cond_3a

    if-eq v4, v2, :cond_39

    .line 162
    invoke-static {v1, v3}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_e

    .line 163
    :cond_39
    invoke-static {v1, v3}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_e

    .line 164
    :cond_3a
    invoke-static {v1, v3}, Lh2;->B(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_e

    .line 165
    :cond_3b
    sget-object v4, Li4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 166
    invoke-static {v1, v3, v4}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Li4;

    goto :goto_e

    .line 167
    :cond_3c
    invoke-static {v1, v3}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v3

    .line 168
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_3d

    move-object v13, v10

    goto :goto_e

    .line 169
    :cond_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    add-int/2addr v4, v3

    .line 170
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v13, v9

    goto :goto_e

    .line 171
    :cond_3e
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_e

    .line 172
    :cond_3f
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 173
    new-instance v11, Lnr;

    invoke-direct/range {v11 .. v16}, Lnr;-><init>(ILandroid/os/IBinder;Li4;ZZ)V

    return-object v11

    .line 174
    :pswitch_23
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    move-object v3, v10

    .line 175
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_44

    .line 176
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v6, :cond_43

    if-eq v11, v8, :cond_42

    if-eq v11, v7, :cond_41

    if-eq v11, v5, :cond_40

    .line 177
    invoke-static {v1, v4}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_f

    .line 178
    :cond_40
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 179
    invoke-static {v1, v4, v3}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_f

    .line 180
    :cond_41
    invoke-static {v1, v4}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_f

    :cond_42
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 181
    invoke-static {v1, v4, v10}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/accounts/Account;

    goto :goto_f

    .line 182
    :cond_43
    invoke-static {v1, v4}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_f

    .line 183
    :cond_44
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 184
    new-instance v0, Llr;

    invoke-direct {v0, v9, v10, v2, v3}, Llr;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    .line 185
    :pswitch_24
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    move/from16 v22, v2

    move-wide v15, v3

    move-wide/from16 v17, v15

    move v12, v9

    move v13, v12

    move v14, v13

    move/from16 v21, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v19

    .line 186
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_45

    .line 187
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    .line 188
    invoke-static {v1, v2}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_10

    .line 189
    :pswitch_25
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto :goto_10

    .line 190
    :pswitch_26
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto :goto_10

    .line 191
    :pswitch_27
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_10

    .line 192
    :pswitch_28
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_10

    .line 193
    :pswitch_29
    invoke-static {v1, v2}, Lh2;->F(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_10

    .line 194
    :pswitch_2a
    invoke-static {v1, v2}, Lh2;->F(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_10

    .line 195
    :pswitch_2b
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto :goto_10

    .line 196
    :pswitch_2c
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_10

    .line 197
    :pswitch_2d
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_10

    .line 198
    :cond_45
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 199
    new-instance v11, Lig;

    invoke-direct/range {v11 .. v22}, Lig;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v11

    .line 200
    :pswitch_2e
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    .line 201
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_49

    .line 202
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_48

    if-eq v4, v8, :cond_47

    if-eq v4, v7, :cond_46

    .line 203
    invoke-static {v1, v3}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_11

    .line 204
    :cond_46
    sget-object v2, Lnr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 205
    invoke-static {v1, v3, v2}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lnr;

    goto :goto_11

    .line 206
    :cond_47
    sget-object v4, Li4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 207
    invoke-static {v1, v3, v4}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Li4;

    goto :goto_11

    .line 208
    :cond_48
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_11

    .line 209
    :cond_49
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 210
    new-instance v0, Lgr;

    invoke-direct {v0, v9, v10, v2}, Lgr;-><init>(ILi4;Lnr;)V

    return-object v0

    .line 211
    :pswitch_2f
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    .line 212
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4d

    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v6, :cond_4b

    if-eq v5, v8, :cond_4a

    .line 214
    invoke-static {v1, v4}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_12

    .line 215
    :cond_4a
    invoke-static {v1, v4}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 216
    :cond_4b
    invoke-static {v1, v4}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v2

    .line 217
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_4c

    move-object v2, v10

    goto :goto_12

    .line 218
    :cond_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    add-int/2addr v4, v2

    .line 219
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v2, v5

    goto :goto_12

    .line 220
    :cond_4d
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 221
    new-instance v0, Lcr;

    invoke-direct {v0, v3, v2}, Lcr;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    .line 222
    :pswitch_30
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v15, v12

    move-object v13, v10

    move-object v14, v13

    move-object/from16 v16, v14

    .line 223
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_54

    .line 224
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_52

    if-eq v3, v8, :cond_51

    if-eq v3, v7, :cond_50

    if-eq v3, v5, :cond_4f

    const/16 v4, 0x3e8

    if-eq v3, v4, :cond_4e

    .line 225
    invoke-static {v1, v2}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_13

    .line 226
    :cond_4e
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_13

    .line 227
    :cond_4f
    invoke-static {v1, v2}, Lh2;->k(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v16

    goto :goto_13

    .line 228
    :cond_50
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_13

    :cond_51
    sget-object v3, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 229
    invoke-static {v1, v2, v3}, Lh2;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, [Landroid/database/CursorWindow;

    goto :goto_13

    .line 230
    :cond_52
    invoke-static {v1, v2}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v2

    .line 231
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_53

    move-object v13, v10

    goto :goto_13

    .line 232
    :cond_53
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v4

    add-int/2addr v3, v2

    .line 233
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v13, v4

    goto :goto_13

    .line 234
    :cond_54
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 235
    new-instance v11, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 236
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v11, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    move v0, v9

    .line 237
    :goto_14
    iget-object v1, v11, Lcom/google/android/gms/common/data/DataHolder;->b:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_55

    iget-object v2, v11, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 238
    aget-object v1, v1, v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 239
    :cond_55
    iget-object v0, v11, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, v11, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    move v1, v9

    .line 240
    :goto_15
    array-length v2, v0

    if-ge v9, v2, :cond_56

    iget-object v2, v11, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    .line 241
    aput v1, v2, v9

    .line 242
    aget-object v2, v0, v9

    invoke-virtual {v2}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v2

    sub-int v2, v1, v2

    .line 243
    aget-object v3, v0, v9

    invoke-virtual {v3}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v3

    sub-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_56
    return-object v11

    .line 244
    :pswitch_31
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v19, v3

    move v12, v9

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    .line 245
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_58

    .line 246
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    .line 247
    invoke-static {v1, v2}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_16

    .line 248
    :pswitch_32
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_16

    .line 249
    :pswitch_33
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_16

    .line 250
    :pswitch_34
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 251
    invoke-static {v1, v2}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v2

    .line 252
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_57

    move-object/from16 v22, v10

    goto :goto_16

    .line 253
    :cond_57
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/2addr v4, v2

    .line 254
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v22, v3

    goto :goto_16

    .line 255
    :pswitch_35
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_16

    .line 256
    :pswitch_36
    invoke-static {v1, v2}, Lh2;->F(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v19, v2

    goto :goto_16

    .line 257
    :pswitch_37
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_16

    :pswitch_38
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 258
    invoke-static {v1, v2, v3}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/net/Uri;

    goto :goto_16

    .line 259
    :pswitch_39
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_16

    .line 260
    :pswitch_3a
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_16

    .line 261
    :pswitch_3b
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_16

    .line 262
    :pswitch_3c
    invoke-static {v1, v2}, Lh2;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    .line 263
    :pswitch_3d
    invoke-static {v1, v2}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_16

    .line 264
    :cond_58
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 265
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v11 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    .line 266
    :pswitch_3e
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    .line 267
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_5c

    .line 268
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_5b

    if-eq v4, v8, :cond_5a

    if-eq v4, v7, :cond_59

    .line 269
    invoke-static {v1, v3}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_59
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    invoke-static {v1, v3, v4}, Lh2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/content/Intent;

    goto :goto_17

    .line 271
    :cond_5a
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_17

    .line 272
    :cond_5b
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_17

    .line 273
    :cond_5c
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 274
    new-instance v0, Lfq;

    invoke-direct {v0, v9, v2, v10}, Lfq;-><init>(IILandroid/content/Intent;)V

    return-object v0

    .line 275
    :pswitch_3f
    invoke-static {v1}, Lh2;->X(Landroid/os/Parcel;)I

    move-result v0

    :cond_5d
    move-object v2, v10

    .line 276
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_60

    .line 277
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v6, :cond_5f

    if-eq v4, v8, :cond_5e

    .line 278
    invoke-static {v1, v3}, Lh2;->L(Landroid/os/Parcel;I)V

    goto :goto_18

    .line 279
    :cond_5e
    sget-object v2, Lig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 280
    invoke-static {v1, v3}, Lh2;->H(Landroid/os/Parcel;I)I

    move-result v3

    .line 281
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-eqz v3, :cond_5d

    .line 282
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    add-int/2addr v4, v3

    .line 283
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_18

    .line 284
    :cond_5f
    invoke-static {v1, v3}, Lh2;->E(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_18

    .line 285
    :cond_60
    invoke-static {v1, v0}, Lh2;->r(Landroid/os/Parcel;I)V

    .line 286
    new-instance v0, Lzm;

    invoke-direct {v0, v9, v2}, Lzm;-><init>(ILjava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lhq;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lw9;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lj4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lis;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lhk;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lfs;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lbs;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lxr;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Ly7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lwa;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Li4;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lpr;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lgk;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lnr;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Llr;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lig;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lgr;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcr;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lfq;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lzm;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
