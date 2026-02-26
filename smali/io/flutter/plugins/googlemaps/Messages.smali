.class public Lio/flutter/plugins/googlemaps/Messages;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Messages$FlutterError;,
        Lio/flutter/plugins/googlemaps/Messages$MapsInspectorApi;,
        Lio/flutter/plugins/googlemaps/Messages$MapsPlatformViewApi;,
        Lio/flutter/plugins/googlemaps/Messages$MapsInitializerApi;,
        Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;,
        Lio/flutter/plugins/googlemaps/Messages$MapsApi;,
        Lio/flutter/plugins/googlemaps/Messages$VoidResult;,
        Lio/flutter/plugins/googlemaps/Messages$NullableResult;,
        Lio/flutter/plugins/googlemaps/Messages$Result;,
        Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapPinConfig;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformTileLayer;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformMapViewCreationParams;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformTile;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCap;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformColor;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;,
        Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;,
        Lio/flutter/plugins/googlemaps/Messages$CanIgnoreReturnValue;
    }
.end annotation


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

.method public static createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 2
    .line 3
    const-string v1, "Unable to establish connection on channel: "

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const-string v2, "channel-error"

    .line 14
    .line 15
    invoke-direct {v0, v2, p0, v1}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static wrapError(Ljava/lang/Throwable;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    instance-of v1, p0, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 12
    .line 13
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$FlutterError;->code:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lio/flutter/plugins/googlemaps/Messages$FlutterError;->details:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Cause: "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", Stacktrace: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
