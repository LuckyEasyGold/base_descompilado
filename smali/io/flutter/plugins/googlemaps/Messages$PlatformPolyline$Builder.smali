.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private color:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

.field private consumesTapEvents:Ljava/lang/Boolean;

.field private endCap:Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

.field private geodesic:Ljava/lang/Boolean;

.field private jointType:Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

.field private patterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;",
            ">;"
        }
    .end annotation
.end field

.field private points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private polylineId:Ljava/lang/String;

.field private startCap:Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

.field private visible:Ljava/lang/Boolean;

.field private width:Ljava/lang/Long;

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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->polylineId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setPolylineId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->consumesTapEvents:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setConsumesTapEvents(Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->color:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->geodesic:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setGeodesic(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->jointType:Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setJointType(Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->patterns:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setPatterns(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->points:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setPoints(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->startCap:Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setStartCap(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->endCap:Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setEndCap(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->visible:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setVisible(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->width:Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setWidth(Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->zIndex:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->setZIndex(Ljava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public setColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->color:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConsumesTapEvents(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->consumesTapEvents:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndCap(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->endCap:Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGeodesic(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->geodesic:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setJointType(Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->jointType:Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPatterns(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->patterns:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPoints(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->points:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPolylineId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->polylineId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartCap(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->startCap:Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVisible(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->width:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZIndex(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline$Builder;->zIndex:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
