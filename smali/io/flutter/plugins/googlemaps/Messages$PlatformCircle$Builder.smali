.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private center:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

.field private circleId:Ljava/lang/String;

.field private consumeTapEvents:Ljava/lang/Boolean;

.field private fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

.field private radius:Ljava/lang/Double;

.field private strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

.field private strokeWidth:Ljava/lang/Long;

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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->consumeTapEvents:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setConsumeTapEvents(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setFillColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setStrokeColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->visible:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setVisible(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->strokeWidth:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setStrokeWidth(Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->zIndex:Ljava/lang/Double;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setZIndex(Ljava/lang/Double;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->center:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setCenter(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->radius:Ljava/lang/Double;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setRadius(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->circleId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setCircleId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public setCenter(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->center:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCircleId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->circleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConsumeTapEvents(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->consumeTapEvents:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFillColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRadius(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->radius:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStrokeColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStrokeWidth(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->strokeWidth:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVisible(Ljava/lang/Boolean;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZIndex(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;->zIndex:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method
