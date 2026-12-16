.class public final Lka;
.super Lr4;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public final a:Lia;


# direct methods
.method public constructor <init>(Lia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka;->a:Lia;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Ls4;
    .locals 1

    .line 1
    new-instance v0, Lwo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lka;->a:Lia;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lia;->a(Lwo;)Lon;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lla;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lla;-><init>(Lia;Lon;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lek;)Ls4;
    .locals 0

    .line 1
    new-instance p2, Lwo;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lwo;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lka;->a:Lia;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lia;->a(Lwo;)Lon;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lfk;

    .line 13
    .line 14
    invoke-direct {p2, p0, p1}, Lfk;-><init>(Lia;Lon;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method
