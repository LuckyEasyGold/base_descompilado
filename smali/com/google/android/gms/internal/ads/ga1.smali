.class public abstract Lcom/google/android/gms/internal/ads/ga1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/wd1;

.field public static final b:Lcom/google/android/gms/internal/ads/ad1;

.field public static final c:Lcom/google/android/gms/internal/ads/fa1;

.field public static final d:Lcom/google/android/gms/internal/ads/ea1;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/kp0;->L:Lcom/google/android/gms/internal/ads/kp0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/wd1;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/da1;

    .line 6
    .line 7
    const-class v3, Lcom/google/android/gms/internal/ads/h91;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/wd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/xd1;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/google/android/gms/internal/ads/ga1;->a:Lcom/google/android/gms/internal/ads/wd1;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/rf1;->E()Lcom/google/android/gms/internal/ads/no1;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/ad1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 21
    .line 22
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ad1;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/android/gms/internal/ads/ga1;->b:Lcom/google/android/gms/internal/ads/ad1;

    .line 26
    .line 27
    sget-object v0, Lcom/google/android/gms/internal/ads/fa1;->a:Lcom/google/android/gms/internal/ads/fa1;

    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/ga1;->c:Lcom/google/android/gms/internal/ads/fa1;

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/ea1;->b:Lcom/google/android/gms/internal/ads/ea1;

    .line 32
    .line 33
    sput-object v0, Lcom/google/android/gms/internal/ads/ga1;->d:Lcom/google/android/gms/internal/ads/ea1;

    .line 34
    .line 35
    sput v1, Lcom/google/android/gms/internal/ads/ga1;->e:I

    .line 36
    .line 37
    return-void
.end method
