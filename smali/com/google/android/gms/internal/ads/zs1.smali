.class public final synthetic Lcom/google/android/gms/internal/ads/zs1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/td0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/au1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/au1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zs1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zs1;->x:Lcom/google/android/gms/internal/ads/au1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zs1;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zs1;->x:Lcom/google/android/gms/internal/ads/au1;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/se;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/google/android/gms/internal/ads/et1;->A0:I

    .line 11
    .line 12
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/au1;->l:Z

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->zzj()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Lcom/google/android/gms/internal/ads/et1;->A0:I

    .line 19
    .line 20
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/au1;->i:Lcom/google/android/gms/internal/ads/g;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g;->z:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/se;->e()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
