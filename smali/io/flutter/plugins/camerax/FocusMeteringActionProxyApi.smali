.class Lio/flutter/plugins/camerax/FocusMeteringActionProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiFocusMeteringAction;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringAction;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isAutoCancelEnabled(Lb0/m0;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lb0/m0;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public meteringPointsAe(Lb0/m0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/m0;",
            ")",
            "Ljava/util/List<",
            "Lb0/z1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lb0/m0;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public meteringPointsAf(Lb0/m0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/m0;",
            ")",
            "Ljava/util/List<",
            "Lb0/z1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lb0/m0;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public meteringPointsAwb(Lb0/m0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/m0;",
            ")",
            "Ljava/util/List<",
            "Lb0/z1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lb0/m0;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method
