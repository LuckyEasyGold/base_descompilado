.class public final Lcom/google/android/gms/internal/ads/zg;
.super Lcom/google/android/gms/internal/ads/tg;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ch;


# virtual methods
.method public final Z1(Lc8/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "GMA_SDK"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/tg;->P1(Landroid/os/Parcel;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
