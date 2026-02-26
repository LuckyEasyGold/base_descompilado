.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private bearing:Ljava/lang/Double;

.field private target:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

.field private tilt:Ljava/lang/Double;

.field private zoom:Ljava/lang/Double;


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->bearing:Ljava/lang/Double;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->setBearing(Ljava/lang/Double;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->target:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->setTarget(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->tilt:Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->setTilt(Ljava/lang/Double;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->zoom:Ljava/lang/Double;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->setZoom(Ljava/lang/Double;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public setBearing(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->bearing:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTarget(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->target:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTilt(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->tilt:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZoom(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->zoom:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method
