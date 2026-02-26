.class final Lio/flutter/plugins/googlemaps/GoogleMapInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo8/t;
.implements Lio/flutter/plugins/googlemaps/Messages$MapsInitializerApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleMapInitializer"

.field private static initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/flutter/plugins/googlemaps/Messages$Result<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private rendererInitialized:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->rendererInitialized:Z

    .line 6
    .line 7
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p2, p0}, Lio/flutter/plugins/googlemaps/Messages$MapsInitializerApi;->setUp(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/googlemaps/Messages$MapsInitializerApi;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public initializeWithPreferredRenderer(Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;Lio/flutter/plugins/googlemaps/Messages$Result;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;",
            "Lio/flutter/plugins/googlemaps/Messages$Result<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->rendererInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sput-object p2, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    .line 11
    .line 12
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->toMapRendererType(Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;)Lo8/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializeWithRendererRequest(Lo8/q;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 21
    .line 22
    const-string v0, "Renderer initialization called multiple times"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "Renderer already initialized"

    .line 26
    .line 27
    invoke-direct {p1, v2, v0, v1}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1}, Lio/flutter/plugins/googlemaps/Messages$Result;->error(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public initializeWithRendererRequest(Lo8/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p0}, Lo8/r;->a(Landroid/content/Context;Lo8/q;Lo8/t;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMapsSdkInitialized(Lo8/q;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->rendererInitialized:Z

    .line 3
    .line 4
    sget-object v1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    sget-object v1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer$1;->$SwitchMap$com$google$android$gms$maps$MapsInitializer$Renderer:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    .line 22
    .line 23
    new-instance v1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 24
    .line 25
    const-string v2, "Initialized with unknown renderer type"

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v3, "Unknown renderer type"

    .line 32
    .line 33
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$Result;->error(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    .line 41
    .line 42
    sget-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->LEGACY:Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/Messages$Result;->success(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    .line 49
    .line 50
    sget-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->LATEST:Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/Messages$Result;->success(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x0

    .line 56
    sput-object p1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public warmup()V
    .locals 6

    .line 1
    const-string v0, "Google Maps warmup started."

    .line 2
    .line 3
    const-string v1, "GoogleMapInitializer"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lo8/p;

    .line 10
    .line 11
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lo8/p;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lo8/p;->w:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lo8/p;->a(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, Lc8/g;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v4, v3, v5}, Lc8/g;-><init>(Lcom/google/android/gms/internal/consent_sdk/d;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/consent_sdk/d;->d(Landroid/os/Bundle;Lc8/h;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ll/r2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    :try_start_1
    iget-object v3, v4, Ll/r2;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lp8/h;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x4

    .line 48
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    :try_start_2
    new-instance v2, Lq8/x;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_0
    const/4 v4, 0x5

    .line 60
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/consent_sdk/d;->c(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v2}, Lo8/p;->b()V

    .line 64
    .line 65
    .line 66
    const-string v2, "Maps warmup complete."

    .line 67
    .line 68
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_1
    move-exception v1

    .line 73
    new-instance v2, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 74
    .line 75
    const-string v3, "Could not warm up"

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v2, v3, v1, v0}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw v2
.end method
