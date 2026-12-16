.class public final Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ln2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Type;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv3;->b:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv3;->b:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Lch;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lv3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lw3;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lw3;-><init>(Lch;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lu3;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lu3;-><init>(Lw3;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lch;->p(Lq2;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lw3;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lw3;-><init>(Lch;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lu3;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lu3;-><init>(Lw3;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lch;->p(Lq2;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
