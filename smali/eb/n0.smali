.class public final Leb/n0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lio/flutter/plugin/common/MethodChannel;

.field public b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;


# direct methods
.method public constructor <init>(Lwa/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leb/g0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leb/g0;-><init>(Leb/n0;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/flutter/plugin/common/MethodChannel;

    .line 10
    .line 11
    const-string v2, "flutter/platform_views"

    .line 12
    .line 13
    sget-object v3, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2, v3}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Leb/n0;->a:Lio/flutter/plugin/common/MethodChannel;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
