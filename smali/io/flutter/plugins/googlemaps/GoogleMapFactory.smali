.class public Lio/flutter/plugins/googlemaps/GoogleMapFactory;
.super Lio/flutter/plugin/platform/PlatformViewFactory;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private final binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

.field private final googleMapInitializer:Lio/flutter/plugins/googlemaps/GoogleMapInitializer;

.field private final lifecycleProvider:Lio/flutter/plugins/googlemaps/LifecycleProvider;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;Lio/flutter/plugins/googlemaps/LifecycleProvider;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lio/flutter/plugin/platform/PlatformViewFactory;-><init>(Lio/flutter/plugin/common/MessageCodec;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapFactory;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 9
    .line 10
    iput-object p3, p0, Lio/flutter/plugins/googlemaps/GoogleMapFactory;->lifecycleProvider:Lio/flutter/plugins/googlemaps/LifecycleProvider;

    .line 11
    .line 12
    new-instance p3, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;

    .line 13
    .line 14
    invoke-direct {p3, p2, p1}, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;-><init>(Landroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lio/flutter/plugins/googlemaps/GoogleMapFactory;->googleMapInitializer:Lio/flutter/plugins/googlemaps/GoogleMapInitializer;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;ILjava/lang/Object;)Lio/flutter/plugin/platform/PlatformView;
    .locals 6

    .line 1
    check-cast p3, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getMapConfiguration()Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Lio/flutter/plugins/googlemaps/Convert;->interpretMapConfiguration(Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getInitialCameraPosition()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lio/flutter/plugins/googlemaps/Convert;->cameraPositionFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setInitialCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getInitialClusterManagers()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setInitialClusterManagers(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getInitialMarkers()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setInitialMarkers(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getInitialPolygons()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setInitialPolygons(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getInitialPolylines()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setInitialPolylines(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getInitialCircles()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setInitialCircles(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getInitialHeatmaps()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setInitialHeatmaps(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getInitialTileOverlays()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setInitialTileOverlays(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->getInitialGroundOverlays()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {v0, p3}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setInitialGroundOverlays(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMapId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eqz p3, :cond_0

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0, p3}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->setMapId(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/GoogleMapFactory;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 101
    .line 102
    iget-object v4, p0, Lio/flutter/plugins/googlemaps/GoogleMapFactory;->lifecycleProvider:Lio/flutter/plugins/googlemaps/LifecycleProvider;

    .line 103
    .line 104
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMarkerType()Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v2, p1

    .line 109
    move v1, p2

    .line 110
    invoke-virtual/range {v0 .. v5}, Lio/flutter/plugins/googlemaps/GoogleMapBuilder;->build(ILandroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/googlemaps/LifecycleProvider;Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;)Lio/flutter/plugins/googlemaps/GoogleMapController;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method
