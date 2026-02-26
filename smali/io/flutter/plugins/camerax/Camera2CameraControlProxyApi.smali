.class Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addCaptureRequestOptions(La0/e;La0/k;Lxb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0/e;",
            "La0/k;",
            "Lxb/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, La0/e;->a(La0/k;)Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi$1;

    .line 6
    .line 7
    invoke-direct {p2, p0, p3}, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi$1;-><init>(Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;Lxb/l;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3}, Ls1/c;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p1, p2, p3}, Ld8/e;->a(Le9/c;Le9/a;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public from(Lb0/o;)La0/e;
    .locals 2

    .line 1
    check-cast p1, Lh0/c0;

    .line 2
    .line 3
    invoke-interface {p1}, Lh0/c0;->getImplementation()Lh0/c0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lu/o;

    .line 8
    .line 9
    const-string v1, "CameraControl doesn\'t contain Camera2 implementation."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lu/o;

    .line 15
    .line 16
    iget-object p1, p1, Lu/o;->n:La0/e;

    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method
