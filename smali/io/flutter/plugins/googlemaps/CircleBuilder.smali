.class Lio/flutter/plugins/googlemaps/CircleBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/CircleOptionsSink;


# instance fields
.field private final circleOptions:Lq8/g;

.field private consumeTapEvents:Z

.field private final density:F


# direct methods
.method public constructor <init>(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq8/g;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lq8/g;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, v0, Lq8/g;->x:D

    .line 15
    .line 16
    const/high16 v2, 0x41200000    # 10.0f

    .line 17
    .line 18
    iput v2, v0, Lq8/g;->y:F

    .line 19
    .line 20
    const/high16 v2, -0x1000000

    .line 21
    .line 22
    iput v2, v0, Lq8/g;->z:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, v0, Lq8/g;->A:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput v3, v0, Lq8/g;->B:F

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v0, Lq8/g;->C:Z

    .line 32
    .line 33
    iput-boolean v2, v0, Lq8/g;->D:Z

    .line 34
    .line 35
    iput-object v1, v0, Lq8/g;->E:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 38
    .line 39
    iput p1, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->density:F

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public build()Lq8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public consumeTapEvents()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->consumeTapEvents:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCenter(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "center must not be null."

    .line 7
    .line 8
    invoke-static {p1, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lq8/g;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    .line 13
    return-void
.end method

.method public setConsumeTapEvents(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->consumeTapEvents:Z

    .line 2
    .line 3
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 4
    .line 5
    iput-boolean p1, v0, Lq8/g;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 2
    .line 3
    iput p1, v0, Lq8/g;->A:I

    .line 4
    .line 5
    return-void
.end method

.method public setRadius(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 2
    .line 3
    iput-wide p1, v0, Lq8/g;->x:D

    .line 4
    .line 5
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 2
    .line 3
    iput p1, v0, Lq8/g;->z:I

    .line 4
    .line 5
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 2
    .line 3
    iget v1, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->density:F

    .line 4
    .line 5
    mul-float/2addr p1, v1

    .line 6
    iput p1, v0, Lq8/g;->y:F

    .line 7
    .line 8
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 2
    .line 3
    iput-boolean p1, v0, Lq8/g;->C:Z

    .line 4
    .line 5
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CircleBuilder;->circleOptions:Lq8/g;

    .line 2
    .line 3
    iput p1, v0, Lq8/g;->B:F

    .line 4
    .line 5
    return-void
.end method
