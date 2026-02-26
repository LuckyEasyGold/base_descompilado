.class Lio/flutter/plugins/googlemaps/TileProviderController;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lq8/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/TileProviderController$Worker;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TileProviderController"


# instance fields
.field protected final flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

.field protected final handler:Landroid/os/Handler;

.field protected final tileOverlayId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/TileProviderController;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/TileProviderController;->tileOverlayId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/TileProviderController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getTile(III)Lq8/b0;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;-><init>(Lio/flutter/plugins/googlemaps/TileProviderController;III)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->getTile()Lq8/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
