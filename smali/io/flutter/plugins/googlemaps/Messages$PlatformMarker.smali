.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformMarker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Messages$PlatformMarker$Builder;
    }
.end annotation


# instance fields
.field private alpha:Ljava/lang/Double;

.field private anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

.field private clusterManagerId:Ljava/lang/String;

.field private collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

.field private consumeTapEvents:Ljava/lang/Boolean;

.field private draggable:Ljava/lang/Boolean;

.field private flat:Ljava/lang/Boolean;

.field private icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

.field private infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

.field private markerId:Ljava/lang/String;

.field private position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

.field private rotation:Ljava/lang/Double;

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

.method public static fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;-><init>()V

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
    check-cast v1, Ljava/lang/Double;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setAlpha(Ljava/lang/Double;)V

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
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setAnchor(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;)V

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
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setConsumeTapEvents(Ljava/lang/Boolean;)V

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
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setDraggable(Ljava/lang/Boolean;)V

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
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setFlat(Ljava/lang/Boolean;)V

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
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setIcon(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)V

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
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setInfoWindow(Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;)V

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
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)V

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
    check-cast v1, Ljava/lang/Double;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setRotation(Ljava/lang/Double;)V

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
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setVisible(Ljava/lang/Boolean;)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Double;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setZIndex(Ljava/lang/Double;)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0xb

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setMarkerId(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0xc

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setClusterManagerId(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0xd

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->setCollisionBehavior(Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;)V

    .line 150
    .line 151
    .line 152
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
    const-class v2, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;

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
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;

    .line 19
    .line 20
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->alpha:Ljava/lang/Double;

    .line 21
    .line 22
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->alpha:Ljava/lang/Double;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 31
    .line 32
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->consumeTapEvents:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->consumeTapEvents:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->draggable:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->draggable:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->flat:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->flat:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 71
    .line 72
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 81
    .line 82
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 91
    .line 92
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->rotation:Ljava/lang/Double;

    .line 101
    .line 102
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->rotation:Ljava/lang/Double;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->visible:Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->visible:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->zIndex:Ljava/lang/Double;

    .line 121
    .line 122
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->zIndex:Ljava/lang/Double;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->markerId:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->markerId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->clusterManagerId:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->clusterManagerId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 151
    .line 152
    iget-object p1, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_2

    .line 159
    .line 160
    return v0

    .line 161
    :cond_2
    :goto_0
    return v1
.end method

.method public getAlpha()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->alpha:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClusterManagerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->clusterManagerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCollisionBehavior()Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConsumeTapEvents()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->consumeTapEvents:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDraggable()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->draggable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlat()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->flat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoWindow()Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMarkerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->markerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotation()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->rotation:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisible()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZIndex()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->zIndex:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->alpha:Ljava/lang/Double;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->consumeTapEvents:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->draggable:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->flat:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 12
    .line 13
    iget-object v6, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 14
    .line 15
    iget-object v7, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 16
    .line 17
    iget-object v8, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->rotation:Ljava/lang/Double;

    .line 18
    .line 19
    iget-object v9, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->visible:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->zIndex:Ljava/lang/Double;

    .line 22
    .line 23
    iget-object v11, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->markerId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->clusterManagerId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public setAlpha(Ljava/lang/Double;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->alpha:Ljava/lang/Double;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"alpha\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setAnchor(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"anchor\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setClusterManagerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->clusterManagerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCollisionBehavior(Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"collisionBehavior\" is null."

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
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->consumeTapEvents:Ljava/lang/Boolean;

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

.method public setDraggable(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->draggable:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"draggable\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setFlat(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->flat:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"flat\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setIcon(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"icon\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setInfoWindow(Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"infoWindow\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setMarkerId(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->markerId:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"markerId\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"position\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setRotation(Ljava/lang/Double;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->rotation:Ljava/lang/Double;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"rotation\" is null."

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
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->visible:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->zIndex:Ljava/lang/Double;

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
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->alpha:Ljava/lang/Double;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->anchor:Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->consumeTapEvents:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->draggable:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->flat:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->icon:Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->infoWindow:Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->position:Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->rotation:Ljava/lang/Double;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->visible:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->zIndex:Ljava/lang/Double;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->markerId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->clusterManagerId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->collisionBehavior:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerCollisionBehavior;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
