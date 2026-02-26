.class Lio/flutter/plugins/googlemaps/ClusterManagersController;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo8/b;
.implements Ly9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/ClusterManagersController$OnClusterItemRendered;,
        Lio/flutter/plugins/googlemaps/ClusterManagersController$AdvancedMarkerClusterRenderer;,
        Lio/flutter/plugins/googlemaps/ClusterManagersController$MarkerClusterRenderer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo8/b;",
        "Ly9/c;"
    }
.end annotation


# instance fields
.field private clusterItemClickListener:Ly9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/f;"
        }
    .end annotation
.end field

.field private clusterItemRenderedListener:Lio/flutter/plugins/googlemaps/ClusterManagersController$OnClusterItemRendered;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/flutter/plugins/googlemaps/ClusterManagersController$OnClusterItemRendered<",
            "Lio/flutter/plugins/googlemaps/MarkerBuilder;",
            ">;"
        }
    .end annotation
.end field

.field protected final clusterManagerIdToManager:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly9/i;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

.field private googleMap:Lo8/o;

.field private markerManager:Lba/b;

.field private markerType:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;Landroid/content/Context;Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;)V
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
    iput-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterManagerIdToManager:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 14
    .line 15
    iput-object p3, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->markerType:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    .line 16
    .line 17
    return-void
.end method

