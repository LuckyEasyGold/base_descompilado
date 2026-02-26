.class Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ll0/b;Lxb/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->lambda$getInstance$0(Le9/c;Lxb/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getInstance$0(Le9/c;Lxb/l;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lx0/f;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lio/flutter/plugins/camerax/ResultCompat;->success(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p0

    .line 14
    :goto_0
    invoke-static {p0, p1}, Lio/flutter/plugins/camerax/ResultCompat;->failure(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bindToLifecycle(Lx0/f;Lb0/w;Ljava/util/List;)Lb0/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/f;",
            "Lb0/w;",
            "Ljava/util/List<",
            "+",
            "Lb0/u2;",
            ">;)",
            "Lb0/m;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getLifecycleOwner()Landroidx/lifecycle/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Lb0/u2;

    .line 13
    .line 14
    invoke-interface {p3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, [Lb0/u2;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "cameraSelector"

    .line 24
    .line 25
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "useCases"

    .line 29
    .line 30
    invoke-static {p3, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lx0/f;->a:Lcom/google/android/gms/internal/ads/yz;

    .line 34
    .line 35
    array-length v3, p3

    .line 36
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, [Lb0/u2;

    .line 41
    .line 42
    invoke-static {p3, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "CX:bindToLifecycle"

    .line 46
    .line 47
    invoke-static {v2}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lb0/c0;

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, v2, Lb0/c0;->g:Lu/p;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Lu/p;->b:Lz/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lz/a;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    const/4 v2, 0x2

    .line 72
    if-eq v1, v2, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/yz;->d(Lcom/google/android/gms/internal/ads/yz;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lb0/w1;

    .line 79
    .line 80
    invoke-static {p3}, Lkb/i;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-direct {v1, p3}, Lb0/w1;-><init>(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, p2, v1}, Lcom/google/android/gms/internal/ads/yz;->e(Lcom/google/android/gms/internal/ads/yz;Landroidx/lifecycle/u;Lb0/w;Lb0/w1;)Lx0/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 98
    .line 99
    const-string p2, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string p2, "CameraX not initialized yet."

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string p2, "LifecycleOwner must be set to get ProcessCameraProvider instance."

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public getAvailableCameraInfos(Lx0/f;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/f;",
            ")",
            "Ljava/util/List<",
            "Lb0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lx0/f;->a:Lcom/google/android/gms/internal/ads/yz;

    .line 2
    .line 3
    const-string v0, "CX:getAvailableCameraInfos"

    .line 4
    .line 5
    invoke-static {v0}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lb0/c0;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lb0/c0;->a:Lh0/l0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lh0/l0;->c()Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lh0/f0;

    .line 45
    .line 46
    invoke-interface {v1}, Lh0/f0;->b()Lb0/v;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "getCameraInfo(...)"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public getInstance(Lxb/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lx0/f;->b:Lx0/f;

    .line 10
    .line 11
    const-string v1, "context"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lx0/f;->b:Lx0/f;

    .line 17
    .line 18
    iget-object v1, v1, Lx0/f;->a:Lcom/google/android/gms/internal/ads/yz;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/yz;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ll0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    monitor-exit v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    new-instance v3, Lb0/c0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v0, v4}, Lb0/c0;-><init>(Landroid/content/Context;Lx0/c;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/yz;->z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Le9/c;

    .line 40
    .line 41
    invoke-static {v4}, Ll0/d;->a(Le9/c;)Ll0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lfc/f;

    .line 46
    .line 47
    const/4 v6, 0x7

    .line 48
    invoke-direct {v5, v3, v6}, Lfc/f;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lu/g0;

    .line 52
    .line 53
    const/16 v7, 0x9

    .line 54
    .line 55
    invoke-direct {v6, v5, v7}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v4, v6, v5}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/yz;->y:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v5, Ll/r2;

    .line 69
    .line 70
    invoke-direct {v5, v1, v3, v0}, Ll/r2;-><init>(Lcom/google/android/gms/internal/ads/yz;Lb0/c0;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v4, v5, v0}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 81
    .line 82
    .line 83
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit v2

    .line 85
    :goto_0
    new-instance v0, Lcom/google/firebase/sessions/c;

    .line 86
    .line 87
    const/16 v1, 0x13

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/c;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lq9/c;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lq9/c;-><init>(Lcom/google/firebase/sessions/c;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lu5/c;

    .line 102
    .line 103
    const/16 v4, 0x1b

    .line 104
    .line 105
    invoke-direct {v2, v1, v4}, Lu5/c;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v2, v0}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lio/flutter/plugins/camerax/n1;

    .line 113
    .line 114
    invoke-direct {v1, v0, p1}, Lio/flutter/plugins/camerax/n1;-><init>(Ll0/b;Lxb/l;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Ls1/c;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, v1, p1}, Ll0/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit v2

    .line 135
    throw p1
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public isBound(Lx0/f;Lb0/u2;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "useCase"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lx0/f;->a:Lcom/google/android/gms/internal/ads/yz;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lx0/e;

    .line 17
    .line 18
    invoke-virtual {p1}, Lx0/e;->d()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "next(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lx0/b;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lx0/b;->q(Lb0/u2;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public unbind(Lx0/f;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/f;",
            "Ljava/util/List<",
            "+",
            "Lb0/u2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lb0/u2;

    .line 3
    .line 4
    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, [Lb0/u2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "useCases"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lx0/f;->a:Lcom/google/android/gms/internal/ads/yz;

    .line 19
    .line 20
    array-length v2, p2

    .line 21
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, [Lb0/u2;

    .line 26
    .line 27
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "CX:unbind"

    .line 31
    .line 32
    invoke-static {v1}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {}, La/a;->h()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lb0/c0;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, v1, Lb0/c0;->g:Lu/p;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lu/p;->b:Lz/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lz/a;->b()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    const/4 v1, 0x2

    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lx0/e;

    .line 65
    .line 66
    new-instance v1, Lb0/w1;

    .line 67
    .line 68
    invoke-static {p2}, Lkb/i;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {v1, p2}, Lb0/w1;-><init>(Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-virtual {v0, v1, p1}, Lx0/e;->j(Lb0/w1;Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    const-string p2, "Unbind UseCase is not supported in concurrent camera mode, call unbindAll() first."

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "CameraX not initialized yet."

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public unbindAll(Lx0/f;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lx0/f;->a:Lcom/google/android/gms/internal/ads/yz;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yz;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
