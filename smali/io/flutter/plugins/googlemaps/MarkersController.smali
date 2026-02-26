.class Lio/flutter/plugins/googlemaps/MarkersController;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private final assetManager:Landroid/content/res/AssetManager;

.field private final bitmapDescriptorFactoryWrapper:Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

.field private final clusterManagersController:Lio/flutter/plugins/googlemaps/ClusterManagersController;

.field private final density:F

.field private final flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

.field private final googleMapsMarkerIdToDartMarkerId:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private markerCollection:Lba/a;

.field private final markerIdToController:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/flutter/plugins/googlemaps/MarkerController;",
            ">;"
        }
    .end annotation
.end field

.field private final markerIdToMarkerBuilder:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/flutter/plugins/googlemaps/MarkerBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private markerType:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;Lio/flutter/plugins/googlemaps/ClusterManagersController;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToMarkerBuilder:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToController:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->googleMapsMarkerIdToDartMarkerId:Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 26
    .line 27
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/MarkersController;->clusterManagersController:Lio/flutter/plugins/googlemaps/ClusterManagersController;

    .line 28
    .line 29
    iput-object p3, p0, Lio/flutter/plugins/googlemaps/MarkersController;->assetManager:Landroid/content/res/AssetManager;

    .line 30
    .line 31
    iput p4, p0, Lio/flutter/plugins/googlemaps/MarkersController;->density:F

    .line 32
    .line 33
    iput-object p5, p0, Lio/flutter/plugins/googlemaps/MarkersController;->bitmapDescriptorFactoryWrapper:Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    .line 34
    .line 35
    iput-object p6, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerType:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    .line 36
    .line 37
    return-void
.end method

.method private addMarker(Lio/flutter/plugins/googlemaps/MarkerBuilder;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerId()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToMarkerBuilder:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->clusterManagerId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 9
    invoke-direct {p0, v0, p1}, Lio/flutter/plugins/googlemaps/MarkersController;->addMarkerToCollection(Ljava/lang/String;Lio/flutter/plugins/googlemaps/MarkerBuilder;)V

    return-void

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lio/flutter/plugins/googlemaps/MarkersController;->addMarkerBuilderForCluster(Lio/flutter/plugins/googlemaps/MarkerBuilder;)V

    return-void
.end method

.method private addMarker(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getMarkerId()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getClusterManagerId()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lio/flutter/plugins/googlemaps/MarkerBuilder;

    iget-object v3, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerType:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    invoke-direct {v2, v0, v1, v3}, Lio/flutter/plugins/googlemaps/MarkerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;)V

    .line 4
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->assetManager:Landroid/content/res/AssetManager;

    iget v1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->density:F

    iget-object v3, p0, Lio/flutter/plugins/googlemaps/MarkersController;->bitmapDescriptorFactoryWrapper:Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    invoke-static {p1, v2, v0, v1, v3}, Lio/flutter/plugins/googlemaps/Convert;->interpretMarkerOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;Lio/flutter/plugins/googlemaps/MarkerOptionsSink;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)V

    .line 5
    invoke-direct {p0, v2}, Lio/flutter/plugins/googlemaps/MarkersController;->addMarker(Lio/flutter/plugins/googlemaps/MarkerBuilder;)V

    return-void
.end method

