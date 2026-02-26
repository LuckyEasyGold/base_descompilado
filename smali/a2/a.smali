.class public final La2/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La2/a;->w:I

    iput-object p1, p0, La2/a;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp/a;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, La2/a;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/a;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt8/e4;Lb8/b;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, La2/a;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/a;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt8/x0;Z)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, La2/a;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/a;->x:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, La2/a;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcd/d;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Lcd/d;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Lcd/d;->g:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcd/d;->b()Lcd/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :try_start_1
    iget-object v6, v1, Lcd/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, La2/a;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lcd/d;

    .line 38
    .line 39
    iget-object v6, v6, Lcd/d;->b:Ljava/util/logging/Logger;

    .line 40
    .line 41
    iget-object v7, v1, Lcd/a;->c:Lcd/c;

    .line 42
    .line 43
    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string v11, "starting"

    .line 59
    .line 60
    invoke-static {v6, v1, v7, v11}, Lcom/google/android/gms/internal/measurement/l5;->a(Ljava/util/logging/Logger;Lcd/a;Lcd/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-wide v9, v4

    .line 67
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lcd/a;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-long/2addr v13, v9

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "finished run in "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/l5;->l(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v1, v7, v8}, Lcom/google/android/gms/internal/measurement/l5;->a(Ljava/util/logging/Logger;Lcd/a;Lcd/c;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, La2/a;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lcd/d;

    .line 105
    .line 106
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    invoke-static {v6, v1, v11, v12, v2}, Lcd/d;->a(Lcd/d;Lcd/a;JZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lcd/d;->b()Lcd/a;

    .line 111
    .line 112
    .line 113
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    move-object v1, v7

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v2

    .line 124
    :try_start_6
    monitor-exit v6

    .line 125
    throw v2

    .line 126
    :catchall_2
    move-exception v2

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    sub-long/2addr v11, v9

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v9, "failed a run in "

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/l5;->l(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v6, v1, v7, v8}, Lcom/google/android/gms/internal/measurement/l5;->a(Ljava/util/logging/Logger;Lcd/a;Lcd/c;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_2
    :try_start_7
    iget-object v6, p0, La2/a;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Lcd/d;

    .line 162
    .line 163
    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    const/4 v7, 0x0

    .line 165
    :try_start_8
    invoke-static {v6, v1, v4, v5, v7}, Lcd/d;->a(Lcd/d;Lcd/a;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    .line 167
    .line 168
    :try_start_9
    monitor-exit v6

    .line 169
    instance-of v1, v2, Ljava/lang/InterruptedException;

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_3
    move-exception v1

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    :try_start_a
    throw v2

    .line 187
    :catchall_4
    move-exception v1

    .line 188
    monitor-exit v6

    .line 189
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 190
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :catchall_5
    move-exception v1

    .line 195
    monitor-exit v0

    .line 196
    throw v1
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, La2/a;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lk0/g;

    .line 6
    .line 7
    iget-object v2, v2, Lk0/g;->w:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, La2/a;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lk0/g;

    .line 16
    .line 17
    iget v4, v0, Lk0/g;->z:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lk0/g;->A:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lk0/g;->A:J

    .line 41
    .line 42
    iput v5, v0, Lk0/g;->z:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, La2/a;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lk0/g;

    .line 48
    .line 49
    iget-object v4, v4, Lk0/g;->w:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, La2/a;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lk0/g;

    .line 62
    .line 63
    iput v3, v0, Lk0/g;->z:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La2/a;->w:I

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lu7/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu7/o;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lt8/m1;

    .line 26
    .line 27
    iget-object v2, v0, Lt8/m1;->E:Lt8/i4;

    .line 28
    .line 29
    iget-object v3, v0, Lt8/m1;->I:Lt8/o2;

    .line 30
    .line 31
    invoke-static {v2}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/fragment/app/m;->z()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lt8/i4;->T()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide/16 v6, 0x1

    .line 42
    .line 43
    cmp-long v2, v4, v6

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lt8/m1;->i(Lt8/f0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lt8/b0;->z()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v3, Lt8/o2;->I:Lt8/e2;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lt8/o;->c()V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 61
    .line 62
    invoke-static {v3}, Lt8/m1;->i(Lt8/f0;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lt8/d2;

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-direct {v2, v3, v4}, Lt8/d2;-><init>(Lt8/o2;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, v0, Lt8/m1;->B:Lt8/s0;

    .line 79
    .line 80
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 84
    .line 85
    const-string v2, "registerTrigger called but app not eligible"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_1
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lb7/f0;

    .line 94
    .line 95
    iget-object v0, v0, Lb7/f0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lt8/m1;

    .line 98
    .line 99
    iget-object v2, v0, Lt8/m1;->Q:Lt8/t2;

    .line 100
    .line 101
    invoke-static {v2}, Lt8/m1;->f(Lt8/b0;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lt8/m1;->Q:Lt8/t2;

    .line 105
    .line 106
    sget-object v2, Lt8/d0;->D:Lt8/c0;

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {v0, v2, v3}, Lt8/t2;->D(J)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lt8/e4;

    .line 125
    .line 126
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lt8/k1;->z()V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lt8/c1;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Lt8/c1;-><init>(Lt8/e4;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lt8/e4;->G:Lt8/c1;

    .line 139
    .line 140
    new-instance v2, Lt8/n;

    .line 141
    .line 142
    invoke-direct {v2, v0}, Lt8/n;-><init>(Lt8/e4;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lt8/z3;->B()V

    .line 146
    .line 147
    .line 148
    iput-object v2, v0, Lt8/e4;->y:Lt8/n;

    .line 149
    .line 150
    iget-object v2, v0, Lt8/e4;->w:Lt8/g1;

    .line 151
    .line 152
    invoke-virtual {v0}, Lt8/e4;->d0()Lt8/g;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v2}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v3, Lt8/g;->A:Lt8/f;

    .line 160
    .line 161
    new-instance v2, Lt8/j3;

    .line 162
    .line 163
    invoke-direct {v2, v0}, Lt8/j3;-><init>(Lt8/e4;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lt8/z3;->B()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lt8/e4;->E:Lt8/j3;

    .line 170
    .line 171
    new-instance v2, Lt8/c;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Lt8/z3;-><init>(Lt8/e4;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lt8/z3;->B()V

    .line 177
    .line 178
    .line 179
    iput-object v2, v0, Lt8/e4;->B:Lt8/c;

    .line 180
    .line 181
    new-instance v2, Lt8/v0;

    .line 182
    .line 183
    invoke-direct {v2, v0, v8}, Lt8/v0;-><init>(Lt8/e4;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lt8/z3;->B()V

    .line 187
    .line 188
    .line 189
    iput-object v2, v0, Lt8/e4;->D:Lt8/v0;

    .line 190
    .line 191
    new-instance v2, Lt8/t3;

    .line 192
    .line 193
    invoke-direct {v2, v0}, Lt8/t3;-><init>(Lt8/e4;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lt8/z3;->B()V

    .line 197
    .line 198
    .line 199
    iput-object v2, v0, Lt8/e4;->A:Lt8/t3;

    .line 200
    .line 201
    new-instance v2, Lt8/x0;

    .line 202
    .line 203
    invoke-direct {v2, v0}, Lt8/x0;-><init>(Lt8/e4;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v0, Lt8/e4;->z:Lt8/x0;

    .line 207
    .line 208
    iget v2, v0, Lt8/e4;->N:I

    .line 209
    .line 210
    iget v3, v0, Lt8/e4;->O:I

    .line 211
    .line 212
    if-eq v2, v3, :cond_2

    .line 213
    .line 214
    invoke-virtual {v0}, Lt8/e4;->b()Lt8/s0;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v2, v2, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 219
    .line 220
    iget v3, v0, Lt8/e4;->N:I

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget v6, v0, Lt8/e4;->O:I

    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v9, "Not all upload components initialized"

    .line 233
    .line 234
    invoke-virtual {v2, v3, v9, v6}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_2
    iget-object v2, v0, Lt8/e4;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 238
    .line 239
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lt8/e4;->b()Lt8/s0;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v2, v2, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 247
    .line 248
    const-string v3, "UploadController is now fully initialized"

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lt8/k1;->z()V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lt8/e4;->y:Lt8/n;

    .line 261
    .line 262
    invoke-static {v2}, Lt8/e4;->T(Lt8/z3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lt8/n;->J()V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lt8/e4;->y:Lt8/n;

    .line 269
    .line 270
    invoke-static {v2}, Lt8/e4;->T(Lt8/z3;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Landroidx/fragment/app/m;->z()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lt8/z3;->A()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lt8/n;->g0()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_4

    .line 284
    .line 285
    sget-object v3, Lt8/d0;->v0:Lt8/c0;

    .line 286
    .line 287
    invoke-virtual {v3, v7}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    cmp-long v6, v8, v4

    .line 298
    .line 299
    if-nez v6, :cond_3

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_3
    invoke-virtual {v2}, Lt8/n;->o0()Landroid/database/sqlite/SQLiteDatabase;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iget-object v2, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lt8/m1;

    .line 309
    .line 310
    iget-object v8, v2, Lt8/m1;->G:Lz7/a;

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v3, v7}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    filled-new-array {v8, v3}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string v7, "trigger_uris"

    .line 336
    .line 337
    const-string v8, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 338
    .line 339
    invoke-virtual {v6, v7, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-lez v3, :cond_4

    .line 344
    .line 345
    iget-object v2, v2, Lt8/m1;->B:Lt8/s0;

    .line 346
    .line 347
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v2, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 351
    .line 352
    const-string v6, "Deleted stale trigger uris. rowsDeleted"

    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_4
    :goto_1
    iget-object v2, v0, Lt8/e4;->E:Lt8/j3;

    .line 362
    .line 363
    iget-object v2, v2, Lt8/j3;->E:Lt8/z0;

    .line 364
    .line 365
    invoke-virtual {v2}, Lt8/z0;->a()J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    cmp-long v2, v2, v4

    .line 370
    .line 371
    if-nez v2, :cond_5

    .line 372
    .line 373
    iget-object v2, v0, Lt8/e4;->E:Lt8/j3;

    .line 374
    .line 375
    iget-object v2, v2, Lt8/j3;->E:Lt8/z0;

    .line 376
    .line 377
    invoke-virtual {v0}, Lt8/e4;->o()Lz7/a;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    invoke-virtual {v2, v3, v4}, Lt8/z0;->b(J)V

    .line 389
    .line 390
    .line 391
    :cond_5
    invoke-virtual {v0}, Lt8/e4;->N()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_3
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lt8/m3;

    .line 398
    .line 399
    iget-object v2, v0, Lt8/m3;->y:Li3/a;

    .line 400
    .line 401
    iget-object v2, v2, Li3/a;->y:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lt8/o3;

    .line 404
    .line 405
    invoke-virtual {v2}, Lt8/b0;->z()V

    .line 406
    .line 407
    .line 408
    iget-object v3, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lt8/m1;

    .line 411
    .line 412
    iget-object v4, v3, Lt8/m1;->B:Lt8/s0;

    .line 413
    .line 414
    iget-object v5, v3, Lt8/m1;->w:Landroid/content/Context;

    .line 415
    .line 416
    invoke-static {v4}, Lt8/m1;->k(Lt8/t1;)V

    .line 417
    .line 418
    .line 419
    iget-object v9, v4, Lt8/s0;->J:Lcom/google/android/gms/internal/ads/ur;

    .line 420
    .line 421
    const-string v10, "Application going to the background"

    .line 422
    .line 423
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v9, v3, Lt8/m1;->A:Lt8/a1;

    .line 427
    .line 428
    invoke-static {v9}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 429
    .line 430
    .line 431
    iget-object v9, v9, Lt8/a1;->P:Lt8/y0;

    .line 432
    .line 433
    invoke-virtual {v9, v8}, Lt8/y0;->b(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Lt8/b0;->z()V

    .line 437
    .line 438
    .line 439
    iput-boolean v8, v2, Lt8/o3;->A:Z

    .line 440
    .line 441
    iget-object v9, v3, Lt8/m1;->z:Lt8/g;

    .line 442
    .line 443
    invoke-virtual {v9}, Lt8/g;->N()Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-nez v10, :cond_6

    .line 448
    .line 449
    iget-wide v10, v0, Lt8/m3;->x:J

    .line 450
    .line 451
    iget-object v2, v2, Lt8/o3;->C:Lcom/google/android/gms/internal/ads/m5;

    .line 452
    .line 453
    invoke-virtual {v2, v10, v11, v6, v6}, Lcom/google/android/gms/internal/ads/m5;->c(JZZ)Z

    .line 454
    .line 455
    .line 456
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lt8/n3;

    .line 459
    .line 460
    invoke-virtual {v2}, Lt8/o;->c()V

    .line 461
    .line 462
    .line 463
    :cond_6
    iget-wide v10, v0, Lt8/m3;->w:J

    .line 464
    .line 465
    invoke-static {v4}, Lt8/m1;->k(Lt8/t1;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v4, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 469
    .line 470
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 471
    .line 472
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v0, v6, v2}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v3, Lt8/m1;->I:Lt8/o2;

    .line 480
    .line 481
    invoke-static {v0}, Lt8/m1;->i(Lt8/f0;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Lt8/m1;

    .line 490
    .line 491
    invoke-virtual {v0}, Lt8/f0;->A()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Lt8/m1;->n()Lt8/h3;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lt8/f0;->A()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Lt8/h3;->G()Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_7

    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_7
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lt8/m1;

    .line 514
    .line 515
    iget-object v0, v0, Lt8/m1;->E:Lt8/i4;

    .line 516
    .line 517
    invoke-static {v0}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lt8/i4;->e0()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const v6, 0x3b3a8

    .line 525
    .line 526
    .line 527
    if-lt v0, v6, :cond_8

    .line 528
    .line 529
    :goto_2
    invoke-virtual {v2}, Lt8/m1;->n()Lt8/h3;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Lt8/f0;->A()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v8}, Lt8/h3;->P(Z)Lt8/k4;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    new-instance v6, Lt8/c3;

    .line 544
    .line 545
    invoke-direct {v6, v0, v2, v8}, Lt8/c3;-><init>(Lt8/h3;Lt8/k4;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v6}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    :cond_8
    sget-object v0, Lt8/d0;->N0:Lt8/c0;

    .line 552
    .line 553
    invoke-virtual {v9, v7, v0}, Lt8/g;->J(Ljava/lang/String;Lt8/c0;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_a

    .line 558
    .line 559
    iget-object v0, v3, Lt8/m1;->E:Lt8/i4;

    .line 560
    .line 561
    invoke-static {v0}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iget-object v6, v9, Lt8/g;->z:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v0, v2, v6}, Lt8/i4;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_9

    .line 575
    .line 576
    const-wide/16 v5, 0x3e8

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sget-object v2, Lt8/d0;->E:Lt8/c0;

    .line 584
    .line 585
    invoke-virtual {v9, v0, v2}, Lt8/g;->G(Ljava/lang/String;Lt8/c0;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v5

    .line 589
    :goto_3
    invoke-static {v4}, Lt8/m1;->k(Lt8/t1;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v4, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 593
    .line 594
    const-string v2, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 595
    .line 596
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v3, Lt8/m1;->Q:Lt8/t2;

    .line 604
    .line 605
    invoke-static {v0}, Lt8/m1;->f(Lt8/b0;)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v3, Lt8/m1;->Q:Lt8/t2;

    .line 609
    .line 610
    invoke-virtual {v0, v5, v6}, Lt8/t2;->D(J)V

    .line 611
    .line 612
    .line 613
    :cond_a
    return-void

    .line 614
    :pswitch_4
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Le9/b;

    .line 617
    .line 618
    iget-object v0, v0, Le9/b;->y:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lt8/g3;

    .line 621
    .line 622
    iget-object v0, v0, Lt8/g3;->y:Lt8/h3;

    .line 623
    .line 624
    iget-object v2, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Lt8/m1;

    .line 627
    .line 628
    iget-object v2, v2, Lt8/m1;->C:Lt8/k1;

    .line 629
    .line 630
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 631
    .line 632
    .line 633
    new-instance v3, Lt8/f3;

    .line 634
    .line 635
    invoke-direct {v3, v0, v6}, Lt8/f3;-><init>(Lt8/h3;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v3}, Lt8/k1;->I(Ljava/lang/Runnable;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_5
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lt8/g3;

    .line 645
    .line 646
    iget-object v0, v0, Lt8/g3;->y:Lt8/h3;

    .line 647
    .line 648
    new-instance v2, Landroid/content/ComponentName;

    .line 649
    .line 650
    iget-object v3, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v3, Lt8/m1;

    .line 653
    .line 654
    iget-object v3, v3, Lt8/m1;->w:Landroid/content/Context;

    .line 655
    .line 656
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 657
    .line 658
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v2}, Lt8/h3;->K(Landroid/content/ComponentName;)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_6
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lt8/x0;

    .line 668
    .line 669
    iget-object v0, v0, Lt8/x0;->a:Lt8/e4;

    .line 670
    .line 671
    invoke-virtual {v0}, Lt8/e4;->N()V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_7
    new-instance v0, Ljava/io/IOException;

    .line 676
    .line 677
    const-string v2, "TIMEOUT"

    .line 678
    .line 679
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object v2, v1, La2/a;->x:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v2, Lx8/j;

    .line 685
    .line 686
    invoke-virtual {v2, v0}, Lx8/j;->c(Ljava/lang/Exception;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_b

    .line 691
    .line 692
    const-string v0, "Rpc"

    .line 693
    .line 694
    const-string v2, "No response"

    .line 695
    .line 696
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 697
    .line 698
    .line 699
    :cond_b
    return-void

    .line 700
    :pswitch_8
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lp/f0;

    .line 703
    .line 704
    invoke-virtual {v0}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-nez v2, :cond_c

    .line 709
    .line 710
    const-string v0, "FingerprintFragment"

    .line 711
    .line 712
    const-string v2, "Not resetting the dialog. Context is null."

    .line 713
    .line 714
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_c
    iget-object v3, v0, Lp/f0;->K0:Lp/x;

    .line 719
    .line 720
    invoke-virtual {v3, v8}, Lp/x;->f(I)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lp/f0;->K0:Lp/x;

    .line 724
    .line 725
    const v3, 0x7f100049

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v0, v2}, Lp/x;->e(Ljava/lang/CharSequence;)V

    .line 733
    .line 734
    .line 735
    :goto_4
    return-void

    .line 736
    :pswitch_9
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Ll0/n;

    .line 739
    .line 740
    iput-object v7, v0, Ll0/n;->x:Ljava/util/ArrayList;

    .line 741
    .line 742
    iput-object v7, v0, Ll0/n;->w:Ljava/util/ArrayList;

    .line 743
    .line 744
    return-void

    .line 745
    :pswitch_a
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Le9/c;

    .line 748
    .line 749
    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_b
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 756
    .line 757
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_c
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 764
    .line 765
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->B:Z

    .line 766
    .line 767
    if-eqz v2, :cond_d

    .line 768
    .line 769
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const-string v3, "input_method"

    .line 774
    .line 775
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 780
    .line 781
    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 782
    .line 783
    .line 784
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->B:Z

    .line 785
    .line 786
    :cond_d
    return-void

    .line 787
    :pswitch_d
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Ll/o1;

    .line 790
    .line 791
    iput-object v7, v0, Ll/o1;->H:La2/a;

    .line 792
    .line 793
    invoke-virtual {v0}, Ll/o1;->drawableStateChanged()V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_e
    :try_start_0
    invoke-virtual {v1}, La2/a;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :catch_0
    move-exception v0

    .line 802
    iget-object v2, v1, La2/a;->x:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, Lk0/g;

    .line 805
    .line 806
    iget-object v2, v2, Lk0/g;->w:Ljava/util/ArrayDeque;

    .line 807
    .line 808
    monitor-enter v2

    .line 809
    :try_start_1
    iget-object v3, v1, La2/a;->x:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v3, Lk0/g;

    .line 812
    .line 813
    iput v8, v3, Lk0/g;->z:I

    .line 814
    .line 815
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 816
    throw v0

    .line 817
    :catchall_0
    move-exception v0

    .line 818
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 819
    throw v0

    .line 820
    :pswitch_f
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lf8/e;

    .line 823
    .line 824
    iget-object v2, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Lk0/b;

    .line 827
    .line 828
    iget-object v2, v2, Lk0/b;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 829
    .line 830
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-eqz v2, :cond_e

    .line 835
    .line 836
    iget-object v2, v0, Lf8/e;->x:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, Landroid/os/Handler;

    .line 839
    .line 840
    iget-object v0, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lk0/b;

    .line 843
    .line 844
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 845
    .line 846
    .line 847
    :cond_e
    return-void

    .line 848
    :pswitch_10
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lh/f0;

    .line 851
    .line 852
    iget-object v2, v0, Lh/f0;->b:Landroid/view/Window$Callback;

    .line 853
    .line 854
    invoke-virtual {v0}, Lh/f0;->v()Landroid/view/Menu;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    instance-of v3, v0, Lk/l;

    .line 859
    .line 860
    if-eqz v3, :cond_f

    .line 861
    .line 862
    move-object v3, v0

    .line 863
    check-cast v3, Lk/l;

    .line 864
    .line 865
    goto :goto_5

    .line 866
    :cond_f
    move-object v3, v7

    .line 867
    :goto_5
    if-eqz v3, :cond_10

    .line 868
    .line 869
    invoke-virtual {v3}, Lk/l;->w()V

    .line 870
    .line 871
    .line 872
    :cond_10
    :try_start_3
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 873
    .line 874
    .line 875
    invoke-interface {v2, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_11

    .line 880
    .line 881
    invoke-interface {v2, v6, v7, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-nez v2, :cond_12

    .line 886
    .line 887
    goto :goto_6

    .line 888
    :catchall_1
    move-exception v0

    .line 889
    goto :goto_7

    .line 890
    :cond_11
    :goto_6
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 891
    .line 892
    .line 893
    :cond_12
    if-eqz v3, :cond_13

    .line 894
    .line 895
    invoke-virtual {v3}, Lk/l;->v()V

    .line 896
    .line 897
    .line 898
    :cond_13
    return-void

    .line 899
    :goto_7
    if-eqz v3, :cond_14

    .line 900
    .line 901
    invoke-virtual {v3}, Lk/l;->v()V

    .line 902
    .line 903
    .line 904
    :cond_14
    throw v0

    .line 905
    :pswitch_11
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lg2/d;

    .line 908
    .line 909
    iget-object v7, v0, Lg2/d;->y:Ll/o1;

    .line 910
    .line 911
    iget-object v8, v0, Lg2/d;->w:Lg2/a;

    .line 912
    .line 913
    iget-boolean v9, v0, Lg2/d;->K:Z

    .line 914
    .line 915
    if-nez v9, :cond_15

    .line 916
    .line 917
    goto/16 :goto_9

    .line 918
    .line 919
    :cond_15
    iget-boolean v9, v0, Lg2/d;->I:Z

    .line 920
    .line 921
    if-eqz v9, :cond_16

    .line 922
    .line 923
    iput-boolean v6, v0, Lg2/d;->I:Z

    .line 924
    .line 925
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 926
    .line 927
    .line 928
    move-result-wide v9

    .line 929
    iput-wide v9, v8, Lg2/a;->e:J

    .line 930
    .line 931
    iput-wide v2, v8, Lg2/a;->g:J

    .line 932
    .line 933
    iput-wide v9, v8, Lg2/a;->f:J

    .line 934
    .line 935
    const/high16 v2, 0x3f000000    # 0.5f

    .line 936
    .line 937
    iput v2, v8, Lg2/a;->h:F

    .line 938
    .line 939
    :cond_16
    iget-wide v2, v8, Lg2/a;->g:J

    .line 940
    .line 941
    cmp-long v2, v2, v4

    .line 942
    .line 943
    if-lez v2, :cond_17

    .line 944
    .line 945
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 946
    .line 947
    .line 948
    move-result-wide v2

    .line 949
    iget-wide v9, v8, Lg2/a;->g:J

    .line 950
    .line 951
    iget v11, v8, Lg2/a;->i:I

    .line 952
    .line 953
    int-to-long v11, v11

    .line 954
    add-long/2addr v9, v11

    .line 955
    cmp-long v2, v2, v9

    .line 956
    .line 957
    if-lez v2, :cond_17

    .line 958
    .line 959
    goto :goto_8

    .line 960
    :cond_17
    invoke-virtual {v0}, Lg2/d;->e()Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_18

    .line 965
    .line 966
    :goto_8
    iput-boolean v6, v0, Lg2/d;->K:Z

    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_18
    iget-boolean v2, v0, Lg2/d;->J:Z

    .line 970
    .line 971
    if-eqz v2, :cond_19

    .line 972
    .line 973
    iput-boolean v6, v0, Lg2/d;->J:Z

    .line 974
    .line 975
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 976
    .line 977
    .line 978
    move-result-wide v9

    .line 979
    const/4 v15, 0x0

    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    const/4 v13, 0x3

    .line 983
    const/4 v14, 0x0

    .line 984
    move-wide v11, v9

    .line 985
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v7, v2}, Ll/o1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 993
    .line 994
    .line 995
    :cond_19
    iget-wide v2, v8, Lg2/a;->f:J

    .line 996
    .line 997
    cmp-long v2, v2, v4

    .line 998
    .line 999
    if-eqz v2, :cond_1a

    .line 1000
    .line 1001
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v2

    .line 1005
    invoke-virtual {v8, v2, v3}, Lg2/a;->a(J)F

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    const/high16 v5, -0x3f800000    # -4.0f

    .line 1010
    .line 1011
    mul-float/2addr v5, v4

    .line 1012
    mul-float/2addr v5, v4

    .line 1013
    const/high16 v6, 0x40800000    # 4.0f

    .line 1014
    .line 1015
    mul-float/2addr v4, v6

    .line 1016
    add-float/2addr v4, v5

    .line 1017
    iget-wide v5, v8, Lg2/a;->f:J

    .line 1018
    .line 1019
    sub-long v5, v2, v5

    .line 1020
    .line 1021
    iput-wide v2, v8, Lg2/a;->f:J

    .line 1022
    .line 1023
    long-to-float v2, v5

    .line 1024
    mul-float/2addr v2, v4

    .line 1025
    iget v3, v8, Lg2/a;->d:F

    .line 1026
    .line 1027
    mul-float/2addr v2, v3

    .line 1028
    float-to-int v2, v2

    .line 1029
    iget-object v0, v0, Lg2/d;->M:Ll/o1;

    .line 1030
    .line 1031
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Ld2/p0;->a:Ljava/util/WeakHashMap;

    .line 1035
    .line 1036
    invoke-virtual {v7, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_9
    return-void

    .line 1040
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1041
    .line 1042
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 1043
    .line 1044
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    throw v0

    .line 1048
    :pswitch_12
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lf8/e;

    .line 1051
    .line 1052
    iget-object v0, v0, Lf8/e;->x:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Landroid/content/Context;

    .line 1055
    .line 1056
    invoke-static {v0}, Lf8/e;->I(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    const-string v5, "app_set_id_last_used_time"

    .line 1061
    .line 1062
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v7

    .line 1066
    cmp-long v4, v7, v2

    .line 1067
    .line 1068
    if-eqz v4, :cond_1b

    .line 1069
    .line 1070
    const-wide v9, 0x7d8702800L

    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    add-long/2addr v7, v9

    .line 1076
    goto :goto_a

    .line 1077
    :cond_1b
    move-wide v7, v2

    .line 1078
    :goto_a
    cmp-long v2, v7, v2

    .line 1079
    .line 1080
    if-eqz v2, :cond_1f

    .line 1081
    .line 1082
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v2

    .line 1086
    cmp-long v2, v2, v7

    .line 1087
    .line 1088
    if-lez v2, :cond_1f

    .line 1089
    .line 1090
    const-string v2, "AppSet"

    .line 1091
    .line 1092
    invoke-static {v0}, Lf8/e;->I(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    const-string v4, "app_set_id"

    .line 1101
    .line 1102
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-nez v3, :cond_1d

    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    const-string v4, "Failed to clear app set ID generated for App "

    .line 1121
    .line 1122
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    if-eqz v7, :cond_1c

    .line 1127
    .line 1128
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    goto :goto_b

    .line 1133
    :cond_1c
    new-instance v3, Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    :goto_b
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1139
    .line 1140
    .line 1141
    :cond_1d
    const-string v3, "app_set_id_storage"

    .line 1142
    .line 1143
    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-nez v3, :cond_1f

    .line 1160
    .line 1161
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const-string v3, "Failed to clear app set ID last used time for App "

    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-eqz v4, :cond_1e

    .line 1176
    .line 1177
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    goto :goto_c

    .line 1182
    :cond_1e
    new-instance v0, Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_c
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1188
    .line 1189
    .line 1190
    :cond_1f
    return-void

    .line 1191
    :pswitch_13
    invoke-direct {v1}, La2/a;->a()V

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :pswitch_14
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Lba/b;

    .line 1198
    .line 1199
    iget-object v2, v0, Lba/b;->w:Lo8/o;

    .line 1200
    .line 1201
    if-eqz v2, :cond_20

    .line 1202
    .line 1203
    iget-object v3, v2, Lo8/o;->a:Lp8/g;

    .line 1204
    .line 1205
    :try_start_4
    new-instance v4, Lo8/u;

    .line 1206
    .line 1207
    invoke-direct {v4, v2, v0}, Lo8/u;-><init>(Lo8/o;Lo8/g;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    invoke-static {v5, v4}, Lk8/r;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1215
    .line 1216
    .line 1217
    const/16 v4, 0x20

    .line 1218
    .line 1219
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_5

    .line 1220
    .line 1221
    .line 1222
    :try_start_5
    new-instance v4, Lo8/u;

    .line 1223
    .line 1224
    invoke-direct {v4, v2, v0}, Lo8/u;-><init>(Lo8/o;Lo8/h;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-static {v5, v4}, Lk8/r;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1232
    .line 1233
    .line 1234
    const/16 v4, 0x54

    .line 1235
    .line 1236
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1237
    .line 1238
    .line 1239
    :try_start_6
    new-instance v4, Lo8/u;

    .line 1240
    .line 1241
    invoke-direct {v4, v2, v0}, Lo8/u;-><init>(Lo8/o;Lo8/k;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-static {v5, v4}, Lk8/r;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1249
    .line 1250
    .line 1251
    const/16 v4, 0x1e

    .line 1252
    .line 1253
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1254
    .line 1255
    .line 1256
    :try_start_7
    new-instance v4, Lo8/u;

    .line 1257
    .line 1258
    invoke-direct {v4, v2, v0}, Lo8/u;-><init>(Lo8/o;Lo8/l;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    invoke-static {v5, v4}, Lk8/r;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1266
    .line 1267
    .line 1268
    const/16 v4, 0x1f

    .line 1269
    .line 1270
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    .line 1271
    .line 1272
    .line 1273
    :try_start_8
    new-instance v4, Lo8/u;

    .line 1274
    .line 1275
    invoke-direct {v4, v2, v0}, Lo8/u;-><init>(Lo8/o;Lba/b;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {v0, v4}, Lk8/r;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1283
    .line 1284
    .line 1285
    const/16 v2, 0x21

    .line 1286
    .line 1287
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1288
    .line 1289
    .line 1290
    goto :goto_d

    .line 1291
    :catch_1
    move-exception v0

    .line 1292
    new-instance v2, Lq8/x;

    .line 1293
    .line 1294
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1295
    .line 1296
    .line 1297
    throw v2

    .line 1298
    :catch_2
    move-exception v0

    .line 1299
    new-instance v2, Lq8/x;

    .line 1300
    .line 1301
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1302
    .line 1303
    .line 1304
    throw v2

    .line 1305
    :catch_3
    move-exception v0

    .line 1306
    new-instance v2, Lq8/x;

    .line 1307
    .line 1308
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1309
    .line 1310
    .line 1311
    throw v2

    .line 1312
    :catch_4
    move-exception v0

    .line 1313
    new-instance v2, Lq8/x;

    .line 1314
    .line 1315
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1316
    .line 1317
    .line 1318
    throw v2

    .line 1319
    :catch_5
    move-exception v0

    .line 1320
    new-instance v2, Lq8/x;

    .line 1321
    .line 1322
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1323
    .line 1324
    .line 1325
    throw v2

    .line 1326
    :cond_20
    :goto_d
    return-void

    .line 1327
    :pswitch_15
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Lb7/l0;

    .line 1330
    .line 1331
    iget-boolean v2, v0, Lb7/l0;->b:Z

    .line 1332
    .line 1333
    if-nez v2, :cond_21

    .line 1334
    .line 1335
    goto :goto_f

    .line 1336
    :cond_21
    invoke-virtual {v0}, Lb7/l0;->l()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_22

    .line 1341
    .line 1342
    invoke-virtual {v0}, Lb7/l0;->m()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    if-nez v2, :cond_27

    .line 1347
    .line 1348
    :cond_22
    sget-object v2, Lcom/google/android/gms/internal/ads/ul;->b:Lcom/google/android/gms/internal/ads/za;

    .line 1349
    .line 1350
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    check-cast v2, Ljava/lang/Boolean;

    .line 1355
    .line 1356
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-nez v2, :cond_23

    .line 1361
    .line 1362
    goto :goto_f

    .line 1363
    :cond_23
    iget-object v2, v0, Lb7/l0;->a:Ljava/lang/Object;

    .line 1364
    .line 1365
    monitor-enter v2

    .line 1366
    :try_start_9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    if-nez v3, :cond_24

    .line 1371
    .line 1372
    monitor-exit v2

    .line 1373
    goto :goto_f

    .line 1374
    :catchall_2
    move-exception v0

    .line 1375
    goto :goto_11

    .line 1376
    :cond_24
    iget-object v3, v0, Lb7/l0;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 1377
    .line 1378
    if-nez v3, :cond_25

    .line 1379
    .line 1380
    new-instance v3, Lcom/google/android/gms/internal/ads/ph;

    .line 1381
    .line 1382
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/ph;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    iput-object v3, v0, Lb7/l0;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 1386
    .line 1387
    :cond_25
    iget-object v0, v0, Lb7/l0;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 1388
    .line 1389
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ph;->y:Ljava/lang/Object;

    .line 1390
    .line 1391
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1392
    :try_start_a
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/ph;->w:Z

    .line 1393
    .line 1394
    if-eqz v4, :cond_26

    .line 1395
    .line 1396
    const-string v0, "Content hash thread already started, quitting..."

    .line 1397
    .line 1398
    invoke-static {v0}, Lc7/k;->c(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    monitor-exit v3

    .line 1402
    goto :goto_e

    .line 1403
    :catchall_3
    move-exception v0

    .line 1404
    goto :goto_10

    .line 1405
    :cond_26
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/ph;->w:Z

    .line 1406
    .line 1407
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1408
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1409
    .line 1410
    .line 1411
    :goto_e
    const-string v0, "start fetching content..."

    .line 1412
    .line 1413
    invoke-static {v0}, Lc7/k;->g(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1417
    :cond_27
    :goto_f
    return-void

    .line 1418
    :goto_10
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1419
    :try_start_d
    throw v0

    .line 1420
    :goto_11
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1421
    throw v0

    .line 1422
    :pswitch_16
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v0, Landroidx/fragment/app/m;

    .line 1425
    .line 1426
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0}, Landroidx/fragment/app/m;->x()V

    .line 1433
    .line 1434
    .line 1435
    return-void

    .line 1436
    :pswitch_17
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Landroidx/fragment/app/t0;

    .line 1439
    .line 1440
    invoke-virtual {v0, v8}, Landroidx/fragment/app/t0;->A(Z)Z

    .line 1441
    .line 1442
    .line 1443
    return-void

    .line 1444
    :pswitch_18
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Landroidx/fragment/app/y;

    .line 1447
    .line 1448
    iget-object v2, v0, Landroidx/fragment/app/y;->f0:Landroidx/fragment/app/w;

    .line 1449
    .line 1450
    if-eqz v2, :cond_28

    .line 1451
    .line 1452
    invoke-virtual {v0}, Landroidx/fragment/app/y;->e()Landroidx/fragment/app/w;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    :cond_28
    return-void

    .line 1460
    :pswitch_19
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Landroidx/fragment/app/s;

    .line 1463
    .line 1464
    iget-object v2, v0, Landroidx/fragment/app/s;->v0:Landroidx/fragment/app/q;

    .line 1465
    .line 1466
    iget-object v0, v0, Landroidx/fragment/app/s;->D0:Landroid/app/Dialog;

    .line 1467
    .line 1468
    invoke-virtual {v2, v0}, Landroidx/fragment/app/q;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1469
    .line 1470
    .line 1471
    return-void

    .line 1472
    :pswitch_1a
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v0, La7/e;

    .line 1475
    .line 1476
    invoke-virtual {v0}, La7/e;->Z3()V

    .line 1477
    .line 1478
    .line 1479
    return-void

    .line 1480
    :pswitch_1b
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, La7/c;

    .line 1483
    .line 1484
    iget-boolean v2, v0, La7/c;->D:Z

    .line 1485
    .line 1486
    if-eqz v2, :cond_29

    .line 1487
    .line 1488
    iget-object v0, v0, La7/c;->y:Landroid/app/Activity;

    .line 1489
    .line 1490
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1491
    .line 1492
    .line 1493
    :cond_29
    return-void

    .line 1494
    :pswitch_1c
    iget-object v0, v1, La2/a;->x:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Lp/a;

    .line 1497
    .line 1498
    iget-object v0, v0, Lp/a;->x:Ljava/lang/Object;

    .line 1499
    .line 1500
    return-void

    .line 1501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
