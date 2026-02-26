.class public final Laa/p;
.super Landroid/os/Handler;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:Z

.field public b:Laa/h;

.field public final synthetic c:Laa/q;


# direct methods
.method public constructor <init>(Laa/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa/p;->c:Laa/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Laa/p;->a:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Laa/p;->b:Laa/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iput-boolean v0, p0, Laa/p;->a:Z

    .line 8
    .line 9
    iget-object p1, p0, Laa/p;->b:Laa/h;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Laa/p;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Laa/p;->b:Laa/h;

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void

    .line 30
    :cond_3
    iget-object p1, p0, Laa/p;->c:Laa/q;

    .line 31
    .line 32
    invoke-static {p1}, Laa/q;->i(Laa/q;)Lo8/o;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lo8/o;->d()Lu5/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    iget-object v0, p0, Laa/p;->b:Laa/h;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Laa/p;->b:Laa/h;

    .line 45
    .line 46
    iput-boolean v1, p0, Laa/p;->a:Z

    .line 47
    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    new-instance v1, La0/d;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, p0, v2}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Laa/h;->B:Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object p1, v0, Laa/h;->y:Lu5/d;

    .line 58
    .line 59
    iget-object p1, p0, Laa/p;->c:Laa/q;

    .line 60
    .line 61
    invoke-static {p1}, Laa/q;->i(Laa/q;)Lo8/o;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lo8/o;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->x:F

    .line 70
    .line 71
    iput p1, v0, Laa/h;->A:F

    .line 72
    .line 73
    new-instance v1, Lea/b;

    .line 74
    .line 75
    iget-object v2, v0, Laa/h;->C:Laa/a;

    .line 76
    .line 77
    check-cast v2, Laa/q;

    .line 78
    .line 79
    invoke-static {v2}, Laa/q;->l(Laa/q;)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    float-to-double v2, p1

    .line 88
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 89
    .line 90
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    .line 95
    .line 96
    mul-double/2addr v2, v4

    .line 97
    invoke-direct {v1, v2, v3}, Lea/b;-><init>(D)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Laa/h;->z:Lea/b;

    .line 101
    .line 102
    iget-object p1, p0, Laa/p;->c:Laa/q;

    .line 103
    .line 104
    invoke-static {p1}, Laa/q;->h(Laa/q;)Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1
.end method
