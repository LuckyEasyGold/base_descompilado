.class Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/GroundOverlaySink;


# instance fields
.field private final groundOverlayOptions:Lq8/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq8/l;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lq8/l;->D:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lq8/l;->E:F

    .line 14
    .line 15
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    iput v1, v0, Lq8/l;->F:F

    .line 18
    .line 19
    iput v1, v0, Lq8/l;->G:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lq8/l;->H:Z

    .line 23
    .line 24
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public build()Lq8/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAnchor(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 2
    .line 3
    iput p1, v0, Lq8/l;->F:F

    .line 4
    .line 5
    iput p2, v0, Lq8/l;->G:F

    .line 6
    .line 7
    return-void
.end method

.method public setBearing(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    add-float/2addr p1, v1

    .line 7
    rem-float/2addr p1, v1

    .line 8
    iput p1, v0, Lq8/l;->B:F

    .line 9
    .line 10
    return-void
.end method

.method public setClickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 2
    .line 3
    iput-boolean p1, v0, Lq8/l;->H:Z

    .line 4
    .line 5
    return-void
.end method

.method public setImage(Lq8/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "imageDescriptor must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lq8/l;->w:Lq8/c;

    .line 12
    .line 13
    return-void
.end method

.method public setPosition(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 8

    .line 1
    const-string v0, "Width must be non-negative"

    .line 2
    .line 3
    const-string v1, "Location must be specified"

    .line 4
    .line 5
    const-string v2, "Position has already been set using positionFromBounds"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz p3, :cond_4

    .line 11
    .line 12
    iget-object v6, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget-object v7, v6, Lq8/l;->A:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    move v7, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v7, v4

    .line 29
    :goto_0
    invoke-static {v7, v2}, Lv7/z;->l(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_1
    invoke-static {v2, v1}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    cmpl-float v1, p2, v5

    .line 41
    .line 42
    if-ltz v1, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v4

    .line 47
    :goto_2
    invoke-static {v1, v0}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    cmpl-float v0, p3, v5

    .line 51
    .line 52
    if-ltz v0, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v3, v4

    .line 56
    :goto_3
    const-string v0, "Height must be non-negative"

    .line 57
    .line 58
    invoke-static {v3, v0}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v6, Lq8/l;->x:Lcom/google/android/gms/maps/model/LatLng;

    .line 62
    .line 63
    iput p2, v6, Lq8/l;->y:F

    .line 64
    .line 65
    iput p3, v6, Lq8/l;->z:F

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object p3, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget-object v6, p3, Lq8/l;->A:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_4
    invoke-static {v6, v2}, Lv7/z;->l(ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move v2, v4

    .line 89
    :goto_5
    invoke-static {v2, v1}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    cmpl-float v1, p2, v5

    .line 93
    .line 94
    if-ltz v1, :cond_7

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    move v3, v4

    .line 98
    :goto_6
    invoke-static {v3, v0}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p3, Lq8/l;->x:Lcom/google/android/gms/maps/model/LatLng;

    .line 102
    .line 103
    iput p2, p3, Lq8/l;->y:F

    .line 104
    .line 105
    const/high16 p1, -0x40800000    # -1.0f

    .line 106
    .line 107
    iput p1, p3, Lq8/l;->z:F

    .line 108
    .line 109
    return-void
.end method

.method public setPositionFromBounds(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 2
    .line 3
    iget-object v1, v0, Lq8/l;->x:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const-string v3, "Position has already been set using position: "

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lv7/z;->l(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lq8/l;->A:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 24
    .line 25
    return-void
.end method

.method public setTransparency(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v1, p1, v1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpg-float v1, p1, v1

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_0
    const-string v1, "Transparency must be in the range [0..1]"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput p1, v0, Lq8/l;->E:F

    .line 25
    .line 26
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 2
    .line 3
    iput-boolean p1, v0, Lq8/l;->D:Z

    .line 4
    .line 5
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GroundOverlayBuilder;->groundOverlayOptions:Lq8/l;

    .line 2
    .line 3
    iput p1, v0, Lq8/l;->C:F

    .line 4
    .line 5
    return-void
.end method
