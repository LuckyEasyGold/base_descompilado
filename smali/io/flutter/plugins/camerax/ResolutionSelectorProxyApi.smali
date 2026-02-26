.class Lio/flutter/plugins/camerax/ResolutionSelectorProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAspectRatioStrategy(Lu0/c;)Lu0/a;
    .locals 0

    .line 1
    iget-object p1, p1, Lu0/c;->a:Lu0/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public pigeon_defaultConstructor(Lu0/b;Lu0/d;Lu0/a;)Lu0/c;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p3, Lu0/a;->c:Lu0/a;

    .line 5
    .line 6
    :goto_0
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object p2, v0

    .line 11
    :goto_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_2
    move-object p1, v0

    .line 15
    :goto_2
    new-instance v0, Lu0/c;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3}, Lu0/c;-><init>(Lu0/b;Lu0/d;Lu0/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public resolutionFilter(Lu0/c;)Lu0/b;
    .locals 0

    .line 1
    iget-object p1, p1, Lu0/c;->c:Lu0/b;

    .line 2
    .line 3
    return-object p1
.end method

.method public resolutionStrategy(Lu0/c;)Lu0/d;
    .locals 0

    .line 1
    iget-object p1, p1, Lu0/c;->b:Lu0/d;

    .line 2
    .line 3
    return-object p1
.end method
