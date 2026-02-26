.class public final synthetic Lcom/google/android/gms/internal/ads/gr0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lb7/g0;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/e30;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lb7/g0;Lcom/google/android/gms/internal/ads/e30;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gr0;->w:Lb7/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gr0;->x:Lcom/google/android/gms/internal/ads/e30;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/gr0;->y:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/gr0;->z:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gr0;->w:Lb7/g0;

    .line 2
    .line 3
    iget-object v1, v0, Lb7/g0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/ko0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ko0;->a:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gr0;->x:Lcom/google/android/gms/internal/ads/e30;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lb7/g0;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/vt;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/gr0;->y:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/gr0;->z:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/vt;->p(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
