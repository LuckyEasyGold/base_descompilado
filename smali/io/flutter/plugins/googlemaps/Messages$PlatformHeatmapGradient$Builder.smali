.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private colorMapSize:Ljava/lang/Long;

.field private colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformColor;",
            ">;"
        }
    .end annotation
.end field

.field private startPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;->colors:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;->setColors(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;->startPoints:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;->setStartPoints(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;->colorMapSize:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;->setColorMapSize(Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public setColorMapSize(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;->colorMapSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setColors(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformColor;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;->colors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartPoints(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient$Builder;->startPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
