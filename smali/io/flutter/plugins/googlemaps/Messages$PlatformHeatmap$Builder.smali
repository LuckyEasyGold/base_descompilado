.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private gradient:Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

.field private heatmapId:Ljava/lang/String;

.field private maxIntensity:Ljava/lang/Double;

.field private opacity:Ljava/lang/Double;

.field private radius:Ljava/lang/Long;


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
.method public build()Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->heatmapId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setHeatmapId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->data:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->gradient:Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setGradient(Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->opacity:Ljava/lang/Double;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setOpacity(Ljava/lang/Double;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->radius:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setRadius(Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->maxIntensity:Ljava/lang/Double;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setMaxIntensity(Ljava/lang/Double;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public setData(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGradient(Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->gradient:Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeatmapId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->heatmapId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxIntensity(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->maxIntensity:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpacity(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->opacity:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRadius(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;->radius:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
