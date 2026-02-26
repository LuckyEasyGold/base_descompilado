.class public abstract Lcom/google/android/gms/internal/ads/gk1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/wd1;

.field public static final b:Lcom/google/android/gms/internal/ads/wd1;

.field public static final c:Lcom/google/android/gms/internal/ads/zc1;

.field public static final d:Lcom/google/android/gms/internal/ads/ad1;

.field public static final e:Lcom/google/android/gms/internal/ads/ea1;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ec1;->X:Lcom/google/android/gms/internal/ads/ec1;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/wd1;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/ek1;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/s91;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/wd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/xd1;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/google/android/gms/internal/ads/gk1;->a:Lcom/google/android/gms/internal/ads/wd1;

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/ads/ec1;->Y:Lcom/google/android/gms/internal/ads/ec1;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/internal/ads/wd1;

    .line 17
    .line 18
    const-class v2, Lcom/google/android/gms/internal/ads/fk1;

    .line 19
    .line 20
    const-class v4, Lcom/google/android/gms/internal/ads/t91;

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v0}, Lcom/google/android/gms/internal/ads/wd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/xd1;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/android/gms/internal/ads/gk1;->b:Lcom/google/android/gms/internal/ads/wd1;

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/pi1;->J()Lcom/google/android/gms/internal/ads/no1;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/zc1;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ad1;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/android/gms/internal/ads/gk1;->c:Lcom/google/android/gms/internal/ads/zc1;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/ri1;->G()Lcom/google/android/gms/internal/ads/no1;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/ad1;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 47
    .line 48
    invoke-direct {v0, v1, v4, v2}, Lcom/google/android/gms/internal/ads/ad1;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/google/android/gms/internal/ads/gk1;->d:Lcom/google/android/gms/internal/ads/ad1;

    .line 52
    .line 53
    sget-object v0, Lcom/google/android/gms/internal/ads/ea1;->p:Lcom/google/android/gms/internal/ads/ea1;

    .line 54
    .line 55
    sput-object v0, Lcom/google/android/gms/internal/ads/gk1;->e:Lcom/google/android/gms/internal/ads/ea1;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    sput v0, Lcom/google/android/gms/internal/ads/gk1;->f:I

    .line 59
    .line 60
    return-void
.end method
