.class public final Lcom/google/android/gms/internal/ads/ff1;
.super Lcom/google/android/gms/internal/ads/gr;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final y:Lcom/google/android/gms/internal/ads/gf1;

.field public final z:Lcom/google/android/gms/internal/ads/vo0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gf1;Lcom/google/android/gms/internal/ads/vo0;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/gr;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ff1;->y:Lcom/google/android/gms/internal/ads/gf1;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ff1;->z:Lcom/google/android/gms/internal/ads/vo0;

    .line 9
    .line 10
    return-void
.end method

.method public static a0(Lcom/google/android/gms/internal/ads/gf1;Lcom/google/android/gms/internal/ads/vo0;)Lcom/google/android/gms/internal/ads/ff1;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/gf1;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/vo0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/wl1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wl1;->a:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/ff1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/ff1;-><init>(Lcom/google/android/gms/internal/ads/gf1;Lcom/google/android/gms/internal/ads/vo0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    const-string p1, "Key size mismatch"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public final synthetic h()Lcom/google/android/gms/internal/ads/r91;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->y:Lcom/google/android/gms/internal/ads/gf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
