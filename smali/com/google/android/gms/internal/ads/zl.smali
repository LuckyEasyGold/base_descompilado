.class public abstract Lcom/google/android/gms/internal/ads/zl;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/za;

.field public static final b:Lcom/google/android/gms/internal/ads/za;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "gads:debug_logging_feature:enable"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/za;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/za;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zl;->a:Lcom/google/android/gms/internal/ads/za;

    .line 9
    .line 10
    const-string v0, "gads:debug_logging_feature:intercept_web_view"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/za;->f(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/za;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zl;->b:Lcom/google/android/gms/internal/ads/za;

    .line 17
    .line 18
    return-void
.end method
