.class Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;
.super Lio/flutter/plugins/googlemobileads/FlutterAd$FlutterOverlayAd;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd$DelegatingAdManagerInterstitialAdCallbacks;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FltGAMInterstitialAd"


# instance fields
.field private ad:Ls6/d;

.field private final adUnitId:Ljava/lang/String;

.field private final flutterAdLoader:Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

.field private final manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

.field private final request:Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;


# direct methods
.method public constructor <init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/googlemobileads/FlutterAd$FlutterOverlayAd;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 5
    .line 6
    iput-object p3, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->adUnitId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->request:Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 9
    .line 10
    iput-object p5, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->flutterAdLoader:Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->ad:Ls6/d;

    .line 3
    .line 4
    return-void
.end method

.method public load()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->flutterAdLoader:Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->adUnitId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->request:Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;->asAdManagerAdRequest(Ljava/lang/String;)Ls6/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd$DelegatingAdManagerInterstitialAdCallbacks;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd$DelegatingAdManagerInterstitialAdCallbacks;-><init>(Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->loadAdManagerInterstitial(Ljava/lang/String;Ls6/b;Ls6/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAdFailedToLoad(Lr6/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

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

.method public onAdLoaded(Ls6/d;)V
    .locals 5

    .line 1
    const-string v0, "#007 Could not call remote method."

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->ad:Ls6/d;

    .line 4
    .line 5
    new-instance v1, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd$DelegatingAdManagerInterstitialAdCallbacks;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd$DelegatingAdManagerInterstitialAdCallbacks;-><init>(Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;)V

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/ads/dq;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/dq;->c:Ly6/l0;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v4, Lcom/google/android/gms/internal/ads/jh;

    .line 21
    .line 22
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/jh;-><init>(Ls6/f;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v4}, Ly6/l0;->y2(Ly6/v0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-static {v0, v1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    new-instance v1, Lio/flutter/plugins/googlemobileads/FlutterPaidEventListener;

    .line 34
    .line 35
    iget-object v3, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 36
    .line 37
    invoke-direct {v1, v3, p0}, Lio/flutter/plugins/googlemobileads/FlutterPaidEventListener;-><init>(Lio/flutter/plugins/googlemobileads/AdInstanceManager;Lio/flutter/plugins/googlemobileads/FlutterAd;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/dq;->c:Ly6/l0;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v3, Ly6/u2;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ly6/u2;-><init>(Lr6/s;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3}, Ly6/l0;->o1(Ly6/s1;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception v1

    .line 57
    invoke-static {v0, v1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 61
    .line 62
    iget v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAd;->adId:I

    .line 63
    .line 64
    invoke-virtual {p1}, Ld7/a;->a()Lr6/v;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, v1, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->onAdLoaded(ILr6/v;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onAppEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 2
    .line 3
    iget v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAd;->adId:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->onAppEvent(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setImmersiveMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->ad:Ls6/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "FltGAMInterstitialAd"

    .line 6
    .line 7
    const-string v0, "The interstitial wasn\'t loaded yet."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ld7/a;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->ad:Ls6/d;

    .line 2
    .line 3
    const-string v1, "FltGAMInterstitialAd"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "The interstitial wasn\'t loaded yet."

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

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
    const-string v0, "Tried to show interstitial before activity was bound to the plugin."

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->ad:Ls6/d;

    .line 28
    .line 29
    new-instance v1, Lio/flutter/plugins/googlemobileads/FlutterFullScreenContentCallback;

    .line 30
    .line 31
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 32
    .line 33
    iget v3, p0, Lio/flutter/plugins/googlemobileads/FlutterAd;->adId:I

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterFullScreenContentCallback;-><init>(Lio/flutter/plugins/googlemobileads/AdInstanceManager;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ld7/a;->c(Lr6/o;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->ad:Ls6/d;

    .line 42
    .line 43
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->manager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 44
    .line 45
    invoke-virtual {v1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ld7/a;->e(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
