.class public final Lx4;
.super Lfe;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lh9;


# static fields
.field public static final b:Lx4;

.field public static final c:Lx4;

.field public static final d:Lx4;

.field public static final e:Lx4;

.field public static final f:Lx4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lx4;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4;->b:Lx4;

    .line 9
    .line 10
    new-instance v0, Lx4;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lx4;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lx4;->c:Lx4;

    .line 17
    .line 18
    new-instance v0, Lx4;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lx4;-><init>(IB)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lx4;->d:Lx4;

    .line 25
    .line 26
    new-instance v0, Lx4;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lx4;-><init>(IB)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lx4;->e:Lx4;

    .line 33
    .line 34
    new-instance v0, Lx4;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lx4;-><init>(IB)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lx4;->f:Lx4;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx4;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfe;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lx4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw4;

    .line 7
    .line 8
    check-cast p2, Lu4;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lw4;->plus(Lw4;)Lw4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Len;

    .line 16
    .line 17
    check-cast p2, Lu4;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_1
    if-nez p1, :cond_0

    .line 21
    .line 22
    check-cast p2, Lu4;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_2
    check-cast p2, Lu4;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    check-cast p2, Lu4;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    check-cast p1, Lw4;

    .line 44
    .line 45
    check-cast p2, Lu4;

    .line 46
    .line 47
    invoke-interface {p1, p2}, Lw4;->plus(Lw4;)Lw4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
