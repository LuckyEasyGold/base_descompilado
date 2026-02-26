.class Lio/flutter/plugins/googlemaps/TileOverlayBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/TileOverlaySink;


# instance fields
.field private final tileOverlayOptions:Lq8/d0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq8/d0;

    .line 5
    .line 6
    invoke-direct {v0}, Lq8/d0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;->tileOverlayOptions:Lq8/d0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lq8/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;->tileOverlayOptions:Lq8/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFadeIn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;->tileOverlayOptions:Lq8/d0;

    .line 2
    .line 3
    iput-boolean p1, v0, Lq8/d0;->z:Z

    .line 4
    .line 5
    return-void
.end method

.method public setTileProvider(Lq8/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;->tileOverlayOptions:Lq8/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "tileProvider must not be null."

    .line 7
    .line 8
    invoke-static {p1, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lq8/h0;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lq8/h0;-><init>(Lq8/d0;Lq8/e0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lq8/d0;->w:Lk8/q;

    .line 17
    .line 18
    return-void
.end method

.method public setTransparency(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;->tileOverlayOptions:Lq8/d0;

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
    iput p1, v0, Lq8/d0;->A:F

    .line 25
    .line 26
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;->tileOverlayOptions:Lq8/d0;

    .line 2
    .line 3
    iput-boolean p1, v0, Lq8/d0;->x:Z

    .line 4
    .line 5
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileOverlayBuilder;->tileOverlayOptions:Lq8/d0;

    .line 2
    .line 3
    iput p1, v0, Lq8/d0;->y:F

    .line 4
    .line 5
    return-void
.end method