.method private static getClusterManagerId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p0, Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "clusterManagerId"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method private initListenersForClusterManager(Ly9/i;Ly9/c;Ly9/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/i;",
            "Ly9/c;",
            "Ly9/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p1, Ly9/i;->G:Ly9/c;

    .line 2
    .line 3
    iget-object v0, p1, Ly9/i;->A:Laa/a;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Laa/a;->setOnClusterClickListener(Ly9/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p1, Ly9/i;->F:Ly9/f;

    .line 9
    .line 10
    iget-object p1, p1, Ly9/i;->A:Laa/a;

    .line 11
    .line 12
    invoke-interface {p1, p3}, Laa/a;->setOnClusterItemClickListener(Ly9/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private initListenersForClusterManagers()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterManagerIdToManager:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ly9/i;

    .line 28
    .line 29
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterItemClickListener:Ly9/f;

    .line 30
    .line 31
    invoke-direct {p0, v1, p0, v2}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->initListenersForClusterManager(Ly9/i;Ly9/c;Ly9/f;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private initializeRenderer(Ly9/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/i;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/flutter/plugins/googlemaps/ClusterManagersController$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMarkerType:[I

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->markerType:Lio/flutter/plugins/googlemaps/Messages$PlatformMarkerType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lio/flutter/plugins/googlemaps/ClusterManagersController$MarkerClusterRenderer;

    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->context:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->googleMap:Lo8/o;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p1, p0}, Lio/flutter/plugins/googlemaps/ClusterManagersController$MarkerClusterRenderer;-><init>(Landroid/content/Context;Lo8/o;Ly9/i;Lio/flutter/plugins/googlemaps/ClusterManagersController;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lio/flutter/plugins/googlemaps/ClusterManagersController$AdvancedMarkerClusterRenderer;

    .line 25
    .line 26
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->context:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->googleMap:Lo8/o;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, p1, p0}, Lio/flutter/plugins/googlemaps/ClusterManagersController$AdvancedMarkerClusterRenderer;-><init>(Landroid/content/Context;Lo8/o;Ly9/i;Lio/flutter/plugins/googlemaps/ClusterManagersController;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p1, Ly9/i;->A:Laa/a;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v1, v2}, Laa/a;->setOnClusterClickListener(Ly9/c;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Ly9/i;->A:Laa/a;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Laa/a;->setOnClusterItemClickListener(Ly9/f;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Ly9/i;->y:Lba/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lba/a;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Ly9/i;->x:Lba/a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lba/a;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Ly9/i;->A:Laa/a;

    .line 55
    .line 56
    invoke-interface {v1}, Laa/a;->onRemove()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Ly9/i;->A:Laa/a;

    .line 60
    .line 61
    invoke-interface {v0}, Laa/a;->onAdd()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Ly9/i;->A:Laa/a;

    .line 65
    .line 66
    iget-object v1, p1, Ly9/i;->G:Ly9/c;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Laa/a;->setOnClusterClickListener(Ly9/c;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Ly9/i;->A:Laa/a;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Laa/a;->setOnClusterInfoWindowClickListener(Ly9/d;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Ly9/i;->A:Laa/a;

    .line 77
    .line 78
    invoke-interface {v0, v2}, Laa/a;->setOnClusterInfoWindowLongClickListener(Ly9/e;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Ly9/i;->A:Laa/a;

    .line 82
    .line 83
    iget-object v1, p1, Ly9/i;->F:Ly9/f;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Laa/a;->setOnClusterItemClickListener(Ly9/f;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Ly9/i;->A:Laa/a;

    .line 89
    .line 90
    invoke-interface {v0, v2}, Laa/a;->setOnClusterItemInfoWindowClickListener(Ly9/g;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Ly9/i;->A:Laa/a;

    .line 94
    .line 95
    invoke-interface {v0, v2}, Laa/a;->setOnClusterItemInfoWindowLongClickListener(Ly9/h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ly9/i;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterItemClickListener:Ly9/f;

    .line 102
    .line 103
    invoke-direct {p0, p1, p0, v0}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->initListenersForClusterManager(Ly9/i;Ly9/c;Ly9/f;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private removeClusterManager(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterManagerIdToManager:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly9/i;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0, v0}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->initListenersForClusterManager(Ly9/i;Ly9/c;Ly9/f;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Ly9/i;->z:Lz9/d;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Lz9/d;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/m;->w()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ly9/i;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/m;->w()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method


# virtual methods
.method public addClusterManager(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ly9/i;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->googleMap:Lo8/o;

    .line 6
    .line 7
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->markerManager:Lba/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ly9/i;-><init>(Landroid/content/Context;Lo8/o;Lba/b;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->initializeRenderer(Ly9/i;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterManagerIdToManager:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public addClusterManagers(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;",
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
    check-cast v0, Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformClusterManager;->getIdentifier()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->addClusterManager(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public addItem(Lio/flutter/plugins/googlemaps/MarkerBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterManagerIdToManager:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->clusterManagerId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly9/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ly9/i;->z:Lz9/d;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v2, v1, Lz9/d;->y:Lz9/c;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lz9/c;->A(Ly9/b;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/m;->w()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ly9/i;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/m;->w()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_0
    return-void
.end method

.method public getClustersWithClusterManagerId(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "+",
            "Ly9/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterManagerIdToManager:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly9/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Ly9/i;->z:Lz9/d;

    .line 12
    .line 13
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->googleMap:Lo8/o;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo8/o;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->x:F

    .line 20
    .line 21
    iget-object p1, p1, Lz9/d;->y:Lz9/c;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lz9/c;->B(F)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 29
    .line 30
    const-string v1, "getClusters called with invalid clusterManagerId:"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/consent_sdk/h6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "Invalid clusterManagerId"

    .line 38
    .line 39
    invoke-direct {v0, v2, p1, v1}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public init(Lo8/o;Lba/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->markerManager:Lba/b;

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->googleMap:Lo8/o;

    .line 4
    .line 5
    return-void
.end method

.method public onCameraIdle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterManagerIdToManager:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ly9/i;

    .line 28
    .line 29
    invoke-virtual {v1}, Ly9/i;->onCameraIdle()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onClusterClick(Ly9/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ly9/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ly9/a;->b()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-array v2, v1, [Lio/flutter/plugins/googlemaps/MarkerBuilder;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lio/flutter/plugins/googlemaps/MarkerBuilder;

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->clusterManagerId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lio/flutter/plugins/googlemaps/Convert;->clusterToPigeon(Ljava/lang/String;Ly9/a;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lio/flutter/plugins/googlemaps/NoOpVoidResult;

    .line 33
    .line 34
    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/NoOpVoidResult;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->onClusterTap(Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return v1
.end method

.method public onClusterItemRendered(Lio/flutter/plugins/googlemaps/MarkerBuilder;Lq8/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterItemRenderedListener:Lio/flutter/plugins/googlemaps/ClusterManagersController$OnClusterItemRendered;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lio/flutter/plugins/googlemaps/ClusterManagersController$OnClusterItemRendered;->onClusterItemRendered(Ly9/b;Lq8/o;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeClusterManagers(Ljava/util/List;)V
    .locals 1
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
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->removeClusterManager(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public removeItem(Lio/flutter/plugins/googlemaps/MarkerBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterManagerIdToManager:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->clusterManagerId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly9/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ly9/i;->z:Lz9/d;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v2, v1, Lz9/d;->y:Lz9/c;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lz9/c;->D(Ly9/b;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/m;->w()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ly9/i;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/m;->w()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_0
    return-void
.end method

.method public setClusterItemClickListener(Ly9/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterItemClickListener:Ly9/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/flutter/plugins/googlemaps/ClusterManagersController;->initListenersForClusterManagers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClusterItemRenderedListener(Lio/flutter/plugins/googlemaps/ClusterManagersController$OnClusterItemRendered;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugins/googlemaps/ClusterManagersController$OnClusterItemRendered<",
            "Lio/flutter/plugins/googlemaps/MarkerBuilder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/ClusterManagersController;->clusterItemRenderedListener:Lio/flutter/plugins/googlemaps/ClusterManagersController$OnClusterItemRendered;

    .line 2
    .line 3
    return-void
.end method
