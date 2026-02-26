.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformCircle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Messages$PlatformCircle$Builder;
    }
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

.method public static fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;-><init>()V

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
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setConsumeTapEvents(Ljava/lang/Boolean;)V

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
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setFillColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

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
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setStrokeColor(Lio/flutter/plugins/googlemaps/Messages$PlatformColor;)V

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
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setVisible(Ljava/lang/Boolean;)V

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
    check-cast v1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setStrokeWidth(Ljava/lang/Long;)V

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
    check-cast v1, Ljava/lang/Double;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setZIndex(Ljava/lang/Double;)V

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
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setCenter(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)V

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
    check-cast v1, Ljava/lang/Double;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setRadius(Ljava/lang/Double;)V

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
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->setCircleId(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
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
    const-class v2, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;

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
    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;

    .line 18
    .line 19
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->consumeTapEvents:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->consumeTapEvents:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 30
    .line 31
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformColor;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 40
    .line 41
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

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
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->visible:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->visible:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeWidth:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeWidth:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->zIndex:Ljava/lang/Double;

    .line 70
    .line 71
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->zIndex:Ljava/lang/Double;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->center:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 80
    .line 81
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->center:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->radius:Ljava/lang/Double;

    .line 90
    .line 91
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->radius:Ljava/lang/Double;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->circleId:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->circleId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    return v0

    .line 110
    :cond_2
    :goto_0
    return v1
.end method

.method public getCenter()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->center:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCircleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->circleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConsumeTapEvents()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->consumeTapEvents:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFillColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRadius()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->radius:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrokeColor()Lio/flutter/plugins/googlemaps/Messages$PlatformColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrokeWidth()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeWidth:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisible()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZIndex()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->zIndex:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->consumeTapEvents:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 6
    .line 7
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->visible:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeWidth:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v5, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->zIndex:Ljava/lang/Double;

    .line 12
    .line 13
    iget-object v6, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->center:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 14
    .line 15
    iget-object v7, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->radius:Ljava/lang/Double;

    .line 16
    .line 17
    iget-object v8, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->circleId:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public setCenter(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->center:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"center\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setCircleId(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->circleId:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"circleId\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setConsumeTapEvents(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->consumeTapEvents:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"consumeTapEvents\" is null."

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
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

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

.method public setRadius(Ljava/lang/Double;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->radius:Ljava/lang/Double;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"radius\" is null."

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
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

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
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeWidth:Ljava/lang/Long;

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
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->visible:Ljava/lang/Boolean;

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

.method public setZIndex(Ljava/lang/Double;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->zIndex:Ljava/lang/Double;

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
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->consumeTapEvents:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->fillColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeColor:Lio/flutter/plugins/googlemaps/Messages$PlatformColor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->visible:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->strokeWidth:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->zIndex:Ljava/lang/Double;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->center:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->radius:Ljava/lang/Double;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->circleId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
