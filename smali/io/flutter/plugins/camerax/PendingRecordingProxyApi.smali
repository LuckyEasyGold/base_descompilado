.class Lio/flutter/plugins/camerax/PendingRecordingProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiPendingRecording;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiPendingRecording;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public asPersistentRecording(Ly0/o;)Ly0/o;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Ly0/o;->h:Z

    .line 3
    .line 4
    return-object p1
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/PendingRecordingProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiPendingRecording;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public start(Ly0/o;Lio/flutter/plugins/camerax/VideoRecordEventListener;)Ly0/g0;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lio/flutter/plugins/camerax/PendingRecordingProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ls1/c;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lio/flutter/plugins/camerax/i0;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lio/flutter/plugins/camerax/i0;-><init>(Lio/flutter/plugins/camerax/VideoRecordEventListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v3, "listenerExecutor"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Ly0/o;->e:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iput-object v2, v1, Ly0/o;->d:Lio/flutter/plugins/camerax/i0;

    .line 36
    .line 37
    iget-object v2, v1, Ly0/o;->a:Ly0/e0;

    .line 38
    .line 39
    iget-object v3, v2, Ly0/e0;->h:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_0
    iget-wide v4, v2, Ly0/e0;->q:J

    .line 43
    .line 44
    const-wide/16 v6, 0x1

    .line 45
    .line 46
    add-long v14, v4, v6

    .line 47
    .line 48
    iput-wide v14, v2, Ly0/e0;->q:J

    .line 49
    .line 50
    iget-object v0, v2, Ly0/e0;->l:Ly0/d0;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    packed-switch v0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :pswitch_0
    iget-object v0, v2, Ly0/e0;->o:Ly0/h;

    .line 64
    .line 65
    :goto_0
    move-object/from16 v16, v4

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :pswitch_1
    iget-object v0, v2, Ly0/e0;->p:Ly0/h;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    iget-object v0, v2, Ly0/e0;->l:Ly0/d0;

    .line 82
    .line 83
    sget-object v6, Ly0/d0;->z:Ly0/d0;

    .line 84
    .line 85
    if-ne v0, v6, :cond_1

    .line 86
    .line 87
    iget-object v0, v2, Ly0/e0;->o:Ly0/h;

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    iget-object v0, v2, Ly0/e0;->p:Ly0/h;

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move v0, v5

    .line 98
    :goto_1
    const-string v7, "Expected recorder to be idle but a recording is either pending or in progress."

    .line 99
    .line 100
    invoke-static {v0, v7}, Lj0/o;->g(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_1
    :try_start_1
    new-instance v8, Ly0/h;

    .line 104
    .line 105
    iget-object v9, v1, Ly0/o;->b:Ly0/n;

    .line 106
    .line 107
    iget-object v10, v1, Ly0/o;->e:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    iget-object v11, v1, Ly0/o;->d:Lio/flutter/plugins/camerax/i0;

    .line 110
    .line 111
    iget-boolean v12, v1, Ly0/o;->f:Z

    .line 112
    .line 113
    iget-boolean v13, v1, Ly0/o;->h:Z

    .line 114
    .line 115
    invoke-direct/range {v8 .. v15}, Ly0/h;-><init>(Ly0/n;Ljava/util/concurrent/Executor;Lio/flutter/plugins/camerax/i0;ZZJ)V

    .line 116
    .line 117
    .line 118
    iget-boolean v0, v1, Ly0/o;->g:Z

    .line 119
    .line 120
    iget-object v7, v8, Ly0/h;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Ly0/o;->c:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ly0/h;->j(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v8, v2, Ly0/e0;->p:Ly0/h;

    .line 131
    .line 132
    iget-object v0, v2, Ly0/e0;->l:Ly0/d0;

    .line 133
    .line 134
    if-ne v0, v6, :cond_2

    .line 135
    .line 136
    sget-object v0, Ly0/d0;->x:Ly0/d0;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ly0/e0;->D(Ly0/d0;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v2, Ly0/e0;->d:Lk0/g;

    .line 142
    .line 143
    new-instance v6, Ly0/t;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct {v6, v2, v7}, Ly0/t;-><init>(Ly0/e0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    sget-object v6, Ly0/d0;->E:Ly0/d0;

    .line 156
    .line 157
    if-ne v0, v6, :cond_3

    .line 158
    .line 159
    sget-object v0, Ly0/d0;->x:Ly0/d0;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ly0/e0;->D(Ly0/d0;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v2, Ly0/e0;->d:Lk0/g;

    .line 165
    .line 166
    new-instance v6, Ly0/t;

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    invoke-direct {v6, v2, v7}, Ly0/t;-><init>(Ly0/e0;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    sget-object v0, Ly0/d0;->x:Ly0/d0;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ly0/e0;->D(Ly0/d0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    :goto_2
    move-object v0, v4

    .line 182
    goto :goto_4

    .line 183
    :goto_3
    const/4 v5, 0x5

    .line 184
    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    if-nez v4, :cond_5

    .line 186
    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    const-string v3, "Recorder"

    .line 190
    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v6, "Recording was started when the Recorder had encountered error "

    .line 194
    .line 195
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v3, v0}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Ly0/h;

    .line 209
    .line 210
    iget-object v9, v1, Ly0/o;->b:Ly0/n;

    .line 211
    .line 212
    iget-object v10, v1, Ly0/o;->e:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    iget-object v11, v1, Ly0/o;->d:Lio/flutter/plugins/camerax/i0;

    .line 215
    .line 216
    iget-boolean v12, v1, Ly0/o;->f:Z

    .line 217
    .line 218
    iget-boolean v13, v1, Ly0/o;->h:Z

    .line 219
    .line 220
    invoke-direct/range {v8 .. v15}, Ly0/h;-><init>(Ly0/n;Ljava/util/concurrent/Executor;Lio/flutter/plugins/camerax/i0;ZZJ)V

    .line 221
    .line 222
    .line 223
    iget-boolean v0, v1, Ly0/o;->g:Z

    .line 224
    .line 225
    iget-object v3, v8, Ly0/h;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v8, v5}, Ly0/e0;->j(Ly0/h;I)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Ly0/g0;

    .line 234
    .line 235
    iget-object v9, v1, Ly0/o;->a:Ly0/e0;

    .line 236
    .line 237
    iget-object v12, v1, Ly0/o;->b:Ly0/n;

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    move-wide v10, v14

    .line 241
    invoke-direct/range {v8 .. v13}, Ly0/g0;-><init>(Ly0/e0;JLy0/n;Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_4
    new-instance v8, Ly0/g0;

    .line 246
    .line 247
    iget-object v9, v1, Ly0/o;->a:Ly0/e0;

    .line 248
    .line 249
    iget-object v12, v1, Ly0/o;->b:Ly0/n;

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    move-wide v10, v14

    .line 253
    invoke-direct/range {v8 .. v13}, Ly0/g0;-><init>(Ly0/e0;JLy0/n;Z)V

    .line 254
    .line 255
    .line 256
    :goto_5
    return-object v8

    .line 257
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v1, "A recording is already in progress. Previous recordings must be stopped before a new recording can be started."

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :goto_6
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    throw v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public withAudioEnabled(Ly0/o;Z)Ly0/o;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/PendingRecordingProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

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
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Ly0/o;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ls1/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Ly0/o;->a:Ly0/e0;

    .line 27
    .line 28
    iget-object v0, v0, Ly0/e0;->E:Lcom/google/android/gms/internal/ads/mw1;

    .line 29
    .line 30
    invoke-static {v0}, Ly0/e0;->l(Lcom/google/android/gms/internal/ads/mw1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ly0/e;

    .line 35
    .line 36
    iget-object v0, v0, Ly0/e;->b:Ly0/a;

    .line 37
    .line 38
    iget v0, v0, Ly0/a;->e:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    const-string v2, "The Recorder this recording is associated to doesn\'t support audio."

    .line 47
    .line 48
    invoke-static {v0, v2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p1, Ly0/o;->f:Z

    .line 52
    .line 53
    iput-boolean p2, p1, Ly0/o;->g:Z

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    .line 57
    .line 58
    const-string p2, "Attempted to enable audio for recording but application does not have RECORD_AUDIO permission granted."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    return-object p1
.end method
