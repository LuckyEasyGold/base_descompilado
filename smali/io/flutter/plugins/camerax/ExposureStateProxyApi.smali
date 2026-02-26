.class Lio/flutter/plugins/camerax/ExposureStateProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiExposureState;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiExposureState;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public exposureCompensationRange(Lb0/j0;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/j0;",
            ")",
            "Landroid/util/Range<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lb0/j0;->a()Landroid/util/Range;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public exposureCompensationStep(Lb0/j0;)D
    .locals 2

    .line 1
    check-cast p1, Lu/k1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu/k1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Landroid/util/Rational;->ZERO:Landroid/util/Rational;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lu/k1;->b:Lv/i;

    .line 13
    .line 14
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/util/Rational;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/util/Rational;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method
