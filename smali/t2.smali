.class public final Lt2;
.super La4;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final synthetic c:J


# instance fields
.field private volatile synthetic _resumed:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lqb;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lt2;

    .line 4
    .line 5
    const-string v2, "_resumed"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lt2;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ls2;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, La4;-><init>(ZLjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lt2;->_resumed:I

    .line 6
    .line 7
    return-void
.end method
