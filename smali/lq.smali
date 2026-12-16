.class public final Llq;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmq;


# direct methods
.method public constructor <init>(Lmq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq;->b:Lmq;

    .line 5
    .line 6
    iput p2, p0, Llq;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Llq;->b:Lmq;

    .line 2
    .line 3
    iget p0, p0, Llq;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmq;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
