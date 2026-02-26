.class public final Leb/q0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public b:Lio/flutter/plugin/text/ProcessTextPlugin;


# direct methods
.method public constructor <init>(Lwa/d;Landroid/content/pm/PackageManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leb/o0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leb/o0;-><init>(Leb/q0;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Leb/q0;->a:Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    new-instance p2, Lio/flutter/plugin/common/MethodChannel;

    .line 12
    .line 13
    const-string v1, "flutter/processtext"

    .line 14
    .line 15
    sget-object v2, Lio/flutter/plugin/common/StandardMethodCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMethodCodec;

    .line 16
    .line 17
    invoke-direct {p2, p1, v1, v2}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
