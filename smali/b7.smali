.class public final enum Lb7;
.super Ljava/lang/Enum;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final enum b:Lb7;

.field public static final enum c:Lb7;

.field public static final enum d:Lb7;

.field public static final enum e:Lb7;

.field public static final enum f:Lb7;

.field public static final enum g:Lb7;


# instance fields
.field public final a:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-string v3, "NANOSECONDS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lb7;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lb7;->b:Lb7;

    .line 12
    .line 13
    new-instance v0, Lb7;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-string v3, "MILLISECONDS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lb7;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb7;->c:Lb7;

    .line 24
    .line 25
    new-instance v0, Lb7;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-string v3, "SECONDS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lb7;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lb7;->d:Lb7;

    .line 36
    .line 37
    new-instance v0, Lb7;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-string v3, "MINUTES"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lb7;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lb7;->e:Lb7;

    .line 48
    .line 49
    new-instance v0, Lb7;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const-string v3, "HOURS"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lb7;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lb7;->f:Lb7;

    .line 60
    .line 61
    new-instance v0, Lb7;

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    const-string v3, "DAYS"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lb7;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lb7;->g:Lb7;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lb7;->a:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    return-void
.end method
