.class public final synthetic Lcom/google/android/material/search/h;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;

.field public final synthetic b:F

.field public final synthetic c:[F

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;F[FLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/search/h;->a:Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/material/search/h;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/material/search/h;->c:[F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/material/search/h;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/search/h;->c:[F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/search/h;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/material/search/h;->a:Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/material/search/h;->b:F

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;->c(Lcom/google/android/material/search/SearchViewAnimationHelper$DefaultAnimationDelegate;F[FLandroid/graphics/Rect;Landroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
