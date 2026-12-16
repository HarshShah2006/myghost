.class final Lokhttp3/internal/dns/MemoryCache$NewestFirst;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/MemoryCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NewestFirst"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lmh;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lokhttp3/internal/dns/MemoryCache$NewestFirst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/dns/MemoryCache$NewestFirst;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/dns/MemoryCache$NewestFirst;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/dns/MemoryCache$NewestFirst;->INSTANCE:Lokhttp3/internal/dns/MemoryCache$NewestFirst;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 22
    check-cast p1, Lmh;

    check-cast p2, Lmh;

    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/dns/MemoryCache$NewestFirst;->compare(Lmh;Lmh;)I

    move-result p0

    return p0
.end method

.method public compare(Lmh;Lmh;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmh;",
            "Lmh;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p2, Lmh;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt3;

    .line 10
    .line 11
    iget-object p1, p1, Lmh;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lt3;

    .line 14
    .line 15
    check-cast p0, Lfn;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lfn;->a(Lt3;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
