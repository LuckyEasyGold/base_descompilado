.class public final Lcom/google/android/gms/internal/ads/ab1;
.super Lcom/google/android/gms/internal/ads/y91;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Ljava/lang/Integer;

.field public final y:Lcom/google/android/gms/internal/ads/bb1;

.field public final z:Lcom/google/android/gms/internal/ads/wl1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bb1;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/gr;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ab1;->y:Lcom/google/android/gms/internal/ads/bb1;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ab1;->z:Lcom/google/android/gms/internal/ads/wl1;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ab1;->A:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static b0(Lcom/google/android/gms/internal/ads/bb1;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/ab1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb1;->b:Lcom/google/android/gms/internal/ads/ma1;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/ma1;->f:Lcom/google/android/gms/internal/ads/ma1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl1;->a([B)Lcom/google/android/gms/internal/ads/wl1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 37
    .line 38
    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/ma1;->g:Lcom/google/android/gms/internal/ads/ma1;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl1;->a([B)Lcom/google/android/gms/internal/ads/wl1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ab1;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/gms/internal/ads/ab1;-><init>(Lcom/google/android/gms/internal/ads/bb1;Lcom/google/android/gms/internal/ads/wl1;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 72
    .line 73
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/ma1;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "Unknown Variant: "

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method


# virtual methods
.method public final a0()Lcom/google/android/gms/internal/ads/wl1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ab1;->z:Lcom/google/android/gms/internal/ads/wl1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic h()Lcom/google/android/gms/internal/ads/r91;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ab1;->y:Lcom/google/android/gms/internal/ads/bb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ab1;->A:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
