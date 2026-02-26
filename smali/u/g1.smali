.class public final Lu/g1;
.super Lu/e2;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    iput p1, p0, Lu/g1;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lu/z0;

    .line 3
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Lu/y0;

    invoke-direct {p1, p2}, Lu/y0;-><init>(Ljava/util/List;)V

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lu/g1;->b:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lu/h1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu/g1;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lu/g1;->b:Ljava/lang/Object;

    return-void
.end method

.method private final i(Lu/i2;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lu/i2;)V
    .locals 4

    .line 1
    iget v0, p0, Lu/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v3, Lu/e2;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lu/e2;->a(Lu/i2;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 34
    .line 35
    invoke-virtual {p1}, Lu/i2;->q()Lt8/e1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lt8/e1;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lu/c1;

    .line 42
    .line 43
    iget-object p1, p1, Lu/c1;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lu/i2;)V
    .locals 4

    .line 1
    iget v0, p0, Lu/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v3, Lu/e2;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lu/e2;->b(Lu/i2;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 34
    .line 35
    invoke-virtual {p1}, Lu/i2;->q()Lt8/e1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lt8/e1;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lu/c1;

    .line 42
    .line 43
    iget-object p1, p1, Lu/c1;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lu/i2;)V
    .locals 4

    .line 1
    iget v0, p0, Lu/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v3, Lu/e2;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lu/e2;->c(Lu/i2;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 34
    .line 35
    invoke-virtual {p1}, Lu/i2;->q()Lt8/e1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lt8/e1;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lu/c1;

    .line 42
    .line 43
    iget-object p1, p1, Lu/c1;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lu/i2;)V
    .locals 4

    .line 1
    iget v0, p0, Lu/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lu/e2;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lu/e2;->d(Lu/i2;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 33
    .line 34
    invoke-virtual {p1}, Lu/i2;->q()Lt8/e1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lt8/e1;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lu/c1;

    .line 41
    .line 42
    iget-object p1, p1, Lu/c1;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    const-string p1, "onConfigureFailed() should not be possible in state: "

    .line 51
    .line 52
    const-string v0, "CameraCaptureSession.onConfigureFailed() "

    .line 53
    .line 54
    iget-object v1, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lu/h1;

    .line 57
    .line 58
    iget-object v1, v1, Lu/h1;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_0
    iget-object v2, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lu/h1;

    .line 64
    .line 65
    iget v2, v2, Lu/h1;->j:I

    .line 66
    .line 67
    invoke-static {v2}, Lu/z;->k(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    packed-switch v2, :pswitch_data_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    iget-object p1, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lu/h1;

    .line 78
    .line 79
    invoke-virtual {p1}, Lu/h1;->e()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :pswitch_3
    const-string p1, "CaptureSession"

    .line 86
    .line 87
    const-string v2, "ConfigureFailed callback after change to RELEASED state"

    .line 88
    .line 89
    invoke-static {p1, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    const-string p1, "CaptureSession"

    .line 93
    .line 94
    iget-object v2, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lu/h1;

    .line 97
    .line 98
    iget v2, v2, Lu/h1;->j:I

    .line 99
    .line 100
    invoke-static {v2}, Lu/z;->m(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    monitor-exit v1

    .line 112
    return-void

    .line 113
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    iget-object v2, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lu/h1;

    .line 118
    .line 119
    iget v2, v2, Lu/h1;->j:I

    .line 120
    .line 121
    invoke-static {v2}, Lu/z;->m(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public final e(Lu/i2;)V
    .locals 5

    .line 1
    iget v0, p0, Lu/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lu/e2;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lu/e2;->e(Lu/i2;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 33
    .line 34
    invoke-virtual {p1}, Lu/i2;->q()Lt8/e1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lt8/e1;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lu/c1;

    .line 41
    .line 42
    iget-object p1, p1, Lu/c1;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    const-string v0, "onConfigured() should not be possible in state: "

    .line 51
    .line 52
    const-string v1, "CameraCaptureSession.onConfigured() mState="

    .line 53
    .line 54
    iget-object v2, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lu/h1;

    .line 57
    .line 58
    iget-object v2, v2, Lu/h1;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    iget-object v3, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lu/h1;

    .line 64
    .line 65
    iget v3, v3, Lu/h1;->j:I

    .line 66
    .line 67
    invoke-static {v3}, Lu/z;->k(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    packed-switch v3, :pswitch_data_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lu/h1;

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lu/h1;->o(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lu/h1;

    .line 87
    .line 88
    iput-object p1, v0, Lu/h1;->e:Lu/i2;

    .line 89
    .line 90
    const-string p1, "CaptureSession"

    .line 91
    .line 92
    const-string v0, "Attempting to send capture request onConfigured"

    .line 93
    .line 94
    invoke-static {p1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lu/h1;

    .line 100
    .line 101
    iget-object v0, p1, Lu/h1;->f:Lh0/h2;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lu/h1;->k(Lh0/h2;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lu/h1;

    .line 109
    .line 110
    iget-object v0, p1, Lu/h1;->p:Lb9/h;

    .line 111
    .line 112
    invoke-virtual {v0}, Lb9/h;->h()Le9/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v3, Lr0/g;

    .line 117
    .line 118
    const/16 v4, 0xa

    .line 119
    .line 120
    invoke-direct {v3, p1, v4}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v0, v3, p1}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_2

    .line 133
    :pswitch_3
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lu/h1;

    .line 136
    .line 137
    iput-object p1, v0, Lu/h1;->e:Lu/i2;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_4
    invoke-virtual {p1}, Lu/i2;->i()V

    .line 141
    .line 142
    .line 143
    :goto_1
    const-string p1, "CaptureSession"

    .line 144
    .line 145
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lu/h1;

    .line 148
    .line 149
    iget v0, v0, Lu/h1;->j:I

    .line 150
    .line 151
    invoke-static {v0}, Lu/z;->m(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    monitor-exit v2

    .line 163
    return-void

    .line 164
    :pswitch_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    iget-object v1, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lu/h1;

    .line 169
    .line 170
    iget v1, v1, Lu/h1;->j:I

    .line 171
    .line 172
    invoke-static {v1}, Lu/z;->m(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    throw p1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public final f(Lu/i2;)V
    .locals 4

    .line 1
    iget v0, p0, Lu/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lu/e2;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lu/e2;->f(Lu/i2;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 33
    .line 34
    invoke-virtual {p1}, Lu/i2;->q()Lt8/e1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lt8/e1;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lu/c1;

    .line 41
    .line 42
    iget-object p1, p1, Lu/c1;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    const-string p1, "onReady() should not be possible in state: "

    .line 51
    .line 52
    const-string v0, "CameraCaptureSession.onReady() "

    .line 53
    .line 54
    iget-object v1, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lu/h1;

    .line 57
    .line 58
    iget-object v1, v1, Lu/h1;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_0
    iget-object v2, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lu/h1;

    .line 64
    .line 65
    iget v2, v2, Lu/h1;->j:I

    .line 66
    .line 67
    invoke-static {v2}, Lu/z;->k(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const-string p1, "CaptureSession"

    .line 74
    .line 75
    iget-object v2, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lu/h1;

    .line 78
    .line 79
    iget v2, v2, Lu/h1;->j:I

    .line 80
    .line 81
    invoke-static {v2}, Lu/z;->m(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v1

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    iget-object v2, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lu/h1;

    .line 101
    .line 102
    iget v2, v2, Lu/h1;->j:I

    .line 103
    .line 104
    invoke-static {v2}, Lu/z;->m(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lu/i2;)V
    .locals 4

    .line 1
    iget v0, p0, Lu/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lu/e2;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lu/e2;->g(Lu/i2;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :pswitch_0
    return-void

    .line 30
    :pswitch_1
    const-string p1, "onSessionFinished() should not be possible in state: "

    .line 31
    .line 32
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lu/h1;

    .line 35
    .line 36
    iget-object v0, v0, Lu/h1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lu/h1;

    .line 42
    .line 43
    iget v1, v1, Lu/h1;->j:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v1, v2, :cond_1

    .line 47
    .line 48
    const-string p1, "CaptureSession"

    .line 49
    .line 50
    const-string v1, "onSessionFinished()"

    .line 51
    .line 52
    invoke-static {p1, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lu/h1;

    .line 58
    .line 59
    invoke-virtual {p1}, Lu/h1;->e()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    iget-object v2, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lu/h1;

    .line 71
    .line 72
    iget v2, v2, Lu/h1;->j:I

    .line 73
    .line 74
    invoke-static {v2}, Lu/z;->m(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lu/i2;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget v0, p0, Lu/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v3, Lu/e2;

    .line 25
    .line 26
    invoke-virtual {v3, p1, p2}, Lu/e2;->h(Lu/i2;Landroid/view/Surface;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lu/g1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 34
    .line 35
    invoke-virtual {p1}, Lu/i2;->q()Lt8/e1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lt8/e1;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lu/c1;

    .line 42
    .line 43
    iget-object p1, p1, Lu/c1;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
