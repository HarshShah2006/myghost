.class public final Landroidx/appcompat/text/TextAppearanceSpanCompat;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;

.field private static final DEFAULT_FONT_FETCHER:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;


# instance fields
.field private final appCompatTypeface:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private final fontResId:I

.field private final platformTextAppearanceSpan:Landroid/text/style/TextAppearanceSpan;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;-><init>(Lq5;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->Companion:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->DEFAULT_FONT_FETCHER:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;IIILjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "III",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->fontResId:I

    .line 5
    .line 6
    iput-object p5, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->appCompatTypeface:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    new-instance p4, Landroid/text/style/TextAppearanceSpan;

    .line 9
    .line 10
    invoke-direct {p4, p1, p2, p3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;II)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->platformTextAppearanceSpan:Landroid/text/style/TextAppearanceSpan;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIILjava/util/concurrent/atomic/AtomicReference;Lq5;)V
    .locals 0

    .line 16
    invoke-direct/range {p0 .. p5}, Landroidx/appcompat/text/TextAppearanceSpanCompat;-><init>(Landroid/content/Context;IIILjava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_FONT_FETCHER$cp()Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->DEFAULT_FONT_FETCHER:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final create(Landroid/content/Context;IILjava/util/concurrent/Executor;Ljava/lang/Runnable;)Landroidx/appcompat/text/TextAppearanceSpanCompat;
    .locals 6

    .line 1
    sget-object v0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->Companion:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;->create(Landroid/content/Context;IILjava/util/concurrent/Executor;Ljava/lang/Runnable;)Landroidx/appcompat/text/TextAppearanceSpanCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final updateTypefaceIfNecessary(Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->fontResId:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->platformTextAppearanceSpan:Landroid/text/style/TextAppearanceSpan;

    .line 15
    .line 16
    invoke-static {v0}, Lne;->f(Landroid/text/style/TextAppearanceSpan;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->appCompatTypeface:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/graphics/Typeface;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getAppCompatTypeface$appcompat()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->appCompatTypeface:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->platformTextAppearanceSpan:Landroid/text/style/TextAppearanceSpan;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/style/TextAppearanceSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/appcompat/text/TextAppearanceSpanCompat;->updateTypefaceIfNecessary(Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->platformTextAppearanceSpan:Landroid/text/style/TextAppearanceSpan;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/text/style/TextAppearanceSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/appcompat/text/TextAppearanceSpanCompat;->updateTypefaceIfNecessary(Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
