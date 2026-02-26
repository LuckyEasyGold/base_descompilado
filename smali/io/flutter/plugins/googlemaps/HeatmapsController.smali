.class public Lio/flutter/plugins/googlemaps/HeatmapsController;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private googleMap:Lo8/o;

.field private final heatmapIdToController:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/flutter/plugins/googlemaps/HeatmapController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapsController;->heatmapIdToController:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private addHeatmap(Ljava/lang/String;Lda/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/HeatmapsController;->googleMap:Lo8/o;

    .line 2
    .line 3
    new-instance v1, Lq8/d0;

    .line 4
    .line 5
    invoke-direct {v1}, Lq8/d0;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "tileProvider must not be null."

    .line 9
    .line 10
    invoke-static {p2, v2}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lq8/h0;

    .line 14
    .line 15
    invoke-direct {v2, v1, p2}, Lq8/h0;-><init>(Lq8/d0;Lq8/e0;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lq8/d0;->w:Lk8/q;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lo8/o;->b(Lq8/d0;)Lq8/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lio/flutter/plugins/googlemaps/HeatmapController;

    .line 25
    .line 26
    invoke-direct {v1, p2, v0}, Lio/flutter/plugins/googlemaps/HeatmapController;-><init>(Lda/e;Lq8/c0;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lio/flutter/plugins/googlemaps/HeatmapsController;->heatmapIdToController:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public addHeatmaps(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;",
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
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;

    .line 16
    .line 17
    new-instance v1, Lio/flutter/plugins/googlemaps/HeatmapBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Lio/flutter/plugins/googlemaps/HeatmapBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lio/flutter/plugins/googlemaps/Convert;->interpretHeatmapOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v1}, Lio/flutter/plugins/googlemaps/HeatmapsController;->buildHeatmap(Lio/flutter/plugins/googlemaps/HeatmapBuilder;)Lda/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v0, v1}, Lio/flutter/plugins/googlemaps/HeatmapsController;->addHeatmap(Ljava/lang/String;Lda/e;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public buildHeatmap(Lio/flutter/plugins/googlemaps/HeatmapBuilder;)Lda/e;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/HeatmapBuilder;->build()Lda/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public changeHeatmaps(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;",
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
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->getHeatmapId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/HeatmapsController;->heatmapIdToController:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lio/flutter/plugins/googlemaps/HeatmapController;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0, v1}, Lio/flutter/plugins/googlemaps/Convert;->interpretHeatmapOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/HeatmapController;->clearTileCache()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public removeHeatmaps(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/HeatmapsController;->heatmapIdToController:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/flutter/plugins/googlemaps/HeatmapController;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/HeatmapController;->remove()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/HeatmapsController;->heatmapIdToController:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public setGoogleMap(Lo8/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/HeatmapsController;->googleMap:Lo8/o;

    .line 2
    .line 3
    return-void
.end method
