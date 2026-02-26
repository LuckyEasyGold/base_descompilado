.class Lio/flutter/plugins/googlemaps/MarkerBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/MarkerOptionsSink;
.implements Ly9/b;


# instance fields
.field private final advancedMarkerOptions:Lq8/b;

.field private clusterManagerId:Ljava/lang/String;

.field private consumeTapEvents:Z

.field private markerId:Ljava/lang/String;

.field private final markerOptions:Lq8/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/flutter/plugins/googlemaps/MarkerBuilder$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMarkerType:[I

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    aget p3, v0, p3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    new-instance p3, Lq8/p;

    .line 16
    .line 17
    invoke-direct {p3}, Lq8/p;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    iput-object p3, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->advancedMarkerOptions:Lq8/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p3, Lq8/b;

    .line 27
    .line 28
    invoke-direct {p3}, Lq8/p;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->advancedMarkerOptions:Lq8/b;

    .line 32
    .line 33
    iput-object p3, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 34
    .line 35
    :goto_0
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerId:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->clusterManagerId:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public build()Lq8/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public clusterManagerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->clusterManagerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public consumeTapEvents()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->consumeTapEvents:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    iget-object v0, v0, Lq8/p;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    iget-object v0, v0, Lq8/p;->y:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    iget-object v0, v0, Lq8/p;->x:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getZIndex()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    iget v0, v0, Lq8/p;->J:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public markerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/p;->a(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnchor(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq8/p;->b(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCollisionBehavior(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->advancedMarkerOptions:Lq8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lq8/p;->K:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setConsumeTapEvents(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->consumeTapEvents:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDraggable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/p;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlat(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/p;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIcon(Lq8/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/p;->e(Lq8/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInfoWindowAnchor(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq8/p;->f(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInfoWindowText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/p;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lq8/p;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPosition(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/p;->h(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/p;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/p;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq8/p;->n(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update(Lq8/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 2
    .line 3
    iget v0, v0, Lq8/p;->I:F

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lq8/p;->a(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 9
    .line 10
    iget v1, v0, Lq8/p;->A:F

    .line 11
    .line 12
    iget v0, v0, Lq8/p;->B:F

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lq8/p;->b(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 18
    .line 19
    iget-boolean v0, v0, Lq8/p;->C:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lq8/p;->c(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 25
    .line 26
    iget-boolean v0, v0, Lq8/p;->E:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lq8/p;->d(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 32
    .line 33
    iget-object v0, v0, Lq8/p;->z:Lq8/c;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lq8/p;->e(Lq8/c;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 39
    .line 40
    iget v1, v0, Lq8/p;->G:F

    .line 41
    .line 42
    iget v0, v0, Lq8/p;->H:F

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lq8/p;->f(FF)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 48
    .line 49
    iget-object v0, v0, Lq8/p;->x:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lq8/p;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 55
    .line 56
    iget-object v0, v0, Lq8/p;->y:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lq8/p;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 62
    .line 63
    iget-object v0, v0, Lq8/p;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lq8/p;->h(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 69
    .line 70
    iget v0, v0, Lq8/p;->F:F

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lq8/p;->i(F)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 76
    .line 77
    iget-boolean v0, v0, Lq8/p;->D:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lq8/p;->m(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerOptions:Lq8/p;

    .line 83
    .line 84
    iget v0, v0, Lq8/p;->J:F

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lq8/p;->n(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
