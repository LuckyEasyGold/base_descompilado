.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Ly6/c1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ug;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lcom/google/android/gms/internal/ads/ir;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/fr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getLiteSdkVersion()Ly6/m2;
    .locals 3

    .line 1
    new-instance v0, Ly6/m2;

    .line 2
    .line 3
    const v1, 0xf2ea478

    .line 4
    .line 5
    .line 6
    const-string v2, "24.9.0"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v1}, Ly6/m2;-><init>(ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
