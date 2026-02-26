.class public final synthetic Ly0/w;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ly0/e0;

.field public final synthetic y:Ly0/h;


# direct methods
.method public synthetic constructor <init>(Ly0/e0;Ly0/h;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly0/w;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ly0/w;->x:Ly0/e0;

    .line 4
    .line 5
    iput-object p2, p0, Ly0/w;->y:Ly0/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ly0/w;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly0/w;->x:Ly0/e0;

    .line 7
    .line 8
    iget-object v1, p0, Ly0/w;->y:Ly0/h;

    .line 9
    .line 10
    new-instance v2, Li4/h;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v0, v3, p1}, Li4/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Ly0/e0;->F:Lb1/d;

    .line 17
    .line 18
    iget-object v4, v0, Ly0/e0;->d:Lk0/g;

    .line 19
    .line 20
    new-instance v5, Lu/c1;

    .line 21
    .line 22
    const/16 v6, 0x11

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct {v5, v6, v0, v2, v7}, Lu/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v3, Lb1/d;->a:Lk0/g;

    .line 29
    .line 30
    new-instance v7, Landroidx/fragment/app/e;

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    invoke-direct {v7, v3, v4, v5, v8}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Ly0/e0;->I:Lf1/b0;

    .line 40
    .line 41
    new-instance v5, Lqd/e;

    .line 42
    .line 43
    invoke-direct {v5, v0, p1, v2, v1}, Lqd/e;-><init>(Ly0/e0;Landroidx/concurrent/futures/k;Li4/h;Ly0/h;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v3, Lf1/b0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iput-object v5, v3, Lf1/b0;->u:Lf1/n;

    .line 50
    .line 51
    iput-object v4, v3, Lf1/b0;->v:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const-string p1, "audioEncodingFuture"

    .line 55
    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Ly0/w;->x:Ly0/e0;

    .line 61
    .line 62
    iget-object v1, p0, Ly0/w;->y:Ly0/h;

    .line 63
    .line 64
    iget-object v2, v0, Ly0/e0;->G:Lf1/b0;

    .line 65
    .line 66
    new-instance v3, Ly0/x;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v3, Ly0/x;->y:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, v3, Ly0/x;->w:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v1, v3, Ly0/x;->x:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p1, v0, Ly0/e0;->d:Lk0/g;

    .line 78
    .line 79
    iget-object v0, v2, Lf1/b0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_2
    iput-object v3, v2, Lf1/b0;->u:Lf1/n;

    .line 83
    .line 84
    iput-object p1, v2, Lf1/b0;->v:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    const-string p1, "videoEncodingFuture"

    .line 88
    .line 89
    return-object p1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    throw p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
