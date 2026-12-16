.class public final Lf6;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Luk;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lp9;


# direct methods
.method public constructor <init>(Ld4;Ld9;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf6;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf6;->c:Lp9;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lp9;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lf6;->a:B

    iput-object p1, p0, Lf6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf6;->c:Lp9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luk;Ld9;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lf6;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lf6;->c:Lp9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lln;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lln;-><init>(Lf6;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lv9;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lv9;-><init>(Lf6;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lh8;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lh8;-><init>(Lf6;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    new-instance v0, Le6;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Le6;-><init>(Lf6;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
