.class public final Lx8/q;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lx8/i;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx8/n;Lx8/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx8/q;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx8/q;->x:Lx8/i;

    iput-object p1, p0, Lx8/q;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx8/p;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx8/q;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/q;->x:Lx8/i;

    iput-object p2, p0, Lx8/q;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lx8/q;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx8/q;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx8/n;

    .line 9
    .line 10
    iget-object v1, v0, Lx8/n;->y:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lx8/n;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lx8/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lx8/q;->x:Lx8/i;

    .line 20
    .line 21
    invoke-virtual {v2}, Lx8/i;->h()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Lx8/f;->onSuccess(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lx8/q;->x:Lx8/i;

    .line 36
    .line 37
    check-cast v0, Lx8/p;

    .line 38
    .line 39
    :try_start_1
    iget-object v1, p0, Lx8/q;->y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lx8/p;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v1

    .line 54
    goto :goto_3

    .line 55
    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :goto_3
    invoke-virtual {v0, v1}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :goto_4
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
