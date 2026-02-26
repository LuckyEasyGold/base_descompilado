.class public final Lcom/google/android/gms/internal/ads/qp0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lm7/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Landroid/os/IInterface;

.field public final synthetic y:Lcom/google/android/gms/internal/ads/ug;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ug;Landroid/os/IInterface;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/qp0;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qp0;->x:Landroid/os/IInterface;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qp0;->y:Lcom/google/android/gms/internal/ads/ug;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAdMetadataChanged()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/qp0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qp0;->y:Lcom/google/android/gms/internal/ads/ug;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/sp0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sp0;->z:Lcom/google/android/gms/internal/ads/qc0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qp0;->x:Landroid/os/IInterface;

    .line 15
    .line 16
    check-cast v0, Ly6/n0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/tg;->P1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const-string v1, "#007 Could not call remote method."

    .line 29
    .line 30
    invoke-static {v1, v0}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qp0;->y:Lcom/google/android/gms/internal/ads/ug;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/internal/ads/rp0;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rp0;->F:Lcom/google/android/gms/internal/ads/qc0;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qp0;->x:Landroid/os/IInterface;

    .line 43
    .line 44
    check-cast v0, Ly6/q1;

    .line 45
    .line 46
    invoke-interface {v0}, Ly6/q1;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v0

    .line 51
    const-string v1, "#007 Could not call remote method."

    .line 52
    .line 53
    invoke-static {v1, v0}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
