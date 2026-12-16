.class public final Lbp;
.super La5;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final a:Lbp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbp;

    .line 2
    .line 3
    invoke-direct {v0}, La5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbp;->a:Lbp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatch(Lw4;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Ly5;->b:Ly5;

    .line 2
    .line 3
    sget-object p1, Lym;->g:Lvm;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Ly5;->a:Ld5;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, v0}, Ld5;->i(Ljava/lang/Runnable;Lvm;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dispatchYield(Lw4;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Ly5;->b:Ly5;

    .line 2
    .line 3
    sget-object p1, Lym;->g:Lvm;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object p0, p0, Ly5;->a:Ld5;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, v0}, Ld5;->i(Ljava/lang/Runnable;Lvm;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
