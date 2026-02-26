.class public final Le9/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Le9/b;->w:I

    iput-object p2, p0, Le9/b;->y:Ljava/lang/Object;

    iput-object p3, p0, Le9/b;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Le9/b;->w:I

    iput-object p1, p0, Le9/b;->x:Ljava/lang/Object;

    iput-object p3, p0, Le9/b;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Le9/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr7/n;

    .line 4
    .line 5
    iget-object v1, p0, Le9/b;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/IBinder;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string v1, "Null service connection"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lr7/n;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance v2, Li3/a;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Li3/a;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lr7/n;->y:Li3/a;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    :try_start_2
    iput v1, v0, Lr7/n;->w:I

    .line 30
    .line 31
    iget-object v1, v0, Lr7/n;->B:Lr7/p;

    .line 32
    .line 33
    iget-object v1, v1, Lr7/p;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    new-instance v2, Lr7/l;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v0, v3}, Lr7/l;-><init>(Lr7/n;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lr7/n;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw v1
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Le9/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls4/b;

    .line 4
    .line 5
    iget-object v0, v0, Ls4/b;->w:Lm4/s;

    .line 6
    .line 7
    iget-object v0, v0, Lm4/s;->f:Lm4/c;

    .line 8
    .line 9
    iget-object v1, p0, Le9/b;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lm4/c;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Lm4/c;->c(Ljava/lang/String;)Lm4/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lm4/d0;->a:Lt4/o;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Ll4/e;->j:Ll4/e;

    .line 33
    .line 34
    iget-object v2, v0, Lt4/o;->j:Ll4/e;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Le9/b;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ls4/b;

    .line 45
    .line 46
    iget-object v1, v1, Ls4/b;->y:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_1
    iget-object v2, p0, Le9/b;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ls4/b;

    .line 52
    .line 53
    iget-object v2, v2, Ls4/b;->B:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v0}, Lp8/d;->j(Lt4/o;)Lt4/j;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Le9/b;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ls4/b;

    .line 65
    .line 66
    iget-object v3, v2, Ls4/b;->D:Lh0/a2;

    .line 67
    .line 68
    iget-object v4, v2, Ls4/b;->x:Lv4/a;

    .line 69
    .line 70
    check-cast v4, Lqd/e;

    .line 71
    .line 72
    iget-object v4, v4, Lqd/e;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lhc/s;

    .line 75
    .line 76
    invoke-static {v3, v0, v4, v2}, Lp4/k;->a(Lh0/a2;Lt4/o;Lhc/s;Lp4/g;)Lhc/a0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Le9/b;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ls4/b;

    .line 83
    .line 84
    iget-object v3, v3, Ls4/b;->C:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-static {v0}, Lp8/d;->j(Lt4/o;)Lt4/j;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    monitor-exit v1

    .line 94
    return-void

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    throw v0

    .line 98
    :cond_1
    return-void

    .line 99
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw v0
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Le9/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/g3;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, v0, Lt8/g3;->w:Z

    .line 8
    .line 9
    iget-object v1, v0, Lt8/g3;->y:Lt8/h3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt8/h3;->Q()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lt8/m1;

    .line 20
    .line 21
    iget-object v2, v2, Lt8/m1;->B:Lt8/s0;

    .line 22
    .line 23
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 27
    .line 28
    const-string v3, "Connected to service"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Le9/b;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lt8/g0;

    .line 36
    .line 37
    invoke-virtual {v1}, Lt8/b0;->z()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lt8/h3;->A:Lt8/g0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lt8/h3;->M()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lt8/h3;->O()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le9/b;->w:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lx8/n;

    .line 19
    .line 20
    iget-object v2, v0, Lx8/n;->y:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v0, v0, Lx8/n;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lx8/d;

    .line 26
    .line 27
    iget-object v3, v1, Le9/b;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lx8/i;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Lx8/d;->onComplete(Lx8/i;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v2

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :pswitch_0
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lx8/i;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lx8/p;

    .line 45
    .line 46
    iget-boolean v2, v2, Lx8/p;->d:Z

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lx8/m;

    .line 53
    .line 54
    iget-object v0, v0, Lx8/m;->z:Lx8/p;

    .line 55
    .line 56
    invoke-virtual {v0}, Lx8/p;->p()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    :try_start_1
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lx8/m;

    .line 63
    .line 64
    iget-object v2, v2, Lx8/m;->y:Lx8/b;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Lx8/b;->k(Lx8/i;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_1
    .catch Lx8/g; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lx8/m;

    .line 73
    .line 74
    iget-object v2, v2, Lx8/m;->z:Lx8/p;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lx8/p;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :goto_0
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lx8/m;

    .line 87
    .line 88
    iget-object v2, v2, Lx8/m;->z:Lx8/p;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    instance-of v2, v2, Ljava/lang/Exception;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lx8/m;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Exception;

    .line 111
    .line 112
    iget-object v2, v2, Lx8/m;->z:Lx8/p;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lx8/m;

    .line 121
    .line 122
    iget-object v2, v2, Lx8/m;->z:Lx8/p;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    :pswitch_1
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lu7/x;

    .line 131
    .line 132
    iget-object v2, v1, Le9/b;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lv8/f;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Lv8/f;->x:Ls7/b;

    .line 140
    .line 141
    iget v4, v3, Ls7/b;->x:I

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    iget-object v2, v2, Lv8/f;->y:Lv7/t;

    .line 146
    .line 147
    invoke-static {v2}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v2, Lv7/t;->y:Ls7/b;

    .line 151
    .line 152
    iget v4, v3, Ls7/b;->x:I

    .line 153
    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    iget-object v3, v0, Lu7/x;->D:La7/r;

    .line 157
    .line 158
    iget-object v2, v2, Lv7/t;->x:Landroid/os/IBinder;

    .line 159
    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    move-object v7, v6

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    sget v4, Lv7/a;->x:I

    .line 165
    .line 166
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 167
    .line 168
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    instance-of v8, v7, Lv7/j;

    .line 173
    .line 174
    if-eqz v8, :cond_3

    .line 175
    .line 176
    check-cast v7, Lv7/j;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    new-instance v7, Lv7/m0;

    .line 180
    .line 181
    const/4 v8, 0x3

    .line 182
    invoke-direct {v7, v2, v4, v8}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    :goto_3
    iget-object v2, v0, Lu7/x;->A:Ljava/util/Set;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    if-nez v2, :cond_4

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    iput-object v7, v3, La7/r;->z:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, v3, La7/r;->A:Ljava/lang/Object;

    .line 198
    .line 199
    iget-boolean v4, v3, La7/r;->w:Z

    .line 200
    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    iget-object v3, v3, La7/r;->x:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Lt7/c;

    .line 206
    .line 207
    check-cast v3, Lv7/e;

    .line 208
    .line 209
    invoke-virtual {v3, v7, v2}, Lv7/e;->l(Lv7/j;Ljava/util/Set;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    :goto_4
    new-instance v2, Ljava/lang/Exception;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v4, "GoogleApiManager"

    .line 219
    .line 220
    const-string v7, "Received null response from onSignInSuccess"

    .line 221
    .line 222
    invoke-static {v4, v7, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 223
    .line 224
    .line 225
    new-instance v2, Ls7/b;

    .line 226
    .line 227
    invoke-direct {v2, v5, v6, v6}, Ls7/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v2}, La7/r;->e(Ls7/b;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v4, Ljava/lang/Exception;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 244
    .line 245
    const-string v6, "SignInCoordinator"

    .line 246
    .line 247
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v6, v2, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Lu7/x;->D:La7/r;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, La7/r;->e(Ls7/b;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lu7/x;->C:Lv8/a;

    .line 260
    .line 261
    check-cast v0, Lv7/e;

    .line 262
    .line 263
    invoke-virtual {v0}, Lv7/e;->e()V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    iget-object v2, v0, Lu7/x;->D:La7/r;

    .line 268
    .line 269
    invoke-virtual {v2, v3}, La7/r;->e(Ls7/b;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    :goto_5
    iget-object v0, v0, Lu7/x;->C:Lv8/a;

    .line 273
    .line 274
    check-cast v0, Lv7/e;

    .line 275
    .line 276
    invoke-virtual {v0}, Lv7/e;->e()V

    .line 277
    .line 278
    .line 279
    :goto_6
    return-void

    .line 280
    :pswitch_2
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ls7/b;

    .line 283
    .line 284
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, La7/r;

    .line 287
    .line 288
    iget-object v3, v2, La7/r;->B:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Lu7/e;

    .line 291
    .line 292
    iget-object v5, v2, La7/r;->x:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Lt7/c;

    .line 295
    .line 296
    iget-object v3, v3, Lu7/e;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 297
    .line 298
    iget-object v7, v2, La7/r;->y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v7, Lu7/b;

    .line 301
    .line 302
    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lu7/o;

    .line 307
    .line 308
    if-nez v3, :cond_9

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_9
    iget v7, v0, Ls7/b;->x:I

    .line 312
    .line 313
    if-nez v7, :cond_c

    .line 314
    .line 315
    iput-boolean v8, v2, La7/r;->w:Z

    .line 316
    .line 317
    invoke-interface {v5}, Lt7/c;->b()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_b

    .line 322
    .line 323
    :try_start_2
    move-object v0, v5

    .line 324
    check-cast v0, Lv7/i;

    .line 325
    .line 326
    invoke-virtual {v0}, Lv7/e;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    iget-object v0, v0, Lv7/i;->z:Ljava/util/Set;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_a
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 336
    .line 337
    :goto_7
    move-object v2, v5

    .line 338
    check-cast v2, Lv7/e;

    .line 339
    .line 340
    invoke-virtual {v2, v6, v0}, Lv7/e;->l(Lv7/j;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :catch_2
    move-exception v0

    .line 345
    const-string v2, "GoogleApiManager"

    .line 346
    .line 347
    const-string v7, "Failed to get service from broker. "

    .line 348
    .line 349
    invoke-static {v2, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 350
    .line 351
    .line 352
    const-string v0, "Failed to get service from broker."

    .line 353
    .line 354
    check-cast v5, Lv7/e;

    .line 355
    .line 356
    invoke-virtual {v5, v0}, Lv7/e;->f(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ls7/b;

    .line 360
    .line 361
    invoke-direct {v0, v4, v6, v6}, Ls7/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v0, v6}, Lu7/o;->k(Ls7/b;Ljava/lang/RuntimeException;)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_b
    iget-boolean v0, v2, La7/r;->w:Z

    .line 369
    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    iget-object v0, v2, La7/r;->z:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lv7/j;

    .line 375
    .line 376
    if-eqz v0, :cond_d

    .line 377
    .line 378
    iget-object v2, v2, La7/r;->A:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Ljava/util/Set;

    .line 381
    .line 382
    check-cast v5, Lv7/e;

    .line 383
    .line 384
    invoke-virtual {v5, v0, v2}, Lv7/e;->l(Lv7/j;Ljava/util/Set;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    invoke-virtual {v3, v0, v6}, Lu7/o;->k(Ls7/b;Ljava/lang/RuntimeException;)V

    .line 389
    .line 390
    .line 391
    :cond_d
    :goto_8
    return-void

    .line 392
    :pswitch_3
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Ll7/a;

    .line 395
    .line 396
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Landroid/app/job/JobParameters;

    .line 399
    .line 400
    const-string v3, "FA"

    .line 401
    .line 402
    const-string v4, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 403
    .line 404
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Ll7/a;->x:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroid/app/Service;

    .line 410
    .line 411
    check-cast v0, Lt8/k3;

    .line 412
    .line 413
    invoke-interface {v0, v2}, Lt8/k3;->c(Landroid/app/job/JobParameters;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_4
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lt8/g3;

    .line 420
    .line 421
    iget-object v0, v0, Lt8/g3;->y:Lt8/h3;

    .line 422
    .line 423
    iput-object v6, v0, Lt8/h3;->A:Lt8/g0;

    .line 424
    .line 425
    iget-object v2, v1, Le9/b;->x:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Ls7/b;

    .line 428
    .line 429
    iget v2, v2, Ls7/b;->x:I

    .line 430
    .line 431
    const/16 v3, 0x1e61

    .line 432
    .line 433
    if-ne v2, v3, :cond_f

    .line 434
    .line 435
    iget-object v2, v0, Lt8/h3;->D:Ljava/util/concurrent/ScheduledExecutorService;

    .line 436
    .line 437
    if-nez v2, :cond_e

    .line 438
    .line 439
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, v0, Lt8/h3;->D:Ljava/util/concurrent/ScheduledExecutorService;

    .line 444
    .line 445
    :cond_e
    iget-object v0, v0, Lt8/h3;->D:Ljava/util/concurrent/ScheduledExecutorService;

    .line 446
    .line 447
    new-instance v2, La2/a;

    .line 448
    .line 449
    const/16 v3, 0x18

    .line 450
    .line 451
    invoke-direct {v2, v1, v3}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    sget-object v3, Lt8/d0;->Z:Lt8/c0;

    .line 455
    .line 456
    invoke-virtual {v3, v6}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Ljava/lang/Long;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 467
    .line 468
    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_f
    invoke-virtual {v0}, Lt8/h3;->O()V

    .line 473
    .line 474
    .line 475
    :goto_9
    return-void

    .line 476
    :pswitch_5
    invoke-direct {v1}, Le9/b;->c()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_6
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lt8/o2;

    .line 483
    .line 484
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lt8/m1;

    .line 487
    .line 488
    invoke-virtual {v0}, Lt8/m1;->q()Lt8/l0;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v3, v1, Le9/b;->y:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v3, Ljava/lang/String;

    .line 495
    .line 496
    iget-object v4, v2, Lt8/l0;->N:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v4, :cond_10

    .line 499
    .line 500
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_10

    .line 505
    .line 506
    move v7, v8

    .line 507
    :cond_10
    iput-object v3, v2, Lt8/l0;->N:Ljava/lang/String;

    .line 508
    .line 509
    if-eqz v7, :cond_11

    .line 510
    .line 511
    invoke-virtual {v0}, Lt8/m1;->q()Lt8/l0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Lt8/l0;->E()V

    .line 516
    .line 517
    .line 518
    :cond_11
    return-void

    .line 519
    :pswitch_7
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lt8/o2;

    .line 522
    .line 523
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 524
    .line 525
    .line 526
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 527
    .line 528
    const/16 v3, 0x1e

    .line 529
    .line 530
    if-ge v2, v3, :cond_12

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_12
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v2, Ljava/util/List;

    .line 536
    .line 537
    iget-object v3, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v3, Lt8/m1;

    .line 540
    .line 541
    iget-object v3, v3, Lt8/m1;->A:Lt8/a1;

    .line 542
    .line 543
    invoke-static {v3}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Lt8/a1;->F()Landroid/util/SparseArray;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_15

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lt8/s3;

    .line 565
    .line 566
    iget v5, v4, Lt8/s3;->y:I

    .line 567
    .line 568
    invoke-static {v3, v5}, Ljd/a;->j(Landroid/util/SparseArray;I)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_14

    .line 573
    .line 574
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Ljava/lang/Long;

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 581
    .line 582
    .line 583
    move-result-wide v5

    .line 584
    iget-wide v7, v4, Lt8/s3;->x:J

    .line 585
    .line 586
    cmp-long v5, v5, v7

    .line 587
    .line 588
    if-gez v5, :cond_13

    .line 589
    .line 590
    :cond_14
    invoke-virtual {v0}, Lt8/o2;->X()Ljava/util/PriorityQueue;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v5, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_15
    invoke-virtual {v0}, Lt8/o2;->Y()V

    .line 599
    .line 600
    .line 601
    :goto_b
    return-void

    .line 602
    :pswitch_8
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 605
    .line 606
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w:Lt8/m1;

    .line 607
    .line 608
    iget-object v0, v0, Lt8/m1;->I:Lt8/o2;

    .line 609
    .line 610
    invoke-static {v0}, Lt8/m1;->i(Lt8/f0;)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v1, Le9/b;->x:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Li3/a;

    .line 616
    .line 617
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Lt8/f0;->A()V

    .line 621
    .line 622
    .line 623
    iget-object v3, v0, Lt8/o2;->A:Lt8/a2;

    .line 624
    .line 625
    if-eq v2, v3, :cond_17

    .line 626
    .line 627
    if-nez v3, :cond_16

    .line 628
    .line 629
    move v7, v8

    .line 630
    :cond_16
    const-string v3, "EventInterceptor already set."

    .line 631
    .line 632
    invoke-static {v7, v3}, Lv7/z;->l(ZLjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_17
    iput-object v2, v0, Lt8/o2;->A:Lt8/a2;

    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_9
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lt8/o2;

    .line 641
    .line 642
    iget-object v2, v1, Le9/b;->x:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v0, v2, v8}, Lt8/o2;->Q(Ljava/lang/Boolean;Z)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_a
    const-string v0, "creation_timestamp"

    .line 651
    .line 652
    const-string v2, "app_id"

    .line 653
    .line 654
    iget-object v3, v1, Le9/b;->y:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v3, Lt8/o2;

    .line 657
    .line 658
    invoke-virtual {v3}, Lt8/b0;->z()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Lt8/f0;->A()V

    .line 662
    .line 663
    .line 664
    iget-object v4, v1, Le9/b;->x:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v4, Landroid/os/Bundle;

    .line 667
    .line 668
    const-string v5, "name"

    .line 669
    .line 670
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-static {v10}, Lv7/z;->f(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v3, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v3, Lt8/m1;

    .line 680
    .line 681
    invoke-virtual {v3}, Lt8/m1;->a()Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-nez v5, :cond_18

    .line 686
    .line 687
    iget-object v0, v3, Lt8/m1;->B:Lt8/s0;

    .line 688
    .line 689
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v0, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 693
    .line 694
    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 695
    .line 696
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_18
    const-string v11, ""

    .line 701
    .line 702
    new-instance v15, Lt8/g4;

    .line 703
    .line 704
    const-wide/16 v7, 0x0

    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    move-object v6, v15

    .line 708
    invoke-direct/range {v6 .. v11}, Lt8/g4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :try_start_3
    iget-object v5, v3, Lt8/m1;->E:Lt8/i4;

    .line 712
    .line 713
    invoke-static {v5}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    const-string v6, "expired_event_name"

    .line 720
    .line 721
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    const-string v7, "expired_event_params"

    .line 726
    .line 727
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    const-string v8, ""

    .line 732
    .line 733
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v9

    .line 737
    const/4 v11, 0x1

    .line 738
    invoke-virtual/range {v5 .. v11}, Lt8/i4;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lt8/u;

    .line 739
    .line 740
    .line 741
    move-result-object v26
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 742
    new-instance v12, Lt8/e;

    .line 743
    .line 744
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v16

    .line 752
    const-string v0, "active"

    .line 753
    .line 754
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v18

    .line 758
    const-string v0, "trigger_event_name"

    .line 759
    .line 760
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v19

    .line 764
    const-string v0, "trigger_timeout"

    .line 765
    .line 766
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v21

    .line 770
    const-string v0, "time_to_live"

    .line 771
    .line 772
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v24

    .line 776
    const-string v14, ""

    .line 777
    .line 778
    const/16 v20, 0x0

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    invoke-direct/range {v12 .. v26}, Lt8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lt8/g4;JZLjava/lang/String;Lt8/u;JLt8/u;JLt8/u;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3}, Lt8/m1;->n()Lt8/h3;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0, v12}, Lt8/h3;->S(Lt8/e;)V

    .line 790
    .line 791
    .line 792
    :catch_3
    :goto_c
    return-void

    .line 793
    :pswitch_b
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lt8/s1;

    .line 796
    .line 797
    iget-object v0, v0, Lt8/s1;->w:Lt8/e4;

    .line 798
    .line 799
    invoke-virtual {v0}, Lt8/e4;->B()V

    .line 800
    .line 801
    .line 802
    iget-object v2, v1, Le9/b;->x:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, Lt8/e;

    .line 805
    .line 806
    iget-object v3, v2, Lt8/e;->y:Lt8/g4;

    .line 807
    .line 808
    invoke-virtual {v3}, Lt8/g4;->a()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    if-nez v3, :cond_19

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    iget-object v3, v2, Lt8/e;->w:Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {v3}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v3}, Lt8/e4;->Q(Ljava/lang/String;)Lt8/k4;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    if-eqz v3, :cond_1a

    .line 827
    .line 828
    invoke-virtual {v0, v2, v3}, Lt8/e4;->Z(Lt8/e;Lt8/k4;)V

    .line 829
    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget-object v3, v2, Lt8/e;->w:Ljava/lang/String;

    .line 836
    .line 837
    invoke-static {v3}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v3}, Lt8/e4;->Q(Ljava/lang/String;)Lt8/k4;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    if-eqz v3, :cond_1a

    .line 845
    .line 846
    invoke-virtual {v0, v2, v3}, Lt8/e4;->Y(Lt8/e;Lt8/k4;)V

    .line 847
    .line 848
    .line 849
    :cond_1a
    :goto_d
    return-void

    .line 850
    :pswitch_c
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lt8/u1;

    .line 853
    .line 854
    invoke-interface {v0}, Lt8/u1;->g()Lkd/e;

    .line 855
    .line 856
    .line 857
    invoke-static {}, Lkd/e;->w()Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    if-eqz v4, :cond_1b

    .line 862
    .line 863
    invoke-interface {v0}, Lt8/u1;->e()Lt8/k1;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0, v1}, Lt8/k1;->I(Ljava/lang/Runnable;)V

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_1b
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lt8/o;

    .line 874
    .line 875
    iget-wide v4, v0, Lt8/o;->c:J

    .line 876
    .line 877
    cmp-long v4, v4, v2

    .line 878
    .line 879
    if-eqz v4, :cond_1c

    .line 880
    .line 881
    move v7, v8

    .line 882
    :cond_1c
    iput-wide v2, v0, Lt8/o;->c:J

    .line 883
    .line 884
    if-eqz v7, :cond_1d

    .line 885
    .line 886
    invoke-virtual {v0}, Lt8/o;->a()V

    .line 887
    .line 888
    .line 889
    :cond_1d
    :goto_e
    return-void

    .line 890
    :pswitch_d
    invoke-direct {v1}, Le9/b;->b()V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_e
    invoke-direct {v1}, Le9/b;->a()V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_f
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lr6/g;

    .line 901
    .line 902
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Ly6/e2;

    .line 905
    .line 906
    :try_start_4
    iget-object v3, v0, Lr6/g;->b:Ly6/e0;

    .line 907
    .line 908
    iget-object v0, v0, Lr6/g;->a:Landroid/content/Context;

    .line 909
    .line 910
    invoke-static {v0, v2}, Ly6/d3;->a(Landroid/content/Context;Ly6/e2;)Ly6/b3;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-interface {v3, v0}, Ly6/e0;->a0(Ly6/b3;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 915
    .line 916
    .line 917
    goto :goto_f

    .line 918
    :catch_4
    move-exception v0

    .line 919
    const-string v2, "Failed to load ad."

    .line 920
    .line 921
    invoke-static {v2, v0}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 922
    .line 923
    .line 924
    :goto_f
    return-void

    .line 925
    :pswitch_10
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Landroid/app/Application;

    .line 928
    .line 929
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Lr1/c;

    .line 932
    .line 933
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_11
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lp/o;

    .line 940
    .line 941
    iget-object v0, v0, Lp/o;->t0:Lp/x;

    .line 942
    .line 943
    iget-object v2, v0, Lp/x;->c:Lcom/google/android/gms/internal/measurement/l5;

    .line 944
    .line 945
    if-nez v2, :cond_1e

    .line 946
    .line 947
    new-instance v2, Lp/v;

    .line 948
    .line 949
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 950
    .line 951
    .line 952
    iput-object v2, v0, Lp/x;->c:Lcom/google/android/gms/internal/measurement/l5;

    .line 953
    .line 954
    :cond_1e
    iget-object v0, v0, Lp/x;->c:Lcom/google/android/gms/internal/measurement/l5;

    .line 955
    .line 956
    iget-object v2, v1, Le9/b;->x:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Lp/s;

    .line 959
    .line 960
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/l5;->onAuthenticationSucceeded(Lp/s;)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :cond_1f
    :pswitch_12
    :try_start_5
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Ljava/lang/Runnable;

    .line 967
    .line 968
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 969
    .line 970
    .line 971
    goto :goto_10

    .line 972
    :catchall_1
    move-exception v0

    .line 973
    :try_start_6
    sget-object v2, Lnb/i;->w:Lnb/i;

    .line 974
    .line 975
    invoke-static {v0, v2}, Lhc/x;->l(Ljava/lang/Throwable;Lnb/h;)V

    .line 976
    .line 977
    .line 978
    :goto_10
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lmc/h;

    .line 981
    .line 982
    invoke-virtual {v0}, Lmc/h;->e0()Ljava/lang/Runnable;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-nez v0, :cond_20

    .line 987
    .line 988
    goto :goto_11

    .line 989
    :cond_20
    iput-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 990
    .line 991
    add-int/2addr v7, v8

    .line 992
    const/16 v0, 0x10

    .line 993
    .line 994
    if-lt v7, v0, :cond_1f

    .line 995
    .line 996
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lmc/h;

    .line 999
    .line 1000
    iget-object v2, v0, Lmc/h;->z:Lhc/s;

    .line 1001
    .line 1002
    invoke-static {v2, v0}, Lmc/b;->j(Lhc/s;Lnb/h;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_1f

    .line 1007
    .line 1008
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lmc/h;

    .line 1011
    .line 1012
    iget-object v2, v0, Lmc/h;->z:Lhc/s;

    .line 1013
    .line 1014
    invoke-static {v2, v0, v1}, Lmc/b;->i(Lhc/s;Lnb/h;Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1015
    .line 1016
    .line 1017
    :goto_11
    return-void

    .line 1018
    :catchall_2
    move-exception v0

    .line 1019
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v2, Lmc/h;

    .line 1022
    .line 1023
    iget-object v3, v2, Lmc/h;->C:Ljava/lang/Object;

    .line 1024
    .line 1025
    monitor-enter v3

    .line 1026
    :try_start_7
    sget-object v4, Lmc/h;->D:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1027
    .line 1028
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1029
    .line 1030
    .line 1031
    monitor-exit v3

    .line 1032
    throw v0

    .line 1033
    :catchall_3
    move-exception v0

    .line 1034
    monitor-exit v3

    .line 1035
    throw v0

    .line 1036
    :pswitch_13
    :try_start_8
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Ll0/b;

    .line 1039
    .line 1040
    iget-object v2, v1, Le9/b;->x:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v2, Le9/c;

    .line 1043
    .line 1044
    invoke-static {v2}, Ll0/k;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iget-object v0, v0, Ll0/d;->x:Landroidx/concurrent/futures/k;

    .line 1049
    .line 1050
    if-eqz v0, :cond_21

    .line 1051
    .line 1052
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1053
    .line 1054
    .line 1055
    :cond_21
    :goto_12
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Ll0/b;

    .line 1058
    .line 1059
    iput-object v6, v0, Ll0/b;->C:Le9/c;

    .line 1060
    .line 1061
    goto :goto_13

    .line 1062
    :catchall_4
    move-exception v0

    .line 1063
    goto :goto_14

    .line 1064
    :catch_5
    move-exception v0

    .line 1065
    :try_start_9
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v2, Ll0/b;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    iget-object v2, v2, Ll0/d;->x:Landroidx/concurrent/futures/k;

    .line 1074
    .line 1075
    if-eqz v2, :cond_21

    .line 1076
    .line 1077
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 1078
    .line 1079
    .line 1080
    goto :goto_12

    .line 1081
    :catch_6
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Ll0/b;

    .line 1084
    .line 1085
    invoke-virtual {v0, v7}, Ll0/b;->cancel(Z)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1086
    .line 1087
    .line 1088
    goto :goto_12

    .line 1089
    :goto_13
    return-void

    .line 1090
    :goto_14
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v2, Ll0/b;

    .line 1093
    .line 1094
    iput-object v6, v2, Ll0/b;->C:Le9/c;

    .line 1095
    .line 1096
    throw v0

    .line 1097
    :pswitch_14
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lcom/google/android/gms/internal/ads/ll;

    .line 1100
    .line 1101
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ll;->c:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Li7/a;

    .line 1104
    .line 1105
    iget-object v0, v0, Li7/a;->b:Landroid/webkit/WebView;

    .line 1106
    .line 1107
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v0, v2, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_15
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Li7/q;

    .line 1118
    .line 1119
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v2, Li7/p;

    .line 1122
    .line 1123
    iget-object v3, v0, Li7/q;->w:Li7/l;

    .line 1124
    .line 1125
    iget-object v5, v0, Li7/q;->y:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-nez v0, :cond_25

    .line 1135
    .line 1136
    invoke-virtual {v3}, Li7/l;->a()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_22

    .line 1141
    .line 1142
    goto/16 :goto_19

    .line 1143
    .line 1144
    :cond_22
    new-instance v6, Lorg/json/JSONObject;

    .line 1145
    .line 1146
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    .line 1150
    .line 1151
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    const-string v7, "params"

    .line 1155
    .line 1156
    iget-object v8, v2, Li7/p;->a:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1159
    .line 1160
    .line 1161
    const-string v7, "signal_dictionary"

    .line 1162
    .line 1163
    sget-object v8, Ly6/r;->g:Ly6/r;

    .line 1164
    .line 1165
    iget-object v8, v8, Ly6/r;->a:Lc7/e;

    .line 1166
    .line 1167
    iget-object v9, v2, Li7/p;->f:Landroid/os/Bundle;

    .line 1168
    .line 1169
    invoke-virtual {v8, v9}, Lc7/e;->l(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1174
    .line 1175
    .line 1176
    const-string v7, "sr"

    .line 1177
    .line 1178
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v2, Li7/p;->c:Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-eqz v2, :cond_23

    .line 1188
    .line 1189
    const-string v0, ""

    .line 1190
    .line 1191
    goto :goto_18

    .line 1192
    :catch_7
    move-exception v0

    .line 1193
    goto :goto_16

    .line 1194
    :cond_23
    if-nez v0, :cond_24

    .line 1195
    .line 1196
    const-string v0, ""

    .line 1197
    .line 1198
    goto :goto_15

    .line 1199
    :cond_24
    const-string v2, "f8L7o2HxjA4p9Z1nQw3E5r6T8yU2iCv0B9kM4sD1f7G3hJ5lK2z0X9cW8vQ6b5N3m1Rg8F2o0Lp7A1e9I4u3Y2t0H8x6W5v4Z1n9Q2w7E3r5T8y6U1i0C9vB8k7M4s3D1f2G0h9J5l8K4z7X3cW2v1Q0b9N8m6A5r4F3o2Lp1E0u9I8y7Y6t5H4x3W2v1Z0n9Q8w7E6r5T4y3U2i1C0v9B8k7M6s5D4f3G2h1J0l9K8z7X6cW5v4Q3b2N1m0Rg9F8o7Lp6A5e4I3u2Y1t0H8x7W6v5Z4n3Q2w1E0r9T8y7U6i5C4v3B2k1M0s9D8f7G6h5J4l3K2z1X0cW9v8Q7b6N5m4A3r2F1o0Lp9E8u7I6y5T4h3W2v1Z0n0Q9w8E7r6T5y4U3i2C1v0B9k8M7s6D5f4G3h2J1l0K9z8X7cW6v5Q4b3N2m1R0g9F8o7L6p5A4e3I2u1Y0t9H8x7W6v5Z4n3Q2w1E0r9T8y7U6i5C4v3B2k1M0s9D8f7G6h5J4l3K2z1X0cW9v8Q7b6N5m4A3r2F1o0Lp9E8u7I6y5T4h3W2"

    .line 1200
    .line 1201
    invoke-static {v0, v2}, Lb7/r0;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    :goto_15
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1206
    .line 1207
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    const-string v2, "rs"

    .line 1216
    .line 1217
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1218
    .line 1219
    .line 1220
    const-string v0, "ts_ms"

    .line 1221
    .line 1222
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 1223
    .line 1224
    iget-object v2, v2, Lx6/l;->k:Lz7/a;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v7

    .line 1233
    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    .line 1234
    .line 1235
    .line 1236
    goto :goto_17

    .line 1237
    :goto_16
    const-string v2, "DiskCachingManager.createStringToWrite"

    .line 1238
    .line 1239
    sget-object v4, Lx6/l;->C:Lx6/l;

    .line 1240
    .line 1241
    iget-object v4, v4, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 1242
    .line 1243
    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1244
    .line 1245
    .line 1246
    :goto_17
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    :goto_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-nez v2, :cond_25

    .line 1255
    .line 1256
    iget-object v2, v3, Li7/l;->b:Li7/s;

    .line 1257
    .line 1258
    invoke-virtual {v2}, Li7/s;->e()V

    .line 1259
    .line 1260
    .line 1261
    iget-object v3, v2, Li7/s;->d:Ljava/lang/Object;

    .line 1262
    .line 1263
    monitor-enter v3

    .line 1264
    :try_start_b
    iget-object v2, v2, Li7/s;->b:Landroid/content/SharedPreferences$Editor;

    .line 1265
    .line 1266
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1271
    .line 1272
    .line 1273
    monitor-exit v3

    .line 1274
    goto :goto_19

    .line 1275
    :catchall_5
    move-exception v0

    .line 1276
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1277
    throw v0

    .line 1278
    :cond_25
    :goto_19
    return-void

    .line 1279
    :pswitch_16
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lhc/h;

    .line 1282
    .line 1283
    iget-object v2, v1, Le9/b;->x:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v2, Lhc/r0;

    .line 1286
    .line 1287
    invoke-virtual {v0, v2}, Lhc/h;->C(Lhc/s;)V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_17
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 1292
    .line 1293
    move-object v4, v0

    .line 1294
    check-cast v4, Lb7/l0;

    .line 1295
    .line 1296
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Landroid/content/Context;

    .line 1299
    .line 1300
    const-string v5, "admob"

    .line 1301
    .line 1302
    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    :try_start_c
    iget-object v6, v4, Lb7/l0;->a:Ljava/lang/Object;

    .line 1311
    .line 1312
    monitor-enter v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1313
    :try_start_d
    iput-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1314
    .line 1315
    iput-object v5, v4, Lb7/l0;->g:Landroid/content/SharedPreferences$Editor;

    .line 1316
    .line 1317
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1325
    .line 1326
    const-string v5, "use_https"

    .line 1327
    .line 1328
    iget-boolean v7, v4, Lb7/l0;->h:Z

    .line 1329
    .line 1330
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    iput-boolean v0, v4, Lb7/l0;->h:Z

    .line 1335
    .line 1336
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1337
    .line 1338
    const-string v5, "content_url_opted_out"

    .line 1339
    .line 1340
    iget-boolean v7, v4, Lb7/l0;->u:Z

    .line 1341
    .line 1342
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    iput-boolean v0, v4, Lb7/l0;->u:Z

    .line 1347
    .line 1348
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1349
    .line 1350
    const-string v5, "content_url_hashes"

    .line 1351
    .line 1352
    iget-object v7, v4, Lb7/l0;->i:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iput-object v0, v4, Lb7/l0;->i:Ljava/lang/String;

    .line 1359
    .line 1360
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1361
    .line 1362
    const-string v5, "gad_idless"

    .line 1363
    .line 1364
    iget-boolean v7, v4, Lb7/l0;->k:Z

    .line 1365
    .line 1366
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    iput-boolean v0, v4, Lb7/l0;->k:Z

    .line 1371
    .line 1372
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1373
    .line 1374
    const-string v5, "content_vertical_opted_out"

    .line 1375
    .line 1376
    iget-boolean v7, v4, Lb7/l0;->v:Z

    .line 1377
    .line 1378
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    iput-boolean v0, v4, Lb7/l0;->v:Z

    .line 1383
    .line 1384
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1385
    .line 1386
    const-string v5, "content_vertical_hashes"

    .line 1387
    .line 1388
    iget-object v7, v4, Lb7/l0;->j:Ljava/lang/String;

    .line 1389
    .line 1390
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    iput-object v0, v4, Lb7/l0;->j:Ljava/lang/String;

    .line 1395
    .line 1396
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1397
    .line 1398
    const-string v5, "version_code"

    .line 1399
    .line 1400
    iget v7, v4, Lb7/l0;->r:I

    .line 1401
    .line 1402
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    iput v0, v4, Lb7/l0;->r:I

    .line 1407
    .line 1408
    sget-object v0, Lcom/google/android/gms/internal/ads/vl;->g:Lcom/google/android/gms/internal/ads/za;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Ljava/lang/Boolean;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-eqz v0, :cond_26

    .line 1421
    .line 1422
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 1423
    .line 1424
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1425
    .line 1426
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/yk;->j:Z

    .line 1427
    .line 1428
    if-eqz v0, :cond_26

    .line 1429
    .line 1430
    new-instance v0, Lcom/google/android/gms/internal/ads/xw;

    .line 1431
    .line 1432
    const-string v5, ""

    .line 1433
    .line 1434
    invoke-direct {v0, v5, v2, v3}, Lcom/google/android/gms/internal/ads/xw;-><init>(Ljava/lang/String;J)V

    .line 1435
    .line 1436
    .line 1437
    iput-object v0, v4, Lb7/l0;->n:Lcom/google/android/gms/internal/ads/xw;

    .line 1438
    .line 1439
    goto :goto_1a

    .line 1440
    :catchall_6
    move-exception v0

    .line 1441
    goto/16 :goto_1c

    .line 1442
    .line 1443
    :cond_26
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1444
    .line 1445
    const-string v2, "app_settings_json"

    .line 1446
    .line 1447
    iget-object v3, v4, Lb7/l0;->n:Lcom/google/android/gms/internal/ads/xw;

    .line 1448
    .line 1449
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/xw;->e:Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    iget-object v2, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1456
    .line 1457
    const-string v3, "app_settings_last_update_ms"

    .line 1458
    .line 1459
    iget-object v5, v4, Lb7/l0;->n:Lcom/google/android/gms/internal/ads/xw;

    .line 1460
    .line 1461
    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/xw;->f:J

    .line 1462
    .line 1463
    invoke-interface {v2, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v2

    .line 1467
    new-instance v5, Lcom/google/android/gms/internal/ads/xw;

    .line 1468
    .line 1469
    invoke-direct {v5, v0, v2, v3}, Lcom/google/android/gms/internal/ads/xw;-><init>(Ljava/lang/String;J)V

    .line 1470
    .line 1471
    .line 1472
    iput-object v5, v4, Lb7/l0;->n:Lcom/google/android/gms/internal/ads/xw;

    .line 1473
    .line 1474
    :goto_1a
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1475
    .line 1476
    const-string v2, "app_last_background_time_ms"

    .line 1477
    .line 1478
    iget-wide v7, v4, Lb7/l0;->o:J

    .line 1479
    .line 1480
    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v2

    .line 1484
    iput-wide v2, v4, Lb7/l0;->o:J

    .line 1485
    .line 1486
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1487
    .line 1488
    const-string v2, "request_in_session_count"

    .line 1489
    .line 1490
    iget v3, v4, Lb7/l0;->q:I

    .line 1491
    .line 1492
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    iput v0, v4, Lb7/l0;->q:I

    .line 1497
    .line 1498
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1499
    .line 1500
    const-string v2, "first_ad_req_time_ms"

    .line 1501
    .line 1502
    iget-wide v7, v4, Lb7/l0;->p:J

    .line 1503
    .line 1504
    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v2

    .line 1508
    iput-wide v2, v4, Lb7/l0;->p:J

    .line 1509
    .line 1510
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1511
    .line 1512
    const-string v2, "never_pool_slots"

    .line 1513
    .line 1514
    iget-object v3, v4, Lb7/l0;->s:Ljava/util/Set;

    .line 1515
    .line 1516
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    iput-object v0, v4, Lb7/l0;->s:Ljava/util/Set;

    .line 1521
    .line 1522
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1523
    .line 1524
    const-string v2, "display_cutout"

    .line 1525
    .line 1526
    iget-object v3, v4, Lb7/l0;->w:Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    iput-object v0, v4, Lb7/l0;->w:Ljava/lang/String;

    .line 1533
    .line 1534
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1535
    .line 1536
    const-string v2, "app_measurement_npa"

    .line 1537
    .line 1538
    iget v3, v4, Lb7/l0;->B:I

    .line 1539
    .line 1540
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    iput v0, v4, Lb7/l0;->B:I

    .line 1545
    .line 1546
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1547
    .line 1548
    const-string v2, "sd_app_measure_npa"

    .line 1549
    .line 1550
    iget v3, v4, Lb7/l0;->C:I

    .line 1551
    .line 1552
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    iput v0, v4, Lb7/l0;->C:I

    .line 1557
    .line 1558
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1559
    .line 1560
    const-string v2, "sd_app_measure_npa_ts"

    .line 1561
    .line 1562
    iget-wide v7, v4, Lb7/l0;->D:J

    .line 1563
    .line 1564
    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v2

    .line 1568
    iput-wide v2, v4, Lb7/l0;->D:J

    .line 1569
    .line 1570
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1571
    .line 1572
    const-string v2, "inspector_info"

    .line 1573
    .line 1574
    iget-object v3, v4, Lb7/l0;->x:Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    iput-object v0, v4, Lb7/l0;->x:Ljava/lang/String;

    .line 1581
    .line 1582
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1583
    .line 1584
    const-string v2, "linked_device"

    .line 1585
    .line 1586
    iget-boolean v3, v4, Lb7/l0;->y:Z

    .line 1587
    .line 1588
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    iput-boolean v0, v4, Lb7/l0;->y:Z

    .line 1593
    .line 1594
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1595
    .line 1596
    const-string v2, "linked_ad_unit"

    .line 1597
    .line 1598
    iget-object v3, v4, Lb7/l0;->z:Ljava/lang/String;

    .line 1599
    .line 1600
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    iput-object v0, v4, Lb7/l0;->z:Ljava/lang/String;

    .line 1605
    .line 1606
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1607
    .line 1608
    const-string v2, "inspector_ui_storage"

    .line 1609
    .line 1610
    iget-object v3, v4, Lb7/l0;->A:Ljava/lang/String;

    .line 1611
    .line 1612
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    iput-object v0, v4, Lb7/l0;->A:Ljava/lang/String;

    .line 1617
    .line 1618
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1619
    .line 1620
    const-string v2, "IABTCF_TCString"

    .line 1621
    .line 1622
    iget-object v3, v4, Lb7/l0;->l:Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    iput-object v0, v4, Lb7/l0;->l:Ljava/lang/String;

    .line 1629
    .line 1630
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1631
    .line 1632
    const-string v2, "gad_has_consent_for_cookies"

    .line 1633
    .line 1634
    iget v3, v4, Lb7/l0;->m:I

    .line 1635
    .line 1636
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    iput v0, v4, Lb7/l0;->m:I

    .line 1641
    .line 1642
    iget-object v0, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1643
    .line 1644
    const-string v2, "is_install_referrer_reported"

    .line 1645
    .line 1646
    iget-boolean v3, v4, Lb7/l0;->E:Z

    .line 1647
    .line 1648
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    iput-boolean v0, v4, Lb7/l0;->E:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1653
    .line 1654
    :try_start_e
    new-instance v0, Lorg/json/JSONObject;

    .line 1655
    .line 1656
    iget-object v2, v4, Lb7/l0;->f:Landroid/content/SharedPreferences;

    .line 1657
    .line 1658
    const-string v3, "native_advanced_settings"

    .line 1659
    .line 1660
    const-string v5, "{}"

    .line 1661
    .line 1662
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    iput-object v0, v4, Lb7/l0;->t:Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1670
    .line 1671
    goto :goto_1b

    .line 1672
    :catch_8
    move-exception v0

    .line 1673
    :try_start_f
    const-string v2, "Could not convert native advanced settings to json object"

    .line 1674
    .line 1675
    invoke-static {v2, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1676
    .line 1677
    .line 1678
    :goto_1b
    invoke-virtual {v4}, Lb7/l0;->j()V

    .line 1679
    .line 1680
    .line 1681
    monitor-exit v6

    .line 1682
    goto :goto_1d

    .line 1683
    :goto_1c
    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1684
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1685
    :catchall_7
    move-exception v0

    .line 1686
    const-string v2, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    .line 1687
    .line 1688
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 1689
    .line 1690
    iget-object v3, v3, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 1691
    .line 1692
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1693
    .line 1694
    .line 1695
    const-string v2, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    .line 1696
    .line 1697
    invoke-static {v2, v0}, Lb7/j0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1698
    .line 1699
    .line 1700
    :goto_1d
    return-void

    .line 1701
    :pswitch_18
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v0, Lb7/h;

    .line 1704
    .line 1705
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v2, Lcom/google/android/gms/internal/ads/u81;

    .line 1708
    .line 1709
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 1710
    .line 1711
    iget-object v4, v3, Lx6/l;->o:Lb7/k;

    .line 1712
    .line 1713
    iget-object v6, v0, Lb7/h;->a:Landroid/content/Context;

    .line 1714
    .line 1715
    iget-object v7, v0, Lb7/h;->d:Ljava/lang/String;

    .line 1716
    .line 1717
    iget-object v8, v0, Lb7/h;->e:Ljava/lang/String;

    .line 1718
    .line 1719
    invoke-virtual {v4, v6, v7, v8}, Lb7/k;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v4

    .line 1723
    if-nez v4, :cond_27

    .line 1724
    .line 1725
    iget-object v2, v3, Lx6/l;->o:Lb7/k;

    .line 1726
    .line 1727
    iget-object v3, v0, Lb7/h;->d:Ljava/lang/String;

    .line 1728
    .line 1729
    iget-object v0, v0, Lb7/h;->e:Ljava/lang/String;

    .line 1730
    .line 1731
    invoke-virtual {v2, v6, v3, v0}, Lb7/k;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_1e

    .line 1735
    :cond_27
    new-instance v3, Lb7/c;

    .line 1736
    .line 1737
    invoke-direct {v3, v0, v5}, Lb7/c;-><init>(Lb7/h;I)V

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1741
    .line 1742
    .line 1743
    :goto_1e
    return-void

    .line 1744
    :pswitch_19
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v0, La7/k;

    .line 1747
    .line 1748
    iget-object v0, v0, La7/k;->z:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v0, La7/e;

    .line 1751
    .line 1752
    iget-object v0, v0, La7/e;->x:Landroid/app/Activity;

    .line 1753
    .line 1754
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1761
    .line 1762
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1763
    .line 1764
    .line 1765
    return-void

    .line 1766
    :pswitch_1a
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v0, Lp/a;

    .line 1769
    .line 1770
    iget-object v2, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v2, Landroid/graphics/Typeface;

    .line 1773
    .line 1774
    iget-object v0, v0, Lp/a;->x:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v0, Lcom/google/android/gms/internal/ads/q5;

    .line 1777
    .line 1778
    if-eqz v0, :cond_28

    .line 1779
    .line 1780
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/q5;->b(Landroid/graphics/Typeface;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_28
    return-void

    .line 1784
    :pswitch_1b
    iget-object v0, v1, Le9/b;->y:Ljava/lang/Object;

    .line 1785
    .line 1786
    move-object v2, v0

    .line 1787
    check-cast v2, Le9/a;

    .line 1788
    .line 1789
    iget-object v0, v1, Le9/b;->x:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1792
    .line 1793
    :try_start_11
    invoke-static {v0}, Ld8/e;->g(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1797
    invoke-interface {v2, v0}, Le9/a;->onSuccess(Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_1f

    .line 1801
    :catchall_8
    move-exception v0

    .line 1802
    invoke-interface {v2, v0}, Le9/a;->onFailure(Ljava/lang/Throwable;)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_1f

    .line 1806
    :catch_9
    move-exception v0

    .line 1807
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    invoke-interface {v2, v0}, Le9/a;->onFailure(Ljava/lang/Throwable;)V

    .line 1812
    .line 1813
    .line 1814
    :goto_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Le9/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lf8/e;

    .line 12
    .line 13
    const-class v1, Le9/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lf8/e;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Le9/b;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Le9/a;

    .line 25
    .line 26
    new-instance v2, Lo9/h0;

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lo9/h0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lo9/h0;

    .line 36
    .line 37
    iput-object v2, v3, Lo9/h0;->y:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v2, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, v2, Lo9/h0;->x:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Lf8/e;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
