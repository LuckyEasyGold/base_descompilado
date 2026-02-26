.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private consumesTapEvents:Ljava/lang/Boolean;

.field private fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

.field private geodesic:Ljava/lang/Boolean;

.field private holes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;>;"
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

.field private polygonId:Ljava/lang/String;

.field private strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

.field private strokeWidth:Ljava/lang/Long;

.field private visible:Ljava/lang/Boolean;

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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->polygonId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setPolygonId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->consumesTapEvents:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setConsumesTapEvents(Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setFillColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->geodesic:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setGeodesic(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->points:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setPoints(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->holes:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setHoles(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->visible:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setVisible(Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setStrokeColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->strokeWidth:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setStrokeWidth(Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->zIndex:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setZIndex(Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public setConsumesTapEvents(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->consumesTapEvents:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFillColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGeodesic(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->geodesic:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHoles(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;>;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->holes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPoints(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->points:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPolygonId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->polygonId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStrokeColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStrokeWidth(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->strokeWidth:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVisible(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZIndex(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;->zIndex:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
