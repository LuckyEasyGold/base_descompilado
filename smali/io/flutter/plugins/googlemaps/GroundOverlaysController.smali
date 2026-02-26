.class Lio/flutter/plugins/googlemaps/GroundOverlaysController;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private final assetManager:Landroid/content/res/AssetManager;

.field private final bitmapDescriptorFactoryWrapper:Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

.field private final density:F

.field private final flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

.field private googleMap:Lo8/o;

.field private final googleMapsGroundOverlayIdToDartGroundOverlayId:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final groundOverlayIdToController:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/flutter/plugins/googlemaps/GroundOverlayController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;Landroid/content/res/AssetManager;F)V
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lio/flutter/plugins/googlemaps/GroundOverlaysController;-><init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)V

    return-void
.end method

.method public constructor <init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->groundOverlayIdToController:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->googleMapsGroundOverlayIdToDartGroundOverlayId:Ljava/util/HashMap;

    .line 5
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 6
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->assetManager:Landroid/content/res/AssetManager;

    .line 7
    iput p3, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->density:F

    .line 8
    iput-object p4, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->bitmapDescriptorFactoryWrapper:Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    return-void
.end method

.method private addGroundOverlay(Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;)V
    .locals 7

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->assetManager:Landroid/content/res/AssetManager;

    .line 7
    .line 8
    iget v2, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->density:F

    .line 9
    .line 10
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->bitmapDescriptorFactoryWrapper:Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2, v3}, Lio/flutter/plugins/googlemaps/Convert;->interpretGroundOverlayOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;Lio/flutter/plugins/googlemaps/GroundOverlaySink;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->build()Lq8/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->googleMap:Lo8/o;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string v3, "GroundOverlayOptions must not be null."

    .line 26
    .line 27
    invoke-static {v0, v3}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lo8/o;->a:Lp8/g;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v0}, Lk8/r;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget v3, Lk8/z;->x:I

    .line 50
    .line 51
    const-string v3, "com.google.android.gms.maps.model.internal.IGroundOverlayDelegate"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object v5, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    instance-of v6, v5, Lk8/a0;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    check-cast v5, Lk8/a0;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v5, Lk8/y;

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    invoke-direct {v5, v2, v3, v6}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 76
    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    new-instance v4, Lq8/k;

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lq8/k;-><init>(Lk8/a0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    .line 89
    .line 90
    new-instance v0, Lio/flutter/plugins/googlemaps/GroundOverlayController;

    .line 91
    .line 92
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 p1, 0x0

    .line 101
    :goto_2
    invoke-direct {v0, v4, p1}, Lio/flutter/plugins/googlemaps/GroundOverlayController;-><init>(Lq8/k;Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->groundOverlayIdToController:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->googleMapsGroundOverlayIdToDartGroundOverlayId:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v4}, Lq8/k;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :goto_3
    new-instance v0, Lq8/x;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method private changeGroundOverlay(Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->getGroundOverlayId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->groundOverlayIdToController:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/flutter/plugins/googlemaps/GroundOverlayController;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->assetManager:Landroid/content/res/AssetManager;

    .line 16
    .line 17
    iget v2, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->density:F

    .line 18
    .line 19
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->bitmapDescriptorFactoryWrapper:Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2, v3}, Lio/flutter/plugins/googlemaps/Convert;->interpretGroundOverlayOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;Lio/flutter/plugins/googlemaps/GroundOverlaySink;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private removeGroundOverlay(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->groundOverlayIdToController:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/flutter/plugins/googlemaps/GroundOverlayController;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/GroundOverlayController;->remove()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->groundOverlayIdToController:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->googleMapsGroundOverlayIdToDartGroundOverlayId:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/GroundOverlayController;->getGoogleMapsGroundOverlayId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public addGroundOverlays(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->addGroundOverlay(Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public changeGroundOverlays(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->changeGroundOverlay(Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public getGroundOverlay(Ljava/lang/String;)Lq8/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->groundOverlayIdToController:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/flutter/plugins/googlemaps/GroundOverlayController;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/GroundOverlayController;->getGroundOverlay()Lq8/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public isCreatedWithBounds(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->groundOverlayIdToController:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/flutter/plugins/googlemaps/GroundOverlayController;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/GroundOverlayController;->isCreatedWithBounds()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onGroundOverlayTap(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->googleMapsGroundOverlayIdToDartGroundOverlayId:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 13
    .line 14
    new-instance v1, Lio/flutter/plugins/googlemaps/NoOpVoidResult;

    .line 15
    .line 16
    invoke-direct {v1}, Lio/flutter/plugins/googlemaps/NoOpVoidResult;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->onGroundOverlayTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeGroundOverlays(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->removeGroundOverlay(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public setGoogleMap(Lo8/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GroundOverlaysController;->googleMap:Lo8/o;

    .line 2
    .line 3
    return-void
.end method
