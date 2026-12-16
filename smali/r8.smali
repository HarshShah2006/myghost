.class public final synthetic Lr8;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Landroidx/transition/Transition;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroidx/transition/Transition;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lr8;->b:Landroidx/transition/Transition;

    .line 7
    .line 8
    iput-object p3, p0, Lr8;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8;->b:Landroidx/transition/Transition;

    .line 2
    .line 3
    iget-object v1, p0, Lr8;->c:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object p0, p0, Lr8;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/transition/FragmentTransitionSupport;->a(Ljava/lang/Runnable;Landroidx/transition/Transition;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
