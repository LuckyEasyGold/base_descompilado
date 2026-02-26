.class Lio/flutter/plugins/googlemaps/PolygonBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/PolygonOptionsSink;


# instance fields
.field private consumeTapEvents:Z

.field private final density:F

.field private final polygonOptions:Lq8/u;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq8/u;

    .line 5
    .line 6
    invoke-direct {v0}, Lq8/u;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 10
    .line 11
    iput p1, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->density:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public build()Lq8/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public consumeTapEvents()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->consumeTapEvents:Z

    .line 2
    .line 3
    return v0
.end method

.method public setConsumeTapEvents(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->consumeTapEvents:Z

    .line 2
    .line 3
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 4
    .line 5
    iput-boolean p1, v0, Lq8/u;->E:Z

    .line 6
    .line 7
    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 2
    .line 3
    iput p1, v0, Lq8/u;->A:I

    .line 4
    .line 5
    return-void
.end method

.method public setGeodesic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 2
    .line 3
    iput-boolean p1, v0, Lq8/u;->D:Z

    .line 4
    .line 5
    return-void
.end method

.method public setHoles(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;>;)V"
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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "points must not be null."

    .line 23
    .line 24
    invoke-static {v0, v2}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v0, v1, Lq8/u;->x:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public setPoints(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "points must not be null."

    .line 7
    .line 8
    invoke-static {p1, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 26
    .line 27
    iget-object v2, v0, Lq8/u;->w:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 2
    .line 3
    iput p1, v0, Lq8/u;->z:I

    .line 4
    .line 5
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 2
    .line 3
    iget v1, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->density:F

    .line 4
    .line 5
    mul-float/2addr p1, v1

    .line 6
    iput p1, v0, Lq8/u;->y:F

    .line 7
    .line 8
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 2
    .line 3
    iput-boolean p1, v0, Lq8/u;->C:Z

    .line 4
    .line 5
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/PolygonBuilder;->polygonOptions:Lq8/u;

    .line 2
    .line 3
    iput p1, v0, Lq8/u;->B:F

    .line 4
    .line 5
    return-void
.end method
