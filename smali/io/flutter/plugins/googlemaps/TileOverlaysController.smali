.class Lio/flutter/plugins/googlemaps/TileOverlaysController;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private final flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

.field private googleMap:Lo8/o;

.field private final tileOverlayIdToController:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/flutter/plugins/googlemaps/TileOverlayController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->tileOverlayIdToController:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 12
    .line 13
    return-void
.end method

.method private addTileOverlay(Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;)V
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lio/flutter/plugins/googlemaps/Convert;->interpretTileOverlayOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;Lio/flutter/plugins/googlemaps/TileOverlaySink;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lio/flutter/plugins/googlemaps/TileProviderController;

    .line 11
    .line 12
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Lio/flutter/plugins/googlemaps/TileProviderController;-><init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;->setTileProvider(Lq8/e0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;->build()Lq8/d0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->googleMap:Lo8/o;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lo8/o;->b(Lq8/d0;)Lq8/c0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lio/flutter/plugins/googlemaps/TileOverlayController;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lio/flutter/plugins/googlemaps/TileOverlayController;-><init>(Lq8/c0;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->tileOverlayIdToController:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private changeTileOverlay(Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getTileOverlayId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->tileOverlayIdToController:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/flutter/plugins/googlemaps/TileOverlayController;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v0}, Lio/flutter/plugins/googlemaps/Convert;->interpretTileOverlayOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;Lio/flutter/plugins/googlemaps/TileOverlaySink;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getTileOverlayId(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "tileOverlayId"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private removeTileOverlay(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->tileOverlayIdToController:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/flutter/plugins/googlemaps/TileOverlayController;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/TileOverlayController;->remove()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->tileOverlayIdToController:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public addTileOverlays(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/TileOverlaysController;->addTileOverlay(Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public changeTileOverlays(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/TileOverlaysController;->changeTileOverlay(Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public clearTileCache(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->tileOverlayIdToController:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lio/flutter/plugins/googlemaps/TileOverlayController;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/TileOverlayController;->clearTileCache()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public getTileOverlay(Ljava/lang/String;)Lq8/c0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->tileOverlayIdToController:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lio/flutter/plugins/googlemaps/TileOverlayController;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/TileOverlayController;->getTileOverlay()Lq8/c0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public removeTileOverlays(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/TileOverlaysController;->removeTileOverlay(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return-void
.end method

.method public setGoogleMap(Lo8/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/TileOverlaysController;->googleMap:Lo8/o;

    .line 2
    .line 3
    return-void
.end method
