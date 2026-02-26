.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

.field private bearing:Ljava/lang/Double;

.field private bounds:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

.field private clickable:Ljava/lang/Boolean;

.field private groundOverlayId:Ljava/lang/String;

.field private height:Ljava/lang/Double;

.field private image:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

.field private position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

.field private transparency:Ljava/lang/Double;

.field private visible:Ljava/lang/Boolean;

.field private width:Ljava/lang/Double;

.field private zIndex:Ljava/lang/Long;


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->groundOverlayId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setGroundOverlayId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->image:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setImage(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->bounds:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->width:Ljava/lang/Double;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setWidth(Ljava/lang/Double;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->height:Ljava/lang/Double;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setHeight(Ljava/lang/Double;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setAnchor(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->transparency:Ljava/lang/Double;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setTransparency(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->bearing:Ljava/lang/Double;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setBearing(Ljava/lang/Double;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->zIndex:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setZIndex(Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->visible:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setVisible(Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->clickable:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay;->setClickable(Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public setAnchor(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBearing(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->bearing:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->bounds:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClickable(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->clickable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroundOverlayId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->groundOverlayId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->height:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImage(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->image:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransparency(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->transparency:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVisible(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->width:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZIndex(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformGroundOverlay$Builder;->zIndex:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
