.class public Lua/i;
.super Landroidx/fragment/app/y;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lua/e;
.implements Lua/d;
.implements Lio/flutter/plugin/platform/PlatformPlugin$PlatformPluginDelegate;
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final w0:I


# instance fields
.field public final s0:Lua/f;

.field public t0:Lua/c;

.field public final u0:Lua/i;

.field public final v0:Landroidx/fragment/app/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lua/i;->w0:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/y;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lua/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lua/f;-><init>(Lua/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lua/i;->s0:Lua/f;

    .line 10
    .line 11
    iput-object p0, p0, Lua/i;->u0:Lua/i;

    .line 12
    .line 13
    new-instance v0, Landroidx/fragment/app/k0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/fragment/app/k0;-><init>(Lua/i;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lua/i;->v0:Landroidx/fragment/app/k0;

    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->L(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->a0:Z

    .line 3
    .line 4
    const-string v0, "onResume"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lua/c;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 18
    .line 19
    iget-object v1, v1, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/flutter/embedding/engine/renderer/k;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lua/c;->b:Lva/c;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lva/c;->g:Leb/j;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    iget-boolean v2, v0, Leb/j;->c:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Leb/j;->b(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final B(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "onSaveInstanceState"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lua/c;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 15
    .line 16
    invoke-virtual {v1}, Lua/i;->Q()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 23
    .line 24
    iget-object v1, v1, Lva/c;->j:Leb/t0;

    .line 25
    .line 26
    iget-object v1, v1, Leb/t0;->b:[B

    .line 27
    .line 28
    const-string v2, "framework"

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v2, "should_attach_engine_to_activity"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    new-instance v1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lua/c;->b:Lva/c;

    .line 51
    .line 52
    iget-object v2, v2, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zv1;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const-string v3, "FlutterEngineConnectionRegistry#onSaveInstanceState"

    .line 61
    .line 62
    invoke-static {v3}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :try_start_0
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lva/d;

    .line 69
    .line 70
    iget-object v2, v2, Lva/d;->g:Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcb/b;

    .line 87
    .line 88
    invoke-interface {v4, v1}, Lcb/b;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Lio/flutter/util/TraceSection;->close()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_1
    if-eqz v3, :cond_2

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v3}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_2
    throw p1

    .line 111
    :cond_3
    const-string v2, "FlutterEngineCxnRegstry"

    .line 112
    .line 113
    const-string v3, "Attempted to notify ActivityAware plugins of onSaveInstanceState, but no Activity was attached."

    .line 114
    .line 115
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_3
    const-string v2, "plugins"

    .line 119
    .line 120
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 124
    .line 125
    invoke-virtual {v1}, Lua/i;->N()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 132
    .line 133
    invoke-virtual {v1}, Lua/i;->P()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    iget-object v0, v0, Lua/c;->a:Lua/i;

    .line 140
    .line 141
    iget-object v0, v0, Lua/i;->v0:Landroidx/fragment/app/k0;

    .line 142
    .line 143
    iget-boolean v0, v0, Landroidx/fragment/app/k0;->a:Z

    .line 144
    .line 145
    const-string v1, "enableOnBackInvokedCallbackState"

    .line 146
    .line 147
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->a0:Z

    .line 3
    .line 4
    const-string v0, "onStart"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lua/c;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 18
    .line 19
    invoke-virtual {v1}, Lua/i;->N()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 28
    .line 29
    iget-object v1, v1, Lva/c;->c:Lwa/d;

    .line 30
    .line 31
    iget-boolean v1, v1, Lwa/d;->f:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string v2, "initial_route"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lua/c;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string v1, "/"

    .line 66
    .line 67
    :cond_2
    iget-object v2, v0, Lua/c;->a:Lua/i;

    .line 68
    .line 69
    iget-object v2, v2, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string v3, "dart_entrypoint_uri"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v0, Lua/c;->a:Lua/i;

    .line 78
    .line 79
    iget-object v3, v3, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 80
    .line 81
    const-string v4, "dart_entrypoint"

    .line 82
    .line 83
    const-string v5, "main"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lua/c;->b:Lva/c;

    .line 89
    .line 90
    iget-object v3, v3, Lva/c;->i:Leb/r;

    .line 91
    .line 92
    iget-object v3, v3, Leb/r;->a:Lio/flutter/plugin/common/MethodChannel;

    .line 93
    .line 94
    const-string v6, "setInitialRoute"

    .line 95
    .line 96
    invoke-virtual {v3, v6, v1}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 100
    .line 101
    iget-object v1, v1, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 102
    .line 103
    const-string v3, "app_bundle_path"

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    :cond_3
    invoke-static {}, Ll/r2;->r()Ll/r2;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Ll/r2;->x:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lza/e;

    .line 124
    .line 125
    iget-object v1, v1, Lza/e;->d:Lza/b;

    .line 126
    .line 127
    iget-object v1, v1, Lza/b;->b:Ljava/lang/String;

    .line 128
    .line 129
    :cond_4
    if-nez v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Lwa/b;

    .line 132
    .line 133
    iget-object v3, v0, Lua/c;->a:Lua/i;

    .line 134
    .line 135
    iget-object v3, v3, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-direct {v2, v1, v3}, Lwa/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    new-instance v3, Lwa/b;

    .line 146
    .line 147
    iget-object v6, v0, Lua/c;->a:Lua/i;

    .line 148
    .line 149
    iget-object v6, v6, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-virtual {v6, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-direct {v3, v1, v2, v4}, Lwa/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v2, v3

    .line 159
    :goto_0
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 160
    .line 161
    iget-object v1, v1, Lva/c;->c:Lwa/d;

    .line 162
    .line 163
    iget-object v3, v0, Lua/c;->a:Lua/i;

    .line 164
    .line 165
    iget-object v3, v3, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 166
    .line 167
    const-string v4, "dart_entrypoint_args"

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v2, v3}, Lwa/d;->a(Lwa/b;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iget-object v1, v0, Lua/c;->k:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    iget-object v0, v0, Lua/c;->c:Lua/t;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Lua/t;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->a0:Z

    .line 3
    .line 4
    const-string v0, "onStop"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lua/c;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lva/c;->g:Leb/j;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    iget-boolean v3, v1, Leb/j;->c:Z

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Leb/j;->b(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lua/c;->c:Lua/t;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lua/c;->k:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v1, v0, Lua/c;->c:Lua/t;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lua/t;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lua/c;->b:Lva/c;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 58
    .line 59
    const/16 v1, 0x28

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/renderer/k;->onTrimMemory(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lua/i;->s0:Lua/f;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "cached_engine_id"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final O()V
    .locals 3

    .line 1
    const-string v0, "onBackPressed"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lua/c;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lua/c;->b:Lva/c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lva/c;->i:Leb/r;

    .line 19
    .line 20
    iget-object v0, v0, Leb/r;->a:Lio/flutter/plugin/common/MethodChannel;

    .line 21
    .line 22
    const-string v1, "popRoute"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 30
    .line 31
    const-string v1, "Invoked onBackPressed() before FlutterFragment was attached to an Activity."

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final P()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "destroy_engine_with_fragment"

    .line 5
    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lua/i;->N()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lua/i;->t0:Lua/c;

    .line 17
    .line 18
    iget-boolean v1, v1, Lua/c;->g:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1
    :goto_0
    return v0
.end method

.method public final Q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "enable_state_restoration"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lua/i;->N()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final R(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " "

    .line 5
    .line 6
    const-string v3, "FlutterFragment "

    .line 7
    .line 8
    const-string v4, "FlutterFragment"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " called after release."

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    iget-boolean v0, v0, Lua/c;->j:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " called after detach."

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_1
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public final a(Lva/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lua/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lua/d;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lua/d;->a(Lva/c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()Lva/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lua/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lua/e;

    .line 10
    .line 11
    invoke-interface {v0}, Lua/e;->b()Lva/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final c(Lva/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lua/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lua/d;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lua/d;->c(Lva/c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    const-string v0, "onTrimMemory"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lua/c;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v2, v0, Lua/c;->i:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-lt p1, v2, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lva/c;->c:Lwa/d;

    .line 27
    .line 28
    iget-object v1, v1, Lwa/d;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 29
    .line 30
    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->notifyLowMemoryWarning()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 40
    .line 41
    iget-object v1, v1, Lva/c;->p:Lu5/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/util/HashMap;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v3, "type"

    .line 53
    .line 54
    const-string v4, "memoryPressure"

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lu5/c;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 67
    .line 68
    iget-object v1, v1, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lio/flutter/embedding/engine/renderer/k;->onTrimMemory(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lua/c;->b:Lva/c;

    .line 74
    .line 75
    iget-object v0, v0, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/PlatformViewsController;->onTrimMemory(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final popSystemNavigator()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "should_automatically_handle_on_back_pressed"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lua/i;->v0:Landroidx/fragment/app/k0;

    .line 19
    .line 20
    iget-boolean v3, v1, Landroidx/fragment/app/k0;->a:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/fragment/app/k0;->c(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lc/q;->getOnBackPressedDispatcher()Lc/c0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lc/c0;->c()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/fragment/app/k0;->c(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    return v2
.end method

.method public final r(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "onActivityResult"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lua/c;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lua/c;->b:Lva/c;

    .line 22
    .line 23
    iget-object v0, v0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zv1;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    const-string v1, "FlutterEngineConnectionRegistry#onActivityResult"

    .line 32
    .line 33
    invoke-static {v1}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lva/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/util/HashSet;

    .line 45
    .line 46
    iget-object v0, v0, Lva/d;->d:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_0
    move v3, v2

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;

    .line 68
    .line 69
    invoke-interface {v4, p1, p2, p3}, Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;->onActivityResult(IILandroid/content/Intent;)Z

    .line 70
    .line 71
    .line 72
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    :cond_1
    const/4 v3, 0x1

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    if-eqz v1, :cond_3

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p2

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    throw p1

    .line 98
    :cond_4
    const-string p1, "FlutterEngineCxnRegstry"

    .line 99
    .line 100
    const-string p2, "Attempted to notify ActivityAware plugins of onActivityResult, but no Activity was attached."

    .line 101
    .line 102
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const-string p1, "FlutterActivityAndFragmentDelegate"

    .line 107
    .line 108
    const-string p2, "onActivityResult() invoked before FlutterFragment was attached to an Activity."

    .line 109
    .line 110
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public final s(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/y;->s(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lua/i;->u0:Lua/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lua/c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lua/c;-><init>(Lua/i;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lua/i;->t0:Lua/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lua/c;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v1, :cond_9

    .line 25
    .line 26
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 27
    .line 28
    invoke-virtual {v1}, Lua/i;->N()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object v5, Lt8/e1;->y:Lt8/e1;

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    new-instance v5, Lt8/e1;

    .line 39
    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    invoke-direct {v5, v6}, Lt8/e1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lt8/e1;->y:Lt8/e1;

    .line 46
    .line 47
    :cond_0
    sget-object v5, Lt8/e1;->y:Lt8/e1;

    .line 48
    .line 49
    iget-object v5, v5, Lt8/e1;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lva/c;

    .line 58
    .line 59
    iput-object v5, v0, Lua/c;->b:Lva/c;

    .line 60
    .line 61
    iput-boolean v3, v0, Lua/c;->g:Z

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "The requested cached FlutterEngine did not exist in the FlutterEngineCache: \'"

    .line 70
    .line 71
    const-string v2, "\'"

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lua/i;->b()Lva/c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lua/c;->b:Lva/c;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iput-boolean v3, v0, Lua/c;->g:Z

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 99
    .line 100
    iget-object v1, v1, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string v5, "cached_engine_group_id"

    .line 103
    .line 104
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    sget-object v5, Lva/g;->y:Lva/g;

    .line 111
    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    const-class v5, Lva/g;

    .line 115
    .line 116
    monitor-enter v5

    .line 117
    :try_start_0
    sget-object v6, Lva/g;->y:Lva/g;

    .line 118
    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    new-instance v6, Lva/g;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-direct {v6, v7, v8}, Lva/g;-><init>(IB)V

    .line 126
    .line 127
    .line 128
    sput-object v6, Lva/g;->y:Lva/g;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    monitor-exit v5

    .line 134
    goto :goto_2

    .line 135
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p1

    .line 137
    :cond_5
    :goto_2
    sget-object v5, Lva/g;->y:Lva/g;

    .line 138
    .line 139
    iget-object v5, v5, Lva/g;->x:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lva/f;

    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    new-instance v1, Lcom/google/android/gms/internal/ads/gn0;

    .line 152
    .line 153
    iget-object v6, v0, Lua/c;->a:Lua/i;

    .line 154
    .line 155
    invoke-virtual {v6}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/gn0;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lua/c;->a(Lcom/google/android/gms/internal/ads/gn0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v1}, Lva/f;->a(Lcom/google/android/gms/internal/ads/gn0;)Lva/c;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lua/c;->b:Lva/c;

    .line 170
    .line 171
    iput-boolean v2, v0, Lua/c;->g:Z

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v0, "The requested cached FlutterEngineGroup did not exist in the FlutterEngineGroupCache: \'"

    .line 177
    .line 178
    const-string v2, "\'"

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_7
    new-instance v1, Lva/f;

    .line 189
    .line 190
    iget-object v5, v0, Lua/c;->a:Lua/i;

    .line 191
    .line 192
    invoke-virtual {v5}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v6, v0, Lua/c;->a:Lua/i;

    .line 197
    .line 198
    iget-object v6, v6, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 199
    .line 200
    const-string v7, "initialization_args"

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    new-array v6, v2, [Ljava/lang/String;

    .line 210
    .line 211
    :goto_3
    new-instance v7, Ljava/util/HashSet;

    .line 212
    .line 213
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    new-array v6, v6, [Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, [Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {v1, v5, v6}, Lva/f;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lcom/google/android/gms/internal/ads/gn0;

    .line 236
    .line 237
    iget-object v6, v0, Lua/c;->a:Lua/i;

    .line 238
    .line 239
    invoke-virtual {v6}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/gn0;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v2, v5, Lcom/google/android/gms/internal/ads/gn0;->w:Z

    .line 247
    .line 248
    iget-object v6, v0, Lua/c;->a:Lua/i;

    .line 249
    .line 250
    invoke-virtual {v6}, Lua/i;->Q()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/gn0;->x:Z

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Lua/c;->a(Lcom/google/android/gms/internal/ads/gn0;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Lva/f;->a(Lcom/google/android/gms/internal/ads/gn0;)Lva/c;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v0, Lua/c;->b:Lva/c;

    .line 264
    .line 265
    iput-boolean v2, v0, Lua/c;->g:Z

    .line 266
    .line 267
    :cond_9
    :goto_4
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 268
    .line 269
    iget-object v1, v1, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 270
    .line 271
    const-string v5, "should_attach_engine_to_activity"

    .line 272
    .line 273
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 280
    .line 281
    iget-object v1, v1, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 282
    .line 283
    iget-object v5, v0, Lua/c;->a:Lua/i;

    .line 284
    .line 285
    iget-object v5, v5, Landroidx/fragment/app/y;->k0:Landroidx/lifecycle/w;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v6, "FlutterEngineConnectionRegistry#attachToActivity"

    .line 291
    .line 292
    invoke-static {v6}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    :try_start_1
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zv1;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v7, Lua/c;

    .line 299
    .line 300
    if-eqz v7, :cond_a

    .line 301
    .line 302
    invoke-virtual {v7}, Lua/c;->b()V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catchall_1
    move-exception p1

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zv1;->d()V

    .line 309
    .line 310
    .line 311
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zv1;->f:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v7, v0, Lua/c;->a:Lua/i;

    .line 314
    .line 315
    invoke-virtual {v7}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-eqz v7, :cond_b

    .line 320
    .line 321
    invoke-virtual {v1, v7, v5}, Lcom/google/android/gms/internal/ads/zv1;->b(Landroidx/fragment/app/d0;Landroidx/lifecycle/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    .line 323
    .line 324
    if-eqz v6, :cond_d

    .line 325
    .line 326
    invoke-virtual {v6}, Lio/flutter/util/TraceSection;->close()V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_b
    :try_start_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 331
    .line 332
    const-string v0, "FlutterActivityAndFragmentDelegate\'s getAppComponent should only be queried after onAttach, when the host\'s activity should always be non-null"

    .line 333
    .line 334
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 338
    :goto_6
    if-eqz v6, :cond_c

    .line 339
    .line 340
    :try_start_3
    invoke-virtual {v6}, Lio/flutter/util/TraceSection;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    :goto_7
    throw p1

    .line 349
    :cond_d
    :goto_8
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 350
    .line 351
    invoke-virtual {v1}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v5, v0, Lua/c;->a:Lua/i;

    .line 356
    .line 357
    iget-object v6, v0, Lua/c;->b:Lva/c;

    .line 358
    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    new-instance v7, Lio/flutter/plugin/platform/PlatformPlugin;

    .line 362
    .line 363
    invoke-virtual {v5}, Landroidx/fragment/app/y;->f()Landroidx/fragment/app/d0;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    iget-object v6, v6, Lva/c;->k:Leb/c0;

    .line 368
    .line 369
    invoke-direct {v7, v8, v6, v5}, Lio/flutter/plugin/platform/PlatformPlugin;-><init>(Landroid/app/Activity;Leb/c0;Lio/flutter/plugin/platform/PlatformPlugin$PlatformPluginDelegate;)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-object v7, v4

    .line 377
    :goto_9
    iput-object v7, v0, Lua/c;->d:Lio/flutter/plugin/platform/PlatformPlugin;

    .line 378
    .line 379
    iget-object v5, v0, Lua/c;->a:Lua/i;

    .line 380
    .line 381
    iget-object v6, v0, Lua/c;->b:Lva/c;

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    new-instance v4, Lio/flutter/plugin/view/SensitiveContentPlugin;

    .line 389
    .line 390
    sget v5, Lua/i;->w0:I

    .line 391
    .line 392
    iget-object v6, v6, Lva/c;->m:Leb/x0;

    .line 393
    .line 394
    invoke-direct {v4, v5, v1, v6}, Lio/flutter/plugin/view/SensitiveContentPlugin;-><init>(ILandroid/app/Activity;Leb/x0;)V

    .line 395
    .line 396
    .line 397
    :cond_f
    iput-object v4, v0, Lua/c;->e:Lio/flutter/plugin/view/SensitiveContentPlugin;

    .line 398
    .line 399
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 400
    .line 401
    iget-object v4, v0, Lua/c;->b:Lva/c;

    .line 402
    .line 403
    invoke-virtual {v1, v4}, Lua/i;->a(Lva/c;)V

    .line 404
    .line 405
    .line 406
    iput-boolean v3, v0, Lua/c;->j:Z

    .line 407
    .line 408
    iget-object v0, p0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 409
    .line 410
    const-string v1, "should_automatically_handle_on_back_pressed"

    .line 411
    .line 412
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_10

    .line 417
    .line 418
    invoke-virtual {p0}, Landroidx/fragment/app/y;->H()Landroidx/fragment/app/d0;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lc/q;->getOnBackPressedDispatcher()Lc/c0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v1, p0, Lua/i;->v0:Landroidx/fragment/app/k0;

    .line 427
    .line 428
    invoke-virtual {v0, p0, v1}, Lc/c0;->a(Landroidx/lifecycle/u;Landroidx/fragment/app/k0;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lua/i;->v0:Landroidx/fragment/app/k0;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Landroidx/fragment/app/k0;->c(Z)V

    .line 434
    .line 435
    .line 436
    :cond_10
    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final setFrameworkHandlesBack(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "should_automatically_handle_on_back_pressed"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lua/i;->v0:Landroidx/fragment/app/k0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/fragment/app/k0;->c(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/y;->t(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "enableOnBackInvokedCallbackState"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lua/i;->v0:Landroidx/fragment/app/k0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/fragment/app/k0;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lua/c;->c()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string v2, "plugins"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "framework"

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, v1

    .line 39
    move-object v2, p1

    .line 40
    :goto_0
    iget-object v3, v0, Lua/c;->a:Lua/i;

    .line 41
    .line 42
    invoke-virtual {v3}, Lua/i;->Q()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-object v3, v0, Lua/c;->b:Lva/c;

    .line 49
    .line 50
    iget-object v3, v3, Lva/c;->j:Leb/t0;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    iput-boolean v4, v3, Leb/t0;->e:Z

    .line 54
    .line 55
    iget-object v4, v3, Leb/t0;->d:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Leb/t0;->a([B)Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v4, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v3, Leb/t0;->d:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 67
    .line 68
    iput-object p1, v3, Leb/t0;->b:[B

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-boolean v1, v3, Leb/t0;->f:Z

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v1, v3, Leb/t0;->c:Lio/flutter/plugin/common/MethodChannel;

    .line 76
    .line 77
    invoke-static {p1}, Leb/t0;->a([B)Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Leb/r0;

    .line 82
    .line 83
    invoke-direct {v5, v3, p1}, Leb/r0;-><init>(Leb/t0;[B)V

    .line 84
    .line 85
    .line 86
    const-string p1, "push"

    .line 87
    .line 88
    invoke-virtual {v1, p1, v4, v5}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iput-object p1, v3, Leb/t0;->b:[B

    .line 93
    .line 94
    :cond_4
    :goto_1
    iget-object p1, v0, Lua/c;->a:Lua/i;

    .line 95
    .line 96
    iget-object p1, p1, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string v1, "should_attach_engine_to_activity"

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    iget-object p1, v0, Lua/c;->b:Lva/c;

    .line 107
    .line 108
    iget-object p1, p1, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zv1;->e()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    const-string v0, "FlutterEngineConnectionRegistry#onRestoreInstanceState"

    .line 117
    .line 118
    invoke-static {v0}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lva/d;

    .line 125
    .line 126
    iget-object p1, p1, Lva/d;->g:Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcb/b;

    .line 143
    .line 144
    invoke-interface {v1, v2}, Lcb/b;->onRestoreInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Lio/flutter/util/TraceSection;->close()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_3
    if-eqz v0, :cond_6

    .line 157
    .line 158
    :try_start_1
    invoke-virtual {v0}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_4
    throw p1

    .line 167
    :cond_7
    const-string p1, "FlutterEngineCxnRegstry"

    .line 168
    .line 169
    const-string v0, "Attempted to notify ActivityAware plugins of onRestoreInstanceState, but no Activity was attached."

    .line 170
    .line 171
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_8
    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 15

    .line 1
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "should_delay_first_android_view_draw"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lua/c;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lua/c;->a:Lua/i;

    .line 15
    .line 16
    iget-object v2, v2, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string v3, "flutterview_render_mode"

    .line 19
    .line 20
    const-string v4, "surface"

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lm1/c;->t(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v5, "transparent"

    .line 31
    .line 32
    const-string v6, "flutterview_transparency_mode"

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-ne v2, v7, :cond_1

    .line 37
    .line 38
    new-instance v2, Lua/n;

    .line 39
    .line 40
    iget-object v9, v0, Lua/c;->a:Lua/i;

    .line 41
    .line 42
    invoke-virtual {v9}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v10, v0, Lua/c;->a:Lua/i;

    .line 47
    .line 48
    iget-object v10, v10, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {v10, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Lm1/c;->u(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x2

    .line 59
    if-ne v5, v6, :cond_0

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v5, v8

    .line 64
    :goto_0
    invoke-direct {v2, v9, v5}, Lua/n;-><init>(Landroid/content/Context;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lua/c;->a:Lua/i;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v5, Lua/t;

    .line 73
    .line 74
    iget-object v6, v0, Lua/c;->a:Lua/i;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v5, v6, v2}, Lua/t;-><init>(Landroid/content/Context;Lua/n;)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v0, Lua/c;->c:Lua/t;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    new-instance v2, Lua/p;

    .line 87
    .line 88
    iget-object v9, v0, Lua/c;->a:Lua/i;

    .line 89
    .line 90
    invoke-virtual {v9}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-direct {v2, v9}, Lua/p;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iget-object v9, v0, Lua/c;->a:Lua/i;

    .line 98
    .line 99
    iget-object v9, v9, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lm1/c;->u(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ne v5, v7, :cond_2

    .line 110
    .line 111
    move v5, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v5, v8

    .line 114
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Lua/c;->a:Lua/i;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v5, Lua/t;

    .line 123
    .line 124
    iget-object v6, v0, Lua/c;->a:Lua/i;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-direct {v5, v6, v2}, Lua/t;-><init>(Landroid/content/Context;Lua/p;)V

    .line 131
    .line 132
    .line 133
    iput-object v5, v0, Lua/c;->c:Lua/t;

    .line 134
    .line 135
    :goto_2
    iget-object v2, v0, Lua/c;->c:Lua/t;

    .line 136
    .line 137
    iget-object v5, v0, Lua/c;->l:Lio/flutter/embedding/engine/renderer/a;

    .line 138
    .line 139
    iget-object v2, v2, Lua/t;->D:Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lua/c;->a:Lua/i;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v10, v0, Lua/c;->c:Lua/t;

    .line 150
    .line 151
    iget-object v2, v0, Lua/c;->b:Lva/c;

    .line 152
    .line 153
    iget-object v5, v10, Lua/t;->U:Lio/flutter/embedding/engine/renderer/a;

    .line 154
    .line 155
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Lua/t;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    iget-object v6, v10, Lua/t;->F:Lva/c;

    .line 165
    .line 166
    if-ne v2, v6, :cond_3

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_3
    invoke-virtual {v10}, Lua/t;->a()V

    .line 171
    .line 172
    .line 173
    :cond_4
    iput-object v2, v10, Lua/t;->F:Lva/c;

    .line 174
    .line 175
    iget-object v6, v2, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 176
    .line 177
    iget-boolean v9, v6, Lio/flutter/embedding/engine/renderer/k;->d:Z

    .line 178
    .line 179
    iget-object v11, v6, Lio/flutter/embedding/engine/renderer/k;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 180
    .line 181
    iput-boolean v9, v10, Lua/t;->E:Z

    .line 182
    .line 183
    iget-object v9, v10, Lua/t;->B:Landroid/view/View;

    .line 184
    .line 185
    invoke-interface {v9, v6}, Lio/flutter/embedding/engine/renderer/n;->attachToRenderer(Lio/flutter/embedding/engine/renderer/k;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v5}, Lio/flutter/embedding/engine/FlutterJNI;->addIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/l;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v6, v6, Lio/flutter/embedding/engine/renderer/k;->d:Z

    .line 192
    .line 193
    if-eqz v6, :cond_5

    .line 194
    .line 195
    invoke-virtual {v5}, Lio/flutter/embedding/engine/renderer/a;->b()V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-boolean v6, v10, Lua/t;->x:Z

    .line 199
    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    iget-object v6, v10, Lua/t;->T:Lua/r;

    .line 203
    .line 204
    invoke-virtual {v11, v6}, Lio/flutter/embedding/engine/FlutterJNI;->addResizingFlutterUiListener(Lio/flutter/embedding/engine/renderer/m;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    new-instance v6, Lio/flutter/plugin/mouse/MouseCursorPlugin;

    .line 208
    .line 209
    iget-object v9, v10, Lua/t;->F:Lva/c;

    .line 210
    .line 211
    iget-object v9, v9, Lva/c;->h:Leb/p;

    .line 212
    .line 213
    invoke-direct {v6, v10, v9}, Lio/flutter/plugin/mouse/MouseCursorPlugin;-><init>(Lio/flutter/plugin/mouse/MouseCursorPlugin$MouseCursorViewDelegate;Leb/p;)V

    .line 214
    .line 215
    .line 216
    iput-object v6, v10, Lua/t;->H:Lio/flutter/plugin/mouse/MouseCursorPlugin;

    .line 217
    .line 218
    new-instance v9, Lio/flutter/plugin/editing/TextInputPlugin;

    .line 219
    .line 220
    iget-object v6, v10, Lua/t;->F:Lva/c;

    .line 221
    .line 222
    iget-object v11, v6, Lva/c;->q:Leb/l1;

    .line 223
    .line 224
    iget-object v12, v6, Lva/c;->l:Leb/v0;

    .line 225
    .line 226
    iget-object v13, v6, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 227
    .line 228
    iget-object v14, v6, Lva/c;->s:Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 229
    .line 230
    invoke-direct/range {v9 .. v14}, Lio/flutter/plugin/editing/TextInputPlugin;-><init>(Landroid/view/View;Leb/l1;Leb/v0;Lio/flutter/plugin/platform/PlatformViewsController;Lio/flutter/plugin/platform/PlatformViewsController2;)V

    .line 231
    .line 232
    .line 233
    iput-object v9, v10, Lua/t;->I:Lio/flutter/plugin/editing/TextInputPlugin;

    .line 234
    .line 235
    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const-string v9, "textservices"

    .line 240
    .line 241
    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Landroid/view/textservice/TextServicesManager;

    .line 246
    .line 247
    iput-object v6, v10, Lua/t;->O:Landroid/view/textservice/TextServicesManager;

    .line 248
    .line 249
    new-instance v9, Lio/flutter/plugin/editing/SpellCheckPlugin;

    .line 250
    .line 251
    iget-object v11, v10, Lua/t;->F:Lva/c;

    .line 252
    .line 253
    iget-object v11, v11, Lva/c;->o:Leb/e1;

    .line 254
    .line 255
    invoke-direct {v9, v6, v11}, Lio/flutter/plugin/editing/SpellCheckPlugin;-><init>(Landroid/view/textservice/TextServicesManager;Leb/e1;)V

    .line 256
    .line 257
    .line 258
    iput-object v9, v10, Lua/t;->J:Lio/flutter/plugin/editing/SpellCheckPlugin;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catch_0
    const-string v6, "FlutterView"

    .line 262
    .line 263
    const-string v9, "TextServicesManager not supported by device, spell check disabled."

    .line 264
    .line 265
    invoke-static {v6, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    :goto_3
    new-instance v6, Lio/flutter/plugin/editing/ScribePlugin;

    .line 269
    .line 270
    iget-object v9, v10, Lua/t;->I:Lio/flutter/plugin/editing/TextInputPlugin;

    .line 271
    .line 272
    invoke-virtual {v9}, Lio/flutter/plugin/editing/TextInputPlugin;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iget-object v11, v10, Lua/t;->F:Lva/c;

    .line 277
    .line 278
    iget-object v11, v11, Lva/c;->l:Leb/v0;

    .line 279
    .line 280
    invoke-direct {v6, v10, v9, v11}, Lio/flutter/plugin/editing/ScribePlugin;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;Leb/v0;)V

    .line 281
    .line 282
    .line 283
    iget-object v6, v10, Lua/t;->F:Lva/c;

    .line 284
    .line 285
    iget-object v6, v6, Lva/c;->e:Lio/flutter/plugin/localization/LocalizationPlugin;

    .line 286
    .line 287
    iput-object v6, v10, Lua/t;->K:Lio/flutter/plugin/localization/LocalizationPlugin;

    .line 288
    .line 289
    new-instance v6, Lua/b0;

    .line 290
    .line 291
    invoke-direct {v6, v10}, Lua/b0;-><init>(Lua/a0;)V

    .line 292
    .line 293
    .line 294
    iput-object v6, v10, Lua/t;->L:Lua/b0;

    .line 295
    .line 296
    new-instance v6, Lua/a;

    .line 297
    .line 298
    iget-object v9, v10, Lua/t;->F:Lva/c;

    .line 299
    .line 300
    iget-object v9, v9, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 301
    .line 302
    invoke-direct {v6, v9, v8}, Lua/a;-><init>(Lio/flutter/embedding/engine/renderer/k;Z)V

    .line 303
    .line 304
    .line 305
    iput-object v6, v10, Lua/t;->M:Lua/a;

    .line 306
    .line 307
    new-instance v9, Lio/flutter/view/AccessibilityBridge;

    .line 308
    .line 309
    iget-object v11, v2, Lva/c;->f:Leb/c;

    .line 310
    .line 311
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const-string v12, "accessibility"

    .line 316
    .line 317
    invoke-virtual {v6, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    move-object v12, v6

    .line 322
    check-cast v12, Landroid/view/accessibility/AccessibilityManager;

    .line 323
    .line 324
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    iget-object v14, v2, Lva/c;->t:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 333
    .line 334
    invoke-direct/range {v9 .. v14}, Lio/flutter/view/AccessibilityBridge;-><init>(Landroid/view/View;Leb/c;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lio/flutter/plugin/platform/PlatformViewsAccessibilityDelegate;)V

    .line 335
    .line 336
    .line 337
    iput-object v9, v10, Lua/t;->N:Lio/flutter/view/AccessibilityBridge;

    .line 338
    .line 339
    iget-object v6, v10, Lua/t;->R:Lua/q;

    .line 340
    .line 341
    invoke-virtual {v9, v6}, Lio/flutter/view/AccessibilityBridge;->setOnAccessibilityChangeListener(Lio/flutter/view/AccessibilityBridge$OnAccessibilityChangeListener;)V

    .line 342
    .line 343
    .line 344
    iget-object v6, v10, Lua/t;->N:Lio/flutter/view/AccessibilityBridge;

    .line 345
    .line 346
    invoke-virtual {v6}, Lio/flutter/view/AccessibilityBridge;->isAccessibilityEnabled()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    iget-object v9, v10, Lua/t;->N:Lio/flutter/view/AccessibilityBridge;

    .line 351
    .line 352
    invoke-virtual {v9}, Lio/flutter/view/AccessibilityBridge;->isTouchExplorationEnabled()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    iget-object v11, v10, Lua/t;->F:Lva/c;

    .line 357
    .line 358
    iget-object v11, v11, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 359
    .line 360
    iget-object v11, v11, Lio/flutter/embedding/engine/renderer/k;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 361
    .line 362
    invoke-virtual {v11}, Lio/flutter/embedding/engine/FlutterJNI;->getIsSoftwareRenderingEnabled()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-nez v11, :cond_8

    .line 367
    .line 368
    if-nez v6, :cond_7

    .line 369
    .line 370
    if-nez v9, :cond_7

    .line 371
    .line 372
    move v6, v7

    .line 373
    goto :goto_4

    .line 374
    :cond_7
    move v6, v8

    .line 375
    :goto_4
    invoke-virtual {v10, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_8
    invoke-virtual {v10, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 380
    .line 381
    .line 382
    :goto_5
    iget-object v6, v10, Lua/t;->F:Lva/c;

    .line 383
    .line 384
    iget-object v6, v6, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 385
    .line 386
    iget-object v9, v10, Lua/t;->N:Lio/flutter/view/AccessibilityBridge;

    .line 387
    .line 388
    invoke-virtual {v6, v9}, Lio/flutter/plugin/platform/PlatformViewsController;->attachAccessibilityBridge(Lio/flutter/view/AccessibilityBridge;)V

    .line 389
    .line 390
    .line 391
    iget-object v6, v10, Lua/t;->F:Lva/c;

    .line 392
    .line 393
    iget-object v9, v6, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 394
    .line 395
    iget-object v6, v6, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 396
    .line 397
    invoke-virtual {v9, v6}, Lio/flutter/plugin/platform/PlatformViewsController;->attachToFlutterRenderer(Lio/flutter/embedding/engine/renderer/k;)V

    .line 398
    .line 399
    .line 400
    iget-object v6, v10, Lua/t;->F:Lva/c;

    .line 401
    .line 402
    iget-object v6, v6, Lva/c;->s:Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 403
    .line 404
    iget-object v9, v10, Lua/t;->N:Lio/flutter/view/AccessibilityBridge;

    .line 405
    .line 406
    invoke-virtual {v6, v9}, Lio/flutter/plugin/platform/PlatformViewsController2;->attachAccessibilityBridge(Lio/flutter/view/AccessibilityBridge;)V

    .line 407
    .line 408
    .line 409
    iget-object v6, v10, Lua/t;->F:Lva/c;

    .line 410
    .line 411
    iget-object v9, v6, Lva/c;->s:Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 412
    .line 413
    iget-object v6, v6, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 414
    .line 415
    invoke-virtual {v9, v6}, Lio/flutter/plugin/platform/PlatformViewsController2;->attachToFlutterRenderer(Lio/flutter/embedding/engine/renderer/k;)V

    .line 416
    .line 417
    .line 418
    iget-object v6, v10, Lua/t;->I:Lio/flutter/plugin/editing/TextInputPlugin;

    .line 419
    .line 420
    invoke-virtual {v6}, Lio/flutter/plugin/editing/TextInputPlugin;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v6, v10}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Lua/t;->d()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    const-string v9, "show_password"

    .line 439
    .line 440
    invoke-static {v9}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    iget-object v11, v10, Lua/t;->S:Lcom/google/android/gms/internal/measurement/i4;

    .line 445
    .line 446
    invoke-virtual {v6, v9, v8, v11}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10}, Lua/t;->e()V

    .line 450
    .line 451
    .line 452
    iget-object v6, v2, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 453
    .line 454
    invoke-virtual {v6, v10}, Lio/flutter/plugin/platform/PlatformViewsController;->attachToView(Lua/t;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v2, Lva/c;->s:Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 458
    .line 459
    invoke-virtual {v2, v10}, Lio/flutter/plugin/platform/PlatformViewsController2;->attachToView(Lua/t;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v10, Lua/t;->G:Ljava/util/HashSet;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-nez v6, :cond_d

    .line 473
    .line 474
    iget-boolean v2, v10, Lua/t;->E:Z

    .line 475
    .line 476
    if-eqz v2, :cond_9

    .line 477
    .line 478
    invoke-virtual {v5}, Lio/flutter/embedding/engine/renderer/a;->b()V

    .line 479
    .line 480
    .line 481
    :cond_9
    :goto_6
    iget-object v2, v0, Lua/c;->c:Lua/t;

    .line 482
    .line 483
    sget v5, Lua/i;->w0:I

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 486
    .line 487
    .line 488
    if-eqz v1, :cond_c

    .line 489
    .line 490
    iget-object v1, v0, Lua/c;->c:Lua/t;

    .line 491
    .line 492
    iget-object v2, v0, Lua/c;->a:Lua/i;

    .line 493
    .line 494
    iget-object v2, v2, Landroidx/fragment/app/y;->B:Landroid/os/Bundle;

    .line 495
    .line 496
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v2}, Lm1/c;->t(Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-ne v2, v7, :cond_b

    .line 505
    .line 506
    iget-object v2, v0, Lua/c;->f:Lua/b;

    .line 507
    .line 508
    if-eqz v2, :cond_a

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    iget-object v3, v0, Lua/c;->f:Lua/b;

    .line 515
    .line 516
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 517
    .line 518
    .line 519
    :cond_a
    new-instance v2, Lua/b;

    .line 520
    .line 521
    invoke-direct {v2, v0, v1}, Lua/b;-><init>(Lua/c;Lua/t;)V

    .line 522
    .line 523
    .line 524
    iput-object v2, v0, Lua/c;->f:Lua/b;

    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v2, v0, Lua/c;->f:Lua/b;

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 537
    .line 538
    const-string v1, "Cannot delay the first Android view draw when the render mode is not set to `RenderMode.surface`."

    .line 539
    .line 540
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_c
    :goto_7
    iget-object v0, v0, Lua/c;->c:Lua/t;

    .line 545
    .line 546
    return-object v0

    .line 547
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v0, Ljava/lang/ClassCastException;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 557
    .line 558
    .line 559
    throw v0
.end method

.method public final v()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->a0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/y;->J()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lua/i;->s0:Lua/f;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onDestroyView"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lua/c;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/y;->a0:Z

    .line 10
    .line 11
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lua/c;->f()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lua/c;->a:Lua/i;

    .line 22
    .line 23
    iput-object v1, v0, Lua/c;->b:Lva/c;

    .line 24
    .line 25
    iput-object v1, v0, Lua/c;->c:Lua/t;

    .line 26
    .line 27
    iput-object v1, v0, Lua/c;->d:Lio/flutter/plugin/platform/PlatformPlugin;

    .line 28
    .line 29
    iput-object v1, v0, Lua/c;->e:Lio/flutter/plugin/view/SensitiveContentPlugin;

    .line 30
    .line 31
    iput-object v1, p0, Lua/i;->t0:Lua/c;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->a0:Z

    .line 3
    .line 4
    const-string v0, "onPause"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lua/c;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lua/c;->b:Lva/c;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lva/c;->g:Leb/j;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iget-boolean v2, v0, Leb/j;->c:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Leb/j;->b(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final z(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    const-string v0, "onRequestPermissionsResult"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lua/i;->R(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lua/i;->t0:Lua/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lua/c;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lua/c;->b:Lva/c;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lua/c;->b:Lva/c;

    .line 25
    .line 26
    iget-object v0, v0, Lva/c;->d:Lcom/google/android/gms/internal/ads/zv1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zv1;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    const-string v1, "FlutterEngineConnectionRegistry#onRequestPermissionsResult"

    .line 35
    .line 36
    invoke-static {v1}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zv1;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lva/d;

    .line 43
    .line 44
    iget-object v0, v0, Lva/d;->c:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x0

    .line 51
    :cond_0
    move v3, v2

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;

    .line 63
    .line 64
    invoke-interface {v4, p1, p2, p3}, Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    .line 65
    .line 66
    .line 67
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    :cond_1
    const/4 v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    if-eqz v1, :cond_3

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v1}, Lio/flutter/util/TraceSection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p2

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    throw p1

    .line 93
    :cond_4
    const-string p1, "FlutterEngineCxnRegstry"

    .line 94
    .line 95
    const-string p2, "Attempted to notify ActivityAware plugins of onRequestPermissionsResult, but no Activity was attached."

    .line 96
    .line 97
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const-string p1, "FlutterActivityAndFragmentDelegate"

    .line 102
    .line 103
    const-string p2, "onRequestPermissionResult() invoked before FlutterFragment was attached to an Activity."

    .line 104
    .line 105
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
.end method
