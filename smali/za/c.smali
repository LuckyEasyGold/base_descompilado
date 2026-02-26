.class public final synthetic Lza/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lua/x;

.field public final synthetic w:I

.field public final synthetic x:Lza/e;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lza/e;Landroid/content/Context;Landroid/os/Handler;Lua/x;I)V
    .locals 0

    .line 1
    iput p5, p0, Lza/c;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lza/c;->x:Lza/e;

    .line 4
    .line 5
    iput-object p2, p0, Lza/c;->y:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lza/c;->z:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object p4, p0, Lza/c;->A:Lua/x;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lza/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lza/c;->y:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lza/c;->x:Lza/e;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v0, v2}, Lza/e;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lza/c;->z:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lza/c;->A:Lua/x;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v3, p0, Lza/c;->x:Lza/e;

    .line 27
    .line 28
    :try_start_0
    iget-object v0, v3, Lza/e;->g:Ljava/util/concurrent/Future;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lza/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lio/flutter/util/HandlerCompat;->createAsyncHandler(Landroid/os/Looper;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lza/c;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    iget-object v4, p0, Lza/c;->y:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v5, p0, Lza/c;->z:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v6, p0, Lza/c;->A:Lua/x;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lza/c;-><init>(Lza/e;Landroid/content/Context;Landroid/os/Handler;Lua/x;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const-string v1, "FlutterLoader"

    .line 62
    .line 63
    const-string v2, "Flutter initialization failed."

    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
