.class public final synthetic Lu/g0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;
.implements Ll0/a;
.implements Lh0/j1;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lx8/f;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/g0;->w:I

    iput-object p1, p0, Lu/g0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lu/g0;->w:I

    iput-object p3, p0, Lu/g0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Le9/c;
    .locals 9

    .line 1
    iget v0, p0, Lu/g0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfc/f;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lfc/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/c;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lu/n0;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-wide v1, v0, Lu/n0;->g:J

    .line 32
    .line 33
    iget-object v8, v0, Lu/n0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iget-object p1, v0, Lu/n0;->d:Lu/o;

    .line 36
    .line 37
    new-instance v0, Lq9/c;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-direct {v0, v3}, Lq9/c;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance v1, Lu/p0;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lu/p0;-><init>(Lq9/c;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lu/o;->q(Lu/n;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lr0/f;

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    invoke-direct {v0, p1, v2, v1}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lu/o;->c:Lk0/g;

    .line 65
    .line 66
    iget-object v7, v1, Lu/p0;->b:Landroidx/concurrent/futures/n;

    .line 67
    .line 68
    invoke-virtual {v7, v0, p1}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ll0/g;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct/range {v3 .. v8}, Ll0/g;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object p1, Ll0/m;->y:Ll0/m;

    .line 83
    .line 84
    :goto_0
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lh0/k1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lh0/k1;->acquireLatestImage()Lb0/t1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lha/d;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lq0/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lq0/c;->g(Lb0/t1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Failed to acquire latest image IllegalStateException = "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "ZslControlImpl"

    .line 44
    .line 45
    invoke-static {v0, p1}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lu/g0;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh0/d2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lh0/c2;->b:Lh0/r0;

    .line 19
    .line 20
    iget-object v2, v2, Lh0/r0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lh0/r1;

    .line 23
    .line 24
    iget-object v2, v2, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 25
    .line 26
    const-string v3, "androidx.camera.video.VideoCapture.streamUpdate"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ly0/k0;

    .line 38
    .line 39
    invoke-direct {v2, v1, p1, v0}, Ly0/k0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/k;Lh0/d2;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ly/c;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-direct {v4, v1, v0, v2, v5}, Ly/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v4, v1}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lh0/c2;->b:Lh0/r0;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lh0/r0;->b(Lh0/p;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "%s[0x%x]"

    .line 73
    .line 74
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :sswitch_0
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lu/m;

    .line 82
    .line 83
    iput-object p1, v0, Lu/m;->c:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "RequestCompleteListener["

    .line 88
    .line 89
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "]"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :sswitch_1
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lb0/w1;

    .line 108
    .line 109
    iget-object v1, v0, Lb0/w1;->C:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance v2, Lr0/f;

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    invoke-direct {v2, v0, v3, p1}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "FetchData for CameraAvailability"

    .line 124
    .line 125
    return-object p1

    .line 126
    :sswitch_2
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lu/p0;

    .line 129
    .line 130
    iput-object p1, v0, Lu/p0;->a:Landroidx/concurrent/futures/k;

    .line 131
    .line 132
    const-string p1, "waitFor3AResult"

    .line 133
    .line 134
    return-object p1

    .line 135
    :sswitch_3
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lh0/r0;

    .line 138
    .line 139
    new-instance v1, Lu/m0;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {v1, v2, p1}, Lu/m0;-><init>(ILandroidx/concurrent/futures/k;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lh0/r0;->b(Lh0/p;)V

    .line 146
    .line 147
    .line 148
    const-string p1, "submitStillCapture"

    .line 149
    .line 150
    return-object p1

    .line 151
    :sswitch_4
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lu/j0;

    .line 154
    .line 155
    iget-object v0, v0, Lu/j0;->b:Lu/n0;

    .line 156
    .line 157
    iget-object v0, v0, Lu/n0;->i:Lu/l0;

    .line 158
    .line 159
    invoke-virtual {v0}, Lu/l0;->c()V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const-string p1, "invokePostCaptureFuture"

    .line 167
    .line 168
    return-object p1

    .line 169
    :sswitch_5
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lu/h0;

    .line 172
    .line 173
    iget-object v1, v0, Lu/h0;->a:Lu/o;

    .line 174
    .line 175
    iget-object v1, v1, Lu/o;->h:Lu/s1;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lu/s1;->e(Landroidx/concurrent/futures/k;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v0, Lu/h0;->b:Ly/a;

    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    iput-boolean v0, p1, Ly/a;->b:Z

    .line 184
    .line 185
    const-string p1, "AePreCapture"

    .line 186
    .line 187
    return-object p1

    .line 188
    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/mobilibus/MainActivity;

    .line 4
    .line 5
    sget-object v1, Lbr/mobilibus/MainActivity;->B:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const-string v2, "call"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "result"

    .line 13
    .line 14
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lh5/c;

    .line 18
    .line 19
    invoke-direct {v2, v0, p1, p2}, Lh5/c;-><init>(Landroid/app/Activity;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v4, p1, Ljava/util/Map;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    check-cast p1, Ljava/util/Map;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v5

    .line 35
    :goto_0
    const-string v4, "IS_GESTURE_NAVIGATION"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const-string v8, "MobilibusLoggerNative="

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "navigation_mode"

    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-ne p1, v6, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v7, v9

    .line 62
    :goto_1
    move v9, v7

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_34

    .line 80
    .line 81
    :cond_2
    const-string v4, "GET_STRING_RESOURCE"

    .line 82
    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    const-string v1, "resourceName"

    .line 92
    .line 93
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object p1, v5

    .line 99
    :goto_3
    instance-of v1, p1, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object p1, v5

    .line 107
    :goto_4
    if-nez p1, :cond_5

    .line 108
    .line 109
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "string"

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, "getString(...)"

    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    const-string v4, "CHECK_ACCESSIBILITY"

    .line 147
    .line 148
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_c

    .line 153
    .line 154
    const-class p1, Landroid/view/accessibility/AccessibilityManager;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v2, "enabled_accessibility_services"

    .line 167
    .line 168
    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v3, "accessibility_enabled"

    .line 173
    .line 174
    invoke-static {v1, v3, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v1, v7, :cond_9

    .line 179
    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    move v1, v7

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    :goto_5
    move v1, v9

    .line 192
    :goto_6
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v3, "touch_exploration_enabled"

    .line 201
    .line 202
    invoke-static {v0, v3, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ne v0, v7, :cond_a

    .line 207
    .line 208
    move v0, v7

    .line 209
    goto :goto_7

    .line 210
    :cond_a
    move v0, v9

    .line 211
    :goto_7
    invoke-virtual {p1, v7}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    if-nez p1, :cond_b

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_b
    move v7, v9

    .line 232
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_c
    const-string v4, "OPEN_APP_SETTINGS"

    .line 241
    .line 242
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    const/16 p1, 0x2703

    .line 249
    .line 250
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance p2, Landroid/content/Intent;

    .line 258
    .line 259
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 260
    .line 261
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v3, "package:"

    .line 271
    .line 272
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p2, p1}, Lc/q;->startActivityForResult(Landroid/content/Intent;I)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_d
    const-string v4, "EVENT"

    .line 294
    .line 295
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iget-object v10, v2, Lh5/c;->c:Lg5/g;

    .line 300
    .line 301
    if-eqz v4, :cond_16

    .line 302
    .line 303
    if-nez p1, :cond_e

    .line 304
    .line 305
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_e
    new-instance v1, Ld5/d;

    .line 310
    .line 311
    const-string v3, "eventType"

    .line 312
    .line 313
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    instance-of v4, v3, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v4, :cond_f

    .line 320
    .line 321
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_f
    move-object v3, v5

    .line 325
    :goto_9
    const-string v4, ""

    .line 326
    .line 327
    if-nez v3, :cond_10

    .line 328
    .line 329
    move-object v3, v4

    .line 330
    :cond_10
    const-string v6, "eventName"

    .line 331
    .line 332
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    instance-of v8, v6, Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v8, :cond_11

    .line 339
    .line 340
    check-cast v6, Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_11
    move-object v6, v5

    .line 344
    :goto_a
    if-nez v6, :cond_12

    .line 345
    .line 346
    move-object v6, v4

    .line 347
    :cond_12
    const-string v8, "url"

    .line 348
    .line 349
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    instance-of v9, v8, Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v9, :cond_13

    .line 356
    .line 357
    check-cast v8, Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_13
    move-object v8, v5

    .line 361
    :goto_b
    if-nez v8, :cond_14

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_14
    move-object v4, v8

    .line 365
    :goto_c
    const-string v8, "data"

    .line 366
    .line 367
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    instance-of v8, p1, Ljava/util/Map;

    .line 372
    .line 373
    if-eqz v8, :cond_15

    .line 374
    .line 375
    check-cast p1, Ljava/util/Map;

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_15
    move-object p1, v5

    .line 379
    :goto_d
    invoke-direct {v1, v3, v6, v4, p1}, Ld5/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 380
    .line 381
    .line 382
    new-instance p1, Lg5/e;

    .line 383
    .line 384
    invoke-direct {p1, v2, v7, v1}, Lg5/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v0, p1}, Lg5/g;->b(Landroid/content/Context;Lxb/l;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_16
    const-string v4, "GET_LOCATION"

    .line 395
    .line 396
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_17

    .line 401
    .line 402
    new-instance p1, Lfc/f;

    .line 403
    .line 404
    invoke-direct {p1, v2, v6}, Lfc/f;-><init>(Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v0, p1}, Lg5/g;->b(Landroid/content/Context;Lxb/l;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_17
    const-string v4, "REQUEST_PERMISSION_LOCATION"

    .line 412
    .line 413
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_18

    .line 418
    .line 419
    const/16 p1, 0x2707

    .line 420
    .line 421
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 432
    .line 433
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 434
    .line 435
    filled-new-array {p2, v1}, [Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-static {v0, p2, p1}, Lr1/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_18
    const-string v4, "REQUEST_PERMISSION_LOCATION_ALWAYS"

    .line 444
    .line 445
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const/16 v6, 0x1d

    .line 450
    .line 451
    if-eqz v4, :cond_1a

    .line 452
    .line 453
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 454
    .line 455
    if-ge p1, v6, :cond_19

    .line 456
    .line 457
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_19
    const/16 v2, 0x2708

    .line 464
    .line 465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    if-lt p1, v6, :cond_5d

    .line 476
    .line 477
    const-string p1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 478
    .line 479
    filled-new-array {p1}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {v0, p1, v2}, Lr1/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_1a
    const-string v4, "REQUEST_PHONE_READ_STATE_PERMISSION"

    .line 488
    .line 489
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_1b

    .line 494
    .line 495
    const/16 p1, 0x2706

    .line 496
    .line 497
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    const-string p2, "android.permission.READ_PHONE_STATE"

    .line 508
    .line 509
    filled-new-array {p2}, [Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-static {v0, p2, p1}, Lr1/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_1b
    const-string v4, "IS_LOCATION_GRANTED"

    .line 518
    .line 519
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_1c

    .line 524
    .line 525
    invoke-virtual {v10, v0}, Lg5/g;->f(Landroid/content/Context;)Z

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_1c
    const-string v4, "IS_LOCATION_ALWAYS_GRANTED"

    .line 538
    .line 539
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_1d

    .line 544
    .line 545
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_1d
    const-string v4, "IS_READ_PHONE_STATE_GRANTED"

    .line 552
    .line 553
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_1e

    .line 558
    .line 559
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Lg5/g;->g(Landroid/content/Context;)Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_1e
    const-string v4, "EMBARK"

    .line 575
    .line 576
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    const-string v10, "tripId"

    .line 581
    .line 582
    const-string v11, "routeId"

    .line 583
    .line 584
    const-string v12, "stopId"

    .line 585
    .line 586
    if-eqz v4, :cond_2b

    .line 587
    .line 588
    new-instance v1, Landroid/content/Intent;

    .line 589
    .line 590
    const-class v2, Lbr/mobilibus/core/services/EmbarkService;

    .line 591
    .line 592
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 593
    .line 594
    .line 595
    if-eqz p1, :cond_1f

    .line 596
    .line 597
    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    goto :goto_e

    .line 602
    :cond_1f
    move-object v2, v5

    .line 603
    :goto_e
    instance-of v3, v2, Ljava/lang/Number;

    .line 604
    .line 605
    if-eqz v3, :cond_20

    .line 606
    .line 607
    check-cast v2, Ljava/lang/Number;

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_20
    move-object v2, v5

    .line 611
    :goto_f
    if-eqz v2, :cond_21

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 614
    .line 615
    .line 616
    move-result-wide v2

    .line 617
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    goto :goto_10

    .line 622
    :cond_21
    move-object v2, v5

    .line 623
    :goto_10
    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 624
    .line 625
    .line 626
    if-eqz p1, :cond_22

    .line 627
    .line 628
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    goto :goto_11

    .line 633
    :cond_22
    move-object v2, v5

    .line 634
    :goto_11
    instance-of v3, v2, Ljava/lang/Number;

    .line 635
    .line 636
    if-eqz v3, :cond_23

    .line 637
    .line 638
    check-cast v2, Ljava/lang/Number;

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_23
    move-object v2, v5

    .line 642
    :goto_12
    if-eqz v2, :cond_24

    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 645
    .line 646
    .line 647
    move-result-wide v2

    .line 648
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_13

    .line 653
    :cond_24
    move-object v2, v5

    .line 654
    :goto_13
    invoke-virtual {v1, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 655
    .line 656
    .line 657
    if-eqz p1, :cond_25

    .line 658
    .line 659
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    goto :goto_14

    .line 664
    :cond_25
    move-object v2, v5

    .line 665
    :goto_14
    instance-of v3, v2, Ljava/lang/Number;

    .line 666
    .line 667
    if-eqz v3, :cond_26

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Number;

    .line 670
    .line 671
    goto :goto_15

    .line 672
    :cond_26
    move-object v2, v5

    .line 673
    :goto_15
    if-eqz v2, :cond_27

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 676
    .line 677
    .line 678
    move-result-wide v2

    .line 679
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    goto :goto_16

    .line 684
    :cond_27
    move-object v2, v5

    .line 685
    :goto_16
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 686
    .line 687
    .line 688
    const-string v2, "minutesBeforeWarning"

    .line 689
    .line 690
    if-eqz p1, :cond_28

    .line 691
    .line 692
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    goto :goto_17

    .line 697
    :cond_28
    move-object p1, v5

    .line 698
    :goto_17
    instance-of v3, p1, Ljava/lang/Number;

    .line 699
    .line 700
    if-eqz v3, :cond_29

    .line 701
    .line 702
    check-cast p1, Ljava/lang/Number;

    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_29
    move-object p1, v5

    .line 706
    :goto_18
    if-eqz p1, :cond_2a

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 709
    .line 710
    .line 711
    move-result-wide v3

    .line 712
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    goto :goto_19

    .line 717
    :cond_2a
    move-object p1, v5

    .line 718
    :goto_19
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 722
    .line 723
    .line 724
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_2b
    const-string v4, "DISEMBARK"

    .line 729
    .line 730
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_35

    .line 735
    .line 736
    new-instance v1, Landroid/content/Intent;

    .line 737
    .line 738
    const-class v2, Lbr/mobilibus/core/services/DisembarkService;

    .line 739
    .line 740
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 741
    .line 742
    .line 743
    if-eqz p1, :cond_2c

    .line 744
    .line 745
    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    goto :goto_1a

    .line 750
    :cond_2c
    move-object v2, v5

    .line 751
    :goto_1a
    instance-of v3, v2, Ljava/lang/Number;

    .line 752
    .line 753
    if-eqz v3, :cond_2d

    .line 754
    .line 755
    check-cast v2, Ljava/lang/Number;

    .line 756
    .line 757
    goto :goto_1b

    .line 758
    :cond_2d
    move-object v2, v5

    .line 759
    :goto_1b
    if-eqz v2, :cond_2e

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 762
    .line 763
    .line 764
    move-result-wide v2

    .line 765
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    goto :goto_1c

    .line 770
    :cond_2e
    move-object v2, v5

    .line 771
    :goto_1c
    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 772
    .line 773
    .line 774
    if-eqz p1, :cond_2f

    .line 775
    .line 776
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    goto :goto_1d

    .line 781
    :cond_2f
    move-object v2, v5

    .line 782
    :goto_1d
    instance-of v3, v2, Ljava/lang/Number;

    .line 783
    .line 784
    if-eqz v3, :cond_30

    .line 785
    .line 786
    check-cast v2, Ljava/lang/Number;

    .line 787
    .line 788
    goto :goto_1e

    .line 789
    :cond_30
    move-object v2, v5

    .line 790
    :goto_1e
    if-eqz v2, :cond_31

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 793
    .line 794
    .line 795
    move-result-wide v2

    .line 796
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    goto :goto_1f

    .line 801
    :cond_31
    move-object v2, v5

    .line 802
    :goto_1f
    invoke-virtual {v1, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 803
    .line 804
    .line 805
    if-eqz p1, :cond_32

    .line 806
    .line 807
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    goto :goto_20

    .line 812
    :cond_32
    move-object p1, v5

    .line 813
    :goto_20
    instance-of v2, p1, Ljava/lang/Number;

    .line 814
    .line 815
    if-eqz v2, :cond_33

    .line 816
    .line 817
    check-cast p1, Ljava/lang/Number;

    .line 818
    .line 819
    goto :goto_21

    .line 820
    :cond_33
    move-object p1, v5

    .line 821
    :goto_21
    if-eqz p1, :cond_34

    .line 822
    .line 823
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 824
    .line 825
    .line 826
    move-result-wide v2

    .line 827
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    goto :goto_22

    .line 832
    :cond_34
    move-object p1, v5

    .line 833
    :goto_22
    invoke-virtual {v1, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 837
    .line 838
    .line 839
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :cond_35
    const-string v4, "OTP_DISEMBARK"

    .line 844
    .line 845
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-eqz v4, :cond_3a

    .line 850
    .line 851
    new-instance v1, Landroid/content/Intent;

    .line 852
    .line 853
    const-class v2, Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 854
    .line 855
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 856
    .line 857
    .line 858
    if-eqz p1, :cond_39

    .line 859
    .line 860
    const-string v2, "response"

    .line 861
    .line 862
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    instance-of v4, v3, Ljava/util/Map;

    .line 867
    .line 868
    if-eqz v4, :cond_36

    .line 869
    .line 870
    check-cast v3, Ljava/util/Map;

    .line 871
    .line 872
    goto :goto_23

    .line 873
    :cond_36
    move-object v3, v5

    .line 874
    :goto_23
    if-eqz v3, :cond_37

    .line 875
    .line 876
    invoke-static {v3}, La/a;->J(Ljava/util/Map;)Landroid/os/Bundle;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 881
    .line 882
    .line 883
    :cond_37
    const-string v2, "itinerary"

    .line 884
    .line 885
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    instance-of v3, p1, Ljava/util/Map;

    .line 890
    .line 891
    if-eqz v3, :cond_38

    .line 892
    .line 893
    check-cast p1, Ljava/util/Map;

    .line 894
    .line 895
    goto :goto_24

    .line 896
    :cond_38
    move-object p1, v5

    .line 897
    :goto_24
    if-eqz p1, :cond_39

    .line 898
    .line 899
    invoke-static {p1}, La/a;->J(Ljava/util/Map;)Landroid/os/Bundle;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 904
    .line 905
    .line 906
    :cond_39
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 907
    .line 908
    .line 909
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :cond_3a
    const-string v4, "PUSH_NOTIFICATION_PERMISSION_CHECK"

    .line 914
    .line 915
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    iget-object v10, v2, Lh5/c;->d:Lg5/i;

    .line 920
    .line 921
    if-eqz v4, :cond_3b

    .line 922
    .line 923
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-static {v0}, Lg5/i;->a(Landroid/content/Context;)Z

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 931
    .line 932
    .line 933
    move-result-object p1

    .line 934
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_3b
    const-string v4, "PUSH_NOTIFICATION_PERMISSION_REQUEST"

    .line 939
    .line 940
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_3d

    .line 945
    .line 946
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 947
    .line 948
    const/16 v2, 0x21

    .line 949
    .line 950
    if-lt p1, v2, :cond_3c

    .line 951
    .line 952
    const/16 v3, 0x270c

    .line 953
    .line 954
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    if-lt p1, v2, :cond_5d

    .line 965
    .line 966
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 967
    .line 968
    filled-new-array {p1}, [Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object p1

    .line 972
    invoke-static {v0, p1, v3}, Lr1/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 973
    .line 974
    .line 975
    return-void

    .line 976
    :cond_3c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-static {v0}, Lg5/i;->a(Landroid/content/Context;)Z

    .line 980
    .line 981
    .line 982
    move-result p1

    .line 983
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 984
    .line 985
    .line 986
    move-result-object p1

    .line 987
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :cond_3d
    const-string v4, "REQUEST_EXTERNAL_STORAGE_PERMISSION"

    .line 992
    .line 993
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_3f

    .line 998
    .line 999
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1000
    .line 1001
    if-ge p1, v6, :cond_3e

    .line 1002
    .line 1003
    const/16 p1, 0x270d

    .line 1004
    .line 1005
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    sget-object p2, Lg5/d;->w:Lg5/d;

    .line 1013
    .line 1014
    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1015
    .line 1016
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1017
    .line 1018
    filled-new-array {p2, v1}, [Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p2

    .line 1022
    invoke-static {v0, p2, p1}, Lr1/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :cond_3e
    sget-object p1, Lg5/d;->w:Lg5/d;

    .line 1027
    .line 1028
    invoke-static {v0}, Lg5/d;->a(Landroid/content/Context;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result p1

    .line 1032
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p1

    .line 1036
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :cond_3f
    const-string v1, "IS_EXTERNAL_STORAGE_PERMISSION_GRANTED"

    .line 1041
    .line 1042
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_40

    .line 1047
    .line 1048
    sget-object p1, Lg5/d;->w:Lg5/d;

    .line 1049
    .line 1050
    invoke-static {v0}, Lg5/d;->a(Landroid/content/Context;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result p1

    .line 1054
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p1

    .line 1058
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    return-void

    .line 1062
    :cond_40
    const-string v1, "STORAGE_EXISTS"

    .line 1063
    .line 1064
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    const-string v4, "getSharedPreferences(...)"

    .line 1069
    .line 1070
    const-string v6, "bus2"

    .line 1071
    .line 1072
    const-string v10, "key"

    .line 1073
    .line 1074
    if-eqz v1, :cond_44

    .line 1075
    .line 1076
    if-eqz p1, :cond_41

    .line 1077
    .line 1078
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p1

    .line 1082
    goto :goto_25

    .line 1083
    :cond_41
    move-object p1, v5

    .line 1084
    :goto_25
    instance-of v1, p1, Ljava/lang/String;

    .line 1085
    .line 1086
    if-eqz v1, :cond_42

    .line 1087
    .line 1088
    move-object v5, p1

    .line 1089
    check-cast v5, Ljava/lang/String;

    .line 1090
    .line 1091
    :cond_42
    if-nez v5, :cond_43

    .line 1092
    .line 1093
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_43
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p1

    .line 1103
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result p1

    .line 1110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p1

    .line 1114
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    :cond_44
    const-string v1, "STORAGE_REMOVE"

    .line 1119
    .line 1120
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_48

    .line 1125
    .line 1126
    if-eqz p1, :cond_45

    .line 1127
    .line 1128
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p1

    .line 1132
    goto :goto_26

    .line 1133
    :cond_45
    move-object p1, v5

    .line 1134
    :goto_26
    instance-of v1, p1, Ljava/lang/String;

    .line 1135
    .line 1136
    if-eqz v1, :cond_46

    .line 1137
    .line 1138
    check-cast p1, Ljava/lang/String;

    .line 1139
    .line 1140
    goto :goto_27

    .line 1141
    :cond_46
    move-object p1, v5

    .line 1142
    :goto_27
    if-nez p1, :cond_47

    .line 1143
    .line 1144
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1145
    .line 1146
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :cond_47
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    return-void

    .line 1171
    :cond_48
    const-string v1, "STORAGE_CLEAR"

    .line 1172
    .line 1173
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_49

    .line 1178
    .line 1179
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p1

    .line 1183
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p1

    .line 1190
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    return-void

    .line 1200
    :cond_49
    const-string v1, "STORAGE_GET_STRING"

    .line 1201
    .line 1202
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_4e

    .line 1207
    .line 1208
    if-eqz p1, :cond_4a

    .line 1209
    .line 1210
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p1

    .line 1214
    goto :goto_28

    .line 1215
    :cond_4a
    move-object p1, v5

    .line 1216
    :goto_28
    instance-of v1, p1, Ljava/lang/String;

    .line 1217
    .line 1218
    if-eqz v1, :cond_4b

    .line 1219
    .line 1220
    check-cast p1, Ljava/lang/String;

    .line 1221
    .line 1222
    goto :goto_29

    .line 1223
    :cond_4b
    move-object p1, v5

    .line 1224
    :goto_29
    if-nez p1, :cond_4c

    .line 1225
    .line 1226
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    return-void

    .line 1230
    :cond_4c
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-eqz v1, :cond_4d

    .line 1242
    .line 1243
    invoke-interface {v0, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    :cond_4d
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :cond_4e
    const-string v1, "STORAGE_GET_BOOLEAN"

    .line 1252
    .line 1253
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    if-eqz v1, :cond_53

    .line 1258
    .line 1259
    if-eqz p1, :cond_4f

    .line 1260
    .line 1261
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object p1

    .line 1265
    goto :goto_2a

    .line 1266
    :cond_4f
    move-object p1, v5

    .line 1267
    :goto_2a
    instance-of v1, p1, Ljava/lang/String;

    .line 1268
    .line 1269
    if-eqz v1, :cond_50

    .line 1270
    .line 1271
    check-cast p1, Ljava/lang/String;

    .line 1272
    .line 1273
    goto :goto_2b

    .line 1274
    :cond_50
    move-object p1, v5

    .line 1275
    :goto_2b
    if-nez p1, :cond_51

    .line 1276
    .line 1277
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :cond_51
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-eqz v1, :cond_52

    .line 1293
    .line 1294
    invoke-interface {v0, p1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1295
    .line 1296
    .line 1297
    move-result p1

    .line 1298
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    :cond_52
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    return-void

    .line 1306
    :cond_53
    const-string v1, "STORAGE_GET_NUMBER"

    .line 1307
    .line 1308
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_5e

    .line 1313
    .line 1314
    if-eqz p1, :cond_54

    .line 1315
    .line 1316
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object p1

    .line 1320
    goto :goto_2c

    .line 1321
    :cond_54
    move-object p1, v5

    .line 1322
    :goto_2c
    instance-of v1, p1, Ljava/lang/String;

    .line 1323
    .line 1324
    if-eqz v1, :cond_55

    .line 1325
    .line 1326
    check-cast p1, Ljava/lang/String;

    .line 1327
    .line 1328
    goto :goto_2d

    .line 1329
    :cond_55
    move-object p1, v5

    .line 1330
    :goto_2d
    if-nez p1, :cond_56

    .line 1331
    .line 1332
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    return-void

    .line 1336
    :cond_56
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    :try_start_1
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-eqz v1, :cond_57

    .line 1348
    .line 1349
    const-wide/16 v1, 0x0

    .line 1350
    .line 1351
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v1

    .line 1355
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    goto :goto_2e

    .line 1360
    :cond_57
    move-object v1, v5

    .line 1361
    :goto_2e
    if-eqz v1, :cond_58

    .line 1362
    .line 1363
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    return-void

    .line 1367
    :catch_1
    move-exception v1

    .line 1368
    goto :goto_2f

    .line 1369
    :cond_58
    new-instance v1, Ljava/lang/Exception;

    .line 1370
    .line 1371
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1375
    :goto_2f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1380
    .line 1381
    .line 1382
    :try_start_2
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    if-eqz v1, :cond_59

    .line 1387
    .line 1388
    const/4 v1, 0x0

    .line 1389
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    goto :goto_30

    .line 1398
    :cond_59
    move-object v1, v5

    .line 1399
    :goto_30
    if-eqz v1, :cond_5a

    .line 1400
    .line 1401
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_34

    .line 1405
    :catch_2
    move-exception v1

    .line 1406
    goto :goto_31

    .line 1407
    :cond_5a
    new-instance v1, Ljava/lang/Exception;

    .line 1408
    .line 1409
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1413
    :goto_31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1418
    .line 1419
    .line 1420
    :try_start_3
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-eqz v1, :cond_5b

    .line 1425
    .line 1426
    invoke-interface {v0, p1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1427
    .line 1428
    .line 1429
    move-result p1

    .line 1430
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1431
    .line 1432
    .line 1433
    move-result-object p1

    .line 1434
    goto :goto_32

    .line 1435
    :cond_5b
    move-object p1, v5

    .line 1436
    :goto_32
    if-eqz p1, :cond_5c

    .line 1437
    .line 1438
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_34

    .line 1442
    :catch_3
    move-exception p1

    .line 1443
    goto :goto_33

    .line 1444
    :cond_5c
    new-instance p1, Ljava/lang/Exception;

    .line 1445
    .line 1446
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1450
    :goto_33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object p1

    .line 1454
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_5d
    :goto_34
    return-void

    .line 1461
    :cond_5e
    const-string v1, "STORAGE_SET_STRING"

    .line 1462
    .line 1463
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    const-string v8, "value"

    .line 1468
    .line 1469
    if-eqz v1, :cond_65

    .line 1470
    .line 1471
    if-eqz p1, :cond_5f

    .line 1472
    .line 1473
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    goto :goto_35

    .line 1478
    :cond_5f
    move-object v1, v5

    .line 1479
    :goto_35
    instance-of v2, v1, Ljava/lang/String;

    .line 1480
    .line 1481
    if-eqz v2, :cond_60

    .line 1482
    .line 1483
    check-cast v1, Ljava/lang/String;

    .line 1484
    .line 1485
    goto :goto_36

    .line 1486
    :cond_60
    move-object v1, v5

    .line 1487
    :goto_36
    if-eqz p1, :cond_61

    .line 1488
    .line 1489
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object p1

    .line 1493
    goto :goto_37

    .line 1494
    :cond_61
    move-object p1, v5

    .line 1495
    :goto_37
    instance-of v2, p1, Ljava/lang/String;

    .line 1496
    .line 1497
    if-eqz v2, :cond_62

    .line 1498
    .line 1499
    check-cast p1, Ljava/lang/String;

    .line 1500
    .line 1501
    goto :goto_38

    .line 1502
    :cond_62
    move-object p1, v5

    .line 1503
    :goto_38
    if-eqz v1, :cond_64

    .line 1504
    .line 1505
    if-nez p1, :cond_63

    .line 1506
    .line 1507
    goto :goto_39

    .line 1508
    :cond_63
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1523
    .line 1524
    .line 1525
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1526
    .line 1527
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    return-void

    .line 1531
    :cond_64
    :goto_39
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    return-void

    .line 1535
    :cond_65
    const-string v1, "STORAGE_SET_BOOLEAN"

    .line 1536
    .line 1537
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    if-eqz v1, :cond_6c

    .line 1542
    .line 1543
    if-eqz p1, :cond_66

    .line 1544
    .line 1545
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    goto :goto_3a

    .line 1550
    :cond_66
    move-object v1, v5

    .line 1551
    :goto_3a
    instance-of v2, v1, Ljava/lang/String;

    .line 1552
    .line 1553
    if-eqz v2, :cond_67

    .line 1554
    .line 1555
    check-cast v1, Ljava/lang/String;

    .line 1556
    .line 1557
    goto :goto_3b

    .line 1558
    :cond_67
    move-object v1, v5

    .line 1559
    :goto_3b
    if-eqz p1, :cond_68

    .line 1560
    .line 1561
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object p1

    .line 1565
    goto :goto_3c

    .line 1566
    :cond_68
    move-object p1, v5

    .line 1567
    :goto_3c
    instance-of v2, p1, Ljava/lang/Boolean;

    .line 1568
    .line 1569
    if-eqz v2, :cond_69

    .line 1570
    .line 1571
    check-cast p1, Ljava/lang/Boolean;

    .line 1572
    .line 1573
    goto :goto_3d

    .line 1574
    :cond_69
    move-object p1, v5

    .line 1575
    :goto_3d
    if-eqz v1, :cond_6b

    .line 1576
    .line 1577
    if-nez p1, :cond_6a

    .line 1578
    .line 1579
    goto :goto_3e

    .line 1580
    :cond_6a
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1588
    .line 1589
    .line 1590
    move-result p1

    .line 1591
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1599
    .line 1600
    .line 1601
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1602
    .line 1603
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    return-void

    .line 1607
    :cond_6b
    :goto_3e
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    return-void

    .line 1611
    :cond_6c
    const-string v1, "STORAGE_SET_NUMBER"

    .line 1612
    .line 1613
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    if-eqz v1, :cond_76

    .line 1618
    .line 1619
    if-eqz p1, :cond_6d

    .line 1620
    .line 1621
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    goto :goto_3f

    .line 1626
    :cond_6d
    move-object v1, v5

    .line 1627
    :goto_3f
    instance-of v2, v1, Ljava/lang/String;

    .line 1628
    .line 1629
    if-eqz v2, :cond_6e

    .line 1630
    .line 1631
    check-cast v1, Ljava/lang/String;

    .line 1632
    .line 1633
    goto :goto_40

    .line 1634
    :cond_6e
    move-object v1, v5

    .line 1635
    :goto_40
    if-eqz p1, :cond_6f

    .line 1636
    .line 1637
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object p1

    .line 1641
    goto :goto_41

    .line 1642
    :cond_6f
    move-object p1, v5

    .line 1643
    :goto_41
    instance-of v2, p1, Ljava/lang/Number;

    .line 1644
    .line 1645
    if-eqz v2, :cond_70

    .line 1646
    .line 1647
    check-cast p1, Ljava/lang/Number;

    .line 1648
    .line 1649
    goto :goto_42

    .line 1650
    :cond_70
    move-object p1, v5

    .line 1651
    :goto_42
    if-eqz v1, :cond_75

    .line 1652
    .line 1653
    if-nez p1, :cond_71

    .line 1654
    .line 1655
    goto :goto_44

    .line 1656
    :cond_71
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    instance-of v2, p1, Ljava/lang/Long;

    .line 1664
    .line 1665
    if-eqz v2, :cond_72

    .line 1666
    .line 1667
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v2

    .line 1671
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1672
    .line 1673
    .line 1674
    move-result-object p1

    .line 1675
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_43

    .line 1682
    :cond_72
    instance-of v2, p1, Ljava/lang/Float;

    .line 1683
    .line 1684
    if-eqz v2, :cond_73

    .line 1685
    .line 1686
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 1687
    .line 1688
    .line 1689
    move-result p1

    .line 1690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_43

    .line 1701
    :cond_73
    instance-of v2, p1, Ljava/lang/Integer;

    .line 1702
    .line 1703
    if-eqz v2, :cond_74

    .line 1704
    .line 1705
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1706
    .line 1707
    .line 1708
    move-result p1

    .line 1709
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1717
    .line 1718
    .line 1719
    :cond_74
    :goto_43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1720
    .line 1721
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    return-void

    .line 1725
    :cond_75
    :goto_44
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    return-void

    .line 1729
    :cond_76
    const-string v1, "BRIGHTNESS_SET"

    .line 1730
    .line 1731
    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    const/4 v4, 0x3

    .line 1736
    if-eqz v1, :cond_7a

    .line 1737
    .line 1738
    if-eqz p1, :cond_77

    .line 1739
    .line 1740
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object p1

    .line 1744
    goto :goto_45

    .line 1745
    :cond_77
    move-object p1, v5

    .line 1746
    :goto_45
    instance-of v0, p1, Ljava/lang/Number;

    .line 1747
    .line 1748
    if-eqz v0, :cond_78

    .line 1749
    .line 1750
    check-cast p1, Ljava/lang/Number;

    .line 1751
    .line 1752
    goto :goto_46

    .line 1753
    :cond_78
    move-object p1, v5

    .line 1754
    :goto_46
    if-nez p1, :cond_79

    .line 1755
    .line 1756
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :cond_79
    sget-object v0, Lhc/g0;->a:Loc/e;

    .line 1761
    .line 1762
    sget-object v0, Lmc/o;->a:Lic/d;

    .line 1763
    .line 1764
    invoke-static {v0}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    new-instance v1, Lcom/google/android/gms/internal/ads/tw0;

    .line 1769
    .line 1770
    invoke-direct {v1, v2, p1, v5, v4}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Lnb/c;I)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v0, v5, v5, v1, v4}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    return-void

    .line 1780
    :cond_7a
    const-string p1, "BRIGHTNESS_MAX"

    .line 1781
    .line 1782
    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result p1

    .line 1786
    if-eqz p1, :cond_7b

    .line 1787
    .line 1788
    sget-object p1, Lhc/g0;->a:Loc/e;

    .line 1789
    .line 1790
    sget-object p1, Lmc/o;->a:Lic/d;

    .line 1791
    .line 1792
    invoke-static {p1}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 1793
    .line 1794
    .line 1795
    move-result-object p1

    .line 1796
    new-instance v0, Lh5/b;

    .line 1797
    .line 1798
    invoke-direct {v0, v2, v5, v9}, Lh5/b;-><init>(Lh5/c;Lnb/c;I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {p1, v5, v5, v0, v4}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 1802
    .line 1803
    .line 1804
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    return-void

    .line 1808
    :cond_7b
    const-string p1, "BRIGHTNESS_RESET"

    .line 1809
    .line 1810
    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result p1

    .line 1814
    if-eqz p1, :cond_7c

    .line 1815
    .line 1816
    sget-object p1, Lhc/g0;->a:Loc/e;

    .line 1817
    .line 1818
    sget-object p1, Lmc/o;->a:Lic/d;

    .line 1819
    .line 1820
    invoke-static {p1}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 1821
    .line 1822
    .line 1823
    move-result-object p1

    .line 1824
    new-instance v0, Lh5/b;

    .line 1825
    .line 1826
    invoke-direct {v0, v2, v5, v7}, Lh5/b;-><init>(Lh5/c;Lnb/c;I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {p1, v5, v5, v0, v4}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 1830
    .line 1831
    .line 1832
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    return-void

    .line 1836
    :cond_7c
    const-string p1, "ENABLE_SECURE_SCREEN"

    .line 1837
    .line 1838
    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result p1

    .line 1842
    const/16 v1, 0x2000

    .line 1843
    .line 1844
    if-eqz p1, :cond_7d

    .line 1845
    .line 1846
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1847
    .line 1848
    .line 1849
    move-result-object p1

    .line 1850
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 1851
    .line 1852
    .line 1853
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    return-void

    .line 1857
    :cond_7d
    const-string p1, "DISABLE_SECURE_SCREEN"

    .line 1858
    .line 1859
    invoke-static {v3, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result p1

    .line 1863
    if-eqz p1, :cond_7e

    .line 1864
    .line 1865
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1866
    .line 1867
    .line 1868
    move-result-object p1

    .line 1869
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 1870
    .line 1871
    .line 1872
    invoke-interface {p2, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    return-void

    .line 1876
    :cond_7e
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 1877
    .line 1878
    .line 1879
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu/g0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/sessions/c;

    .line 4
    .line 5
    sget v1, Lbr/mobilibus/MainApplication;->w:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/firebase/sessions/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
