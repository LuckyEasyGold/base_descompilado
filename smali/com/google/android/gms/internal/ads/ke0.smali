.class public final Lcom/google/android/gms/internal/ads/ke0;
.super Lcom/google/android/gms/internal/ads/lv;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic w:Lcom/google/android/gms/internal/ads/me0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/me0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ke0;->w:Lcom/google/android/gms/internal/ads/me0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ke0;->w:Lcom/google/android/gms/internal/ads/me0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/me0;->b:Lcom/google/android/gms/internal/ads/gk0;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/me0;->a:J

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/hi;

    .line 8
    .line 9
    const-string v4, "rewarded"

    .line 10
    .line 11
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/hi;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hi;->w:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "onRewardedAdLoaded"

    .line 21
    .line 22
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hi;->y:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gk0;->t(Lcom/google/android/gms/internal/ads/hi;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Ly6/x1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ke0;->w:Lcom/google/android/gms/internal/ads/me0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/me0;->b:Lcom/google/android/gms/internal/ads/gk0;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/me0;->a:J

    .line 6
    .line 7
    iget p1, p1, Ly6/x1;->w:I

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/hi;

    .line 10
    .line 11
    const-string v4, "rewarded"

    .line 12
    .line 13
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/hi;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hi;->w:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "onRewardedAdFailedToLoad"

    .line 23
    .line 24
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hi;->y:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/hi;->z:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gk0;->t(Lcom/google/android/gms/internal/ads/hi;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ke0;->w:Lcom/google/android/gms/internal/ads/me0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/me0;->b:Lcom/google/android/gms/internal/ads/gk0;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/me0;->a:J

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/hi;

    .line 8
    .line 9
    const-string v4, "rewarded"

    .line 10
    .line 11
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/hi;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hi;->w:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "onRewardedAdFailedToLoad"

    .line 21
    .line 22
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hi;->y:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/hi;->z:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gk0;->t(Lcom/google/android/gms/internal/ads/hi;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
