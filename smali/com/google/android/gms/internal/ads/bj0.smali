.class public final Lcom/google/android/gms/internal/ads/bj0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bi0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/gd0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bj0;->a:Lcom/google/android/gms/internal/ads/gd0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ci0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bj0;->a:Lcom/google/android/gms/internal/ads/gd0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gd0;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nq0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/wi0;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mr;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/ci0;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0, p2}, Lcom/google/android/gms/internal/ads/ci0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/w60;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
