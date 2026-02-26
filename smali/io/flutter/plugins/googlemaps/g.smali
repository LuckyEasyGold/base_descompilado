.class public final synthetic Lio/flutter/plugins/googlemaps/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lio/flutter/plugins/googlemaps/TileProviderController$Worker;

.field public final synthetic x:Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/googlemaps/TileProviderController$Worker;Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/g;->w:Lio/flutter/plugins/googlemaps/TileProviderController$Worker;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/g;->x:Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/g;->w:Lio/flutter/plugins/googlemaps/TileProviderController$Worker;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/g;->x:Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->a(Lio/flutter/plugins/googlemaps/TileProviderController$Worker;Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
