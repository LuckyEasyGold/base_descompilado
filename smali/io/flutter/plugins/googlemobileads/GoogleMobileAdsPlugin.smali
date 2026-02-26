.class public Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lbb/c;
.implements Lcb/a;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;,
        Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$FlutterInitializationListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleMobileAdsPlugin"


# instance fields
.field private adMessageCodec:Lio/flutter/plugins/googlemobileads/AdMessageCodec;

.field private appStateNotifier:Lio/flutter/plugins/googlemobileads/AppStateNotifier;

.field private final flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

.field private instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

.field private mediationNetworkExtrasProvider:Lio/flutter/plugins/googlemobileads/MediationNetworkExtrasProvider;

.field private final nativeAdFactories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;",
            ">;"
        }
    .end annotation
.end field

.field private pluginBinding:Lbb/b;

.field private userMessagingPlatformManager:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->nativeAdFactories:Ljava/util/Map;

    .line 3
    new-instance v0, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    invoke-direct {v0}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;-><init>()V

    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    return-void
.end method

.method public constructor <init>(Lbb/b;Lio/flutter/plugins/googlemobileads/AdInstanceManager;Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->nativeAdFactories:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->pluginBinding:Lbb/b;

    .line 7
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 8
    iput-object p3, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    return-void
.end method

.method public constructor <init>(Lio/flutter/plugins/googlemobileads/AppStateNotifier;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->nativeAdFactories:Ljava/util/Map;

    .line 11
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->appStateNotifier:Lio/flutter/plugins/googlemobileads/AppStateNotifier;

    .line 12
    new-instance p1, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    invoke-direct {p1}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    return-void
.end method

.method private addNativeAdFactory(Ljava/lang/String;Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->nativeAdFactories:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "A NativeAdFactory with the following factoryId already exists: "

    .line 12
    .line 13
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "GoogleMobileAdsPlugin"

    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->nativeAdFactories:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public static registerMediationNetworkExtrasProvider(Lva/c;Lio/flutter/plugins/googlemobileads/MediationNetworkExtrasProvider;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zv1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/HashMap;

    .line 6
    .line 7
    const-class v0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbb/c;

    .line 14
    .line 15
    check-cast p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->mediationNetworkExtrasProvider:Lio/flutter/plugins/googlemobileads/MediationNetworkExtrasProvider;

    .line 22
    .line 23
    iget-object p0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->adMessageCodec:Lio/flutter/plugins/googlemobileads/AdMessageCodec;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemobileads/AdMessageCodec;->setMediationNetworkExtrasProvider(Lio/flutter/plugins/googlemobileads/MediationNetworkExtrasProvider;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method private static registerNativeAdFactory(Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->addNativeAdFactory(Ljava/lang/String;Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not find a GoogleMobileAdsPlugin instance. The plugin may have not been registered."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static registerNativeAdFactory(Lva/c;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;)Z
    .locals 1

    .line 3
    iget-object p0, p0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zv1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    .line 5
    const-class v0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb/c;

    .line 6
    check-cast p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;

    .line 7
    invoke-static {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->registerNativeAdFactory(Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;)Z

    move-result p0

    return p0
.end method

.method private removeNativeAdFactory(Ljava/lang/String;)Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->nativeAdFactories:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;

    .line 8
    .line 9
    return-object p1
.end method

.method private static requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static unregisterMediationNetworkExtrasProvider(Lva/c;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zv1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/HashMap;

    .line 6
    .line 7
    const-class v0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbb/c;

    .line 14
    .line 15
    check-cast p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->adMessageCodec:Lio/flutter/plugins/googlemobileads/AdMessageCodec;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdMessageCodec;->setMediationNetworkExtrasProvider(Lio/flutter/plugins/googlemobileads/MediationNetworkExtrasProvider;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->mediationNetworkExtrasProvider:Lio/flutter/plugins/googlemobileads/MediationNetworkExtrasProvider;

    .line 29
    .line 30
    return-void
.end method

.method public static unregisterNativeAdFactory(Lva/c;Ljava/lang/String;)Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;
    .locals 1

    .line 1
    iget-object p0, p0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zv1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/HashMap;

    .line 6
    .line 7
    const-class v0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbb/c;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->removeNativeAdFactory(Ljava/lang/String;)Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public getBannerAdCreator(Landroid/content/Context;)Lio/flutter/plugins/googlemobileads/BannerAdCreator;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemobileads/BannerAdCreator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/flutter/plugins/googlemobileads/BannerAdCreator;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onAttachedToActivity(Lcb/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lva/d;

    .line 7
    .line 8
    iget-object v1, v1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->setActivity(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->adMessageCodec:Lio/flutter/plugins/googlemobileads/AdMessageCodec;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lva/d;

    .line 19
    .line 20
    iget-object v1, v1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdMessageCodec;->setContext(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->userMessagingPlatformManager:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lva/d;

    .line 30
    .line 31
    iget-object p1, p1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->setActivity(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onAttachedToEngine(Lbb/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->pluginBinding:Lbb/b;

    .line 2
    .line 3
    new-instance v0, Lio/flutter/plugins/googlemobileads/AdMessageCodec;

    .line 4
    .line 5
    iget-object v1, p1, Lbb/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 8
    .line 9
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterRequestAgentProvider;

    .line 10
    .line 11
    invoke-direct {v3, v1}, Lio/flutter/plugins/googlemobileads/FlutterRequestAgentProvider;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v3}, Lio/flutter/plugins/googlemobileads/AdMessageCodec;-><init>(Landroid/content/Context;Lio/flutter/plugins/googlemobileads/FlutterRequestAgentProvider;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->adMessageCodec:Lio/flutter/plugins/googlemobileads/AdMessageCodec;

    .line 18
    .line 19
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->mediationNetworkExtrasProvider:Lio/flutter/plugins/googlemobileads/MediationNetworkExtrasProvider;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdMessageCodec;->setMediationNetworkExtrasProvider(Lio/flutter/plugins/googlemobileads/MediationNetworkExtrasProvider;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    .line 27
    .line 28
    new-instance v1, Lio/flutter/plugin/common/StandardMethodCodec;

    .line 29
    .line 30
    iget-object v3, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->adMessageCodec:Lio/flutter/plugins/googlemobileads/AdMessageCodec;

    .line 31
    .line 32
    invoke-direct {v1, v3}, Lio/flutter/plugin/common/StandardMethodCodec;-><init>(Lio/flutter/plugin/common/StandardMessageCodec;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "plugins.flutter.io/google_mobile_ads"

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;-><init>(Lio/flutter/plugin/common/MethodChannel;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 49
    .line 50
    iget-object v0, p1, Lbb/b;->e:Lio/flutter/plugin/platform/PlatformViewRegistry;

    .line 51
    .line 52
    new-instance v3, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsViewFactory;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsViewFactory;-><init>(Lio/flutter/plugins/googlemobileads/AdInstanceManager;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "plugins.flutter.io/google_mobile_ads/ad_widget"

    .line 58
    .line 59
    invoke-interface {v0, v1, v3}, Lio/flutter/plugin/platform/PlatformViewRegistry;->registerViewFactory(Ljava/lang/String;Lio/flutter/plugin/platform/PlatformViewFactory;)Z

    .line 60
    .line 61
    .line 62
    new-instance v0, Lio/flutter/plugins/googlemobileads/AppStateNotifier;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lio/flutter/plugins/googlemobileads/AppStateNotifier;-><init>(Lio/flutter/plugin/common/BinaryMessenger;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->appStateNotifier:Lio/flutter/plugins/googlemobileads/AppStateNotifier;

    .line 68
    .line 69
    new-instance v0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;

    .line 70
    .line 71
    iget-object p1, p1, Lbb/b;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {v0, v2, p1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->userMessagingPlatformManager:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;

    .line 77
    .line 78
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->adMessageCodec:Lio/flutter/plugins/googlemobileads/AdMessageCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->pluginBinding:Lbb/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lbb/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdMessageCodec;->setContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->setActivity(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->userMessagingPlatformManager:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->setActivity(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->adMessageCodec:Lio/flutter/plugins/googlemobileads/AdMessageCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->pluginBinding:Lbb/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lbb/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdMessageCodec;->setContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->setActivity(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->userMessagingPlatformManager:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->setActivity(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public onDetachedFromEngine(Lbb/b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->appStateNotifier:Lio/flutter/plugins/googlemobileads/AppStateNotifier;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/flutter/plugins/googlemobileads/AppStateNotifier;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->appStateNotifier:Lio/flutter/plugins/googlemobileads/AppStateNotifier;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->pluginBinding:Lbb/b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->pluginBinding:Lbb/b;

    .line 25
    .line 26
    iget-object v0, v0, Lbb/b;->a:Landroid/content/Context;

    .line 27
    .line 28
    :goto_0
    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, -0x1

    .line 38
    sparse-switch v2, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :sswitch_0
    const-string v2, "loadRewardedInterstitialAd"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    const/16 v3, 0x19

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_1
    const-string v2, "setImmersiveMode"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_3
    const/16 v3, 0x18

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :sswitch_2
    const-string v2, "MobileAds#initialize"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_4
    const/16 v3, 0x17

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_3
    const-string v2, "showAdWithoutView"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_5
    const/16 v3, 0x16

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :sswitch_4
    const-string v2, "MobileAds#openAdInspector"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_6
    const/16 v3, 0x15

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :sswitch_5
    const-string v2, "MobileAds#disableMediationInitialization"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_7
    const/16 v3, 0x14

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_6
    const-string v2, "MobileAds#updateRequestConfiguration"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_8
    const/16 v3, 0x13

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :sswitch_7
    const-string v2, "getAdSize"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_9

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_9
    const/16 v3, 0x12

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_8
    const-string v2, "disposeAd"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_a

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_a
    const/16 v3, 0x11

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :sswitch_9
    const-string v2, "_init"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_b

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_b
    const/16 v3, 0x10

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :sswitch_a
    const-string v2, "loadAdManagerBannerAd"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_c

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_c
    const/16 v3, 0xf

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :sswitch_b
    const-string v2, "MobileAds#getVersionString"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_d

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_d
    const/16 v3, 0xe

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :sswitch_c
    const-string v2, "MobileAds#setAppVolume"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_e

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_e
    const/16 v3, 0xd

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :sswitch_d
    const-string v2, "loadBannerAd"

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_f

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_f
    const/16 v3, 0xc

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :sswitch_e
    const-string v2, "loadAdManagerInterstitialAd"

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_10

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_10
    const/16 v3, 0xb

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :sswitch_f
    const-string v2, "AdSize#getAnchoredAdaptiveBannerAdSize"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_11

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_11
    const/16 v3, 0xa

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :sswitch_10
    const-string v2, "setServerSideVerificationOptions"

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_12

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_12
    const/16 v3, 0x9

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :sswitch_11
    const-string v2, "loadNativeAd"

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_13

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_13
    const/16 v3, 0x8

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :sswitch_12
    const-string v2, "loadFluidAd"

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_14

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_14
    const/4 v3, 0x7

    .line 305
    goto :goto_1

    .line 306
    :sswitch_13
    const-string v2, "MobileAds#getRequestConfiguration"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_15

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_15
    const/4 v3, 0x6

    .line 316
    goto :goto_1

    .line 317
    :sswitch_14
    const-string v2, "loadRewardedAd"

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_16

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_16
    const/4 v3, 0x5

    .line 327
    goto :goto_1

    .line 328
    :sswitch_15
    const-string v2, "MobileAds#registerWebView"

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_17

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_17
    const/4 v3, 0x4

    .line 338
    goto :goto_1

    .line 339
    :sswitch_16
    const-string v2, "loadAppOpenAd"

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_18

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_18
    const/4 v3, 0x3

    .line 349
    goto :goto_1

    .line 350
    :sswitch_17
    const-string v2, "MobileAds#setAppMuted"

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_19

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_19
    const/4 v3, 0x2

    .line 360
    goto :goto_1

    .line 361
    :sswitch_18
    const-string v2, "loadInterstitialAd"

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_1a

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_1a
    const/4 v3, 0x1

    .line 371
    goto :goto_1

    .line 372
    :sswitch_19
    const-string v2, "MobileAds#openDebugMenu"

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_1b

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_1b
    const/4 v3, 0x0

    .line 382
    :goto_1
    const/4 v1, 0x0

    .line 383
    packed-switch v3, :pswitch_data_0

    .line 384
    .line 385
    .line 386
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_0
    const-string v2, "adUnitId"

    .line 391
    .line 392
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object v6, v2

    .line 403
    check-cast v6, Ljava/lang/String;

    .line 404
    .line 405
    const-string v2, "request"

    .line 406
    .line 407
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v7, v2

    .line 412
    check-cast v7, Lio/flutter/plugins/googlemobileads/FlutterAdRequest;

    .line 413
    .line 414
    const-string v2, "adManagerRequest"

    .line 415
    .line 416
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 421
    .line 422
    if-eqz v7, :cond_1c

    .line 423
    .line 424
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterRewardedInterstitialAd;

    .line 425
    .line 426
    const-string v2, "adId"

    .line 427
    .line 428
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 439
    .line 440
    invoke-static {v2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    move-object v5, v2

    .line 445
    check-cast v5, Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 446
    .line 447
    new-instance v8, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 448
    .line 449
    invoke-direct {v8, v0}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;-><init>(Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    invoke-direct/range {v3 .. v8}, Lio/flutter/plugins/googlemobileads/FlutterRewardedInterstitialAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)V

    .line 453
    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_1c
    if-eqz v2, :cond_1d

    .line 457
    .line 458
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterRewardedInterstitialAd;

    .line 459
    .line 460
    const-string v4, "adId"

    .line 461
    .line 462
    invoke-virtual {p1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    iget-object v5, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 473
    .line 474
    invoke-static {v5}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 479
    .line 480
    new-instance v8, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 481
    .line 482
    invoke-direct {v8, v0}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    move-object v7, v2

    .line 486
    invoke-direct/range {v3 .. v8}, Lio/flutter/plugins/googlemobileads/FlutterRewardedInterstitialAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)V

    .line 487
    .line 488
    .line 489
    :goto_2
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 490
    .line 491
    const-string v2, "adId"

    .line 492
    .line 493
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-static {p1}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    invoke-virtual {v0, v3, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->trackAd(Lio/flutter/plugins/googlemobileads/FlutterAd;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Lio/flutter/plugins/googlemobileads/FlutterRewardedInterstitialAd;->load()V

    .line 513
    .line 514
    .line 515
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_1d
    const-string p1, "InvalidRequest"

    .line 520
    .line 521
    const-string v0, "A null or invalid ad request was provided."

    .line 522
    .line 523
    invoke-interface {p2, p1, v0, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 528
    .line 529
    const-string v2, "adId"

    .line 530
    .line 531
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->adForId(I)Lio/flutter/plugins/googlemobileads/FlutterAd;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lio/flutter/plugins/googlemobileads/FlutterAd$FlutterOverlayAd;

    .line 546
    .line 547
    const-string v2, "immersiveModeEnabled"

    .line 548
    .line 549
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    check-cast p1, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemobileads/FlutterAd$FlutterOverlayAd;->setImmersiveMode(Z)V

    .line 560
    .line 561
    .line 562
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_2
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 567
    .line 568
    new-instance v2, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$FlutterInitializationListener;

    .line 569
    .line 570
    invoke-direct {v2, p2, v1}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$FlutterInitializationListener;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$1;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v0, v2}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->initialize(Landroid/content/Context;Lw6/c;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 578
    .line 579
    const-string v2, "adId"

    .line 580
    .line 581
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    check-cast p1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->showAdWithId(I)Z

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    if-nez p1, :cond_1e

    .line 596
    .line 597
    const-string p1, "AdShowError"

    .line 598
    .line 599
    const-string v0, "Ad failed to show."

    .line 600
    .line 601
    invoke-interface {p2, p1, v0, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_1e
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_4
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 610
    .line 611
    new-instance v1, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$1;

    .line 612
    .line 613
    invoke-direct {v1, p0, p2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$1;-><init>(Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, v0, v1}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->openAdInspector(Landroid/content/Context;Lr6/r;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_5
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 621
    .line 622
    invoke-virtual {p1, v0}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->disableMediationInitialization(Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_6
    invoke-static {}, Ly6/j2;->d()Ly6/j2;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-object v0, v0, Ly6/j2;->k:Lr6/u;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v2, Lcom/google/android/gms/internal/ads/r9;

    .line 639
    .line 640
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/r9;-><init>()V

    .line 641
    .line 642
    .line 643
    iget v3, v0, Lr6/u;->a:I

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/r9;->b(I)V

    .line 646
    .line 647
    .line 648
    iget v3, v0, Lr6/u;->b:I

    .line 649
    .line 650
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/r9;->c(I)V

    .line 651
    .line 652
    .line 653
    iget-object v3, v0, Lr6/u;->c:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/r9;->a(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v0, Lr6/u;->d:Ljava/util/List;

    .line 659
    .line 660
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/r9;->e:Ljava/io/Serializable;

    .line 661
    .line 662
    check-cast v3, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 665
    .line 666
    .line 667
    if-eqz v0, :cond_1f

    .line 668
    .line 669
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 670
    .line 671
    .line 672
    :cond_1f
    const-string v0, "maxAdContentRating"

    .line 673
    .line 674
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Ljava/lang/String;

    .line 679
    .line 680
    const-string v3, "tagForChildDirectedTreatment"

    .line 681
    .line 682
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Ljava/lang/Integer;

    .line 687
    .line 688
    const-string v4, "tagForUnderAgeOfConsent"

    .line 689
    .line 690
    invoke-virtual {p1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Ljava/lang/Integer;

    .line 695
    .line 696
    const-string v5, "testDeviceIds"

    .line 697
    .line 698
    invoke-virtual {p1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    check-cast p1, Ljava/util/List;

    .line 703
    .line 704
    if-eqz v0, :cond_20

    .line 705
    .line 706
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/r9;->a(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_20
    if-eqz v3, :cond_21

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/r9;->b(I)V

    .line 716
    .line 717
    .line 718
    :cond_21
    if-eqz v4, :cond_22

    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/r9;->c(I)V

    .line 725
    .line 726
    .line 727
    :cond_22
    if-eqz p1, :cond_23

    .line 728
    .line 729
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/r9;->e:Ljava/io/Serializable;

    .line 730
    .line 731
    check-cast v0, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 737
    .line 738
    .line 739
    :cond_23
    new-instance v3, Lr6/u;

    .line 740
    .line 741
    iget v4, v2, Lcom/google/android/gms/internal/ads/r9;->a:I

    .line 742
    .line 743
    iget v5, v2, Lcom/google/android/gms/internal/ads/r9;->b:I

    .line 744
    .line 745
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/r9;->c:Ljava/lang/String;

    .line 746
    .line 747
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/r9;->e:Ljava/io/Serializable;

    .line 748
    .line 749
    move-object v7, p1

    .line 750
    check-cast v7, Ljava/util/ArrayList;

    .line 751
    .line 752
    iget v8, v2, Lcom/google/android/gms/internal/ads/r9;->d:I

    .line 753
    .line 754
    invoke-direct/range {v3 .. v8}, Lr6/u;-><init>(IILjava/lang/String;Ljava/util/ArrayList;I)V

    .line 755
    .line 756
    .line 757
    invoke-static {}, Ly6/j2;->d()Ly6/j2;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v2, p1, Ly6/j2;->h:Ljava/lang/Object;

    .line 765
    .line 766
    monitor-enter v2

    .line 767
    :try_start_0
    iget-object v0, p1, Ly6/j2;->k:Lr6/u;

    .line 768
    .line 769
    iput-object v3, p1, Ly6/j2;->k:Lr6/u;

    .line 770
    .line 771
    iget-object p1, p1, Ly6/j2;->i:Ly6/h1;

    .line 772
    .line 773
    if-nez p1, :cond_24

    .line 774
    .line 775
    monitor-exit v2

    .line 776
    goto :goto_4

    .line 777
    :catchall_0
    move-exception v0

    .line 778
    move-object p1, v0

    .line 779
    goto :goto_5

    .line 780
    :cond_24
    iget v6, v0, Lr6/u;->a:I

    .line 781
    .line 782
    if-ne v6, v4, :cond_25

    .line 783
    .line 784
    iget v0, v0, Lr6/u;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 785
    .line 786
    if-eq v0, v5, :cond_27

    .line 787
    .line 788
    :cond_25
    if-nez p1, :cond_26

    .line 789
    .line 790
    goto :goto_3

    .line 791
    :cond_26
    :try_start_1
    new-instance v0, Ly6/w2;

    .line 792
    .line 793
    invoke-direct {v0, v3}, Ly6/w2;-><init>(Lr6/u;)V

    .line 794
    .line 795
    .line 796
    invoke-interface {p1, v0}, Ly6/h1;->i3(Ly6/w2;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 797
    .line 798
    .line 799
    goto :goto_3

    .line 800
    :catch_0
    move-exception v0

    .line 801
    move-object p1, v0

    .line 802
    :try_start_2
    const-string v0, "Unable to set request configuration parcel."

    .line 803
    .line 804
    invoke-static {v0, p1}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 805
    .line 806
    .line 807
    :cond_27
    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 808
    :goto_4
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 813
    throw p1

    .line 814
    :pswitch_7
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 815
    .line 816
    const-string v2, "adId"

    .line 817
    .line 818
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    check-cast p1, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result p1

    .line 828
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->adForId(I)Lio/flutter/plugins/googlemobileads/FlutterAd;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    if-nez p1, :cond_28

    .line 833
    .line 834
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :cond_28
    instance-of v0, p1, Lio/flutter/plugins/googlemobileads/FlutterBannerAd;

    .line 839
    .line 840
    if-eqz v0, :cond_29

    .line 841
    .line 842
    check-cast p1, Lio/flutter/plugins/googlemobileads/FlutterBannerAd;

    .line 843
    .line 844
    invoke-virtual {p1}, Lio/flutter/plugins/googlemobileads/FlutterBannerAd;->getAdSize()Lio/flutter/plugins/googlemobileads/FlutterAdSize;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :cond_29
    instance-of v0, p1, Lio/flutter/plugins/googlemobileads/FlutterAdManagerBannerAd;

    .line 853
    .line 854
    if-eqz v0, :cond_2a

    .line 855
    .line 856
    check-cast p1, Lio/flutter/plugins/googlemobileads/FlutterAdManagerBannerAd;

    .line 857
    .line 858
    invoke-virtual {p1}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerBannerAd;->getAdSize()Lio/flutter/plugins/googlemobileads/FlutterAdSize;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :cond_2a
    const-string v0, "unexpected_ad_type"

    .line 867
    .line 868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    const-string v3, "Unexpected ad type for getAdSize: "

    .line 871
    .line 872
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    invoke-interface {p2, v0, p1, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :pswitch_8
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 887
    .line 888
    const-string v2, "adId"

    .line 889
    .line 890
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    check-cast p1, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result p1

    .line 900
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->disposeAd(I)V

    .line 901
    .line 902
    .line 903
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_9
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 908
    .line 909
    invoke-virtual {p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->disposeAllAds()V

    .line 910
    .line 911
    .line 912
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :pswitch_a
    new-instance v2, Lio/flutter/plugins/googlemobileads/FlutterAdManagerBannerAd;

    .line 917
    .line 918
    const-string v3, "adId"

    .line 919
    .line 920
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    check-cast v3, Ljava/lang/Integer;

    .line 925
    .line 926
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    iget-object v4, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 931
    .line 932
    const-string v5, "adUnitId"

    .line 933
    .line 934
    invoke-virtual {p1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Ljava/lang/String;

    .line 939
    .line 940
    const-string v6, "sizes"

    .line 941
    .line 942
    invoke-virtual {p1, v6}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    check-cast v6, Ljava/util/List;

    .line 947
    .line 948
    const-string v7, "request"

    .line 949
    .line 950
    invoke-virtual {p1, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    check-cast v7, Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 955
    .line 956
    invoke-virtual {p0, v0}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->getBannerAdCreator(Landroid/content/Context;)Lio/flutter/plugins/googlemobileads/BannerAdCreator;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    invoke-direct/range {v2 .. v8}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerBannerAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Ljava/util/List;Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;Lio/flutter/plugins/googlemobileads/BannerAdCreator;)V

    .line 961
    .line 962
    .line 963
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 964
    .line 965
    const-string v3, "adId"

    .line 966
    .line 967
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    check-cast p1, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result p1

    .line 977
    invoke-virtual {v0, v2, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->trackAd(Lio/flutter/plugins/googlemobileads/FlutterAd;I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerBannerAd;->load()V

    .line 981
    .line 982
    .line 983
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_b
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 988
    .line 989
    invoke-virtual {p1}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->getVersionString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object p1

    .line 993
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_c
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 998
    .line 999
    const-string v2, "volume"

    .line 1000
    .line 1001
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    check-cast p1, Ljava/lang/Double;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v2

    .line 1011
    invoke-virtual {v0, v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->setAppVolume(D)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :pswitch_d
    new-instance v4, Lio/flutter/plugins/googlemobileads/FlutterBannerAd;

    .line 1019
    .line 1020
    const-string v2, "adId"

    .line 1021
    .line 1022
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    check-cast v2, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    iget-object v6, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1033
    .line 1034
    const-string v2, "adUnitId"

    .line 1035
    .line 1036
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    move-object v7, v2

    .line 1041
    check-cast v7, Ljava/lang/String;

    .line 1042
    .line 1043
    const-string v2, "request"

    .line 1044
    .line 1045
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    move-object v8, v2

    .line 1050
    check-cast v8, Lio/flutter/plugins/googlemobileads/FlutterAdRequest;

    .line 1051
    .line 1052
    const-string v2, "size"

    .line 1053
    .line 1054
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    move-object v9, v2

    .line 1059
    check-cast v9, Lio/flutter/plugins/googlemobileads/FlutterAdSize;

    .line 1060
    .line 1061
    invoke-virtual {p0, v0}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->getBannerAdCreator(Landroid/content/Context;)Lio/flutter/plugins/googlemobileads/BannerAdCreator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-direct/range {v4 .. v10}, Lio/flutter/plugins/googlemobileads/FlutterBannerAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdSize;Lio/flutter/plugins/googlemobileads/BannerAdCreator;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1069
    .line 1070
    const-string v2, "adId"

    .line 1071
    .line 1072
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object p1

    .line 1076
    check-cast p1, Ljava/lang/Integer;

    .line 1077
    .line 1078
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result p1

    .line 1082
    invoke-virtual {v0, v4, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->trackAd(Lio/flutter/plugins/googlemobileads/FlutterAd;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4}, Lio/flutter/plugins/googlemobileads/FlutterBannerAd;->load()V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :pswitch_e
    new-instance v5, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;

    .line 1093
    .line 1094
    const-string v2, "adId"

    .line 1095
    .line 1096
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    check-cast v2, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1107
    .line 1108
    invoke-static {v2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    move-object v7, v2

    .line 1113
    check-cast v7, Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1114
    .line 1115
    const-string v2, "adUnitId"

    .line 1116
    .line 1117
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-static {v2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    move-object v8, v2

    .line 1128
    check-cast v8, Ljava/lang/String;

    .line 1129
    .line 1130
    const-string v2, "request"

    .line 1131
    .line 1132
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    move-object v9, v2

    .line 1137
    check-cast v9, Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 1138
    .line 1139
    new-instance v10, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 1140
    .line 1141
    invoke-direct {v10, v0}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;-><init>(Landroid/content/Context;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-direct/range {v5 .. v10}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1148
    .line 1149
    const-string v2, "adId"

    .line 1150
    .line 1151
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p1

    .line 1155
    check-cast p1, Ljava/lang/Integer;

    .line 1156
    .line 1157
    invoke-static {p1}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p1

    .line 1161
    check-cast p1, Ljava/lang/Integer;

    .line 1162
    .line 1163
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result p1

    .line 1167
    invoke-virtual {v0, v5, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->trackAd(Lio/flutter/plugins/googlemobileads/FlutterAd;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v5}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerInterstitialAd;->load()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :pswitch_f
    new-instance v2, Lio/flutter/plugins/googlemobileads/FlutterAdSize$AnchoredAdaptiveBannerAdSize;

    .line 1178
    .line 1179
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterAdSize$AdSizeFactory;

    .line 1180
    .line 1181
    invoke-direct {v3}, Lio/flutter/plugins/googlemobileads/FlutterAdSize$AdSizeFactory;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    const-string v4, "orientation"

    .line 1185
    .line 1186
    invoke-virtual {p1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    check-cast v4, Ljava/lang/String;

    .line 1191
    .line 1192
    const-string v5, "width"

    .line 1193
    .line 1194
    invoke-virtual {p1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p1

    .line 1198
    check-cast p1, Ljava/lang/Integer;

    .line 1199
    .line 1200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1201
    .line 1202
    .line 1203
    move-result p1

    .line 1204
    invoke-direct {v2, v0, v3, v4, p1}, Lio/flutter/plugins/googlemobileads/FlutterAdSize$AnchoredAdaptiveBannerAdSize;-><init>(Landroid/content/Context;Lio/flutter/plugins/googlemobileads/FlutterAdSize$AdSizeFactory;Ljava/lang/String;I)V

    .line 1205
    .line 1206
    .line 1207
    sget-object p1, Lr6/j;->l:Lr6/j;

    .line 1208
    .line 1209
    iget-object v0, v2, Lio/flutter/plugins/googlemobileads/FlutterAdSize;->size:Lr6/j;

    .line 1210
    .line 1211
    invoke-virtual {p1, v0}, Lr6/j;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result p1

    .line 1215
    if-eqz p1, :cond_2b

    .line 1216
    .line 1217
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :cond_2b
    iget p1, v2, Lio/flutter/plugins/googlemobileads/FlutterAdSize;->height:I

    .line 1222
    .line 1223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object p1

    .line 1227
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    return-void

    .line 1231
    :pswitch_10
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1232
    .line 1233
    const-string v2, "adId"

    .line 1234
    .line 1235
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    check-cast v2, Ljava/lang/Integer;

    .line 1240
    .line 1241
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->adForId(I)Lio/flutter/plugins/googlemobileads/FlutterAd;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    const-string v2, "serverSideVerificationOptions"

    .line 1250
    .line 1251
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object p1

    .line 1255
    check-cast p1, Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;

    .line 1256
    .line 1257
    if-nez v0, :cond_2c

    .line 1258
    .line 1259
    const-string p1, "GoogleMobileAdsPlugin"

    .line 1260
    .line 1261
    const-string v0, "Error - null ad in setServerSideVerificationOptions"

    .line 1262
    .line 1263
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1264
    .line 1265
    .line 1266
    goto :goto_6

    .line 1267
    :cond_2c
    instance-of v2, v0, Lio/flutter/plugins/googlemobileads/FlutterRewardedAd;

    .line 1268
    .line 1269
    if-eqz v2, :cond_2d

    .line 1270
    .line 1271
    check-cast v0, Lio/flutter/plugins/googlemobileads/FlutterRewardedAd;

    .line 1272
    .line 1273
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemobileads/FlutterRewardedAd;->setServerSideVerificationOptions(Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_6

    .line 1277
    :cond_2d
    instance-of v2, v0, Lio/flutter/plugins/googlemobileads/FlutterRewardedInterstitialAd;

    .line 1278
    .line 1279
    if-eqz v2, :cond_2e

    .line 1280
    .line 1281
    check-cast v0, Lio/flutter/plugins/googlemobileads/FlutterRewardedInterstitialAd;

    .line 1282
    .line 1283
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemobileads/FlutterRewardedInterstitialAd;->setServerSideVerificationOptions(Lio/flutter/plugins/googlemobileads/FlutterServerSideVerificationOptions;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_6

    .line 1287
    :cond_2e
    const-string p1, "GoogleMobileAdsPlugin"

    .line 1288
    .line 1289
    const-string v0, "Error - setServerSideVerificationOptions called on non-rewarded ad"

    .line 1290
    .line 1291
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    :goto_6
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    return-void

    .line 1298
    :pswitch_11
    const-string v2, "factoryId"

    .line 1299
    .line 1300
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    check-cast v2, Ljava/lang/String;

    .line 1305
    .line 1306
    iget-object v3, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->nativeAdFactories:Ljava/util/Map;

    .line 1307
    .line 1308
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    check-cast v3, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;

    .line 1313
    .line 1314
    const-string v4, "nativeTemplateStyle"

    .line 1315
    .line 1316
    invoke-virtual {p1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    check-cast v4, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateStyle;

    .line 1321
    .line 1322
    if-nez v3, :cond_2f

    .line 1323
    .line 1324
    if-nez v4, :cond_2f

    .line 1325
    .line 1326
    const-string p1, "No NativeAdFactory with id: "

    .line 1327
    .line 1328
    const-string v0, " or nativeTemplateStyle"

    .line 1329
    .line 1330
    invoke-static {p1, v2, v0}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p1

    .line 1334
    const-string v0, "NativeAdError"

    .line 1335
    .line 1336
    invoke-interface {p2, v0, p1, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :cond_2f
    new-instance v2, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1341
    .line 1342
    invoke-direct {v2, v0}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;-><init>(Landroid/content/Context;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v4, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1346
    .line 1347
    invoke-virtual {v2, v4}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setManager(Lio/flutter/plugins/googlemobileads/AdInstanceManager;)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    const-string v4, "adUnitId"

    .line 1352
    .line 1353
    invoke-virtual {p1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    check-cast v4, Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-virtual {v2, v4}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setAdUnitId(Ljava/lang/String;)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setAdFactory(Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin$NativeAdFactory;)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    const-string v3, "request"

    .line 1368
    .line 1369
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    check-cast v3, Lio/flutter/plugins/googlemobileads/FlutterAdRequest;

    .line 1374
    .line 1375
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setRequest(Lio/flutter/plugins/googlemobileads/FlutterAdRequest;)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    const-string v3, "adManagerRequest"

    .line 1380
    .line 1381
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 1386
    .line 1387
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setAdManagerRequest(Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    const-string v3, "customOptions"

    .line 1392
    .line 1393
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    check-cast v3, Ljava/util/Map;

    .line 1398
    .line 1399
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setCustomOptions(Ljava/util/Map;)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    const-string v3, "adId"

    .line 1404
    .line 1405
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    check-cast v3, Ljava/lang/Integer;

    .line 1410
    .line 1411
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setId(I)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    const-string v3, "nativeAdOptions"

    .line 1420
    .line 1421
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    check-cast v3, Lio/flutter/plugins/googlemobileads/FlutterNativeAdOptions;

    .line 1426
    .line 1427
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setNativeAdOptions(Lio/flutter/plugins/googlemobileads/FlutterNativeAdOptions;)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 1432
    .line 1433
    invoke-direct {v3, v0}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;-><init>(Landroid/content/Context;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setFlutterAdLoader(Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    const-string v2, "nativeTemplateStyle"

    .line 1441
    .line 1442
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    check-cast v2, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateStyle;

    .line 1447
    .line 1448
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->setNativeTemplateStyle(Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateStyle;)Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v0}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd$Builder;->build()Lio/flutter/plugins/googlemobileads/FlutterNativeAd;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1457
    .line 1458
    const-string v3, "adId"

    .line 1459
    .line 1460
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object p1

    .line 1464
    check-cast p1, Ljava/lang/Integer;

    .line 1465
    .line 1466
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1467
    .line 1468
    .line 1469
    move-result p1

    .line 1470
    invoke-virtual {v2, v0, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->trackAd(Lio/flutter/plugins/googlemobileads/FlutterAd;I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0}, Lio/flutter/plugins/googlemobileads/FlutterNativeAd;->load()V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    return-void

    .line 1480
    :pswitch_12
    new-instance v3, Lio/flutter/plugins/googlemobileads/FluidAdManagerBannerAd;

    .line 1481
    .line 1482
    const-string v2, "adId"

    .line 1483
    .line 1484
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    check-cast v2, Ljava/lang/Integer;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    iget-object v5, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1495
    .line 1496
    const-string v2, "adUnitId"

    .line 1497
    .line 1498
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    move-object v6, v2

    .line 1503
    check-cast v6, Ljava/lang/String;

    .line 1504
    .line 1505
    const-string v2, "request"

    .line 1506
    .line 1507
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    move-object v7, v2

    .line 1512
    check-cast v7, Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 1513
    .line 1514
    invoke-virtual {p0, v0}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->getBannerAdCreator(Landroid/content/Context;)Lio/flutter/plugins/googlemobileads/BannerAdCreator;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v8

    .line 1518
    invoke-direct/range {v3 .. v8}, Lio/flutter/plugins/googlemobileads/FluidAdManagerBannerAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;Lio/flutter/plugins/googlemobileads/BannerAdCreator;)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1522
    .line 1523
    const-string v2, "adId"

    .line 1524
    .line 1525
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object p1

    .line 1529
    check-cast p1, Ljava/lang/Integer;

    .line 1530
    .line 1531
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result p1

    .line 1535
    invoke-virtual {v0, v3, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->trackAd(Lio/flutter/plugins/googlemobileads/FlutterAd;I)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v3}, Lio/flutter/plugins/googlemobileads/FlutterAdManagerBannerAd;->load()V

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    return-void

    .line 1545
    :pswitch_13
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 1546
    .line 1547
    invoke-virtual {p1}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->getRequestConfiguration()Lr6/u;

    .line 1548
    .line 1549
    .line 1550
    move-result-object p1

    .line 1551
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    return-void

    .line 1555
    :pswitch_14
    const-string v2, "adUnitId"

    .line 1556
    .line 1557
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    check-cast v2, Ljava/lang/String;

    .line 1562
    .line 1563
    invoke-static {v2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    move-object v6, v2

    .line 1568
    check-cast v6, Ljava/lang/String;

    .line 1569
    .line 1570
    const-string v2, "request"

    .line 1571
    .line 1572
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    move-object v7, v2

    .line 1577
    check-cast v7, Lio/flutter/plugins/googlemobileads/FlutterAdRequest;

    .line 1578
    .line 1579
    const-string v2, "adManagerRequest"

    .line 1580
    .line 1581
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    check-cast v2, Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 1586
    .line 1587
    if-eqz v7, :cond_30

    .line 1588
    .line 1589
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterRewardedAd;

    .line 1590
    .line 1591
    const-string v2, "adId"

    .line 1592
    .line 1593
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    check-cast v2, Ljava/lang/Integer;

    .line 1598
    .line 1599
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1604
    .line 1605
    invoke-static {v2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    move-object v5, v2

    .line 1610
    check-cast v5, Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1611
    .line 1612
    new-instance v8, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 1613
    .line 1614
    invoke-direct {v8, v0}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;-><init>(Landroid/content/Context;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-direct/range {v3 .. v8}, Lio/flutter/plugins/googlemobileads/FlutterRewardedAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_7

    .line 1621
    :cond_30
    if-eqz v2, :cond_31

    .line 1622
    .line 1623
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterRewardedAd;

    .line 1624
    .line 1625
    const-string v4, "adId"

    .line 1626
    .line 1627
    invoke-virtual {p1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    check-cast v4, Ljava/lang/Integer;

    .line 1632
    .line 1633
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    iget-object v5, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1638
    .line 1639
    invoke-static {v5}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    check-cast v5, Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1644
    .line 1645
    new-instance v8, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 1646
    .line 1647
    invoke-direct {v8, v0}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;-><init>(Landroid/content/Context;)V

    .line 1648
    .line 1649
    .line 1650
    move-object v7, v2

    .line 1651
    invoke-direct/range {v3 .. v8}, Lio/flutter/plugins/googlemobileads/FlutterRewardedAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)V

    .line 1652
    .line 1653
    .line 1654
    :goto_7
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1655
    .line 1656
    const-string v2, "adId"

    .line 1657
    .line 1658
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object p1

    .line 1662
    check-cast p1, Ljava/lang/Integer;

    .line 1663
    .line 1664
    invoke-static {p1}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object p1

    .line 1668
    check-cast p1, Ljava/lang/Integer;

    .line 1669
    .line 1670
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1671
    .line 1672
    .line 1673
    move-result p1

    .line 1674
    invoke-virtual {v0, v3, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->trackAd(Lio/flutter/plugins/googlemobileads/FlutterAd;I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v3}, Lio/flutter/plugins/googlemobileads/FlutterRewardedAd;->load()V

    .line 1678
    .line 1679
    .line 1680
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    return-void

    .line 1684
    :cond_31
    const-string p1, "InvalidRequest"

    .line 1685
    .line 1686
    const-string v0, "A null or invalid ad request was provided."

    .line 1687
    .line 1688
    invoke-interface {p2, p1, v0, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    return-void

    .line 1692
    :pswitch_15
    const-string v0, "webViewId"

    .line 1693
    .line 1694
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object p1

    .line 1698
    check-cast p1, Ljava/lang/Integer;

    .line 1699
    .line 1700
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 1701
    .line 1702
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1703
    .line 1704
    .line 1705
    move-result p1

    .line 1706
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->pluginBinding:Lbb/b;

    .line 1707
    .line 1708
    iget-object v2, v2, Lbb/b;->b:Lva/c;

    .line 1709
    .line 1710
    invoke-virtual {v0, p1, v2}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->registerWebView(ILva/c;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    return-void

    .line 1717
    :pswitch_16
    new-instance v3, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;

    .line 1718
    .line 1719
    const-string v2, "adId"

    .line 1720
    .line 1721
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    check-cast v2, Ljava/lang/Integer;

    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1732
    .line 1733
    invoke-static {v2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    move-object v5, v2

    .line 1738
    check-cast v5, Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1739
    .line 1740
    const-string v2, "adUnitId"

    .line 1741
    .line 1742
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    check-cast v2, Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-static {v2}, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    move-object v6, v2

    .line 1753
    check-cast v6, Ljava/lang/String;

    .line 1754
    .line 1755
    const-string v2, "request"

    .line 1756
    .line 1757
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    move-object v7, v2

    .line 1762
    check-cast v7, Lio/flutter/plugins/googlemobileads/FlutterAdRequest;

    .line 1763
    .line 1764
    const-string v2, "adManagerRequest"

    .line 1765
    .line 1766
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    move-object v8, v2

    .line 1771
    check-cast v8, Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;

    .line 1772
    .line 1773
    new-instance v9, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 1774
    .line 1775
    invoke-direct {v9, v0}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;-><init>(Landroid/content/Context;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-direct/range {v3 .. v9}, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdManagerAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)V

    .line 1779
    .line 1780
    .line 1781
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1782
    .line 1783
    const-string v2, "adId"

    .line 1784
    .line 1785
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object p1

    .line 1789
    check-cast p1, Ljava/lang/Integer;

    .line 1790
    .line 1791
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1792
    .line 1793
    .line 1794
    move-result p1

    .line 1795
    invoke-virtual {v0, v3, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->trackAd(Lio/flutter/plugins/googlemobileads/FlutterAd;I)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v3}, Lio/flutter/plugins/googlemobileads/FlutterAppOpenAd;->load()V

    .line 1799
    .line 1800
    .line 1801
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    return-void

    .line 1805
    :pswitch_17
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 1806
    .line 1807
    const-string v2, "muted"

    .line 1808
    .line 1809
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object p1

    .line 1813
    check-cast p1, Ljava/lang/Boolean;

    .line 1814
    .line 1815
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1816
    .line 1817
    .line 1818
    move-result p1

    .line 1819
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->setAppMuted(Z)V

    .line 1820
    .line 1821
    .line 1822
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    return-void

    .line 1826
    :pswitch_18
    new-instance v2, Lio/flutter/plugins/googlemobileads/FlutterInterstitialAd;

    .line 1827
    .line 1828
    const-string v3, "adId"

    .line 1829
    .line 1830
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    check-cast v3, Ljava/lang/Integer;

    .line 1835
    .line 1836
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    iget-object v4, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1841
    .line 1842
    const-string v5, "adUnitId"

    .line 1843
    .line 1844
    invoke-virtual {p1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v5

    .line 1848
    check-cast v5, Ljava/lang/String;

    .line 1849
    .line 1850
    const-string v6, "request"

    .line 1851
    .line 1852
    invoke-virtual {p1, v6}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    check-cast v6, Lio/flutter/plugins/googlemobileads/FlutterAdRequest;

    .line 1857
    .line 1858
    new-instance v7, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;

    .line 1859
    .line 1860
    invoke-direct {v7, v0}, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;-><init>(Landroid/content/Context;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-direct/range {v2 .. v7}, Lio/flutter/plugins/googlemobileads/FlutterInterstitialAd;-><init>(ILio/flutter/plugins/googlemobileads/AdInstanceManager;Ljava/lang/String;Lio/flutter/plugins/googlemobileads/FlutterAdRequest;Lio/flutter/plugins/googlemobileads/FlutterAdLoader;)V

    .line 1864
    .line 1865
    .line 1866
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 1867
    .line 1868
    const-string v3, "adId"

    .line 1869
    .line 1870
    invoke-virtual {p1, v3}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object p1

    .line 1874
    check-cast p1, Ljava/lang/Integer;

    .line 1875
    .line 1876
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1877
    .line 1878
    .line 1879
    move-result p1

    .line 1880
    invoke-virtual {v0, v2, p1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->trackAd(Lio/flutter/plugins/googlemobileads/FlutterAd;I)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v2}, Lio/flutter/plugins/googlemobileads/FlutterInterstitialAd;->load()V

    .line 1884
    .line 1885
    .line 1886
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    return-void

    .line 1890
    :pswitch_19
    const-string v2, "adUnitId"

    .line 1891
    .line 1892
    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object p1

    .line 1896
    check-cast p1, Ljava/lang/String;

    .line 1897
    .line 1898
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->flutterMobileAds:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 1899
    .line 1900
    invoke-virtual {v2, v0, p1}, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->openDebugMenu(Landroid/content/Context;Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    return-void

    .line 1907
    :cond_32
    :goto_8
    const-string p2, "GoogleMobileAdsPlugin"

    .line 1908
    .line 1909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    const-string v1, "method call received before instanceManager initialized: "

    .line 1912
    .line 1913
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 1917
    .line 1918
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/h6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    return-void

    .line 1922
    nop

    .line 1923
    :sswitch_data_0
    .sparse-switch
        -0x74cc200d -> :sswitch_19
        -0x73bda50b -> :sswitch_18
        -0x6cdd4229 -> :sswitch_17
        -0x699434b8 -> :sswitch_16
        -0x5cdc65ff -> :sswitch_15
        -0x5c523da9 -> :sswitch_14
        -0x53263dd8 -> :sswitch_13
        -0x4be76439 -> :sswitch_12
        -0x398c6e60 -> :sswitch_11
        -0x36c202d9 -> :sswitch_10
        -0x2dc7f84f -> :sswitch_f
        -0x28540aad -> :sswitch_e
        -0x2218b08b -> :sswitch_d
        -0x1fc757d2 -> :sswitch_c
        -0x1a08c958 -> :sswitch_b
        -0xa4c77ad -> :sswitch_a
        0x56c1def -> :sswitch_9
        0xef422a2 -> :sswitch_8
        0x1045b9ba -> :sswitch_7
        0x11316e25 -> :sswitch_6
        0x12d86e45 -> :sswitch_5
        0x3f6c8375 -> :sswitch_4
        0x50d09b6d -> :sswitch_3
        0x53a942a5 -> :sswitch_2
        0x630fa5bc -> :sswitch_1
        0x70385ca3 -> :sswitch_0
    .end sparse-switch

    .line 1924
    .line 1925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReattachedToActivityForConfigChanges(Lcb/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->instanceManager:Lio/flutter/plugins/googlemobileads/AdInstanceManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lva/d;

    .line 7
    .line 8
    iget-object v1, v1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdInstanceManager;->setActivity(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->adMessageCodec:Lio/flutter/plugins/googlemobileads/AdMessageCodec;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lva/d;

    .line 19
    .line 20
    iget-object v1, v1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemobileads/AdMessageCodec;->setContext(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/GoogleMobileAdsPlugin;->userMessagingPlatformManager:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lva/d;

    .line 30
    .line 31
    iget-object p1, p1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->setActivity(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
