.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformPolygon"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon$Builder;
    }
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

.method public static fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setPolygonId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setConsumesTapEvents(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setFillColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setGeodesic(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setPoints(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setHoles(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setVisible(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setStrokeColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setStrokeWidth(Ljava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x9

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->setZIndex(Ljava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;

    .line 18
    .line 19
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->polygonId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->polygonId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->consumesTapEvents:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->consumesTapEvents:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 40
    .line 41
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->geodesic:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->geodesic:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->points:Ljava/util/List;

    .line 60
    .line 61
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->points:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->holes:Ljava/util/List;

    .line 70
    .line 71
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->holes:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->visible:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->visible:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 90
    .line 91
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeWidth:Ljava/lang/Long;

    .line 100
    .line 101
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeWidth:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->zIndex:Ljava/lang/Long;

    .line 110
    .line 111
    iget-object p1, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->zIndex:Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    return v0

    .line 120
    :cond_2
    :goto_0
    return v1
.end method

.method public getConsumesTapEvents()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->consumesTapEvents:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFillColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGeodesic()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->geodesic:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHoles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->holes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->points:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPolygonId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->polygonId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrokeColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrokeWidth()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeWidth:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisible()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZIndex()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->zIndex:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->polygonId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->consumesTapEvents:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 6
    .line 7
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->geodesic:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->points:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->holes:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->visible:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 16
    .line 17
    iget-object v8, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeWidth:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v9, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->zIndex:Ljava/lang/Long;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public setConsumesTapEvents(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->consumesTapEvents:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"consumesTapEvents\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setFillColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"fillColor\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setGeodesic(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->geodesic:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"geodesic\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setHoles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->holes:Ljava/util/List;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"holes\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->points:Ljava/util/List;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"points\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setPolygonId(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->polygonId:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"polygonId\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setStrokeColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"strokeColor\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setStrokeWidth(Ljava/lang/Long;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeWidth:Ljava/lang/Long;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"strokeWidth\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setVisible(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->visible:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"visible\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setZIndex(Ljava/lang/Long;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->zIndex:Ljava/lang/Long;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"zIndex\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public toList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->polygonId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->consumesTapEvents:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->geodesic:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->points:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->holes:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->visible:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->strokeWidth:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->zIndex:Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
