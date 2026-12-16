.class public final Loq;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lv1;


# instance fields
.field public final a:Lo0;

.field public final b:Lr0;

.field public c:Lpb;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Lda;


# direct methods
.method public constructor <init>(Lda;Lo0;Lr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq;->f:Lda;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Loq;->c:Lpb;

    .line 8
    .line 9
    iput-object p1, p0, Loq;->d:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Loq;->e:Z

    .line 13
    .line 14
    iput-object p2, p0, Loq;->a:Lo0;

    .line 15
    .line 16
    iput-object p3, p0, Loq;->b:Lr0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Li4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loq;->f:Lda;

    .line 2
    .line 3
    iget-object v0, v0, Lda;->n:Lmr;

    .line 4
    .line 5
    new-instance v1, La1;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, p0, p1, v2}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Li4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loq;->f:Lda;

    .line 2
    .line 3
    iget-object v0, v0, Lda;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p0, p0, Loq;->b:Lr0;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmq;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lmq;->p(Li4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
