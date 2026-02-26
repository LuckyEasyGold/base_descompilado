.class Lio/flutter/plugins/googlemaps/GoogleMapBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;


# instance fields
.field private buildingsEnabled:Z

.field private indoorEnabled:Z

.field private initialCircles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;",
            ">;"
        }
    .end annotation
.end field

.field private initialClusterManagers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;",
            ">;"
        }
    .end annotation
.end field

.field private initialGroundOverlays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;",
            ">;"
        }
    .end annotation
.end field

.field private initialHeatmaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;",
            ">;"
        }
    .end annotation
.end field

.field private initialMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;",
            ">;"
        }
    .end annotation
.end field

.field private initialPolygons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;",
            ">;"
        }
    .end annotation
.end field

.field private initialPolylines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;",
            ">;"
        }
    .end annotation
.end field

.field private initialTileOverlays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;",
            ">;"
        }
    .end annotation
.end field

.field private myLocationButtonEnabled:Z

.field private myLocationEnabled:Z

.field private final options:Lcom/google/android/gms/maps/GoogleMapOptions;

.field private padding:Landroid/graphics/Rect;

.field private style:Ljava/lang/String;

.field private trackCameraPosition:Z

.field private trafficEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->trackCameraPosition:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->myLocationEnabled:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->myLocationButtonEnabled:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->indoorEnabled:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->trafficEnabled:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->buildingsEnabled:Z

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->padding:Landroid/graphics/Rect;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public build(ILandroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/googlemaps/LifecycleProvider;Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;)Lio/flutter/plugins/googlemaps/GoogleMapController;
    .locals 7

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/GoogleMapController;

    .line 2
    .line 3
    iget-object v5, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lio/flutter/plugins/googlemaps/GoogleMapController;-><init>(ILandroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/googlemaps/LifecycleProvider;Lcom/google/android/gms/maps/GoogleMapOptions;Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/GoogleMapController;->init()V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->myLocationEnabled:Z

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setMyLocationEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->myLocationButtonEnabled:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setMyLocationButtonEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->indoorEnabled:Z

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setIndoorEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->trafficEnabled:Z

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setTrafficEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->buildingsEnabled:Z

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setBuildingsEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->trackCameraPosition:Z

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setTrackCameraPosition(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialClusterManagers:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setInitialClusterManagers(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialMarkers:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setInitialMarkers(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialPolygons:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setInitialPolygons(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialPolylines:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setInitialPolylines(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialCircles:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setInitialCircles(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialHeatmaps:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setInitialHeatmaps(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->padding:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    int-to-float p2, p2

    .line 81
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    int-to-float p3, p3

    .line 84
    iget p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    int-to-float p4, p4

    .line 87
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    int-to-float p1, p1

    .line 90
    invoke-virtual {v0, p2, p3, p4, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setPadding(FFFF)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialTileOverlays:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setInitialTileOverlays(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialGroundOverlays:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setInitialGroundOverlays(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->style:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapController;->setMapStyle(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public setBuildingsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->buildingsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCameraTargetBounds(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->L:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 4
    .line 5
    return-void
.end method

.method public setCompassEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->B:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method public setIndoorEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->indoorEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInitialCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->z:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 4
    .line 5
    return-void
.end method

.method public setInitialCircles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialCircles:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialClusterManagers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialClusterManagers:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialGroundOverlays(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialGroundOverlays:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialHeatmaps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialHeatmaps:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialMarkers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialMarkers:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialPolygons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialPolygons:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialPolylines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialPolylines:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialTileOverlays(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->initialTileOverlays:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setLiteModeEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->G:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method public setMapId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->O:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setMapStyle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMapToolbarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->H:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method public setMapType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->y:I

    .line 4
    .line 5
    return-void
.end method

.method public setMinMaxZoomPreference(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->J:Ljava/lang/Float;

    .line 6
    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 10
    .line 11
    iput-object p2, p1, Lcom/google/android/gms/maps/GoogleMapOptions;->K:Ljava/lang/Float;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setMyLocationButtonEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->myLocationButtonEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMyLocationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->myLocationEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPadding(FFFF)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    float-to-int p2, p2

    .line 4
    float-to-int p1, p1

    .line 5
    float-to-int p4, p4

    .line 6
    float-to-int p3, p3

    .line 7
    invoke-direct {v0, p2, p1, p4, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->padding:Landroid/graphics/Rect;

    .line 11
    .line 12
    return-void
.end method

.method public setRotateGesturesEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->F:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method public setScrollGesturesEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->C:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method public setTiltGesturesEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->E:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method public setTrackCameraPosition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->trackCameraPosition:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->trafficEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZoomControlsEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->A:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method public setZoomGesturesEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->options:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->D:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method
