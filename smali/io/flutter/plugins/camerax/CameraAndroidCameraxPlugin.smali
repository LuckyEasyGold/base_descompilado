.class public final Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lbb/c;
.implements Lcb/a;


# instance fields
.field private pluginBinding:Lbb/b;

.field proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;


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
.method public onAttachedToActivity(Lcb/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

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
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->setContext(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 14
    .line 15
    new-instance v1, Lio/flutter/plugins/camerax/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p1, v2}, Lio/flutter/plugins/camerax/b;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->setPermissionsRegistry(Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAttachedToEngine(Lbb/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->pluginBinding:Lbb/b;

    .line 2
    .line 3
    new-instance v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 4
    .line 5
    iget-object v1, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6
    .line 7
    iget-object v2, p1, Lbb/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p1, p1, Lbb/b;->d:Lio/flutter/view/TextureRegistry;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;Lio/flutter/view/TextureRegistry;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->setUp()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->pluginBinding:Lbb/b;

    .line 6
    .line 7
    iget-object v1, v1, Lbb/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->setContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->setPermissionsRegistry(Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->pluginBinding:Lbb/b;

    .line 6
    .line 7
    iget-object v1, v1, Lbb/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->setContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->setPermissionsRegistry(Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onDetachedFromEngine(Lbb/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->setIgnoreCallsToDart(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->tearDown()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getInstanceManager()Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;->stopFinalizationListener()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lcb/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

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
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->setContext(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraAndroidCameraxPlugin;->proxyApiRegistrar:Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 14
    .line 15
    new-instance v1, Lio/flutter/plugins/camerax/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p1, v2}, Lio/flutter/plugins/camerax/b;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->setPermissionsRegistry(Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
