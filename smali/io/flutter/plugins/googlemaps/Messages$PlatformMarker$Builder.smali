.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private alpha:Ljava/lang/Double;

.field private anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

.field private clusterManagerId:Ljava/lang/String;

.field private collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

.field private consumeTapEvents:Ljava/lang/Boolean;

.field private draggable:Ljava/lang/Boolean;

.field private flat:Ljava/lang/Boolean;

.field private icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

.field private infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

.field private markerId:Ljava/lang/String;

.field private position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

.field private rotation:Ljava/lang/Double;

.field private visible:Ljava/lang/Boolean;

.field private zIndex:Ljava/lang/Double;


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->alpha:Ljava/lang/Double;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setAlpha(Ljava/lang/Double;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setAnchor(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->consumeTapEvents:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setConsumeTapEvents(Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->draggable:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setDraggable(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->flat:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setFlat(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setIcon(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setInfoWindow(Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->rotation:Ljava/lang/Double;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setRotation(Ljava/lang/Double;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->visible:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setVisible(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->zIndex:Ljava/lang/Double;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setZIndex(Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->markerId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setMarkerId(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->clusterManagerId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setClusterManagerId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setCollisionBehavior(Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public setAlpha(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->alpha:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAnchor(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClusterManagerId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->clusterManagerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCollisionBehavior(Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConsumeTapEvents(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->consumeTapEvents:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDraggable(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->draggable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFlat(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->flat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIcon(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInfoWindow(Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMarkerId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->markerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRotation(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->rotation:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVisible(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZIndex(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;->zIndex:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method
