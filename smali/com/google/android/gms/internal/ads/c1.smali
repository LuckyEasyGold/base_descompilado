.class public final synthetic Lcom/google/android/gms/internal/ads/c1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ox;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/c1;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ph;Lcom/google/android/gms/internal/ads/kh;Landroid/webkit/WebView;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/c1;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/oh;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/oh;-><init>(Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/kh;Landroid/webkit/WebView;Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/c1;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/media/AudioTrack;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lcom/google/android/gms/internal/ads/zf0;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/pv1;

    .line 42
    .line 43
    invoke-direct {v0, v5, v2}, Lcom/google/android/gms/internal/ads/pv1;-><init>(Lcom/google/android/gms/internal/ads/zf0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/uv1;->o:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_1
    sget v1, Lcom/google/android/gms/internal/ads/uv1;->q:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    sput v1, Lcom/google/android/gms/internal/ads/uv1;->q:I

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Lcom/google/android/gms/internal/ads/uv1;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lcom/google/android/gms/internal/ads/uv1;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    throw v3

    .line 73
    :cond_2
    :goto_0
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    new-instance v2, Lcom/google/android/gms/internal/ads/pv1;

    .line 93
    .line 94
    invoke-direct {v2, v5, v1}, Lcom/google/android/gms/internal/ads/pv1;-><init>(Lcom/google/android/gms/internal/ads/zf0;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/uv1;->o:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v1

    .line 103
    :try_start_2
    sget v2, Lcom/google/android/gms/internal/ads/uv1;->q:I

    .line 104
    .line 105
    add-int/lit8 v2, v2, -0x1

    .line 106
    .line 107
    sput v2, Lcom/google/android/gms/internal/ads/uv1;->q:I

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    sget-object v2, Lcom/google/android/gms/internal/ads/uv1;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 116
    .line 117
    .line 118
    sput-object v3, Lcom/google/android/gms/internal/ads/uv1;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    throw v3

    .line 124
    :cond_5
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    throw v0

    .line 126
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    throw v0

    .line 128
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/google/android/gms/internal/ads/f1;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lcom/google/android/gms/internal/ads/ms1;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v3, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->O:Lcom/google/android/gms/internal/ads/qu1;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qu1;->s()Lcom/google/android/gms/internal/ads/mu1;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v4, Lcom/google/android/gms/internal/ads/vo0;

    .line 156
    .line 157
    invoke-direct {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/vo0;-><init>(Lcom/google/android/gms/internal/ads/mu1;Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/ms1;)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x3f1

    .line 161
    .line 162
    invoke-virtual {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/qu1;->m(Lcom/google/android/gms/internal/ads/mu1;ILcom/google/android/gms/internal/ads/td0;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Landroid/util/Pair;

    .line 169
    .line 170
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lcom/google/android/gms/internal/ads/ay1;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/google/android/gms/internal/ads/vt1;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vt1;->b:Lcom/google/android/gms/internal/ads/xj0;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xj0;->E:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lcom/google/android/gms/internal/ads/qu1;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lcom/google/android/gms/internal/ads/xx1;

    .line 195
    .line 196
    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/qu1;->k(ILcom/google/android/gms/internal/ads/ay1;Lcom/google/android/gms/internal/ads/xx1;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/google/android/gms/internal/ads/rt1;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lcom/google/android/gms/internal/ads/u41;

    .line 207
    .line 208
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lcom/google/android/gms/internal/ads/ay1;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rt1;->c:Lcom/google/android/gms/internal/ads/qu1;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u41;->f()Lcom/google/android/gms/internal/ads/s51;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qu1;->g:Lcom/google/android/gms/internal/ads/fp1;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qu1;->d:Lcom/google/android/gms/internal/ads/hi;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/x41;->o(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/x41;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/hi;->x:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_6

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/s51;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/google/android/gms/internal/ads/ay1;

    .line 245
    .line 246
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/hi;->A:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/hi;->B:Ljava/lang/Object;

    .line 252
    .line 253
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hi;->z:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lcom/google/android/gms/internal/ads/ay1;

    .line 256
    .line 257
    if-nez v1, :cond_7

    .line 258
    .line 259
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hi;->x:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lcom/google/android/gms/internal/ads/x41;

    .line 262
    .line 263
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hi;->A:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lcom/google/android/gms/internal/ads/ay1;

    .line 266
    .line 267
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hi;->w:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Lcom/google/android/gms/internal/ads/bh;

    .line 270
    .line 271
    invoke-static {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/hi;->v(Lcom/google/android/gms/internal/ads/fp1;Lcom/google/android/gms/internal/ads/x41;Lcom/google/android/gms/internal/ads/ay1;Lcom/google/android/gms/internal/ads/bh;)Lcom/google/android/gms/internal/ads/ay1;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/hi;->z:Ljava/lang/Object;

    .line 276
    .line 277
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fp1;->q1()Lcom/google/android/gms/internal/ads/ci;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hi;->t(Lcom/google/android/gms/internal/ads/ci;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lcom/google/android/gms/internal/ads/s21;

    .line 288
    .line 289
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Lcom/google/android/gms/internal/ads/n21;

    .line 292
    .line 293
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Lva/g;

    .line 296
    .line 297
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/s21;->b:Ljava/lang/String;

    .line 298
    .line 299
    :try_start_4
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/s21;->a:Lcom/google/android/gms/internal/ads/yi0;

    .line 300
    .line 301
    if-eqz v7, :cond_e

    .line 302
    .line 303
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/yi0;->F:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v7, Lcom/google/android/gms/internal/ads/k21;

    .line 306
    .line 307
    if-nez v7, :cond_8

    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_8
    new-instance v8, Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v9, "callerPackage"

    .line 317
    .line 318
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v9, "windowToken"

    .line 322
    .line 323
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/n21;->a:Landroid/os/IBinder;

    .line 324
    .line 325
    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 326
    .line 327
    .line 328
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/n21;->f:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/s21;->b(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-nez v10, :cond_9

    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    const-string v10, "adFieldEnifd"

    .line 344
    .line 345
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_9
    const-string v9, "layoutGravity"

    .line 349
    .line 350
    iget v10, v4, Lcom/google/android/gms/internal/ads/n21;->c:I

    .line 351
    .line 352
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    const-string v9, "layoutVerticalMargin"

    .line 356
    .line 357
    iget v10, v4, Lcom/google/android/gms/internal/ads/n21;->d:F

    .line 358
    .line 359
    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 360
    .line 361
    .line 362
    const-string v9, "displayMode"

    .line 363
    .line 364
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    const-string v9, "triggerMode"

    .line 368
    .line 369
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    const-string v2, "windowWidthPx"

    .line 373
    .line 374
    iget v9, v4, Lcom/google/android/gms/internal/ads/n21;->e:I

    .line 375
    .line 376
    invoke-virtual {v8, v2, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/s21;->b(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_d

    .line 384
    .line 385
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/s21;->b(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_c

    .line 390
    .line 391
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/n21;->b:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/s21;->b(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_a

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-string v4, "appId"

    .line 407
    .line 408
    invoke-virtual {v8, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_a
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/s21;->b(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    const-string v2, "stableSessionToken"

    .line 418
    .line 419
    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    new-instance v2, Lcom/google/android/gms/internal/ads/r21;

    .line 423
    .line 424
    invoke-direct {v2, v0, v5}, Lcom/google/android/gms/internal/ads/r21;-><init>(Lcom/google/android/gms/internal/ads/s21;Lva/g;)V

    .line 425
    .line 426
    .line 427
    check-cast v7, Lcom/google/android/gms/internal/ads/i21;

    .line 428
    .line 429
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/vg;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/internal/ads/tg;->X1(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :catch_0
    move-exception v0

    .line 447
    goto :goto_4

    .line 448
    :cond_b
    throw v3

    .line 449
    :cond_c
    throw v3

    .line 450
    :cond_d
    throw v3

    .line 451
    :cond_e
    :try_start_5
    throw v3
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    .line 452
    :goto_4
    sget-object v1, Lcom/google/android/gms/internal/ads/s21;->c:Lcom/google/android/gms/internal/ads/ia1;

    .line 453
    .line 454
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-string v3, "show overlay display from: %s"

    .line 459
    .line 460
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/ia1;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_5
    return-void

    .line 464
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lcom/google/android/gms/internal/ads/s21;

    .line 467
    .line 468
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lcom/google/android/gms/internal/ads/l21;

    .line 471
    .line 472
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lva/g;

    .line 475
    .line 476
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/s21;->b:Ljava/lang/String;

    .line 477
    .line 478
    :try_start_6
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/s21;->a:Lcom/google/android/gms/internal/ads/yi0;

    .line 479
    .line 480
    if-eqz v5, :cond_12

    .line 481
    .line 482
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/yi0;->F:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v3, Lcom/google/android/gms/internal/ads/k21;

    .line 485
    .line 486
    if-nez v3, :cond_f

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_f
    new-instance v5, Landroid/os/Bundle;

    .line 490
    .line 491
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v6, "callerPackage"

    .line 495
    .line 496
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/l21;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/s21;->b(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-nez v7, :cond_10

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const-string v7, "sessionToken"

    .line 515
    .line 516
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_10
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l21;->b:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s21;->b(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-nez v6, :cond_11

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string v6, "appId"

    .line 535
    .line 536
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_11
    new-instance v1, Lcom/google/android/gms/internal/ads/r21;

    .line 540
    .line 541
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/r21;-><init>(Lcom/google/android/gms/internal/ads/s21;Lva/g;)V

    .line 542
    .line 543
    .line 544
    check-cast v3, Lcom/google/android/gms/internal/ads/i21;

    .line 545
    .line 546
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/vg;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 554
    .line 555
    .line 556
    const/4 v1, 0x2

    .line 557
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/tg;->X1(Landroid/os/Parcel;I)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :catch_1
    move-exception v0

    .line 562
    goto :goto_6

    .line 563
    :cond_12
    throw v3
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    .line 564
    :goto_6
    sget-object v1, Lcom/google/android/gms/internal/ads/s21;->c:Lcom/google/android/gms/internal/ads/ia1;

    .line 565
    .line 566
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string v3, "dismiss overlay display from: %s"

    .line 571
    .line 572
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/ia1;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :goto_7
    return-void

    .line 576
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lcom/google/android/gms/internal/ads/d11;

    .line 579
    .line 580
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Ljava/util/HashMap;

    .line 583
    .line 584
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v2, Landroid/content/Context;

    .line 587
    .line 588
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/d11;->d:Lcom/google/android/gms/internal/ads/w11;

    .line 589
    .line 590
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/w11;->a()Ljava/util/HashMap;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/d11;->g(Ljava/util/HashMap;)V

    .line 598
    .line 599
    .line 600
    const-string v0, "f"

    .line 601
    .line 602
    const-string v3, "q"

    .line 603
    .line 604
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    const-string v0, "ctx"

    .line 608
    .line 609
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lcom/google/android/gms/internal/ads/cq0;

    .line 616
    .line 617
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lcom/google/android/gms/internal/ads/vp0;

    .line 620
    .line 621
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Lcom/google/android/gms/internal/ads/ci0;

    .line 624
    .line 625
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/tj0;->c(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/vp0;Lcom/google/android/gms/internal/ads/ci0;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 632
    .line 633
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v2, Ljava/lang/String;

    .line 636
    .line 637
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v3, Lc7/n;

    .line 640
    .line 641
    new-instance v4, Landroid/content/ContentValues;

    .line 642
    .line 643
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 644
    .line 645
    .line 646
    const-string v5, "event_state"

    .line 647
    .line 648
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 653
    .line 654
    .line 655
    filled-new-array {v2}, [Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const-string v2, "offline_buffered_pings"

    .line 660
    .line 661
    const-string v5, "gws_query_id = ?"

    .line 662
    .line 663
    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/jh0;->j(Landroid/database/sqlite/SQLiteDatabase;Lc7/n;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lcom/google/android/gms/internal/ads/zs0;

    .line 673
    .line 674
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Ljava/lang/String;

    .line 677
    .line 678
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v2, Lu5/d;

    .line 681
    .line 682
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/zs0;->b(Ljava/lang/String;Lu5/d;Lcom/google/android/gms/internal/ads/yr0;Lcom/google/android/gms/internal/ads/f70;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lcom/google/android/gms/internal/ads/r00;

    .line 689
    .line 690
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Landroid/content/Context;

    .line 693
    .line 694
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Lc7/a;

    .line 697
    .line 698
    const-string v3, "webview_startup_l"

    .line 699
    .line 700
    sget-object v4, Lx6/l;->C:Lx6/l;

    .line 701
    .line 702
    iget-object v5, v4, Lx6/l;->k:Lz7/a;

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 708
    .line 709
    .line 710
    move-result-wide v5

    .line 711
    iget-object v7, v4, Lx6/l;->c:Lb7/r0;

    .line 712
    .line 713
    iget-object v2, v2, Lc7/a;->w:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v7, v1, v2}, Lb7/r0;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->gf:Lcom/google/android/gms/internal/ads/wk;

    .line 719
    .line 720
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 721
    .line 722
    iget-object v7, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 723
    .line 724
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_13

    .line 735
    .line 736
    iget-object v1, v4, Lx6/l;->k:Lz7/a;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 742
    .line 743
    .line 744
    move-result-wide v7

    .line 745
    sub-long/2addr v7, v5

    .line 746
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r00;->b:Lcom/google/android/gms/internal/ads/sd0;

    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd0;->a()Lcom/google/android/gms/internal/ads/de1;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const-string v4, "action"

    .line 753
    .line 754
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    new-instance v5, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/de1;->u()V

    .line 781
    .line 782
    .line 783
    :cond_13
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->nf:Lcom/google/android/gms/internal/ads/wk;

    .line 784
    .line 785
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 786
    .line 787
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_14

    .line 798
    .line 799
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->f:Lcom/google/android/gms/internal/ads/ex;

    .line 800
    .line 801
    new-instance v2, Lcom/google/android/gms/internal/ads/s;

    .line 802
    .line 803
    const/16 v3, 0x1a

    .line 804
    .line 805
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ex;->execute(Ljava/lang/Runnable;)V

    .line 809
    .line 810
    .line 811
    :cond_14
    return-void

    .line 812
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lcom/google/android/gms/internal/ads/f00;

    .line 815
    .line 816
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Ljava/lang/String;

    .line 819
    .line 820
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Landroid/webkit/ValueCallback;

    .line 823
    .line 824
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/f00;->u(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lcom/google/android/gms/internal/ads/ox;

    .line 831
    .line 832
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ox;->M:Lcom/google/android/gms/internal/ads/tx;

    .line 833
    .line 834
    if-eqz v0, :cond_15

    .line 835
    .line 836
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Ljava/lang/String;

    .line 839
    .line 840
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v2, Ljava/lang/String;

    .line 843
    .line 844
    const-string v3, "what"

    .line 845
    .line 846
    const-string v4, "extra"

    .line 847
    .line 848
    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    const-string v2, "error"

    .line 853
    .line 854
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/tx;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_15
    return-void

    .line 858
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lcom/google/android/gms/internal/ads/oh;

    .line 861
    .line 862
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Landroid/webkit/WebView;

    .line 865
    .line 866
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_16

    .line 875
    .line 876
    :try_start_7
    const-string v2, "(function() { return  {text:document.body.innerText}})();"

    .line 877
    .line 878
    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 879
    .line 880
    .line 881
    goto :goto_8

    .line 882
    :catchall_3
    const-string v1, ""

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/oh;->onReceiveValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_16
    :goto_8
    return-void

    .line 888
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lcom/google/android/gms/internal/ads/ra;

    .line 891
    .line 892
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ra;->A:Ljava/lang/Object;

    .line 893
    .line 894
    monitor-enter v1

    .line 895
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 896
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Lcom/google/android/gms/internal/ads/a7;

    .line 899
    .line 900
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a7;->z:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v2, Lcom/google/android/gms/internal/ads/va;

    .line 903
    .line 904
    if-nez v2, :cond_17

    .line 905
    .line 906
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a7;->x:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ra;->i(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    goto :goto_9

    .line 912
    :cond_17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ra;->A:Ljava/lang/Object;

    .line 913
    .line 914
    monitor-enter v3

    .line 915
    :try_start_9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ra;->B:Lcom/google/android/gms/internal/ads/ua;

    .line 916
    .line 917
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 918
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/ua;->h(Lcom/google/android/gms/internal/ads/va;)V

    .line 919
    .line 920
    .line 921
    :goto_9
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/a7;->w:Z

    .line 922
    .line 923
    if-eqz v1, :cond_18

    .line 924
    .line 925
    const-string v1, "intermediate-response"

    .line 926
    .line 927
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ra;->a(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    goto :goto_a

    .line 931
    :cond_18
    const-string v1, "done"

    .line 932
    .line 933
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ra;->b(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :goto_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Ljava/lang/Runnable;

    .line 939
    .line 940
    if-eqz v0, :cond_19

    .line 941
    .line 942
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 943
    .line 944
    .line 945
    :cond_19
    return-void

    .line 946
    :catchall_4
    move-exception v0

    .line 947
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 948
    throw v0

    .line 949
    :catchall_5
    move-exception v0

    .line 950
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 951
    throw v0

    .line 952
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c1;->x:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lcom/google/android/gms/internal/ads/f1;

    .line 955
    .line 956
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c1;->y:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 959
    .line 960
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c1;->z:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Lcom/google/android/gms/internal/ads/ms1;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    sget-object v3, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 968
    .line 969
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 970
    .line 971
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 972
    .line 973
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->O:Lcom/google/android/gms/internal/ads/qu1;

    .line 974
    .line 975
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qu1;->s()Lcom/google/android/gms/internal/ads/mu1;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    new-instance v4, Lcom/google/android/gms/internal/ads/lu0;

    .line 980
    .line 981
    invoke-direct {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/lu0;-><init>(Lcom/google/android/gms/internal/ads/mu1;Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/ms1;)V

    .line 982
    .line 983
    .line 984
    const/16 v1, 0x3f9

    .line 985
    .line 986
    invoke-virtual {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/qu1;->m(Lcom/google/android/gms/internal/ads/mu1;ILcom/google/android/gms/internal/ads/td0;)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    nop

    .line 991
    :pswitch_data_0
    .packed-switch 0x0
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
