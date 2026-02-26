.class Lio/flutter/plugins/googlemaps/PolylinesController;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private final assetManager:Landroid/content/res/AssetManager;

.field private final density:F

.field private final flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

.field private googleMap:Lo8/o;

.field private final googleMapsPolylineIdToDartPolylineId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final polylineIdToController:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/flutter/plugins/googlemaps/PolylineController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;Landroid/content/res/AssetManager;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->assetManager:Landroid/content/res/AssetManager;

    .line 5
    .line 6
    new-instance p2, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->polylineIdToController:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->googleMapsPolylineIdToDartPolylineId:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 21
    .line 22
    iput p3, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->density:F

    .line 23
    .line 24
    return-void
.end method

.method private addPolyline(Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;)V
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/PolylineBuilder;

    iget v1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->density:F

    invoke-direct {v0, v1}, Lio/flutter/plugins/googlemaps/PolylineBuilder;-><init>(F)V

    .line 2
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->assetManager:Landroid/content/res/AssetManager;

    iget v2, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->density:F

    .line 3
    invoke-static {p1, v0, v1, v2}, Lio/flutter/plugins/googlemaps/Convert;->interpretPolylineOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;Lio/flutter/plugins/googlemaps/PolylineOptionsSink;Landroid/content/res/AssetManager;F)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/PolylineBuilder;->build()Lq8/w;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/PolylineBuilder;->consumeTapEvents()Z

    move-result v0

    invoke-direct {p0, p1, v1, v0}, Lio/flutter/plugins/googlemaps/PolylinesController;->addPolyline(Ljava/lang/String;Lq8/w;Z)V

    return-void
.end method

.method private addPolyline(Ljava/lang/String;Lq8/w;Z)V
    .locals 5

    .line 6
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->googleMap:Lo8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    const-string v1, "PolylineOptions must not be null"

    invoke-static {p2, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq8/v;

    iget-object v0, v0, Lo8/o;->a:Lp8/g;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    move-result-object v2

    .line 9
    invoke-static {v2, p2}, Lk8/r;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p2, 0x9

    .line 10
    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget v2, Lk8/k;->x:I

    .line 12
    const-string v2, "com.google.android.gms.maps.model.internal.IPolylineDelegate"

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lk8/l;

    if-eqz v4, :cond_1

    .line 13
    move-object v0, v3

    check-cast v0, Lk8/l;

    goto :goto_0

    :cond_1
    new-instance v3, Lk8/j;

    const/4 v4, 0x5

    .line 14
    invoke-direct {v3, v0, v2, v4}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v0, v3

    .line 15
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-direct {v1, v0}, Lq8/v;-><init>(Lk8/l;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance p2, Lio/flutter/plugins/googlemaps/PolylineController;

    iget v0, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->density:F

    invoke-direct {p2, v1, p3, v0}, Lio/flutter/plugins/googlemaps/PolylineController;-><init>(Lq8/v;ZF)V

    .line 18
    iget-object p3, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->polylineIdToController:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p2, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->googleMapsPolylineIdToDartPolylineId:Ljava/util/Map;

    invoke-virtual {v1}, Lq8/v;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Lq8/x;

    .line 21
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw p2
.end method

.method private changePolyline(Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getPolylineId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->polylineIdToController:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/flutter/plugins/googlemaps/PolylineController;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->assetManager:Landroid/content/res/AssetManager;

    .line 16
    .line 17
    iget v2, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->density:F

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lio/flutter/plugins/googlemaps/Convert;->interpretPolylineOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;Lio/flutter/plugins/googlemaps/PolylineOptionsSink;Landroid/content/res/AssetManager;F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static getPolylineId(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "polylineId"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public addPolylines(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;",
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
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/PolylinesController;->addPolyline(Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public changePolylines(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;",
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
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/PolylinesController;->changePolyline(Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public onPolylineTap(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->googleMapsPolylineIdToDartPolylineId:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 14
    .line 15
    new-instance v2, Lio/flutter/plugins/googlemaps/NoOpVoidResult;

    .line 16
    .line 17
    invoke-direct {v2}, Lio/flutter/plugins/googlemaps/NoOpVoidResult;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->onPolylineTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->polylineIdToController:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/flutter/plugins/googlemaps/PolylineController;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/PolylineController;->consumeTapEvents()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    return v0
.end method

.method public removePolylines(Ljava/util/List;)V
    .locals 2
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
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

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
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->polylineIdToController:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/flutter/plugins/googlemaps/PolylineController;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/PolylineController;->remove()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->googleMapsPolylineIdToDartPolylineId:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/PolylineController;->getGoogleMapsPolylineId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public setGoogleMap(Lo8/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/PolylinesController;->googleMap:Lo8/o;

    .line 2
    .line 3
    return-void
.end method
