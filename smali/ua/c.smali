.class public final Lua/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:Lua/i;

.field public b:Lva/c;

.field public c:Lua/t;

.field public d:Lio/flutter/plugin/platform/PlatformPlugin;

.field public e:Lio/flutter/plugin/view/SensitiveContentPlugin;

.field public f:Lua/b;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public final l:Lio/flutter/embedding/engine/renderer/a;


# direct methods
.method public constructor <init>(Lua/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/flutter/embedding/engine/renderer/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lio/flutter/embedding/engine/renderer/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lua/c;->l:Lio/flutter/embedding/engine/renderer/a;

    .line 11
    .line 12
    iput-object p1, p0, Lua/c;->a:Lua/i;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lua/c;->i:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/gn0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "app_bundle_path"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ll/r2;->r()Ll/r2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lza/e;

    .line 26
    .line 27
    iget-object v0, v0, Lza/e;->d:Lza/b;

    .line 28
    .line 29
    iget-object v0, v0, Lza/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    new-instance v1, Lwa/b;

    .line 32
    .line 33
    iget-object v2, p0, Lua/c;->a:Lua/i;

    .line 34
    .line 35
    iget-object v2, v2, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v3, "dart_entrypoint"

    .line 38
    .line 39
    const-string v4, "main"

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v0, v2}, Lwa/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string v2, "initial_route"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lua/c;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const-string v0, "/"

    .line 77
    .line 78
    :cond_2
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/gn0;->A:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/gn0;->z:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 83
    .line 84
    iget-object v0, v0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string v1, "dart_entrypoint_args"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/gn0;->B:Ljava/lang/Object;

    .line 93
    .line 94
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lua/i;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "FlutterFragment "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " connection to the engine "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lua/i;->t0:Lua/c;

    .line 30
    .line 31
    iget-object v2, v2, Lua/c;->b:Lva/c;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " evicted by another attaching activity"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "FlutterFragment"

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lua/i;->t0:Lua/c;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lua/c;->e()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lua/i;->t0:Lua/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lua/c;->f()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "The internal FlutterEngine created by "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lua/c;->a:Lua/i;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "handle_deeplinking"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lua/c;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lua/c;->f:Lua/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lua/c;->c:Lua/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lua/c;->f:Lua/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lua/c;->f:Lua/b;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lua/c;->c:Lua/t;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lua/t;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lua/c;->c:Lua/t;

    .line 30
    .line 31
    iget-object v1, p0, Lua/c;->l:Lio/flutter/embedding/engine/renderer/a;

    .line 32
    .line 33
    iget-object v0, v0, Lua/t;->D:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lua/c;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lua/c;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 10
    .line 11
    iget-object v1, p0, Lua/c;->b:Lva/c;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lua/i;->c(Lva/c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v1, "should_attach_engine_to_activity"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lua/c;->b:Lva/c;

    .line 43
    .line 44
    iget-object v0, v0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zv1;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const-string v3, "FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges"

    .line 53
    .line 54
    invoke-static {v3}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zv1;->a:Z

    .line 59
    .line 60
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zv1;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcb/a;

    .line 83
    .line 84
    invoke-interface {v5}, Lcb/a;->onDetachedFromActivityForConfigChanges()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zv1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lva/c;

    .line 93
    .line 94
    iget-object v5, v4, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 95
    .line 96
    invoke-virtual {v5}, Lio/flutter/plugin/platform/PlatformViewsController;->detach()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v4, Lva/c;->s:Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 100
    .line 101
    invoke-virtual {v4}, Lio/flutter/plugin/platform/PlatformViewsController2;->detach()V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zv1;->f:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Lio/flutter/util/TraceSection;->close()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_1
    if-eqz v3, :cond_2

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v3}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_2
    throw v0

    .line 125
    :cond_3
    const-string v0, "FlutterEngineCxnRegstry"

    .line 126
    .line 127
    const-string v3, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 128
    .line 129
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    iget-object v0, p0, Lua/c;->b:Lva/c;

    .line 134
    .line 135
    iget-object v0, v0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zv1;->c()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_3
    iget-object v0, p0, Lua/c;->d:Lio/flutter/plugin/platform/PlatformPlugin;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Lio/flutter/plugin/platform/PlatformPlugin;->destroy()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lua/c;->d:Lio/flutter/plugin/platform/PlatformPlugin;

    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lua/c;->e:Lio/flutter/plugin/view/SensitiveContentPlugin;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Lio/flutter/plugin/view/SensitiveContentPlugin;->destroy()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lua/c;->e:Lio/flutter/plugin/view/SensitiveContentPlugin;

    .line 157
    .line 158
    :cond_7
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lua/c;->b:Lva/c;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object v0, v0, Lva/c;->g:Leb/j;

    .line 168
    .line 169
    iget-boolean v3, v0, Leb/j;->c:Z

    .line 170
    .line 171
    invoke-virtual {v0, v1, v3}, Leb/j;->b(IZ)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 175
    .line 176
    invoke-virtual {v0}, Lua/i;->P()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_12

    .line 181
    .line 182
    iget-object v0, p0, Lua/c;->b:Lva/c;

    .line 183
    .line 184
    iget-object v1, v0, Lva/c;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 185
    .line 186
    iget-object v3, v0, Lva/c;->u:Ljava/util/HashSet;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lva/b;

    .line 203
    .line 204
    invoke-interface {v4}, Lva/b;->a()V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    iget-object v3, v0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zv1;->d()V

    .line 211
    .line 212
    .line 213
    new-instance v4, Ljava/util/HashSet;

    .line 214
    .line 215
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zv1;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_f

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/lang/Class;

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lbb/c;

    .line 247
    .line 248
    if-nez v7, :cond_b

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const-string v9, "FlutterEngineConnectionRegistry#remove "

    .line 256
    .line 257
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v8}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    :try_start_2
    instance-of v9, v7, Lcb/a;

    .line 266
    .line 267
    if-eqz v9, :cond_d

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zv1;->e()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_c

    .line 274
    .line 275
    move-object v9, v7

    .line 276
    check-cast v9, Lcb/a;

    .line 277
    .line 278
    invoke-interface {v9}, Lcb/a;->onDetachedFromActivity()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :catchall_2
    move-exception v0

    .line 283
    goto :goto_7

    .line 284
    :cond_c
    :goto_6
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zv1;->e:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v9, Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_d
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zv1;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v9, Lbb/b;

    .line 294
    .line 295
    invoke-interface {v7, v9}, Lbb/c;->onDetachedFromEngine(Lbb/b;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 299
    .line 300
    .line 301
    if-eqz v8, :cond_a

    .line 302
    .line 303
    invoke-virtual {v8}, Lio/flutter/util/TraceSection;->close()V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :goto_7
    if-eqz v8, :cond_e

    .line 308
    .line 309
    :try_start_3
    invoke-virtual {v8}, Lio/flutter/util/TraceSection;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :catchall_3
    move-exception v1

    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    :goto_8
    throw v0

    .line 318
    :cond_f
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 322
    .line 323
    invoke-virtual {v3}, Lio/flutter/plugin/platform/PlatformViewsController;->onDetachedFromJNI()V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lva/c;->s:Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 327
    .line 328
    invoke-virtual {v3}, Lio/flutter/plugin/platform/PlatformViewsController2;->onDetachedFromJNI()V

    .line 329
    .line 330
    .line 331
    iget-object v3, v0, Lva/c;->c:Lwa/d;

    .line 332
    .line 333
    iget-object v3, v3, Lwa/d;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 334
    .line 335
    invoke-virtual {v3, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lwa/n;)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v0, Lva/c;->w:Lva/a;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(Lva/b;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lxa/a;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Ll/r2;->r()Ll/r2;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v1, Lva/c;->y:Ljava/util/HashMap;

    .line 357
    .line 358
    iget-wide v3, v0, Lva/c;->v:J

    .line 359
    .line 360
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lua/c;->a:Lua/i;

    .line 368
    .line 369
    invoke-virtual {v0}, Lua/i;->N()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    sget-object v0, Lt8/e1;->y:Lt8/e1;

    .line 376
    .line 377
    if-nez v0, :cond_10

    .line 378
    .line 379
    new-instance v0, Lt8/e1;

    .line 380
    .line 381
    const/16 v1, 0xa

    .line 382
    .line 383
    invoke-direct {v0, v1}, Lt8/e1;-><init>(I)V

    .line 384
    .line 385
    .line 386
    sput-object v0, Lt8/e1;->y:Lt8/e1;

    .line 387
    .line 388
    :cond_10
    sget-object v0, Lt8/e1;->y:Lt8/e1;

    .line 389
    .line 390
    iget-object v1, p0, Lua/c;->a:Lua/i;

    .line 391
    .line 392
    invoke-virtual {v1}, Lua/i;->N()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v0, v0, Lt8/e1;->x:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    :cond_11
    iput-object v2, p0, Lua/c;->b:Lva/c;

    .line 404
    .line 405
    :cond_12
    const/4 v0, 0x0

    .line 406
    iput-boolean v0, p0, Lua/c;->j:Z

    .line 407
    .line 408
    return-void
.end method
