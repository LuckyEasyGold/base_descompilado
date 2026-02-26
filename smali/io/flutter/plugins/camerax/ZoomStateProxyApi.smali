.class Lio/flutter/plugins/camerax/ZoomStateProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiZoomState;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiZoomState;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public maxZoomRatio(Lb0/v2;)D
    .locals 2

    .line 1
    invoke-interface {p1}, Lb0/v2;->a()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-double v0, p1

    .line 6
    return-wide v0
.end method

.method public minZoomRatio(Lb0/v2;)D
    .locals 2

    .line 1
    invoke-interface {p1}, Lb0/v2;->b()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-double v0, p1

    .line 6
    return-wide v0
.end method
