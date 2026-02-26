.class public final Lcom/google/android/gms/internal/ads/bt;
.super Lcom/google/android/gms/internal/ads/de1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qz;Ljava/util/Map;)V
    .locals 2

    .line 1
    const/4 p2, 0x6

    .line 2
    const/4 v0, 0x0

    .line 3
    const-string v1, "storePicture"

    .line 4
    .line 5
    invoke-direct {p0, p2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/de1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qz;->zzj()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bt;->z:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method
