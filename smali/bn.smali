.class public final synthetic Lbn;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;Landroid/content/Context;ILjava/util/concurrent/atomic/AtomicReference;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn;->a:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;

    .line 5
    .line 6
    iput-object p2, p0, Lbn;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lbn;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lbn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    iput-object p5, p0, Lbn;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object v1, p0, Lbn;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v2, p0, Lbn;->a:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;

    .line 6
    .line 7
    iget-object v3, p0, Lbn;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget p0, p0, Lbn;->c:I

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;->a(Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;Landroid/content/Context;ILjava/util/concurrent/atomic/AtomicReference;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
