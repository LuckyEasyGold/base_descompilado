.class public final synthetic Lcom/google/android/gms/internal/ads/dy1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lb0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/m90;

.field public final synthetic y:Lcom/google/android/gms/internal/ads/sx1;

.field public final synthetic z:Lcom/google/android/gms/internal/ads/xx1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/m90;Lcom/google/android/gms/internal/ads/sx1;Lcom/google/android/gms/internal/ads/xx1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/dy1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dy1;->x:Lcom/google/android/gms/internal/ads/m90;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dy1;->y:Lcom/google/android/gms/internal/ads/sx1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/dy1;->z:Lcom/google/android/gms/internal/ads/xx1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/dy1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dy1;->x:Lcom/google/android/gms/internal/ads/m90;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m90;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/ay1;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/fy1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dy1;->y:Lcom/google/android/gms/internal/ads/sx1;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dy1;->z:Lcom/google/android/gms/internal/ads/xx1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/fy1;->g(ILcom/google/android/gms/internal/ads/ay1;Lcom/google/android/gms/internal/ads/sx1;Lcom/google/android/gms/internal/ads/xx1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dy1;->x:Lcom/google/android/gms/internal/ads/m90;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m90;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/ay1;

    .line 28
    .line 29
    check-cast p1, Lcom/google/android/gms/internal/ads/fy1;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dy1;->y:Lcom/google/android/gms/internal/ads/sx1;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dy1;->z:Lcom/google/android/gms/internal/ads/xx1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/fy1;->i(ILcom/google/android/gms/internal/ads/ay1;Lcom/google/android/gms/internal/ads/sx1;Lcom/google/android/gms/internal/ads/xx1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
