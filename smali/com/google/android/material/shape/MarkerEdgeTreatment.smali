.class public final Lcom/google/android/material/shape/MarkerEdgeTreatment;
.super Lcom/google/android/material/shape/EdgeTreatment;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# instance fields
.field private final radius:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/shape/EdgeTreatment;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3a83126f    # 0.001f

    .line 5
    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/google/android/material/shape/MarkerEdgeTreatment;->radius:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public forceIntersection()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getEdgePath(FFFLcom/google/android/material/shape/ShapePath;)V
    .locals 8

    .line 1
    iget p1, p0, Lcom/google/android/material/shape/MarkerEdgeTreatment;->radius:F

    .line 2
    .line 3
    float-to-double v0, p1

    .line 4
    const-wide v2, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    div-double/2addr v0, v4

    .line 13
    double-to-float p3, v0

    .line 14
    float-to-double v0, p1

    .line 15
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    float-to-double v6, p3

    .line 20
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sub-double/2addr v0, v4

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float p1, v0

    .line 30
    sub-float v0, p2, p3

    .line 31
    .line 32
    iget v1, p0, Lcom/google/android/material/shape/MarkerEdgeTreatment;->radius:F

    .line 33
    .line 34
    float-to-double v4, v1

    .line 35
    mul-double/2addr v4, v2

    .line 36
    float-to-double v6, v1

    .line 37
    sub-double/2addr v4, v6

    .line 38
    neg-double v4, v4

    .line 39
    double-to-float v1, v4

    .line 40
    add-float/2addr v1, p1

    .line 41
    invoke-virtual {p4, v0, v1}, Lcom/google/android/material/shape/ShapePath;->reset(FF)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/google/android/material/shape/MarkerEdgeTreatment;->radius:F

    .line 45
    .line 46
    float-to-double v4, v0

    .line 47
    mul-double/2addr v4, v2

    .line 48
    float-to-double v0, v0

    .line 49
    sub-double/2addr v4, v0

    .line 50
    neg-double v0, v4

    .line 51
    double-to-float v0, v0

    .line 52
    invoke-virtual {p4, p2, v0}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 53
    .line 54
    .line 55
    add-float/2addr p2, p3

    .line 56
    iget p0, p0, Lcom/google/android/material/shape/MarkerEdgeTreatment;->radius:F

    .line 57
    .line 58
    float-to-double v0, p0

    .line 59
    mul-double/2addr v0, v2

    .line 60
    float-to-double v2, p0

    .line 61
    sub-double/2addr v0, v2

    .line 62
    neg-double v0, v0

    .line 63
    double-to-float p0, v0

    .line 64
    add-float/2addr p0, p1

    .line 65
    invoke-virtual {p4, p2, p0}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
