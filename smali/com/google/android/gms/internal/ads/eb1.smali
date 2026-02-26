.class public final Lcom/google/android/gms/internal/ads/eb1;
.super Lcom/google/android/gms/internal/ads/y91;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Ljava/lang/Integer;

.field public final y:Lcom/google/android/gms/internal/ads/fb1;

.field public final z:Lcom/google/android/gms/internal/ads/wl1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fb1;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/gr;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eb1;->y:Lcom/google/android/gms/internal/ads/fb1;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eb1;->z:Lcom/google/android/gms/internal/ads/wl1;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/eb1;->A:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static b0(Lcom/google/android/gms/internal/ads/fb1;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/eb1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fb1;->a:Lcom/google/android/gms/internal/ads/ha1;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/ha1;->H:Lcom/google/android/gms/internal/ads/ha1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/wl1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/ha1;->G:Lcom/google/android/gms/internal/ads/ha1;

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/od1;->b(I)Lcom/google/android/gms/internal/ads/wl1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/eb1;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/gms/internal/ads/eb1;-><init>(Lcom/google/android/gms/internal/ads/fb1;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 41
    .line 42
    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "Unknown Variant: "

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method


# virtual methods
.method public final a0()Lcom/google/android/gms/internal/ads/wl1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb1;->z:Lcom/google/android/gms/internal/ads/wl1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic h()Lcom/google/android/gms/internal/ads/r91;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb1;->y:Lcom/google/android/gms/internal/ads/fb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb1;->A:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
