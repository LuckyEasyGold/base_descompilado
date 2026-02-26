.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private buildingsEnabled:Ljava/lang/Boolean;

.field private cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

.field private compassEnabled:Ljava/lang/Boolean;

.field private indoorViewEnabled:Ljava/lang/Boolean;

.field private liteModeEnabled:Ljava/lang/Boolean;

.field private mapId:Ljava/lang/String;

.field private mapToolbarEnabled:Ljava/lang/Boolean;

.field private mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

.field private markerType:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

.field private minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

.field private myLocationButtonEnabled:Ljava/lang/Boolean;

.field private myLocationEnabled:Ljava/lang/Boolean;

.field private padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

.field private rotateGesturesEnabled:Ljava/lang/Boolean;

.field private scrollGesturesEnabled:Ljava/lang/Boolean;

.field private style:Ljava/lang/String;

.field private tiltGesturesEnabled:Ljava/lang/Boolean;

.field private trackCameraPosition:Ljava/lang/Boolean;

.field private trafficEnabled:Ljava/lang/Boolean;

.field private zoomControlsEnabled:Ljava/lang/Boolean;

.field private zoomGesturesEnabled:Ljava/lang/Boolean;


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->compassEnabled:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setCompassEnabled(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setCameraTargetBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMinMaxZoomPreference(Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapToolbarEnabled:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMapToolbarEnabled(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->rotateGesturesEnabled:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setRotateGesturesEnabled(Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->scrollGesturesEnabled:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setScrollGesturesEnabled(Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->tiltGesturesEnabled:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setTiltGesturesEnabled(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->trackCameraPosition:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setTrackCameraPosition(Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->zoomControlsEnabled:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setZoomControlsEnabled(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->zoomGesturesEnabled:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setZoomGesturesEnabled(Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->myLocationEnabled:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMyLocationEnabled(Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->myLocationButtonEnabled:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMyLocationButtonEnabled(Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setPadding(Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->indoorViewEnabled:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setIndoorViewEnabled(Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->trafficEnabled:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setTrafficEnabled(Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->buildingsEnabled:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setBuildingsEnabled(Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->liteModeEnabled:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setLiteModeEnabled(Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->markerType:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMarkerType(Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setMapId(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->style:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->setStyle(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public setBuildingsEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->buildingsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCameraTargetBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->cameraTargetBounds:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCompassEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->compassEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIndoorViewEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->indoorViewEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLiteModeEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->liteModeEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMapId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMapToolbarEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapToolbarEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->mapType:Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMarkerType(Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->markerType:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinMaxZoomPreference(Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->minMaxZoomPreference:Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMyLocationButtonEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->myLocationButtonEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMyLocationEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->myLocationEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPadding(Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->padding:Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRotateGesturesEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->rotateGesturesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScrollGesturesEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->scrollGesturesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStyle(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTiltGesturesEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->tiltGesturesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrackCameraPosition(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->trackCameraPosition:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrafficEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->trafficEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZoomControlsEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->zoomControlsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZoomGesturesEnabled(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration$Builder;->zoomGesturesEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
