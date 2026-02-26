.class public final Lcom/google/android/gms/internal/ads/x20;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k60;


# instance fields
.field public final w:Lcom/google/android/gms/internal/ads/xp0;

.field public final x:Lcom/google/android/gms/internal/ads/cq0;

.field public final y:Lcom/google/android/gms/internal/ads/ys0;

.field public final z:Lcom/google/android/gms/internal/ads/zs0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/zs0;Lcom/google/android/gms/internal/ads/ys0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x20;->x:Lcom/google/android/gms/internal/ads/cq0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x20;->z:Lcom/google/android/gms/internal/ads/zs0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x20;->y:Lcom/google/android/gms/internal/ads/ys0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cq0;->b:Lcom/google/android/gms/internal/ads/dw;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dw;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/xp0;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x20;->w:Lcom/google/android/gms/internal/ads/xp0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G(Ly6/x1;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x20;->w:Lcom/google/android/gms/internal/ads/xp0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xp0;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x20;->y:Lcom/google/android/gms/internal/ads/ys0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x20;->x:Lcom/google/android/gms/internal/ads/cq0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/ys0;->a(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/vp0;Ljava/util/List;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x20;->z:Lcom/google/android/gms/internal/ads/zs0;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zs0;->a(Ljava/util/List;Lu5/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
