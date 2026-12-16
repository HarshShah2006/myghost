.class public final Lo8;
.super Ljn;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field public a:Ljn;


# direct methods
.method public constructor <init>(Ljn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo8;->a:Ljn;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final awaitSignal(Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo8;->a:Ljn;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljn;->awaitSignal(Ljava/util/concurrent/locks/Condition;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final clearDeadline()Ljn;
    .locals 0

    .line 1
    iget-object p0, p0, Lo8;->a:Ljn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljn;->clearDeadline()Ljn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final clearTimeout()Ljn;
    .locals 0

    .line 1
    iget-object p0, p0, Lo8;->a:Ljn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljn;->clearTimeout()Ljn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo8;->a:Ljn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljn;->deadlineNanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final deadlineNanoTime(J)Ljn;
    .locals 0

    .line 8
    iget-object p0, p0, Lo8;->a:Ljn;

    invoke-virtual {p0, p1, p2}, Ljn;->deadlineNanoTime(J)Ljn;

    move-result-object p0

    return-object p0
.end method

.method public final hasDeadline()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo8;->a:Ljn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljn;->hasDeadline()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final throwIfReached()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo8;->a:Ljn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljn;->throwIfReached()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Ljn;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo8;->a:Ljn;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Ljn;->timeout(JLjava/util/concurrent/TimeUnit;)Ljn;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final timeoutNanos()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo8;->a:Ljn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljn;->timeoutNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final waitUntilNotified(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo8;->a:Ljn;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljn;->waitUntilNotified(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
