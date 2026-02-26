.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private x:Ljava/lang/Double;

.field private y:Ljava/lang/Double;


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


# virtual methods
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;->x:Ljava/lang/Double;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->setX(Ljava/lang/Double;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;->y:Ljava/lang/Double;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->setY(Ljava/lang/Double;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public setX(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;->x:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setY(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair$Builder;->y:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method
