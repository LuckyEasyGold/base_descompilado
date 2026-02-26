.class Lio/flutter/plugins/camerax/CameraControlProxyApi$5;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Le9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/camerax/CameraControlProxyApi;->setExposureCompensationIndex(Lb0/o;JLxb/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le9/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/flutter/plugins/camerax/CameraControlProxyApi;

.field final synthetic val$callback:Lxb/l;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/CameraControlProxyApi;Lxb/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/CameraControlProxyApi$5;->this$0:Lio/flutter/plugins/camerax/CameraControlProxyApi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/camerax/CameraControlProxyApi$5;->val$callback:Lxb/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lb0/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraControlProxyApi$5;->val$callback:Lxb/l;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/flutter/plugins/camerax/ResultCompat;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraControlProxyApi$5;->val$callback:Lxb/l;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/flutter/plugins/camerax/ResultCompat;->failure(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraControlProxyApi$5;->val$callback:Lxb/l;

    invoke-static {p1, v0}, Lio/flutter/plugins/camerax/ResultCompat;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/CameraControlProxyApi$5;->onSuccess(Ljava/lang/Integer;)V

    return-void
.end method
