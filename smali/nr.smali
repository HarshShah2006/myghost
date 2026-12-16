.class public final Lnr;
.super Lt;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/os/IBinder;

.field public final c:Li4;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhq;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhq;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Li4;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnr;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lnr;->b:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lnr;->c:Li4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnr;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lnr;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eq p0, p1, :cond_4

    .line 4
    .line 5
    instance-of v0, p1, Lnr;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast p1, Lnr;

    .line 10
    .line 11
    iget-object v0, p0, Lnr;->c:Li4;

    .line 12
    .line 13
    iget-object v1, p1, Lnr;->c:Li4;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li4;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object p0, p0, Lnr;->b:Landroid/os/IBinder;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v2, La0;->b:I

    .line 31
    .line 32
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Lpb;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v2, Lpb;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v2, Lts;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lts;-><init>(Landroid/os/IBinder;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, p1, Lnr;->b:Landroid/os/IBinder;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    sget p1, La0;->b:I

    .line 53
    .line 54
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v0, p1, Lpb;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Lpb;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v1, Lts;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lts;-><init>(Landroid/os/IBinder;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    invoke-static {v2, v1}, Lwb;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    :cond_4
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_5
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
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
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lnr;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lnr;->b:Landroid/os/IBinder;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {p1, v3}, Lm5;->I(Landroid/os/Parcel;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v3}, Lm5;->J(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x3

    .line 33
    iget-object v3, p0, Lnr;->c:Li4;

    .line 34
    .line 35
    invoke-static {p1, v1, v3, p2}, Lm5;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, v2}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lnr;->d:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    invoke-static {p1, p2, v2}, Lm5;->K(Landroid/os/Parcel;II)V

    .line 48
    .line 49
    .line 50
    iget-boolean p0, p0, Lnr;->e:Z

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lm5;->J(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
