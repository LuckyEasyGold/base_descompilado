.class public Lha/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lbb/c;


# instance fields
.field public w:Lio/flutter/plugin/common/MethodChannel;

.field public x:Lha/c;

.field public y:Landroid/os/HandlerThread;

.field public z:Landroid/os/Handler;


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

.method public static a(Lha/h;Lio/flutter/plugin/common/MethodCall;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lha/h;->x:Lha/c;

    .line 6
    .line 7
    const-string v0, "key"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lha/c;->a:Lha/d;

    .line 21
    .line 22
    iget-object p0, p0, Lha/d;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "_"

    .line 27
    .line 28
    invoke-static {v0, p0, v1, p1}, Lu/z;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final onAttachedToEngine(Lbb/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 2
    .line 3
    iget-object p1, p1, Lbb/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lha/c;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lha/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lha/h;->x:Lha/c;

    .line 11
    .line 12
    new-instance p1, Landroid/os/HandlerThread;

    .line 13
    .line 14
    const-string v1, "com.it_nomads.fluttersecurestorage.worker"

    .line 15
    .line 16
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lha/h;->y:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lha/h;->y:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lha/h;->z:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p1, Lio/flutter/plugin/common/MethodChannel;

    .line 38
    .line 39
    const-string v1, "plugins.it_nomads.com/flutter_secure_storage"

    .line 40
    .line 41
    invoke-direct {p1, v0, v1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lha/h;->w:Lio/flutter/plugin/common/MethodChannel;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const-string v0, "FlutterSecureStoragePlugin"

    .line 52
    .line 53
    const-string v1, "Registration failed"

    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onDetachedFromEngine(Lbb/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lha/h;->w:Lio/flutter/plugin/common/MethodChannel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lha/h;->y:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lha/h;->y:Landroid/os/HandlerThread;

    .line 12
    .line 13
    iget-object p1, p0, Lha/h;->w:Lio/flutter/plugin/common/MethodChannel;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lha/h;->w:Lio/flutter/plugin/common/MethodChannel;

    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lha/h;->x:Lha/c;

    .line 21
    .line 22
    return-void
.end method

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 1
    new-instance v0, Lha/e;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lha/e;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lha/h;->z:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lha/g;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lha/g;-><init>(Lha/h;Lio/flutter/plugin/common/MethodCall;Lha/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
