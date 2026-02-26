.class public final Lcom/google/android/gms/internal/ads/zv1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zv1;->b:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/yu1;->c:Lcom/google/android/gms/internal/ads/yu1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zv1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lva/c;Lza/e;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zv1;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zv1;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zv1;->a:Z

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zv1;->c:Ljava/lang/Object;

    .line 10
    new-instance v1, Lbb/b;

    .line 11
    iget-object v4, p2, Lva/c;->c:Lwa/d;

    .line 12
    iget-object v5, p2, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 13
    iget-object v0, p2, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 14
    invoke-virtual {v0}, Lio/flutter/plugin/platform/PlatformViewsController;->getRegistry()Lio/flutter/plugin/platform/PlatformViewRegistry;

    move-result-object v6

    new-instance v7, Ll7/a;

    const/16 v0, 0x10

    invoke-direct {v7, p3, v0}, Ll7/a;-><init>(Ljava/lang/Object;I)V

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lbb/b;-><init>(Landroid/content/Context;Lva/c;Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/view/TextureRegistry;Lio/flutter/plugin/platform/PlatformViewRegistry;Ll7/a;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zv1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lbb/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Attempted to register plugin ("

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "FlutterEngineConnectionRegistry#add "

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const-string v0, "FlutterEngineCxnRegstry"

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ") but it was already registered with this FlutterEngine ("

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zv1;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lva/c;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ")."

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lio/flutter/util/TraceSection;->close()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv1;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lbb/b;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lbb/c;->onAttachedToEngine(Lbb/b;)V

    .line 92
    .line 93
    .line 94
    instance-of v0, p1, Lcb/a;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lcb/a;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zv1;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zv1;->e()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lva/d;

    .line 121
    .line 122
    invoke-interface {v0, p1}, Lcb/a;->onAttachedToActivity(Lcb/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_1
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-virtual {v2}, Lio/flutter/util/TraceSection;->close()V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void

    .line 131
    :goto_0
    if-eqz v2, :cond_3

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v2}, Lio/flutter/util/TraceSection;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    throw p1
.end method

.method public b(Landroidx/fragment/app/d0;Landroidx/lifecycle/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lva/c;

    .line 4
    .line 5
    new-instance v1, Lva/d;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lva/d;-><init>(Landroidx/fragment/app/d0;Landroidx/lifecycle/p;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v2, "enable-software-rendering"

    .line 24
    .line 25
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p2, v1

    .line 31
    :goto_0
    iget-object v2, v0, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Lio/flutter/plugin/platform/PlatformViewsController;->setSoftwareRendering(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p2, v0, Lva/c;->t:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 37
    .line 38
    iget-object v2, v0, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 39
    .line 40
    iget-object v0, v0, Lva/c;->c:Lwa/d;

    .line 41
    .line 42
    invoke-virtual {p2, p1, v2, v0}, Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;->attach(Landroid/content/Context;Lio/flutter/view/TextureRegistry;Lwa/d;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zv1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcb/a;

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zv1;->a:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lva/d;

    .line 76
    .line 77
    invoke-interface {p2, v0}, Lcb/a;->onReattachedToActivityForConfigChanges(Lcb/c;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lva/d;

    .line 84
    .line 85
    invoke-interface {p2, v0}, Lcb/a;->onAttachedToActivity(Lcb/c;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zv1;->a:Z

    .line 90
    .line 91
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zv1;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string v0, "FlutterEngineConnectionRegistry#detachFromActivity"

    .line 8
    .line 9
    invoke-static {v0}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zv1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcb/a;

    .line 36
    .line 37
    invoke-interface {v2}, Lcb/a;->onDetachedFromActivity()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zv1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lva/c;

    .line 46
    .line 47
    iget-object v2, v1, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 48
    .line 49
    invoke-virtual {v2}, Lio/flutter/plugin/platform/PlatformViewsController;->detach()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lva/c;->s:Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 53
    .line 54
    invoke-virtual {v1}, Lio/flutter/plugin/platform/PlatformViewsController2;->detach()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zv1;->f:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lio/flutter/util/TraceSection;->close()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :goto_1
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v0}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_2
    throw v1

    .line 79
    :cond_3
    const-string v0, "FlutterEngineCxnRegstry"

    .line 80
    .line 81
    const-string v1, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 82
    .line 83
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zv1;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zv1;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lua/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
