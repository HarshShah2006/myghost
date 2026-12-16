.class public abstract Lci;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final a:Lk0;

.field public static final b:Lfa;

.field public static final c:Lfa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "java.vm.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "RoboVM"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "Dalvik"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sput-object v3, Lci;->a:Lk0;

    .line 30
    .line 31
    new-instance v0, Lbj;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Lbj;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lci;->b:Lfa;

    .line 38
    .line 39
    new-instance v0, Lj2;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lfa;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lci;->c:Lfa;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Lk0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lk0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lci;->a:Lk0;

    .line 54
    .line 55
    new-instance v0, Lbj;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lbj;-><init>(B)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lci;->b:Lfa;

    .line 61
    .line 62
    new-instance v0, Lj2;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lfa;-><init>(B)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lci;->c:Lfa;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    sput-object v3, Lci;->a:Lk0;

    .line 71
    .line 72
    new-instance v0, Lfa;

    .line 73
    .line 74
    const/16 v1, 0x14

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lfa;-><init>(B)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lci;->b:Lfa;

    .line 80
    .line 81
    new-instance v0, Lfa;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lfa;-><init>(B)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lci;->c:Lfa;

    .line 87
    .line 88
    return-void
.end method
