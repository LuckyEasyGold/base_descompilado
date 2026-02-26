.class Lio/flutter/plugins/camerax/CameraControlProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiCameraControl;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraControl;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancelFocusAndMetering(Lb0/o;Lxb/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/o;",
            "Lxb/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lb0/o;->d()Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/flutter/plugins/camerax/CameraControlProxyApi$4;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lio/flutter/plugins/camerax/CameraControlProxyApi$4;-><init>(Lio/flutter/plugins/camerax/CameraControlProxyApi;Lxb/l;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Ls1/c;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v1, Le9/b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p1, v2, v0}, Le9/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, p2}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public enableTorch(Lb0/o;ZLxb/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/o;",
            "Z",
            "Lxb/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lb0/o;->i(Z)Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lio/flutter/plugins/camerax/CameraControlProxyApi$1;

    .line 6
    .line 7
    invoke-direct {p2, p0, p3}, Lio/flutter/plugins/camerax/CameraControlProxyApi$1;-><init>(Lio/flutter/plugins/camerax/CameraControlProxyApi;Lxb/l;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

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
    new-instance v0, Le9/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, v1, p2}, Le9/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, p3}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiCameraControl;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public setExposureCompensationIndex(Lb0/o;JLxb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/o;",
            "J",
            "Lxb/l;",
            ")V"
        }
    .end annotation

    .line 1
    long-to-int p2, p2

    .line 2
    invoke-interface {p1, p2}, Lb0/o;->k(I)Le9/c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p2, Lio/flutter/plugins/camerax/CameraControlProxyApi$5;

    .line 7
    .line 8
    invoke-direct {p2, p0, p4}, Lio/flutter/plugins/camerax/CameraControlProxyApi$5;-><init>(Lio/flutter/plugins/camerax/CameraControlProxyApi;Lxb/l;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Ls1/c;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p1, p2, p3}, Ld8/e;->a(Le9/c;Le9/a;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setZoomRatio(Lb0/o;DLxb/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/o;",
            "D",
            "Lxb/l;",
            ")V"
        }
    .end annotation

    .line 1
    double-to-float p2, p2

    .line 2
    invoke-interface {p1, p2}, Lb0/o;->e(F)Le9/c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p2, Lio/flutter/plugins/camerax/CameraControlProxyApi$2;

    .line 7
    .line 8
    invoke-direct {p2, p0, p4}, Lio/flutter/plugins/camerax/CameraControlProxyApi$2;-><init>(Lio/flutter/plugins/camerax/CameraControlProxyApi;Lxb/l;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Ls1/c;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance p4, Le9/b;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p4, p1, v0, p2}, Le9/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p4, p3}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public startFocusAndMetering(Lb0/o;Lb0/m0;Lxb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/o;",
            "Lb0/m0;",
            "Lxb/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lb0/o;->n(Lb0/m0;)Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lio/flutter/plugins/camerax/CameraControlProxyApi$3;

    .line 6
    .line 7
    invoke-direct {p2, p0, p3}, Lio/flutter/plugins/camerax/CameraControlProxyApi$3;-><init>(Lio/flutter/plugins/camerax/CameraControlProxyApi;Lxb/l;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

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
