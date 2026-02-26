.class public final synthetic La0/d;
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
    iput p2, p0, La0/d;->w:I

    iput-object p1, p0, La0/d;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu/c1;Z)V
    .locals 0

    .line 2
    const/4 p2, 0x7

    iput p2, p0, La0/d;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/d;->x:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo2/p;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Lo2/p;->z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Lo2/p;->D:Lae/b;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Lo2/p;->c()La2/l;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, La2/l;->f:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lo2/p;->z:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v3, Lz1/f;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lo2/p;->y:Lkd/e;

    .line 50
    .line 51
    iget-object v3, v0, Lo2/p;->w:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    filled-new-array {v2}, [La2/l;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lu1/e;->a:Lj0/o;

    .line 61
    .line 62
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 63
    .line 64
    invoke-static {v4}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 69
    .line 70
    .line 71
    :try_start_5
    sget-object v4, Lu1/e;->a:Lj0/o;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, v3, v1, v5}, Lj0/o;->i(Landroid/content/Context;[La2/l;I)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 78
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lo2/p;->w:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, v2, La2/l;->a:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v3, v2}, Lk0/f;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 94
    .line 95
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Landroidx/fragment/app/c1;

    .line 99
    .line 100
    invoke-static {v2}, Lb8/a;->r(Ljava/nio/MappedByteBuffer;)Lp2/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v3, v1, v2}, Landroidx/fragment/app/c1;-><init>(Landroid/graphics/Typeface;Lp2/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    .line 106
    .line 107
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 108
    .line 109
    .line 110
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lo2/p;->z:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    :try_start_a
    iget-object v2, v0, Lo2/p;->D:Lae/b;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lae/b;->r(Landroidx/fragment/app/c1;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_3
    move-exception v2

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 127
    :try_start_b
    invoke-virtual {v0}, Lo2/p;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 132
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 133
    :catchall_4
    move-exception v1

    .line 134
    :try_start_e
    sget v2, Lz1/f;->a:I

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    const-string v2, "Unable to open file."

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :catchall_5
    move-exception v1

    .line 149
    goto :goto_3

    .line 150
    :catchall_6
    move-exception v1

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 155
    :goto_3
    :try_start_f
    sget v2, Lz1/f;->a:I

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ")"

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 184
    :goto_4
    iget-object v3, v0, Lo2/p;->z:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v3

    .line 187
    :try_start_10
    iget-object v2, v0, Lo2/p;->D:Lae/b;

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lae/b;->q(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_7
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 198
    invoke-virtual {v0}, Lo2/p;->b()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 203
    throw v0

    .line 204
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 205
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La0/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr0/p;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr0/p;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lpa/b;

    .line 17
    .line 18
    iget-object v1, v0, Lpa/b;->x:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 19
    .line 20
    iget-object v0, v0, Lpa/b;->w:Ll7/a;

    .line 21
    .line 22
    iget-object v0, v0, Ll7/a;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ll7/a;->i(Landroid/net/NetworkCapabilities;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, v0}, Lio/flutter/plugin/common/EventChannel$EventSink;->success(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/io/InputStream;

    .line 45
    .line 46
    invoke-static {v0}, Lorg/apache/tika/parser/external/ExternalParser;->a(Ljava/io/InputStream;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    invoke-direct {p0}, La0/d;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lma/e;

    .line 57
    .line 58
    iget-object v1, v0, Lma/e;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-object v2, v0, Lma/e;->l:Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lna/e;

    .line 77
    .line 78
    iget-object v3, v3, Lna/e;->a:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    :goto_1
    return-void

    .line 88
    :pswitch_4
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroidx/fragment/app/c1;

    .line 91
    .line 92
    iget-object v1, v0, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lo6/c;

    .line 95
    .line 96
    new-instance v2, Lb0/b0;

    .line 97
    .line 98
    const/16 v3, 0x19

    .line 99
    .line 100
    invoke-direct {v2, v0, v3}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    check-cast v1, Ln6/h;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ll5/f0;

    .line 112
    .line 113
    invoke-virtual {v0}, Ll5/f0;->c()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ll5/y;

    .line 120
    .line 121
    iget-object v1, v0, Ll5/y;->i0:Ljava/util/concurrent/Semaphore;

    .line 122
    .line 123
    iget-object v2, v0, Ll5/y;->K:Lt5/b;

    .line 124
    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Ll5/y;->x:Lx5/e;

    .line 132
    .line 133
    invoke-virtual {v0}, Lx5/e;->a()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v2, v0}, Lt5/b;->r(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :goto_2
    return-void

    .line 150
    :pswitch_7
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 153
    .line 154
    invoke-static {v0}, Lx5/i;->b(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_8
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lhc/w0;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-interface {v0, v1}, Lhc/w0;->g(Ljava/util/concurrent/CancellationException;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void

    .line 169
    :pswitch_9
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lka/i;

    .line 172
    .line 173
    iget-object v0, v0, Lka/i;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 174
    .line 175
    invoke-interface {v0}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_a
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lio/flutter/plugin/platform/PlatformViewsController;

    .line 182
    .line 183
    invoke-static {v0}, Lio/flutter/plugin/platform/PlatformViewsController;->b(Lio/flutter/plugin/platform/PlatformViewsController;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_b
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lio/flutter/plugin/common/MethodChannel$Result;

    .line 190
    .line 191
    invoke-interface {v0}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_c
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Landroidx/concurrent/futures/n;

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/n;->cancel(Z)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_d
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Ll7/a;

    .line 207
    .line 208
    iget-object v1, v0, Ll7/a;->x:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lu/b0;

    .line 211
    .line 212
    iget v1, v1, Lu/b0;->h0:I

    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    if-ne v1, v2, :cond_4

    .line 217
    .line 218
    iget-object v0, v0, Ll7/a;->x:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lu/b0;

    .line 221
    .line 222
    invoke-virtual {v0}, Lu/b0;->D()V

    .line 223
    .line 224
    .line 225
    :cond_4
    return-void

    .line 226
    :pswitch_e
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lu/x;

    .line 229
    .line 230
    iget-object v1, v0, Lu/x;->c:Lu/b0;

    .line 231
    .line 232
    iget v1, v1, Lu/b0;->h0:I

    .line 233
    .line 234
    const/4 v2, 0x4

    .line 235
    if-eq v1, v2, :cond_5

    .line 236
    .line 237
    iget-object v1, v0, Lu/x;->c:Lu/b0;

    .line 238
    .line 239
    iget v1, v1, Lu/b0;->h0:I

    .line 240
    .line 241
    const/4 v2, 0x5

    .line 242
    if-ne v1, v2, :cond_6

    .line 243
    .line 244
    :cond_5
    iget-object v0, v0, Lu/x;->c:Lu/b0;

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-virtual {v0, v1}, Lu/b0;->K(Z)V

    .line 248
    .line 249
    .line 250
    :cond_6
    return-void

    .line 251
    :pswitch_f
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lb0/x1;

    .line 254
    .line 255
    iget-object v0, v0, Lb0/x1;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lu/y1;

    .line 258
    .line 259
    iget-object v0, v0, Lu/y1;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lg0/n;

    .line 262
    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    iget-object v0, v0, Lg0/n;->h:Lg0/p;

    .line 266
    .line 267
    invoke-virtual {v0}, Lg0/p;->b()V

    .line 268
    .line 269
    .line 270
    :cond_7
    return-void

    .line 271
    :pswitch_10
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lf1/z;

    .line 274
    .line 275
    invoke-virtual {v0}, Lf1/z;->a()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_11
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_12
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lc/r;

    .line 290
    .line 291
    invoke-static {v0}, Lc/r;->a(Lc/r;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_13
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lc/m;

    .line 298
    .line 299
    const-string v1, "this$0"

    .line 300
    .line 301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lc/m;->x:Ljava/lang/Runnable;

    .line 305
    .line 306
    if-eqz v1, :cond_8

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 309
    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    iput-object v1, v0, Lc/m;->x:Ljava/lang/Runnable;

    .line 313
    .line 314
    :cond_8
    return-void

    .line 315
    :pswitch_14
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lb1/c;

    .line 318
    .line 319
    iget-object v0, v0, Lb1/c;->w:Lb1/d;

    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    iput-boolean v1, v0, Lb1/d;->q:Z

    .line 323
    .line 324
    iget v1, v0, Lb1/d;->g:I

    .line 325
    .line 326
    const/4 v2, 0x2

    .line 327
    if-ne v1, v2, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0}, Lb1/d;->a()V

    .line 330
    .line 331
    .line 332
    :cond_9
    return-void

    .line 333
    :pswitch_15
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lu/c1;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_16
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lb1/d;

    .line 344
    .line 345
    iget v1, v0, Lb1/d;->g:I

    .line 346
    .line 347
    invoke-static {v1}, Lu/z;->k(I)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const/4 v2, 0x1

    .line 352
    if-eq v1, v2, :cond_b

    .line 353
    .line 354
    const/4 v0, 0x2

    .line 355
    if-eq v1, v0, :cond_a

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_a
    const-string v0, "AudioSource"

    .line 359
    .line 360
    const-string v1, "AudioSource is released. Calling stop() is a no-op."

    .line 361
    .line 362
    invoke-static {v0, v1}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_b
    invoke-virtual {v0, v2}, Lb1/d;->d(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lb1/d;->f()V

    .line 370
    .line 371
    .line 372
    :goto_3
    return-void

    .line 373
    :pswitch_17
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lb0/d2;

    .line 376
    .line 377
    invoke-virtual {v0}, Lb0/u2;->r()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_18
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lb0/f1;

    .line 384
    .line 385
    iget-object v1, v0, Lb0/f1;->S:Ljava/lang/Object;

    .line 386
    .line 387
    monitor-enter v1

    .line 388
    const/4 v2, 0x0

    .line 389
    :try_start_1
    iput-object v2, v0, Lb0/f1;->U:Lb0/e1;

    .line 390
    .line 391
    iget-object v3, v0, Lb0/f1;->T:Lb0/t1;

    .line 392
    .line 393
    if-eqz v3, :cond_c

    .line 394
    .line 395
    iput-object v2, v0, Lb0/f1;->T:Lb0/t1;

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Lb0/f1;->f(Lb0/t1;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    goto :goto_5

    .line 403
    :cond_c
    :goto_4
    monitor-exit v1

    .line 404
    return-void

    .line 405
    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 406
    throw v0

    .line 407
    :pswitch_19
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroidx/lifecycle/l0;

    .line 410
    .line 411
    iget-object v1, v0, Landroidx/lifecycle/l0;->B:Landroidx/lifecycle/w;

    .line 412
    .line 413
    iget v2, v0, Landroidx/lifecycle/l0;->x:I

    .line 414
    .line 415
    const/4 v3, 0x1

    .line 416
    if-nez v2, :cond_d

    .line 417
    .line 418
    iput-boolean v3, v0, Landroidx/lifecycle/l0;->y:Z

    .line 419
    .line 420
    sget-object v2, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/n;)V

    .line 423
    .line 424
    .line 425
    :cond_d
    iget v2, v0, Landroidx/lifecycle/l0;->w:I

    .line 426
    .line 427
    if-nez v2, :cond_e

    .line 428
    .line 429
    iget-boolean v2, v0, Landroidx/lifecycle/l0;->y:Z

    .line 430
    .line 431
    if-eqz v2, :cond_e

    .line 432
    .line 433
    sget-object v2, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->e(Landroidx/lifecycle/n;)V

    .line 436
    .line 437
    .line 438
    iput-boolean v3, v0, Landroidx/lifecycle/l0;->z:Z

    .line 439
    .line 440
    :cond_e
    return-void

    .line 441
    :pswitch_1a
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Laa/p;

    .line 444
    .line 445
    const/4 v1, 0x1

    .line 446
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_1b
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Laa/i;

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_1c
    iget-object v0, p0, La0/d;->x:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, La0/e;

    .line 462
    .line 463
    iget-object v1, v0, La0/e;->g:Landroidx/concurrent/futures/k;

    .line 464
    .line 465
    if-eqz v1, :cond_f

    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    iput-object v2, v0, La0/e;->g:Landroidx/concurrent/futures/k;

    .line 472
    .line 473
    :cond_f
    return-void

    .line 474
    nop

    .line 475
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
