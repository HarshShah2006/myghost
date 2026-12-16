.class public final synthetic Leg;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lcom/google/android/material/button/MaterialButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/button/MaterialSplitButton;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/button/MaterialSplitButton;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg;->a:Lcom/google/android/material/button/MaterialSplitButton;

    .line 5
    .line 6
    iput-object p2, p0, Leg;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Lcom/google/android/material/button/MaterialButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Leg;->a:Lcom/google/android/material/button/MaterialSplitButton;

    .line 2
    .line 3
    iget-object p0, p0, Leg;->b:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/google/android/material/button/MaterialSplitButton;->d(Lcom/google/android/material/button/MaterialSplitButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
