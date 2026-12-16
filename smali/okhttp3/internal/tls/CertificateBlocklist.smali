.class public final Lokhttp3/internal/tls/CertificateBlocklist;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final INSTANCE:Lokhttp3/internal/tls/CertificateBlocklist;

.field private static final blockedCertificateSha256s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lk2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lokhttp3/internal/tls/CertificateBlocklist;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/tls/CertificateBlocklist;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/tls/CertificateBlocklist;->INSTANCE:Lokhttp3/internal/tls/CertificateBlocklist;

    .line 7
    .line 8
    sget-object v0, Lk2;->d:Lk2;

    .line 9
    .line 10
    const-string v0, "43bffa19d6ef651451f6841e019931e96f6f2eaeff28ab4b6f1ce4576de2717b"

    .line 11
    .line 12
    invoke-static {v0}, Lfa;->f(Ljava/lang/String;)Lk2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v0, "49dd353dc2b919a3770645117d0e60c16115e7d1bc259eefe734b00ea434fe5f"

    .line 17
    .line 18
    invoke-static {v0}, Lfa;->f(Ljava/lang/String;)Lk2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v0, "5c0660a2b164910d8ff589c18e14552e9e0ec237dcefe2cb736d41a4811f81a0"

    .line 23
    .line 24
    invoke-static {v0}, Lfa;->f(Ljava/lang/String;)Lk2;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v0, "63ecefee431d49523bc1136c4e72d0206a477086caf606cd5cf025686c109cf8"

    .line 29
    .line 30
    invoke-static {v0}, Lfa;->f(Ljava/lang/String;)Lk2;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v0, "92c063d67e8f14db71d288e11266ffdaf69cbf115f7bab14f3bc2f68d25e0e30"

    .line 35
    .line 36
    invoke-static {v0}, Lfa;->f(Ljava/lang/String;)Lk2;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v0, "e0254c7fcdc265e2f0f8a428dabb75ab4ae039b4872d62f5ee57f0877d5a8a41"

    .line 41
    .line 42
    invoke-static {v0}, Lfa;->f(Ljava/lang/String;)Lk2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v0, "ebed6475c2c2d80fcb199f3fe8dd6e6b3ce60b77eb15d4e42c3dec0c6f5b5105"

    .line 47
    .line 48
    invoke-static {v0}, Lfa;->f(Ljava/lang/String;)Lk2;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v0, "ec4ffa1ad0ac88081314b7aaffef6a91f97cd57291bb5ba686c5415f5eb4f6b6"

    .line 53
    .line 54
    invoke-static {v0}, Lfa;->f(Ljava/lang/String;)Lk2;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    filled-new-array/range {v1 .. v8}, [Lk2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-static {v2}, Lmf;->Z(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    :goto_0
    if-ge v3, v2, :cond_0

    .line 75
    .line 76
    aget-object v4, v0, v3

    .line 77
    .line 78
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sput-object v1, Lokhttp3/internal/tls/CertificateBlocklist;->blockedCertificateSha256s:Ljava/util/Set;

    .line 85
    .line 86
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
.method public final isBlocklisted(Lokhttp3/Handshake;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/security/cert/Certificate;

    .line 33
    .line 34
    sget-object v1, Lokhttp3/CertificatePinner;->Companion:Lokhttp3/CertificatePinner$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lokhttp3/CertificatePinner$Companion;->sha256Hash(Ljava/security/cert/X509Certificate;)Lk2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lokhttp3/internal/tls/CertificateBlocklist;->blockedCertificateSha256s:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    return p1
.end method
