.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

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

.field private mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialCameraPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setMapConfiguration(Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialCircles:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialCircles(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialMarkers:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialMarkers(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialPolygons:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialPolygons(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialPolylines:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialPolylines(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialHeatmaps:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialHeatmaps(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialTileOverlays:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialTileOverlays(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialClusterManagers:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialClusterManagers(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialGroundOverlays:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;->setInitialGroundOverlays(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public setInitialCameraPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialCameraPosition:Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialCircles(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialCircles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialClusterManagers(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialClusterManagers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialGroundOverlays(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialGroundOverlays:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialHeatmaps(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialHeatmaps:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialMarkers(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialMarkers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialPolygons(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialPolygons:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialPolylines(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialPolylines:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialTileOverlays(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->initialTileOverlays:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMapConfiguration(Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams$Builder;->mapConfiguration:Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;

    .line 2
    .line 3
    return-object p0
.end method
