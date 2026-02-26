.class public final Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformHeatmap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap$Builder;
    }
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

.method public static fromList(Ljava/util/ArrayList;)Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;-><init>()V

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
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setHeatmapId(Ljava/lang/String;)V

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
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setData(Ljava/util/List;)V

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
    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setGradient(Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;)V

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
    check-cast v1, Ljava/lang/Double;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setOpacity(Ljava/lang/Double;)V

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
    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setRadius(Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Double;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->setMaxIntensity(Ljava/lang/Double;)V

    .line 64
    .line 65
    .line 66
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
    const-class v2, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;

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
    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;

    .line 18
    .line 19
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->heatmapId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->heatmapId:Ljava/lang/String;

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
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->data:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->data:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->gradient:Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 40
    .line 41
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->gradient:Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->opacity:Ljava/lang/Double;

    .line 50
    .line 51
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->opacity:Ljava/lang/Double;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->radius:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v3, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->radius:Ljava/lang/Long;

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
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->maxIntensity:Ljava/lang/Double;

    .line 70
    .line 71
    iget-object p1, p1, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->maxIntensity:Ljava/lang/Double;

    .line 72
    .line 73
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    return v0

    .line 80
    :cond_2
    :goto_0
    return v1
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGradient()Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->gradient:Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeatmapId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->heatmapId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxIntensity()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->maxIntensity:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->opacity:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRadius()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->radius:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->heatmapId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->data:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->gradient:Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 6
    .line 7
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->opacity:Ljava/lang/Double;

    .line 8
    .line 9
    iget-object v4, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->radius:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v5, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->maxIntensity:Ljava/lang/Double;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformWeightedLatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->data:Ljava/util/List;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"data\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setGradient(Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->gradient:Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 2
    .line 3
    return-void
.end method

.method public setHeatmapId(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->heatmapId:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"heatmapId\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setMaxIntensity(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->maxIntensity:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public setOpacity(Ljava/lang/Double;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->opacity:Ljava/lang/Double;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Nonnull field \"opacity\" is null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setRadius(Ljava/lang/Long;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->radius:Ljava/lang/Long;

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
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->heatmapId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->data:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->gradient:Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmapGradient;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->opacity:Ljava/lang/Double;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->radius:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformHeatmap;->maxIntensity:Ljava/lang/Double;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
