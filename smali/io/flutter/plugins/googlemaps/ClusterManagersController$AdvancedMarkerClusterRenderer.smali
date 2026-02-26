.class Lio/flutter/plugins/googlemaps/ClusterManagersController$AdvancedMarkerClusterRenderer;
.super Laa/j;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/ClusterManagersController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdvancedMarkerClusterRenderer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/flutter/plugins/googlemaps/MarkerBuilder;",
        ">",
        "Laa/j;"
    }
.end annotation


# instance fields
.field private final clusterManagersController:Lio/flutter/plugins/googlemaps/ClusterManagersController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo8/o;Ly9/i;Lio/flutter/plugins/googlemaps/ClusterManagersController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo8/o;",
            "Ly9/i;",
            "Lio/flutter/plugins/googlemaps/ClusterManagersController;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Laa/j;-><init>(Landroid/content/Context;Lo8/o;Ly9/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController$AdvancedMarkerClusterRenderer;->clusterManagersController:Lio/flutter/plugins/googlemaps/ClusterManagersController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBeforeClusterItemRendered(Lio/flutter/plugins/googlemaps/MarkerBuilder;Lq8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lq8/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->update(Lq8/p;)V

    return-void
.end method

.method public bridge synthetic onBeforeClusterItemRendered(Ly9/b;Lq8/b;)V
    .locals 0

    .line 1
    check-cast p1, Lio/flutter/plugins/googlemaps/MarkerBuilder;

    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/ClusterManagersController$AdvancedMarkerClusterRenderer;->onBeforeClusterItemRendered(Lio/flutter/plugins/googlemaps/MarkerBuilder;Lq8/b;)V

    return-void
.end method

.method public onClusterItemRendered(Lio/flutter/plugins/googlemaps/MarkerBuilder;Lq8/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lq8/o;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController$AdvancedMarkerClusterRenderer;->clusterManagersController:Lio/flutter/plugins/googlemaps/ClusterManagersController;

    invoke-virtual {v0, p1, p2}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->onClusterItemRendered(Lio/flutter/plugins/googlemaps/MarkerBuilder;Lq8/o;)V

    return-void
.end method

.method public bridge synthetic onClusterItemRendered(Ly9/b;Lq8/o;)V
    .locals 0

    .line 1
    check-cast p1, Lio/flutter/plugins/googlemaps/MarkerBuilder;

    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemaps/ClusterManagersController$AdvancedMarkerClusterRenderer;->onClusterItemRendered(Lio/flutter/plugins/googlemaps/MarkerBuilder;Lq8/o;)V

    return-void
.end method
