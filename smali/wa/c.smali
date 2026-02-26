.class public final Lwa/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/BinaryMessenger;


# instance fields
.field public final a:Lwa/m;


# direct methods
.method public constructor <init>(Lwa/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa/c;->a:Lwa/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final disableBufferingIncomingMessages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwa/c;->a:Lwa/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwa/m;->disableBufferingIncomingMessages()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enableBufferingIncomingMessages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwa/c;->a:Lwa/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwa/m;->enableBufferingIncomingMessages()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final makeBackgroundTaskQueue(Lio/flutter/plugin/common/BinaryMessenger$TaskQueueOptions;)Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa/c;->a:Lwa/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwa/m;->makeBackgroundTaskQueue(Lio/flutter/plugin/common/BinaryMessenger$TaskQueueOptions;)Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final send(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwa/c;->a:Lwa/m;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lwa/m;->send(Ljava/lang/String;Ljava/nio/ByteBuffer;Lio/flutter/plugin/common/BinaryMessenger$BinaryReply;)V

    return-void
.end method

.method public final send(Ljava/lang/String;Ljava/nio/ByteBuffer;Lio/flutter/plugin/common/BinaryMessenger$BinaryReply;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lwa/c;->a:Lwa/m;

    invoke-virtual {v0, p1, p2, p3}, Lwa/m;->send(Ljava/lang/String;Ljava/nio/ByteBuffer;Lio/flutter/plugin/common/BinaryMessenger$BinaryReply;)V

    return-void
.end method

.method public final setMessageHandler(Ljava/lang/String;Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwa/c;->a:Lwa/m;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, p2, v1}, Lwa/m;->setMessageHandler(Ljava/lang/String;Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;)V

    return-void
.end method

.method public final setMessageHandler(Ljava/lang/String;Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lwa/c;->a:Lwa/m;

    invoke-virtual {v0, p1, p2, p3}, Lwa/m;->setMessageHandler(Ljava/lang/String;Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;)V

    return-void
.end method
