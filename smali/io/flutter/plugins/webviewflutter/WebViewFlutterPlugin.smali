.class public Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lbb/c;
.implements Lcb/a;


# instance fields
.field private pluginBinding:Lbb/b;

.field private proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInstanceManager()Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonProxyApiRegistrar;->getInstanceManager()Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onAttachedToActivity(Lcb/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lva/d;

    .line 6
    .line 7
    iget-object p1, p1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;->setContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAttachedToEngine(Lbb/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->pluginBinding:Lbb/b;

    .line 2
    .line 3
    new-instance v0, Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 4
    .line 5
    iget-object v1, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6
    .line 7
    iget-object v2, p1, Lbb/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v3, Lio/flutter/plugins/webviewflutter/FlutterAssetManager$PluginBindingFlutterAssetManager;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p1, Lbb/b;->f:Ll7/a;

    .line 16
    .line 17
    invoke-direct {v3, v4, v5}, Lio/flutter/plugins/webviewflutter/FlutterAssetManager$PluginBindingFlutterAssetManager;-><init>(Landroid/content/res/AssetManager;Lbb/a;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;Lio/flutter/plugins/webviewflutter/FlutterAssetManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 24
    .line 25
    iget-object p1, p1, Lbb/b;->e:Lio/flutter/plugin/platform/PlatformViewRegistry;

    .line 26
    .line 27
    new-instance v1, Lio/flutter/plugins/webviewflutter/FlutterViewFactory;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonProxyApiRegistrar;->getInstanceManager()Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v1, v0}, Lio/flutter/plugins/webviewflutter/FlutterViewFactory;-><init>(Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManager;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "plugins.flutter.io/webview"

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lio/flutter/plugin/platform/PlatformViewRegistry;->registerViewFactory(Ljava/lang/String;Lio/flutter/plugin/platform/PlatformViewFactory;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 42
    .line 43
    invoke-virtual {p1}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonProxyApiRegistrar;->setUp()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->pluginBinding:Lbb/b;

    .line 4
    .line 5
    iget-object v1, v1, Lbb/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;->setContext(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->pluginBinding:Lbb/b;

    .line 4
    .line 5
    iget-object v1, v1, Lbb/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;->setContext(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDetachedFromEngine(Lbb/b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonProxyApiRegistrar;->tearDown()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonProxyApiRegistrar;->getInstanceManager()Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManager;->stopFinalizationListener()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lcb/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/WebViewFlutterPlugin;->proxyApiRegistrar:Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;

    .line 2
    .line 3
    check-cast p1, Lva/d;

    .line 4
    .line 5
    iget-object p1, p1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lio/flutter/plugins/webviewflutter/ProxyApiRegistrar;->setContext(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
