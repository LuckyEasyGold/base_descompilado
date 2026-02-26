.class public final Lcom/google/android/gms/internal/ads/e20;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/a10;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/a10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e20;->a:Lcom/google/android/gms/internal/ads/a10;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e20;->a:Lcom/google/android/gms/internal/ads/a10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a10;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dw;->o(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/dw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dw;->z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/bs1;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/m90;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/aw;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dw;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lz7/a;

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/m90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
