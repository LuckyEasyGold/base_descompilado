.class public final synthetic Lcom/google/android/gms/internal/ads/zk;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l31;
.implements Lcom/google/android/gms/internal/ads/d80;


# instance fields
.field public final synthetic w:I

.field public final x:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zk;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zk;->x:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/t60;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zk;->x:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/t60;->e(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/z7;)Lcom/google/android/gms/internal/ads/tw1;
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x23

    .line 8
    .line 9
    const-string v4, "createCodec:"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zk;->x:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    const/16 v7, 0x1c

    .line 21
    .line 22
    if-lt v0, v7, :cond_5

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v7, "com.amazon.hardware.tv_screen"

    .line 29
    .line 30
    invoke-virtual {v1, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/z7;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/sa;->f(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v7, "camera motion"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    const-string v7, "metadata"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    const-string v7, "image"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    const-string v7, "text"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    const-string v7, "video"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_4
    const-string v7, "audio"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_5
    const-string v7, "default"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_6
    const-string v7, "unknown"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_7
    const-string v7, "none"

    .line 76
    .line 77
    :goto_1
    const-string v8, "DMCodecAdapterFactory"

    .line 78
    .line 79
    const-string v9, "Creating an asynchronous MediaCodec adapter for track type "

    .line 80
    .line 81
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/rs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/z7;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lcom/google/android/gms/internal/ads/vw1;

    .line 91
    .line 92
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/vw1;->a:Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    add-int/lit8 v9, v9, 0xc

    .line 99
    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 119
    .line 120
    .line 121
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 122
    :try_start_1
    new-instance v8, Lcom/google/android/gms/internal/ads/pw1;

    .line 123
    .line 124
    new-instance v9, Landroid/os/HandlerThread;

    .line 125
    .line 126
    const-string v10, "ExoPlayer:MediaCodecQueueingThread:"

    .line 127
    .line 128
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/mw1;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-direct {v9, v10}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v8, v4, v9}, Lcom/google/android/gms/internal/ads/pw1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lcom/google/android/gms/internal/ads/mw1;

    .line 139
    .line 140
    new-instance v10, Landroid/os/HandlerThread;

    .line 141
    .line 142
    const-string v11, "ExoPlayer:MediaCodecAsyncAdapter:"

    .line 143
    .line 144
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/mw1;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v10, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/z7;->B:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lcom/google/android/gms/internal/ads/m90;

    .line 154
    .line 155
    invoke-direct {v9, v4, v10, v8, v1}, Lcom/google/android/gms/internal/ads/mw1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/pw1;Lcom/google/android/gms/internal/ads/m90;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/z7;->A:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroid/view/Surface;

    .line 164
    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    iget-boolean v5, v7, Lcom/google/android/gms/internal/ads/vw1;->h:Z

    .line 168
    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    if-lt v0, v3, :cond_2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move v2, v6

    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception p1

    .line 177
    goto :goto_3

    .line 178
    :goto_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z7;->y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Landroid/media/MediaFormat;

    .line 181
    .line 182
    invoke-virtual {v9, p1, v1, v2}, Lcom/google/android/gms/internal/ads/mw1;->t(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 183
    .line 184
    .line 185
    return-object v9

    .line 186
    :goto_3
    move-object v5, v9

    .line 187
    goto :goto_4

    .line 188
    :catch_1
    move-exception p1

    .line 189
    goto :goto_4

    .line 190
    :catch_2
    move-exception p1

    .line 191
    move-object v4, v5

    .line 192
    :goto_4
    if-nez v5, :cond_3

    .line 193
    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/mw1;->zzl()V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_5
    throw p1

    .line 204
    :cond_5
    :goto_6
    :try_start_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/z7;->x:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lcom/google/android/gms/internal/ads/vw1;

    .line 207
    .line 208
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/vw1;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    .line 222
    .line 223
    .line 224
    :try_start_4
    const-string v7, "configureCodec"

    .line 225
    .line 226
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/z7;->A:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v7, Landroid/view/Surface;

    .line 232
    .line 233
    if-nez v7, :cond_6

    .line 234
    .line 235
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/vw1;->h:Z

    .line 236
    .line 237
    if-eqz v1, :cond_6

    .line 238
    .line 239
    if-lt v0, v3, :cond_6

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_6
    move v2, v6

    .line 243
    goto :goto_7

    .line 244
    :catch_3
    move-exception p1

    .line 245
    goto :goto_8

    .line 246
    :catch_4
    move-exception p1

    .line 247
    goto :goto_8

    .line 248
    :goto_7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/z7;->y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Landroid/media/MediaFormat;

    .line 251
    .line 252
    invoke-virtual {v4, v0, v7, v5, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 256
    .line 257
    .line 258
    const-string v0, "startCodec"

    .line 259
    .line 260
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lcom/google/android/gms/internal/ads/xv1;

    .line 270
    .line 271
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z7;->B:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Lcom/google/android/gms/internal/ads/m90;

    .line 274
    .line 275
    invoke-direct {v0, v4, p1}, Lcom/google/android/gms/internal/ads/xv1;-><init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/m90;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :goto_8
    move-object v5, v4

    .line 280
    goto :goto_9

    .line 281
    :catch_5
    move-exception p1

    .line 282
    goto :goto_9

    .line 283
    :catch_6
    move-exception p1

    .line 284
    :goto_9
    if-eqz v5, :cond_7

    .line 285
    .line 286
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    .line 287
    .line 288
    .line 289
    :cond_7
    throw p1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch -0x2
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

.method public zza()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zk;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zk;->x:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kz;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->a:Lcom/google/android/gms/internal/ads/wk;

    .line 14
    .line 15
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 16
    .line 17
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zk;->x:Landroid/content/Context;

    .line 20
    .line 21
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/yk;->c:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yk;->a:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/yk;->c:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    monitor-exit v2

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_1
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/yk;->d:Z

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/yk;->d:Z

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v6, "com.google.android.gms"

    .line 53
    .line 54
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/yk;->i:Z

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/yk;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :try_start_1
    invoke-static {v1}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yk;->g:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/16 v6, 0x80

    .line 83
    .line 84
    invoke-virtual {v1, v6, v4}, Lb8/b;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/yk;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    :catch_0
    const/4 v1, 0x0

    .line 93
    :try_start_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yk;->g:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    move-object v4, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :try_start_3
    const-string v6, "com.google.android.gms"

    .line 100
    .line 101
    invoke-virtual {v4, v6, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v6
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    goto :goto_0

    .line 106
    :catchall_1
    move-exception v3

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :catch_1
    move-object v6, v3

    .line 110
    :goto_0
    if-nez v6, :cond_5

    .line 111
    .line 112
    :try_start_4
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v4, v6

    .line 120
    :goto_1
    if-eqz v4, :cond_6

    .line 121
    .line 122
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 123
    .line 124
    iget-object v6, v6, Ly6/s;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/c6;->s(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object v6, v3

    .line 132
    :goto_2
    if-eqz v6, :cond_7

    .line 133
    .line 134
    new-instance v7, Lcom/google/android/gms/internal/ads/xk;

    .line 135
    .line 136
    invoke-direct {v7, v0, v6}, Lcom/google/android/gms/internal/ads/xk;-><init>(Lcom/google/android/gms/internal/ads/yk;Landroid/content/SharedPreferences;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lcom/google/android/gms/internal/ads/qm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/yk;->i:Z

    .line 145
    .line 146
    const-wide/16 v7, 0x0

    .line 147
    .line 148
    if-nez v6, :cond_8

    .line 149
    .line 150
    sget-object v6, Lcom/google/android/gms/internal/ads/vl;->d:Lcom/google/android/gms/internal/ads/za;

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    cmp-long v9, v9, v7

    .line 163
    .line 164
    if-lez v9, :cond_8

    .line 165
    .line 166
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/yk;->g:Landroid/content/Context;

    .line 167
    .line 168
    const-string v10, "crash_without_write"

    .line 169
    .line 170
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/nn1;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    int-to-long v9, v9

    .line 175
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    cmp-long v6, v9, v11

    .line 186
    .line 187
    if-ltz v6, :cond_8

    .line 188
    .line 189
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/yk;->j:Z

    .line 190
    .line 191
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/yk;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    .line 193
    :try_start_5
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/yk;->d:Z

    .line 194
    .line 195
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yk;->b:Landroid/os/ConditionVariable;

    .line 196
    .line 197
    :goto_3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 198
    .line 199
    .line 200
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_8
    :try_start_6
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/yk;->i:Z

    .line 204
    .line 205
    if-nez v6, :cond_9

    .line 206
    .line 207
    sget-object v6, Lcom/google/android/gms/internal/ads/vl;->f:Lcom/google/android/gms/internal/ads/za;

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    cmp-long v7, v9, v7

    .line 220
    .line 221
    if-lez v7, :cond_9

    .line 222
    .line 223
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/yk;->g:Landroid/content/Context;

    .line 224
    .line 225
    const-string v8, "init_without_write"

    .line 226
    .line 227
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/nn1;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    int-to-long v7, v7

    .line 232
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    cmp-long v6, v7, v9

    .line 243
    .line 244
    if-ltz v6, :cond_9

    .line 245
    .line 246
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/yk;->j:Z

    .line 247
    .line 248
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/yk;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 249
    .line 250
    :try_start_7
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/yk;->d:Z

    .line 251
    .line 252
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yk;->b:Landroid/os/ConditionVariable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    :try_start_8
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/yk;->g:Landroid/content/Context;

    .line 256
    .line 257
    sget-object v7, Lcom/google/android/gms/internal/ads/cm;->k:Lcom/google/android/gms/internal/ads/za;

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_a

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    sget-object v7, Lcom/google/android/gms/internal/ads/cm;->l:Lcom/google/android/gms/internal/ads/za;

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_b

    .line 285
    .line 286
    const-string v7, "admob"

    .line 287
    .line 288
    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_b

    .line 293
    .line 294
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 295
    .line 296
    .line 297
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 298
    :try_start_9
    new-instance v8, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 299
    .line 300
    invoke-direct {v8, v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 316
    .line 317
    .line 318
    const-string v8, "app_settings_json"

    .line 319
    .line 320
    const-string v9, "{}"

    .line 321
    .line 322
    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 326
    :try_start_a
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 327
    .line 328
    .line 329
    :try_start_b
    new-instance v7, Lorg/json/JSONObject;

    .line 330
    .line 331
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v6, "local_flags_enabled"

    .line 335
    .line 336
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v6
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 340
    if-eqz v6, :cond_b

    .line 341
    .line 342
    :goto_4
    :try_start_c
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yk;->g:Landroid/content/Context;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :catchall_2
    move-exception v3

    .line 346
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 347
    .line 348
    .line 349
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 350
    :catch_2
    :cond_b
    :goto_5
    if-nez v4, :cond_c

    .line 351
    .line 352
    :try_start_d
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/yk;->d:Z

    .line 353
    .line 354
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yk;->b:Landroid/os/ConditionVariable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_c
    :try_start_e
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 359
    .line 360
    iget-object v7, v6, Ly6/s;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 361
    .line 362
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/c6;->s(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/yk;->e:Landroid/content/SharedPreferences;

    .line 367
    .line 368
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/yk;->i:Z

    .line 369
    .line 370
    if-nez v4, :cond_d

    .line 371
    .line 372
    sget-object v4, Lcom/google/android/gms/internal/ads/cm;->e:Lcom/google/android/gms/internal/ads/za;

    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_d

    .line 385
    .line 386
    iget-object v4, v6, Ly6/s;->d:Lcom/google/android/gms/internal/ads/vk;

    .line 387
    .line 388
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/yk;->g:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/vk;->a(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    :cond_d
    sget-object v4, Lcom/google/android/gms/internal/ads/cm;->c:Lcom/google/android/gms/internal/ads/za;

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_e

    .line 406
    .line 407
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yk;->e:Landroid/content/SharedPreferences;

    .line 408
    .line 409
    if-eqz v4, :cond_e

    .line 410
    .line 411
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yk;->e:Landroid/content/SharedPreferences;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 415
    .line 416
    if-eqz v4, :cond_f

    .line 417
    .line 418
    :try_start_f
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v6
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 422
    :try_start_10
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 423
    .line 424
    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 440
    .line 441
    .line 442
    const-string v7, "flag_configuration"

    .line 443
    .line 444
    const-string v8, "{}"

    .line 445
    .line 446
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 450
    :try_start_11
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 451
    .line 452
    .line 453
    new-instance v6, Lorg/json/JSONObject;

    .line 454
    .line 455
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/yk;->h:Lorg/json/JSONObject;

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :catchall_3
    move-exception v4

    .line 462
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 463
    .line 464
    .line 465
    throw v4
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 466
    :catch_3
    :cond_f
    :goto_6
    :try_start_12
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/yk;->c:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 467
    .line 468
    :try_start_13
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/yk;->d:Z

    .line 469
    .line 470
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yk;->b:Landroid/os/ConditionVariable;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 473
    .line 474
    .line 475
    monitor-exit v2

    .line 476
    :goto_7
    return-object v3

    .line 477
    :goto_8
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/yk;->d:Z

    .line 478
    .line 479
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yk;->b:Landroid/os/ConditionVariable;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 482
    .line 483
    .line 484
    throw v3

    .line 485
    :goto_9
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 486
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
