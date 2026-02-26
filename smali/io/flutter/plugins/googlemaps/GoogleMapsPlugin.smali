.class public Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lbb/c;
.implements Lcb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/GoogleMapsPlugin$ProxyLifecycleProvider;
    }
.end annotation


# static fields
.field private static final VIEW_TYPE:Ljava/lang/String; = "plugins.flutter.dev/google_maps_android"


# instance fields
.field lifecycle:Landroidx/lifecycle/p;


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
    .locals 0

    .line 1
    check-cast p1, Lva/d;

    .line 2
    .line 3
    iget-object p1, p1, Lva/d;->b:Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Landroidx/lifecycle/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;->lifecycle:Landroidx/lifecycle/p;

    .line 10
    .line 11
    return-void
.end method

.method public onAttachedToEngine(Lbb/b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lbb/b;->e:Lio/flutter/plugin/platform/PlatformViewRegistry;

    .line 2
    .line 3
    new-instance v1, Lio/flutter/plugins/googlemaps/GoogleMapFactory;

    .line 4
    .line 5
    iget-object v2, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6
    .line 7
    iget-object p1, p1, Lbb/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v3, Lio/flutter/plugins/googlemaps/GoogleMapsPlugin$1;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lio/flutter/plugins/googlemaps/GoogleMapsPlugin$1;-><init>(Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, p1, v3}, Lio/flutter/plugins/googlemaps/GoogleMapFactory;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;Lio/flutter/plugins/googlemaps/LifecycleProvider;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "plugins.flutter.dev/google_maps_android"

    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Lio/flutter/plugin/platform/PlatformViewRegistry;->registerViewFactory(Ljava/lang/String;Lio/flutter/plugin/platform/PlatformViewFactory;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;->lifecycle:Landroidx/lifecycle/p;

    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lbb/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lcb/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapsPlugin;->onAttachedToActivity(Lcb/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
