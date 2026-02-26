.class public final Leb/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lio/flutter/plugin/common/BasicMessageChannel;

.field public final b:Lio/flutter/embedding/engine/FlutterJNI;

.field public c:Leb/b;


# direct methods
.method public constructor <init>(Lwa/d;Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leb/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leb/a;-><init>(Leb/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 10
    .line 11
    const-string v2, "flutter/accessibility"

    .line 12
    .line 13
    sget-object v3, Lio/flutter/plugin/common/StandardMessageCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMessageCodec;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Leb/c;->a:Lio/flutter/plugin/common/BasicMessageChannel;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/BasicMessageChannel;->setMessageHandler(Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Leb/c;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ILio/flutter/view/AccessibilityBridge$Action;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leb/c;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/AccessibilityBridge$Action;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILio/flutter/view/AccessibilityBridge$Action;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leb/c;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILio/flutter/view/AccessibilityBridge$Action;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
