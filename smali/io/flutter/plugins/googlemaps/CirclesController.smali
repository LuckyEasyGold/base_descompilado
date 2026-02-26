.class Lio/flutter/plugins/googlemaps/CirclesController;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field final circleIdToController:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/flutter/plugins/googlemaps/CircleController;",
            ">;"
        }
    .end annotation
.end field

.field private final density:F

.field private final flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

.field private googleMap:Lo8/o;

.field private final googleMapsCircleIdToDartCircleId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/CirclesController;->circleIdToController:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/CirclesController;->googleMapsCircleIdToDartCircleId:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/CirclesController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 19
    .line 20
    iput p2, p0, Lio/flutter/plugins/googlemaps/CirclesController;->density:F

    .line 21
    .line 22
    return-void
.end method

.method private addCircle(Ljava/lang/String;Lq8/g;Z)V
    .locals 5

    .line 5
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CirclesController;->googleMap:Lo8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    const-string v1, "CircleOptions must not be null."

    invoke-static {p2, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq8/f;

    iget-object v0, v0, Lo8/o;->a:Lp8/g;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    move-result-object v2

    .line 8
    invoke-static {v2, p2}, Lk8/r;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p2, 0x23

    .line 9
    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/tg;->d0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget v2, Lk8/w;->x:I

    .line 11
    const-string v2, "com.google.android.gms.maps.model.internal.ICircleDelegate"

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lk8/x;

    if-eqz v4, :cond_1

    .line 12
    move-object v0, v3

    check-cast v0, Lk8/x;

    goto :goto_0

    :cond_1
    new-instance v3, Lk8/v;

    const/4 v4, 0x5

    .line 13
    invoke-direct {v3, v0, v2, v4}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v0, v3

    .line 14
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-direct {v1, v0}, Lq8/f;-><init>(Lk8/x;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    new-instance p2, Lio/flutter/plugins/googlemaps/CircleController;

    iget v0, p0, Lio/flutter/plugins/googlemaps/CirclesController;->density:F

    invoke-direct {p2, v1, p3, v0}, Lio/flutter/plugins/googlemaps/CircleController;-><init>(Lq8/f;ZF)V

    .line 17
    iget-object p3, p0, Lio/flutter/plugins/googlemaps/CirclesController;->circleIdToController:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p2, p0, Lio/flutter/plugins/googlemaps/CirclesController;->googleMapsCircleIdToDartCircleId:Ljava/util/Map;

    invoke-virtual {v1}, Lq8/f;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Lq8/x;

    .line 20
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    throw p2
.end method

.method private changeCircle(Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getCircleId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/CirclesController;->circleIdToController:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/flutter/plugins/googlemaps/CircleController;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v0}, Lio/flutter/plugins/googlemaps/Convert;->interpretCircleOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;Lio/flutter/plugins/googlemaps/CircleOptionsSink;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public addCircle(Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;)V
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/googlemaps/CircleBuilder;

    iget v1, p0, Lio/flutter/plugins/googlemaps/CirclesController;->density:F

    invoke-direct {v0, v1}, Lio/flutter/plugins/googlemaps/CircleBuilder;-><init>(F)V

    .line 2
    invoke-static {p1, v0}, Lio/flutter/plugins/googlemaps/Convert;->interpretCircleOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;Lio/flutter/plugins/googlemaps/CircleOptionsSink;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/CircleBuilder;->build()Lq8/g;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/CircleBuilder;->consumeTapEvents()Z

    move-result v0

    invoke-direct {p0, p1, v1, v0}, Lio/flutter/plugins/googlemaps/CirclesController;->addCircle(Ljava/lang/String;Lq8/g;Z)V

    return-void
.end method

.method public addCircles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lio/flutter/plugins/googlemaps/CirclesController;->addCircle(Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public changeCircles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/CirclesController;->changeCircle(Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public onCircleTap(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/CirclesController;->googleMapsCircleIdToDartCircleId:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/CirclesController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 14
    .line 15
    new-instance v2, Lio/flutter/plugins/googlemaps/NoOpVoidResult;

    .line 16
    .line 17
    invoke-direct {v2}, Lio/flutter/plugins/googlemaps/NoOpVoidResult;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->onCircleTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/CirclesController;->circleIdToController:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lio/flutter/plugins/googlemaps/CircleController;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/CircleController;->consumeTapEvents()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    return v0
.end method

.method public removeCircles(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/CirclesController;->circleIdToController:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/flutter/plugins/googlemaps/CircleController;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/CircleController;->remove()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/CirclesController;->googleMapsCircleIdToDartCircleId:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/CircleController;->getGoogleMapsCircleId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public setGoogleMap(Lo8/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/CirclesController;->googleMap:Lo8/o;

    .line 2
    .line 3
    return-void
.end method
