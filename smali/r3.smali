.class public final synthetic Lr3;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lh9;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lr3;->a:B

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lu4;->getKey()Lv4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Lw4;->minusKey(Lv4;)Lw4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lf7;->a:Lf7;

    .line 25
    .line 26
    if-eq p0, p1, :cond_2

    .line 27
    .line 28
    sget-object v0, Lfa;->j:Lfa;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lw4;->get(Lv4;)Lu4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, La5;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ls3;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Ls3;-><init>(Lw4;Lu4;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object p2, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {p0, v0}, Lw4;->minusKey(Lv4;)Lw4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, p1, :cond_1

    .line 50
    .line 51
    new-instance p0, Ls3;

    .line 52
    .line 53
    invoke-direct {p0, p2, v1}, Ls3;-><init>(Lw4;Lu4;)V

    .line 54
    .line 55
    .line 56
    move-object p2, p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Ls3;

    .line 59
    .line 60
    new-instance v0, Ls3;

    .line 61
    .line 62
    invoke-direct {v0, p0, p2}, Ls3;-><init>(Lw4;Lu4;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0, v1}, Ls3;-><init>(Lw4;Lu4;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return-object p2

    .line 70
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    check-cast p2, Lu4;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p1, ", "

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_2
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
