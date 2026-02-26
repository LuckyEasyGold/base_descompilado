.class public final synthetic Lcom/google/android/gms/internal/ads/fy;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/fy;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fy;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/fy;->x:Z

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/fy;->y:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fy;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fy;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/qz;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/fy;->x:Z

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/fy;->y:J

    .line 13
    .line 14
    invoke-interface {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/qz;->L0(JZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fy;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/gy;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/fy;->y:J

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gy;->y:Lcom/google/android/gms/internal/ads/qz;

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/fy;->x:Z

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/qz;->L0(JZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
