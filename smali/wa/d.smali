.class public final Lwa/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/BinaryMessenger;


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Landroid/content/res/AssetManager;

.field public final c:J

.field public final d:Lwa/m;

.field public final e:Lwa/c;

.field public f:Z


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwa/d;->f:Z

    .line 6
    .line 7
    new-instance v0, Lwa/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwa/d;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 13
    .line 14
    iput-object p2, p0, Lwa/d;->b:Landroid/content/res/AssetManager;

    .line 15
    .line 16
    iput-wide p3, p0, Lwa/d;->c:J

    .line 17
    .line 18
    new-instance p2, Lwa/m;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lwa/m;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lwa/d;->d:Lwa/m;

    .line 24
    .line 25
    const-string p3, "flutter/isolate"

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p2, p3, v0, p4}, Lwa/m;->setMessageHandler(Ljava/lang/String;Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lwa/c;

    .line 32
    .line 33
    invoke-direct {p3, p2}, Lwa/c;-><init>(Lwa/m;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lwa/d;->e:Lwa/c;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lwa/d;->f:Z

    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lwa/b;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lwa/d;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "DartExecutor"

    .line 6
    .line 7
    const-string p2, "Attempted to run a DartExecutor that is already running."

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "DartExecutor#executeDartEntrypoint"

    .line 14
    .line 15
    invoke-static {v0}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lwa/d;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 23
    .line 24
    iget-object v3, p1, Lwa/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p1, Lwa/b;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p1, Lwa/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lwa/d;->b:Landroid/content/res/AssetManager;

    .line 31
    .line 32
    iget-wide v8, p0, Lwa/d;->c:J

    .line 33
    .line 34
    move-object v7, p2

    .line 35
    invoke-virtual/range {v2 .. v9}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lwa/d;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object p2, v0

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    throw p1
.end method

.method public final disableBufferingIncomingMessages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwa/d;->d:Lwa/m;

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
    iget-object v0, p0, Lwa/d;->d:Lwa/m;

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
    iget-object v0, p0, Lwa/d;->e:Lwa/c;

    .line 2
    .line 3
    iget-object v0, v0, Lwa/c;->a:Lwa/m;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lwa/m;->makeBackgroundTaskQueue(Lio/flutter/plugin/common/BinaryMessenger$TaskQueueOptions;)Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final send(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwa/d;->e:Lwa/c;

    invoke-virtual {v0, p1, p2}, Lwa/c;->send(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final send(Ljava/lang/String;Ljava/nio/ByteBuffer;Lio/flutter/plugin/common/BinaryMessenger$BinaryReply;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lwa/d;->e:Lwa/c;

    invoke-virtual {v0, p1, p2, p3}, Lwa/c;->send(Ljava/lang/String;Ljava/nio/ByteBuffer;Lio/flutter/plugin/common/BinaryMessenger$BinaryReply;)V

    return-void
.end method

.method public final setMessageHandler(Ljava/lang/String;Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwa/d;->e:Lwa/c;

    invoke-virtual {v0, p1, p2}, Lwa/c;->setMessageHandler(Ljava/lang/String;Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;)V

    return-void
.end method

.method public final setMessageHandler(Ljava/lang/String;Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lwa/d;->e:Lwa/c;

    invoke-virtual {v0, p1, p2, p3}, Lwa/c;->setMessageHandler(Ljava/lang/String;Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;Lio/flutter/plugin/common/BinaryMessenger$TaskQueue;)V

    return-void
.end method
