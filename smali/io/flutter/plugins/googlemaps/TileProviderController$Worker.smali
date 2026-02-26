.class final Lio/flutter/plugins/googlemaps/TileProviderController$Worker;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/googlemaps/Messages$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/TileProviderController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Worker"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/flutter/plugins/googlemaps/Messages$Result<",
        "Lio/flutter/plugins/googlemaps/Messages$PlatformTile;",
        ">;"
    }
.end annotation


# instance fields
.field private final countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private result:Lio/flutter/plugins/googlemaps/Messages$PlatformTile;

.field final synthetic this$0:Lio/flutter/plugins/googlemaps/TileProviderController;

.field private final x:I

.field private final y:I

.field private final zoom:I


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemaps/TileProviderController;III)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->this$0:Lio/flutter/plugins/googlemaps/TileProviderController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    iput p2, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->x:I

    .line 15
    .line 16
    iput p3, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->y:I

    .line 17
    .line 18
    iput p4, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->zoom:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lio/flutter/plugins/googlemaps/TileProviderController$Worker;Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->lambda$getTile$0(Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getTile$0(Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->this$0:Lio/flutter/plugins/googlemaps/TileProviderController;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugins/googlemaps/TileProviderController;->flutterApi:Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/plugins/googlemaps/TileProviderController;->tileOverlayId:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->zoom:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v0, p1, v2, p0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getTileOverlayTile(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;Ljava/lang/Long;Lio/flutter/plugins/googlemaps/Messages$Result;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public error(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 2
    .line 3
    const-string v1, "TileProviderController"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Can\'t get tile: errorCode = "

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;->code:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", errorMessage = "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", date = "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;->details:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "Can\'t get tile: "

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->result:Lio/flutter/plugins/googlemaps/Messages$PlatformTile;

    .line 70
    .line 71
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getTile()Lq8/b0;
    .locals 6

    .line 1
    sget-object v0, Lq8/e0;->a:Lq8/b0;

    .line 2
    .line 3
    const-string v1, "TileProviderController"

    .line 4
    .line 5
    new-instance v2, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;

    .line 6
    .line 7
    invoke-direct {v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v3, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->x:I

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;->setX(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->y:I

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;->setY(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->this$0:Lio/flutter/plugins/googlemaps/TileProviderController;

    .line 37
    .line 38
    iget-object v3, v3, Lio/flutter/plugins/googlemaps/TileProviderController;->handler:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v4, Lio/flutter/plugins/googlemaps/g;

    .line 41
    .line 42
    invoke-direct {v4, p0, v2}, Lio/flutter/plugins/googlemaps/g;-><init>(Lio/flutter/plugins/googlemaps/TileProviderController$Worker;Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object v2, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->result:Lio/flutter/plugins/googlemaps/Messages$PlatformTile;

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    const-string v2, "Did not receive tile data for tile: x = %d, y= %d, zoom = %d"

    .line 58
    .line 59
    iget v3, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->x:I

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v4, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->y:I

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v5, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->zoom:I

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :catch_0
    move-exception v2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v2}, Lio/flutter/plugins/googlemaps/Convert;->tileFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformTile;)Lq8/b0;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    return-object v0

    .line 96
    :goto_0
    const-string v3, "Can\'t parse tile data"

    .line 97
    .line 98
    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :catch_1
    move-exception v2

    .line 103
    iget v3, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->x:I

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget v4, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->y:I

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget v5, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->zoom:I

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "countDownLatch: can\'t get tile: x = %d, y= %d, zoom = %d"

    .line 126
    .line 127
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public success(Lio/flutter/plugins/googlemaps/Messages$PlatformTile;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->result:Lio/flutter/plugins/googlemaps/Messages$PlatformTile;

    .line 3
    iget-object p1, p0, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;

    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/TileProviderController$Worker;->success(Lio/flutter/plugins/googlemaps/Messages$PlatformTile;)V

    return-void
.end method
