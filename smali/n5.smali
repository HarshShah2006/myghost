.class public final synthetic Ln5;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp0;

.field public final synthetic c:Lq2;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp0;Lq2;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln5;->b:Lp0;

    .line 4
    .line 5
    iput-object p2, p0, Ln5;->c:Lq2;

    .line 6
    .line 7
    iput-object p3, p0, Ln5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln5;->c:Lq2;

    .line 6
    .line 7
    iget-object p0, p0, Ln5;->b:Lp0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object p0, p0, Lp0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lo5;

    .line 17
    .line 18
    invoke-interface {v2, p0, v1}, Lq2;->b(Ll2;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Lyj;

    .line 23
    .line 24
    iget-object p0, p0, Lp0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lo5;

    .line 27
    .line 28
    iget-object v0, p0, Lo5;->b:Ll2;

    .line 29
    .line 30
    invoke-interface {v0}, Ll2;->isCanceled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/io/IOException;

    .line 37
    .line 38
    const-string v1, "Canceled"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, p0, v0}, Lq2;->b(Ll2;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v2, p0, v1}, Lq2;->a(Ll2;Lyj;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
