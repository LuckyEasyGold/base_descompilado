.class public Lio/flutter/plugins/camerax/LiveDataProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiLiveData;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiLiveData;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/LiveDataProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiLiveData;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public getValue(Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->getLiveData()Landroidx/lifecycle/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public observe(Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;Landroidx/lifecycle/g0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;",
            "Landroidx/lifecycle/g0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/LiveDataProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getLifecycleOwner()Landroidx/lifecycle/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->getLiveData()Landroidx/lifecycle/d0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/d0;->observe(Landroidx/lifecycle/u;Landroidx/lifecycle/g0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "LifecycleOwner must be set to observe a LiveData instance."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public removeObservers(Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/LiveDataProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getLifecycleOwner()Landroidx/lifecycle/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->getLiveData()Landroidx/lifecycle/d0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/LiveDataProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getLifecycleOwner()Landroidx/lifecycle/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/lifecycle/d0;->removeObservers(Landroidx/lifecycle/u;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "LifecycleOwner must be set to remove LiveData observers."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public type(Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;)Lio/flutter/plugins/camerax/LiveDataSupportedType;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->getGenericType()Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
