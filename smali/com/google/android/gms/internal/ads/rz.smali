.class public final Lcom/google/android/gms/internal/ads/rz;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic w:Lcom/google/android/gms/internal/ads/xv;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/vz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/vz;Lcom/google/android/gms/internal/ads/xv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rz;->w:Lcom/google/android/gms/internal/ads/xv;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rz;->x:Lcom/google/android/gms/internal/ads/vz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rz;->x:Lcom/google/android/gms/internal/ads/vz;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rz;->w:Lcom/google/android/gms/internal/ads/xv;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/vz;->n(Landroid/view/View;Lcom/google/android/gms/internal/ads/xv;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
