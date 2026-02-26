.class public Lpa/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lbb/c;


# instance fields
.field public w:Lio/flutter/plugin/common/MethodChannel;

.field public x:Lio/flutter/plugin/common/EventChannel;

.field public y:Lpa/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttachedToEngine(Lbb/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 2
    .line 3
    iget-object p1, p1, Lbb/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Lio/flutter/plugin/common/MethodChannel;

    .line 6
    .line 7
    const-string v2, "dev.fluttercommunity.plus/connectivity"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lpa/d;->w:Lio/flutter/plugin/common/MethodChannel;

    .line 13
    .line 14
    new-instance v1, Lio/flutter/plugin/common/EventChannel;

    .line 15
    .line 16
    const-string v2, "dev.fluttercommunity.plus/connectivity_status"

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lpa/d;->x:Lio/flutter/plugin/common/EventChannel;

    .line 22
    .line 23
    const-string v0, "connectivity"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    new-instance v1, Ll7/a;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-direct {v1, v0, v2}, Ll7/a;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lpa/c;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lpa/c;-><init>(Ll7/a;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lpa/b;

    .line 43
    .line 44
    invoke-direct {v2, p1, v1}, Lpa/b;-><init>(Landroid/content/Context;Ll7/a;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lpa/d;->y:Lpa/b;

    .line 48
    .line 49
    iget-object p1, p0, Lpa/d;->w:Lio/flutter/plugin/common/MethodChannel;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lpa/d;->x:Lio/flutter/plugin/common/EventChannel;

    .line 55
    .line 56
    iget-object v0, p0, Lpa/d;->y:Lpa/b;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onDetachedFromEngine(Lbb/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lpa/d;->w:Lio/flutter/plugin/common/MethodChannel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpa/d;->x:Lio/flutter/plugin/common/EventChannel;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lpa/d;->y:Lpa/b;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lpa/b;->onCancel(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpa/d;->w:Lio/flutter/plugin/common/MethodChannel;

    .line 18
    .line 19
    iput-object v0, p0, Lpa/d;->x:Lio/flutter/plugin/common/EventChannel;

    .line 20
    .line 21
    iput-object v0, p0, Lpa/d;->y:Lpa/b;

    .line 22
    .line 23
    return-void
.end method
