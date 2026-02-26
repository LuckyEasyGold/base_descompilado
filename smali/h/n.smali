.class public final synthetic Lh/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lh/n;->w:I

    iput-object p1, p0, Lh/n;->x:Ljava/lang/Object;

    iput-object p3, p0, Lh/n;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Lh3/x;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, Lh/n;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/n;->y:Ljava/lang/Object;

    iput-object p2, p0, Lh/n;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lh/n;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lr0/h;

    .line 13
    .line 14
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lr0/a;

    .line 17
    .line 18
    iget-object v0, v0, Lr0/h;->G:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lpa/b;

    .line 27
    .line 28
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v0, v0, Lpa/b;->x:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lio/flutter/plugin/common/EventChannel$EventSink;->success(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lorg/apache/tika/pipes/async/AsyncProcessor;

    .line 41
    .line 42
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lorg/apache/tika/pipes/pipesiterator/TotalCounter;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lorg/apache/tika/pipes/async/AsyncProcessor;->e(Lorg/apache/tika/pipes/async/AsyncProcessor;Lorg/apache/tika/pipes/pipesiterator/TotalCounter;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Process;

    .line 53
    .line 54
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/io/InputStream;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lorg/apache/tika/parser/external/ExternalParser;->b(Ljava/lang/Process;Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/google/android/gms/internal/ads/pq;

    .line 65
    .line 66
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lm4/h;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pq;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Li3/a;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Li3/a;->z(Lm4/h;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lu/q2;

    .line 81
    .line 82
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/media/ImageWriter;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lu/q2;->onImageReleased(Landroid/media/ImageWriter;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/google/android/gms/internal/ads/rh0;

    .line 93
    .line 94
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lma/g;

    .line 97
    .line 98
    monitor-enter v0

    .line 99
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/rh0;->A:Ljava/io/Serializable;

    .line 102
    .line 103
    check-cast v3, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/rh0;->B:Ljava/io/Serializable;

    .line 109
    .line 110
    check-cast v3, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/rh0;->A:Ljava/io/Serializable;

    .line 116
    .line 117
    check-cast v3, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v3, v1, Lma/g;->f:Lma/f;

    .line 123
    .line 124
    if-eqz v3, :cond_0

    .line 125
    .line 126
    iget-object v3, v3, Lma/f;->a:Ll7/a;

    .line 127
    .line 128
    if-eqz v3, :cond_0

    .line 129
    .line 130
    iget-object v3, v3, Ll7/a;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lma/e;

    .line 133
    .line 134
    invoke-virtual {v3}, Lma/e;->j()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    iget-object v3, v1, Lma/g;->f:Lma/f;

    .line 142
    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    invoke-virtual {v3}, Lma/f;->a()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move-object v3, v4

    .line 151
    :goto_0
    if-eqz v3, :cond_3

    .line 152
    .line 153
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/rh0;->C:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/util/HashMap;

    .line 156
    .line 157
    iget-object v5, v1, Lma/g;->f:Lma/f;

    .line 158
    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    invoke-virtual {v5}, Lma/f;->a()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception v1

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rh0;->e(Lma/g;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lma/g;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/rh0;->e(Lma/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    monitor-exit v0

    .line 195
    return-void

    .line 196
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw v1

    .line 198
    :pswitch_6
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lma/g;

    .line 201
    .line 202
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lma/f;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, Lma/f;->b:Ljava/lang/Runnable;

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lma/g;->f:Lma/f;

    .line 215
    .line 216
    iget-object v0, v0, Lma/g;->e:Lh/n;

    .line 217
    .line 218
    invoke-virtual {v0}, Lh/n;->run()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_7
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 225
    .line 226
    iget-object v2, p0, Lh/n;->y:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Landroid/app/job/JobParameters;

    .line 229
    .line 230
    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->w:I

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_8
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lm4/c;

    .line 239
    .line 240
    iget-object v2, p0, Lh/n;->y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lt4/j;

    .line 243
    .line 244
    iget-object v5, v0, Lm4/c;->k:Ljava/lang/Object;

    .line 245
    .line 246
    monitor-enter v5

    .line 247
    :try_start_2
    iget-object v0, v0, Lm4/c;->j:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    move v4, v1

    .line 254
    :goto_4
    if-ge v4, v3, :cond_5

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    check-cast v6, Lm4/a;

    .line 263
    .line 264
    invoke-interface {v6, v2, v1}, Lm4/a;->e(Lt4/j;Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    goto :goto_5

    .line 270
    :cond_5
    monitor-exit v5

    .line 271
    return-void

    .line 272
    :goto_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 273
    throw v0

    .line 274
    :pswitch_9
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 277
    .line 278
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Landroidx/concurrent/futures/n;

    .line 281
    .line 282
    invoke-virtual {v0, v4}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Landroidx/concurrent/futures/n;->cancel(Z)Z

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_a
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lka/i;

    .line 292
    .line 293
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v0, v0, Lka/i;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 296
    .line 297
    invoke-interface {v0, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_b
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lr0/g;

    .line 304
    .line 305
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 308
    .line 309
    :try_start_3
    invoke-virtual {v0}, Lr0/g;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :pswitch_c
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lj0/p;

    .line 324
    .line 325
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Landroidx/lifecycle/d0;

    .line 328
    .line 329
    new-instance v4, Lfc/f;

    .line 330
    .line 331
    invoke-direct {v4, v0, v2}, Lfc/f;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lh0/o1;

    .line 335
    .line 336
    invoke-direct {v2, v4, v3}, Lh0/o1;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    new-instance v3, Landroidx/lifecycle/e0;

    .line 342
    .line 343
    invoke-direct {v3, v1, v2}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/d0;Lh0/o1;)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v0, Lj0/p;->a:Ln/f;

    .line 347
    .line 348
    invoke-virtual {v4, v1, v3}, Ln/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Landroidx/lifecycle/e0;

    .line 353
    .line 354
    if-eqz v4, :cond_7

    .line 355
    .line 356
    iget-object v5, v4, Landroidx/lifecycle/e0;->b:Lh0/o1;

    .line 357
    .line 358
    if-ne v5, v2, :cond_6

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    const-string v1, "This source was already added with the different observer"

    .line 364
    .line 365
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_7
    :goto_6
    if-eqz v4, :cond_8

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_8
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->hasActiveObservers()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    invoke-virtual {v1, v3}, Landroidx/lifecycle/d0;->observeForever(Landroidx/lifecycle/g0;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    :goto_7
    return-void

    .line 382
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 383
    .line 384
    const-string v1, "source cannot be null"

    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :pswitch_d
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lio/flutter/plugins/webviewflutter/JavaScriptChannel;

    .line 393
    .line 394
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v0, v1}, Lio/flutter/plugins/webviewflutter/JavaScriptChannel;->a(Lio/flutter/plugins/webviewflutter/JavaScriptChannel;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_e
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;

    .line 405
    .line 406
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v0, v1}, Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;->n(Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_f
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 417
    .line 418
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lx8/j;

    .line 421
    .line 422
    invoke-static {v0, v1}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->b(Lcom/google/firebase/FirebaseApp;Lx8/j;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_10
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Ljava/lang/String;

    .line 429
    .line 430
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lx8/j;

    .line 433
    .line 434
    invoke-static {v0, v1}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->m(Ljava/lang/String;Lx8/j;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_11
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lhc/h;

    .line 441
    .line 442
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lic/d;

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lhc/h;->C(Lhc/s;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_12
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lha/e;

    .line 453
    .line 454
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 455
    .line 456
    iget-object v0, v0, Lha/e;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 457
    .line 458
    invoke-interface {v0, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_13
    iget-object v0, p0, Lh/n;->y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Ljava/lang/Runnable;

    .line 465
    .line 466
    iget-object v1, p0, Lh/n;->x:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lh3/x;

    .line 469
    .line 470
    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lh3/x;->a()V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :catchall_3
    move-exception v0

    .line 478
    invoke-virtual {v1}, Lh3/x;->a()V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :pswitch_14
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lf8/e;

    .line 485
    .line 486
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 489
    .line 490
    iget-object v0, v0, Lf8/e;->x:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Landroidx/lifecycle/f0;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lh0/p1;

    .line 499
    .line 500
    if-nez v0, :cond_b

    .line 501
    .line 502
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 503
    .line 504
    const-string v2, "Observable has not yet been initialized with a value."

    .line 505
    .line 506
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_b
    iget-object v0, v0, Lh0/p1;->a:Lh0/e0;

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :goto_8
    return-void

    .line 519
    :pswitch_15
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lf8/e;

    .line 522
    .line 523
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lh0/s1;

    .line 526
    .line 527
    iget-object v0, v0, Lf8/e;->x:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Landroidx/lifecycle/f0;

    .line 530
    .line 531
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lh0/p1;

    .line 536
    .line 537
    if-nez v0, :cond_c

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_c
    iget-object v0, v0, Lh0/p1;->a:Lh0/e0;

    .line 541
    .line 542
    invoke-interface {v1, v0}, Lh0/s1;->a(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :goto_9
    return-void

    .line 546
    :pswitch_16
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Ljava/util/Map$Entry;

    .line 549
    .line 550
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lh0/p1;

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lh0/s1;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v1, v1, Lh0/p1;->a:Lh0/e0;

    .line 564
    .line 565
    invoke-interface {v0, v1}, Lh0/s1;->a(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_17
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lh0/a1;

    .line 572
    .line 573
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Ljava/lang/String;

    .line 576
    .line 577
    :try_start_5
    iget-object v2, v0, Lh0/a1;->e:Landroidx/concurrent/futures/n;

    .line 578
    .line 579
    invoke-virtual {v2}, Landroidx/concurrent/futures/n;->get()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    const-string v2, "Surface terminated"

    .line 583
    .line 584
    sget-object v3, Lh0/a1;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    sget-object v4, Lh0/a1;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-virtual {v0, v3, v2, v4}, Lh0/a1;->e(ILjava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :catch_0
    move-exception v2

    .line 601
    const-string v3, "DeferrableSurface"

    .line 602
    .line 603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v5, "Unexpected surface termination for "

    .line 606
    .line 607
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v5, "\nStack Trace:\n"

    .line 614
    .line 615
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v3, v1}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Lh0/a1;->a:Ljava/lang/Object;

    .line 629
    .line 630
    monitor-enter v1

    .line 631
    :try_start_6
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 632
    .line 633
    const-string v4, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 634
    .line 635
    iget-boolean v5, v0, Lh0/a1;->c:Z

    .line 636
    .line 637
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    iget v6, v0, Lh0/a1;->b:I

    .line 642
    .line 643
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    throw v3

    .line 659
    :catchall_4
    move-exception v0

    .line 660
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 661
    throw v0

    .line 662
    :pswitch_18
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lh0/w0;

    .line 665
    .line 666
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lh0/s1;

    .line 669
    .line 670
    :try_start_7
    iget-object v0, v0, Lh0/w0;->w:Ll0/m;

    .line 671
    .line 672
    iget-object v0, v0, Ll0/m;->x:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-interface {v1, v0}, Lh0/s1;->a(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    .line 675
    .line 676
    .line 677
    goto :goto_b

    .line 678
    :catch_1
    move-exception v0

    .line 679
    goto :goto_a

    .line 680
    :catch_2
    move-exception v0

    .line 681
    :goto_a
    invoke-interface {v1, v0}, Lh0/s1;->onError(Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    :goto_b
    return-void

    .line 685
    :pswitch_19
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lh0/l0;

    .line 688
    .line 689
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Lh0/f0;

    .line 692
    .line 693
    iget-object v2, v0, Lh0/l0;->a:Ljava/lang/Object;

    .line 694
    .line 695
    monitor-enter v2

    .line 696
    :try_start_8
    iget-object v3, v0, Lh0/l0;->c:Ljava/util/HashSet;

    .line 697
    .line 698
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lh0/l0;->c:Ljava/util/HashSet;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_d

    .line 708
    .line 709
    iget-object v1, v0, Lh0/l0;->e:Landroidx/concurrent/futures/k;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lh0/l0;->e:Landroidx/concurrent/futures/k;

    .line 715
    .line 716
    invoke-virtual {v1, v4}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    iput-object v4, v0, Lh0/l0;->e:Landroidx/concurrent/futures/k;

    .line 720
    .line 721
    iput-object v4, v0, Lh0/l0;->d:Landroidx/concurrent/futures/n;

    .line 722
    .line 723
    goto :goto_c

    .line 724
    :catchall_5
    move-exception v0

    .line 725
    goto :goto_d

    .line 726
    :cond_d
    :goto_c
    monitor-exit v2

    .line 727
    return-void

    .line 728
    :goto_d
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 729
    throw v0

    .line 730
    :pswitch_1a
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lh0/d0;

    .line 733
    .line 734
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lh0/g0;

    .line 737
    .line 738
    invoke-interface {v0}, Lb0/v;->h()Landroidx/lifecycle/d0;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->observeForever(Landroidx/lifecycle/g0;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_1b
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lh0/f0;

    .line 749
    .line 750
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Landroidx/lifecycle/g0;

    .line 753
    .line 754
    invoke-interface {v0}, Lh0/f0;->o()Lh0/d0;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-interface {v0}, Lb0/v;->h()Landroidx/lifecycle/d0;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->removeObserver(Landroidx/lifecycle/g0;)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_1c
    iget-object v0, p0, Lh/n;->x:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lh3/x;

    .line 769
    .line 770
    iget-object v1, p0, Lh/n;->y:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Ljava/lang/Runnable;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    :try_start_9
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Lh3/x;->a()V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :catchall_6
    move-exception v1

    .line 785
    invoke-virtual {v0}, Lh3/x;->a()V

    .line 786
    .line 787
    .line 788
    throw v1

    .line 789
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
