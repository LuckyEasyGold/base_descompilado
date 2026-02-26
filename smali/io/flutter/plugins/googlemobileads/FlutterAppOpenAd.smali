.class Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;
.super Lio/flutter/plugins/googlemobileads/FlutterAd$FlutterOverlayAd;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd$DelegatingAppOpenAdLoadCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FlutterAppOpenAd"


# instance fields
.field private ad:Lt6/b;

.field private final adManagerAdRequest:Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

.field private final adUnitId:Ljava/lang/String;

.field private final flutterAdLoader:Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

.field private final manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

.field private final request:Lio/flutter/plugins/googlemobileads/FlutterAdRequest;


# direct methods
.method public constructor <init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/googlemobileads/FlutterAd$FlutterOverlayAd;-><init>(I)V

    .line 2
    .line 3
    .line 4
    if-nez p4, :cond_1

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 12
    :goto_1
    const-string v0, "One of request and adManagerAdRequest must be non-null."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/flutter/util/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 18
    .line 19
    iput-object p3, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->adUnitId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->request:Lio/flutter/plugins/googlemobileads/FlutterAdRequest;

    .line 22
    .line 23
    iput-object p5, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->adManagerAdRequest:Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 24
    .line 25
    iput-object p6, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->flutterAdLoader:Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic access$000(Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;Lt6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->onAdLoaded(Lt6/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;Lr6/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->onAdFailedToLoad(Lr6/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onAdFailedToLoad(Lr6/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 2
    .line 3
    iget v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAd;->adId:I

    .line 4
    .line 5
    new-instance v2, Lio/flutter/plugins/googlemobileads/FlutterAd$FlutterLoadAdError;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lio/flutter/plugins/googlemobileads/FlutterAd$FlutterLoadAdError;-><init>(Lr6/p;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->onAdFailedToLoad(ILio/flutter/plugins/googlemobileads/FlutterAd$FlutterLoadAdError;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private onAdLoaded(Lt6/b;)V
    .locals 4

    .line 1
    const-string v0, "#007 Could not call remote method."

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->ad:Lt6/b;

    .line 4
    .line 5
    new-instance v1, Lio/flutter/plugins/googlemobileads/FlutterPaidEventListener;

    .line 6
    .line 7
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, Lio/flutter/plugins/googlemobileads/FlutterPaidEventListener;-><init>(Lio/flutter/plugins/googlemobileads/AdInstanceManager;Lio/flutter/plugins/googlemobileads/FlutterAd;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/wh;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/wh;->a:Lcom/google/android/gms/internal/ads/zh;

    .line 18
    .line 19
    new-instance v3, Ly6/u2;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Ly6/u2;-><init>(Lr6/s;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zh;->z1(Ly6/s1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    invoke-static {v0, v1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 33
    .line 34
    iget v2, p0, Lio/flutter/plugins/googlemobileads/FlutterAd;->adId:I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wh;->a:Lcom/google/android/gms/internal/ads/zh;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zh;->d()Ly6/y1;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p1

    .line 47
    invoke-static {v0, p1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_1
    new-instance v0, Lr6/v;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lr6/v;-><init>(Ly6/y1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->onAdLoaded(ILr6/v;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->ad:Lt6/b;

    .line 3
    .line 4
    return-void
.end method

.method public load()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->request:Lio/flutter/plugins/googlemobileads/FlutterAdRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->flutterAdLoader:Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 6
    .line 7
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->adUnitId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemobileads/FlutterAdRequest;->asAdRequest(Ljava/lang/String;)Lr6/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd$DelegatingAppOpenAdLoadCallback;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd$DelegatingAppOpenAdLoadCallback;-><init>(Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0, v3}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->loadAppOpen(Ljava/lang/String;Lr6/i;Lt6/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->adManagerAdRequest:Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->flutterAdLoader:Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 27
    .line 28
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->adUnitId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;->asAdManagerAdRequest(Ljava/lang/String;)Ls6/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd$DelegatingAppOpenAdLoadCallback;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd$DelegatingAppOpenAdLoadCallback;-><init>(Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0, v3}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->loadAdManagerAppOpen(Ljava/lang/String;Ls6/b;Lt6/a;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public setImmersiveMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->ad:Lt6/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "FlutterAppOpenAd"

    .line 6
    .line 7
    const-string v0, "Tried to set immersive mode on app open ad before it was loaded"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/ads/wh;

    .line 14
    .line 15
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wh;->a:Lcom/google/android/gms/internal/ads/zh;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zh;->A(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string v0, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {v0, p1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->ad:Lt6/b;

    .line 2
    .line 3
    const-string v1, "FlutterAppOpenAd"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Tried to show app open ad before it was loaded"

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "Tried to show app open ad before activity was bound to the plugin."

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->ad:Lt6/b;

    .line 28
    .line 29
    new-instance v1, Lio/flutter/plugins/googlemobileads/FlutterFullScreenContentCallback;

    .line 30
    .line 31
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 32
    .line 33
    iget v3, p0, Lio/flutter/plugins/googlemobileads/FlutterAd;->adId:I

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterFullScreenContentCallback;-><init>(Lio/flutter/plugins/googlemobileads/AdInstanceManager;I)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/google/android/gms/internal/ads/wh;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wh;->b:Lcom/google/android/gms/internal/ads/xh;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xh;->w:Lr6/o;

    .line 43
    .line 44
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->ad:Lt6/b;

    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 47
    .line 48
    invoke-virtual {v1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lt6/b;->b(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