.method private addMarkerBuilderForCluster(Lio/flutter/plugins/googlemaps/MarkerBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->clusterManagersController:Lio/flutter/plugins/googlemaps/ClusterManagersController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->addItem(Lio/flutter/plugins/googlemaps/MarkerBuilder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private addMarkerToCollection(Ljava/lang/String;Lio/flutter/plugins/googlemaps/MarkerBuilder;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->build()Lq8/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerCollection:Lba/a;

    .line 6
    .line 7
    iget-object v2, v1, Lba/a;->g:Lba/b;

    .line 8
    .line 9
    iget-object v2, v2, Lba/b;->w:Lo8/o;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lo8/o;->a(Lq8/p;)Lq8/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v1, Lba/a;->a:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lba/a;->b:Lba/b;

    .line 21
    .line 22
    iget-object v2, v2, Lba/b;->x:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->consumeTapEvents()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-direct {p0, p1, v0, p2}, Lio/flutter/plugins/googlemaps/MarkersController;->createControllerForMarker(Ljava/lang/String;Lq8/o;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private changeMarker(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getMarkerId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToMarkerBuilder:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lio/flutter/plugins/googlemaps/MarkerBuilder;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getClusterManagerId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->clusterManagerId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/MarkersController;->removeMarker(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lio/flutter/plugins/googlemaps/MarkersController;->addMarker(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/MarkersController;->assetManager:Landroid/content/res/AssetManager;

    .line 38
    .line 39
    iget v3, p0, Lio/flutter/plugins/googlemaps/MarkersController;->density:F

    .line 40
    .line 41
    iget-object v4, p0, Lio/flutter/plugins/googlemaps/MarkersController;->bitmapDescriptorFactoryWrapper:Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    .line 42
    .line 43
    invoke-static {p1, v1, v2, v3, v4}, Lio/flutter/plugins/googlemaps/Convert;->interpretMarkerOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;Lio/flutter/plugins/googlemaps/MarkerOptionsSink;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToController:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lio/flutter/plugins/googlemaps/MarkerController;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->assetManager:Landroid/content/res/AssetManager;

    .line 57
    .line 58
    iget v2, p0, Lio/flutter/plugins/googlemaps/MarkersController;->density:F

    .line 59
    .line 60
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/MarkersController;->bitmapDescriptorFactoryWrapper:Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v2, v3}, Lio/flutter/plugins/googlemaps/Convert;->interpretMarkerOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;Lio/flutter/plugins/googlemaps/MarkerOptionsSink;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method private createControllerForMarker(Ljava/lang/String;Lq8/o;Z)V
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/MarkerController;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lio/flutter/plugins/googlemaps/MarkerController;-><init>(Lq8/o;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToController:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lio/flutter/plugins/googlemaps/MarkersController;->googleMapsMarkerIdToDartMarkerId:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p2}, Lq8/o;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private removeMarker(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToMarkerBuilder:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/flutter/plugins/googlemaps/MarkerBuilder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToController:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lio/flutter/plugins/googlemaps/MarkerController;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->clusterManagerId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->clusterManagersController:Lio/flutter/plugins/googlemaps/ClusterManagersController;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->removeItem(Lio/flutter/plugins/googlemaps/MarkerBuilder;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerCollection:Lba/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lio/flutter/plugins/googlemaps/MarkerController;->removeFromCollection(Lba/a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->googleMapsMarkerIdToDartMarkerId:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerController;->getGoogleMapsMarkerId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public addMarkers(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;",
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
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/MarkersController;->addMarker(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public changeMarkers(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;",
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
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/MarkersController;->changeMarker(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public hideMarkerInfoWindow(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToController:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/flutter/plugins/googlemaps/MarkerController;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerController;->hideInfoWindow()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 16
    .line 17
    const-string v0, "hideInfoWindow called with invalid markerId"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "Invalid markerId"

    .line 21
    .line 22
    invoke-direct {p1, v2, v0, v1}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public isInfoWindowShown(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToController:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/flutter/plugins/googlemaps/MarkerController;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerController;->isInfoWindowShown()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 17
    .line 18
    const-string v0, "isInfoWindowShown called with invalid markerId"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "Invalid markerId"

    .line 22
    .line 23
    invoke-direct {p1, v2, v0, v1}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public onClusterItemRendered(Lio/flutter/plugins/googlemaps/MarkerBuilder;Lq8/o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToMarkerBuilder:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->consumeTapEvents()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, v0, p2, p1}, Lio/flutter/plugins/googlemaps/MarkersController;->createControllerForMarker(Ljava/lang/String;Lq8/o;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onInfoWindowTap(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->googleMapsMarkerIdToDartMarkerId:Ljava/util/HashMap;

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
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 13
    .line 14
    new-instance v1, Lio/flutter/plugins/googlemaps/NoOpVoidResult;

    .line 15
    .line 16
    invoke-direct {v1}, Lio/flutter/plugins/googlemaps/NoOpVoidResult;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->onInfoWindowTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMapsMarkerTap(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->googleMapsMarkerIdToDartMarkerId:Ljava/util/HashMap;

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
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/MarkersController;->onMarkerTap(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onMarkerDrag(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->googleMapsMarkerIdToDartMarkerId:Ljava/util/HashMap;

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
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 13
    .line 14
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v1, Lio/flutter/plugins/googlemaps/NoOpVoidResult;

    .line 19
    .line 20
    invoke-direct {v1}, Lio/flutter/plugins/googlemaps/NoOpVoidResult;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, v1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->onMarkerDrag(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onMarkerDragEnd(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->googleMapsMarkerIdToDartMarkerId:Ljava/util/HashMap;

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
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 13
    .line 14
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v1, Lio/flutter/plugins/googlemaps/NoOpVoidResult;

    .line 19
    .line 20
    invoke-direct {v1}, Lio/flutter/plugins/googlemaps/NoOpVoidResult;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, v1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->onMarkerDragEnd(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onMarkerDragStart(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->googleMapsMarkerIdToDartMarkerId:Ljava/util/HashMap;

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
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 13
    .line 14
    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v1, Lio/flutter/plugins/googlemaps/NoOpVoidResult;

    .line 19
    .line 20
    invoke-direct {v1}, Lio/flutter/plugins/googlemaps/NoOpVoidResult;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, v1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->onMarkerDragStart(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onMarkerTap(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 2
    .line 3
    new-instance v1, Lio/flutter/plugins/googlemaps/NoOpVoidResult;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/flutter/plugins/googlemaps/NoOpVoidResult;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->onMarkerTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToController:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lio/flutter/plugins/googlemaps/MarkerController;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerController;->consumeTapEvents()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public removeMarkers(Ljava/util/List;)V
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
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/MarkersController;->removeMarker(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public setCollection(Lba/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerCollection:Lba/a;

    .line 2
    .line 3
    return-void
.end method

.method public showMarkerInfoWindow(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkersController;->markerIdToController:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/flutter/plugins/googlemaps/MarkerController;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerController;->showInfoWindow()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 16
    .line 17
    const-string v0, "showInfoWindow called with invalid markerId"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "Invalid markerId"

    .line 21
    .line 22
    invoke-direct {p1, v2, v0, v1}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method
