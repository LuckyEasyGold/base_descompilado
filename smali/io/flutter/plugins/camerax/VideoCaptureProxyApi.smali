.class Lio/flutter/plugins/camerax/VideoCaptureProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiVideoCapture;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiVideoCapture;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getOutput(Ly0/o0;)Ly0/q0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0/o0;",
            ")",
            "Ly0/q0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ly0/o0;->M()Ly0/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setTargetRotation(Ly0/o0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0/o0;",
            "J)V"
        }
    .end annotation

    .line 1
    long-to-int p2, p2

    .line 2
    invoke-virtual {p1, p2}, Lb0/u2;->C(I)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ly0/o0;->Q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public withOutput(Ly0/q0;Landroid/util/Range;)Ly0/o0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0/q0;",
            "Landroid/util/Range<",
            "*>;)",
            "Ly0/o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb0/v0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb0/v0;-><init>(Ly0/q0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lb0/v0;->b:Lh0/q1;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 11
    .line 12
    invoke-static {v0}, Lt/b;->v(Landroid/hardware/camera2/CaptureRequest$Key;)Lh0/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lh0/u0;->w:Lh0/u0;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p2}, Lh0/q1;->y(Lh0/g;Lh0/u0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p2, Ly0/o0;

    .line 22
    .line 23
    new-instance v0, Lz0/a;

    .line 24
    .line 25
    invoke-static {p1}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lz0/a;-><init>(Lh0/u1;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0}, Ly0/o0;-><init>(Lz0/a;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
