.class public final Ly5;
.super Lv7;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final b:Ly5;


# instance fields
.field public a:Ld5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly5;

    .line 2
    .line 3
    sget v1, Lym;->b:I

    .line 4
    .line 5
    sget v2, Lym;->c:I

    .line 6
    .line 7
    sget-wide v3, Lym;->d:J

    .line 8
    .line 9
    invoke-direct {v0}, La5;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ld5;

    .line 13
    .line 14
    invoke-direct {v5, v1, v3, v4, v2}, Ld5;-><init>(IJI)V

    .line 15
    .line 16
    .line 17
    iput-object v5, v0, Ly5;->a:Ld5;

    .line 18
    .line 19
    sput-object v0, Ly5;->b:Ly5;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final dispatch(Lw4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly5;->a:Ld5;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Ld5;->p(Ld5;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final dispatchYield(Lw4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly5;->a:Ld5;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Ld5;->p(Ld5;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
