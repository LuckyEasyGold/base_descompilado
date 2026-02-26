.class public final synthetic Lr0/g;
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
    iput p2, p0, Lr0/g;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lr0/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lr0/g;->w:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb7/d0;

    .line 11
    .line 12
    iget-object v0, v0, Lb7/d0;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lza/e;

    .line 15
    .line 16
    iget-object v0, v0, Lza/e;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/ads/w50;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w50;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ly0/o0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lb0/u2;->r()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lu/c1;

    .line 46
    .line 47
    iget-object v0, v0, Lu/c1;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ly0/c0;

    .line 50
    .line 51
    iget-boolean v2, v0, Ly0/c0;->d:Z

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    const-string v2, "Recorder"

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "Retry setupVideo #"

    .line 60
    .line 61
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v4, v0, Ly0/c0;->e:I

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Ly0/c0;->a:Lb0/s2;

    .line 77
    .line 78
    iget-object v3, v0, Ly0/c0;->b:Lh0/s2;

    .line 79
    .line 80
    iget-object v4, v0, Ly0/c0;->g:Ly0/e0;

    .line 81
    .line 82
    invoke-virtual {v4}, Ly0/e0;->z()Le9/c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v6, Ly/c;

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    invoke-direct {v6, v0, v2, v3, v7}, Ly/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v4, Ly0/e0;->d:Lk0/g;

    .line 93
    .line 94
    invoke-interface {v5, v6, v0}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void

    .line 98
    :pswitch_3
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lf1/m;

    .line 101
    .line 102
    const-string v2, "Recorder"

    .line 103
    .line 104
    const-string v3, "The source didn\'t become non-streaming before timeout. Waited 1000ms"

    .line 105
    .line 106
    invoke-static {v2, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-class v2, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 110
    .line 111
    sget-object v3, Ld1/a;->a:Lh0/a2;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-static {v0}, Ly0/e0;->r(Lf1/m;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :pswitch_4
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/google/android/gms/internal/ads/yz;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yz;->g()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lx0/e;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/util/HashSet;

    .line 137
    .line 138
    iget-object v3, v2, Lx0/e;->a:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v3

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    :try_start_0
    iget-object v0, v2, Lx0/e;->b:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lx0/a;

    .line 167
    .line 168
    iget-object v5, v2, Lx0/e;->b:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    iget-object v5, v2, Lx0/e;->b:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lx0/b;

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Lx0/e;->l(Lx0/b;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    monitor-exit v3

    .line 189
    return-void

    .line 190
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    throw v0

    .line 192
    :pswitch_5
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v2, v0

    .line 195
    check-cast v2, Lwa/k;

    .line 196
    .line 197
    iget-object v3, v2, Lwa/k;->a:Ljava/util/concurrent/ExecutorService;

    .line 198
    .line 199
    iget-object v4, v2, Lwa/k;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 200
    .line 201
    iget-object v5, v2, Lwa/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Runnable;

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    new-instance v0, Lr0/g;

    .line 235
    .line 236
    const/16 v4, 0xd

    .line 237
    .line 238
    invoke-direct {v0, v2, v4}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_4
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_6

    .line 253
    .line 254
    new-instance v4, Lr0/g;

    .line 255
    .line 256
    const/16 v5, 0xd

    .line 257
    .line 258
    invoke-direct {v4, v2, v5}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    throw v0

    .line 265
    :cond_7
    :goto_5
    return-void

    .line 266
    :pswitch_6
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lv/o;

    .line 269
    .line 270
    iget-object v0, v0, Lv/o;->b:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 271
    .line 272
    invoke-static {v0}, Lu1/b;->t(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_7
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lu/i2;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v2}, Lu/i2;->c(Lu/i2;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_8
    return-void

    .line 304
    :pswitch_8
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v2, v0

    .line 307
    check-cast v2, Lu/h1;

    .line 308
    .line 309
    iget-object v3, v2, Lu/h1;->a:Ljava/lang/Object;

    .line 310
    .line 311
    monitor-enter v3

    .line 312
    :try_start_2
    iget-object v0, v2, Lu/h1;->b:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 321
    goto :goto_7

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto :goto_8

    .line 324
    :cond_9
    :try_start_3
    iget-object v0, v2, Lu/h1;->b:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Lu/h1;->i(Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 327
    .line 328
    .line 329
    :try_start_4
    iget-object v0, v2, Lu/h1;->b:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 332
    .line 333
    .line 334
    monitor-exit v3

    .line 335
    :goto_7
    return-void

    .line 336
    :catchall_3
    move-exception v0

    .line 337
    iget-object v2, v2, Lu/h1;->b:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :goto_8
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 344
    throw v0

    .line 345
    :pswitch_9
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lm0/i;

    .line 348
    .line 349
    invoke-virtual {v0}, Lm0/i;->b()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_a
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lu/n0;

    .line 356
    .line 357
    iget-object v0, v0, Lu/n0;->i:Lu/l0;

    .line 358
    .line 359
    invoke-virtual {v0}, Lu/l0;->c()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_b
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroidx/lifecycle/y0;

    .line 366
    .line 367
    iget-boolean v2, v0, Landroidx/lifecycle/y0;->x:Z

    .line 368
    .line 369
    if-nez v2, :cond_d

    .line 370
    .line 371
    iget-object v2, v0, Landroidx/lifecycle/y0;->z:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lu/a0;

    .line 374
    .line 375
    iget-object v2, v2, Lu/a0;->f:Lu/b0;

    .line 376
    .line 377
    iget v2, v2, Lu/b0;->h0:I

    .line 378
    .line 379
    const/16 v3, 0x8

    .line 380
    .line 381
    const/4 v4, 0x1

    .line 382
    if-eq v2, v3, :cond_b

    .line 383
    .line 384
    iget-object v2, v0, Landroidx/lifecycle/y0;->z:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Lu/a0;

    .line 387
    .line 388
    iget-object v2, v2, Lu/a0;->f:Lu/b0;

    .line 389
    .line 390
    iget v2, v2, Lu/b0;->h0:I

    .line 391
    .line 392
    const/4 v3, 0x7

    .line 393
    if-ne v2, v3, :cond_a

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_a
    const/4 v2, 0x0

    .line 397
    goto :goto_a

    .line 398
    :cond_b
    :goto_9
    move v2, v4

    .line 399
    :goto_a
    const/4 v3, 0x0

    .line 400
    invoke-static {v2, v3}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Landroidx/lifecycle/y0;->z:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lu/a0;

    .line 406
    .line 407
    invoke-virtual {v2}, Lu/a0;->c()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_c

    .line 412
    .line 413
    iget-object v0, v0, Landroidx/lifecycle/y0;->z:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lu/a0;

    .line 416
    .line 417
    iget-object v0, v0, Lu/a0;->f:Lu/b0;

    .line 418
    .line 419
    invoke-virtual {v0, v4}, Lu/b0;->J(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_c
    iget-object v0, v0, Landroidx/lifecycle/y0;->z:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lu/a0;

    .line 426
    .line 427
    iget-object v0, v0, Lu/a0;->f:Lu/b0;

    .line 428
    .line 429
    invoke-virtual {v0, v4}, Lu/b0;->K(Z)V

    .line 430
    .line 431
    .line 432
    :cond_d
    :goto_b
    return-void

    .line 433
    :pswitch_c
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_d
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lcom/google/android/gms/internal/ads/q5;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_e
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lb1/j;

    .line 452
    .line 453
    iget-object v0, v0, Lb1/j;->A:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lr0/q;

    .line 456
    .line 457
    if-eqz v0, :cond_e

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_e

    .line 472
    .line 473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lr0/o;

    .line 478
    .line 479
    invoke-virtual {v2}, Lr0/o;->c()V

    .line 480
    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_e
    return-void

    .line 484
    :pswitch_f
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ls0/e;

    .line 487
    .line 488
    const/4 v2, 0x1

    .line 489
    iput-boolean v2, v0, Ls0/e;->B:Z

    .line 490
    .line 491
    invoke-virtual {v0}, Ls0/e;->a()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_10
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v2, v0

    .line 498
    check-cast v2, Landroid/app/Activity;

    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_18

    .line 505
    .line 506
    sget-object v3, Lr1/d;->g:Landroid/os/Handler;

    .line 507
    .line 508
    sget-object v0, Lr1/d;->f:Ljava/lang/reflect/Method;

    .line 509
    .line 510
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 511
    .line 512
    const/16 v5, 0x1c

    .line 513
    .line 514
    if-lt v4, v5, :cond_f

    .line 515
    .line 516
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_12

    .line 520
    .line 521
    :cond_f
    const/16 v5, 0x1b

    .line 522
    .line 523
    const/16 v6, 0x1a

    .line 524
    .line 525
    if-eq v4, v6, :cond_10

    .line 526
    .line 527
    if-ne v4, v5, :cond_11

    .line 528
    .line 529
    :cond_10
    if-nez v0, :cond_11

    .line 530
    .line 531
    goto/16 :goto_11

    .line 532
    .line 533
    :cond_11
    sget-object v7, Lr1/d;->e:Ljava/lang/reflect/Method;

    .line 534
    .line 535
    if-nez v7, :cond_12

    .line 536
    .line 537
    sget-object v7, Lr1/d;->d:Ljava/lang/reflect/Method;

    .line 538
    .line 539
    if-nez v7, :cond_12

    .line 540
    .line 541
    goto/16 :goto_11

    .line 542
    .line 543
    :cond_12
    :try_start_5
    sget-object v7, Lr1/d;->c:Ljava/lang/reflect/Field;

    .line 544
    .line 545
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-nez v8, :cond_13

    .line 550
    .line 551
    goto/16 :goto_11

    .line 552
    .line 553
    :cond_13
    sget-object v7, Lr1/d;->b:Ljava/lang/reflect/Field;

    .line 554
    .line 555
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    if-nez v7, :cond_14

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_14
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    new-instance v10, Lr1/c;

    .line 567
    .line 568
    invoke-direct {v10, v2}, Lr1/c;-><init>(Landroid/app/Activity;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 572
    .line 573
    .line 574
    new-instance v11, Ll0/j;

    .line 575
    .line 576
    const/16 v12, 0x8

    .line 577
    .line 578
    invoke-direct {v11, v10, v12, v8}, Ll0/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 582
    .line 583
    .line 584
    const/4 v11, 0x0

    .line 585
    if-eq v4, v6, :cond_16

    .line 586
    .line 587
    if-ne v4, v5, :cond_15

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_15
    move v4, v11

    .line 591
    goto :goto_e

    .line 592
    :cond_16
    :goto_d
    const/4 v4, 0x1

    .line 593
    :goto_e
    if-eqz v4, :cond_17

    .line 594
    .line 595
    :try_start_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    move-object v4, v9

    .line 604
    const/4 v9, 0x0

    .line 605
    move-object v5, v10

    .line 606
    const/4 v10, 0x0

    .line 607
    move-object v15, v12

    .line 608
    move-object/from16 v16, v12

    .line 609
    .line 610
    :try_start_7
    filled-new-array/range {v8 .. v16}, [Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    goto :goto_f

    .line 618
    :catchall_4
    move-exception v0

    .line 619
    goto :goto_10

    .line 620
    :catchall_5
    move-exception v0

    .line 621
    move-object v4, v9

    .line 622
    move-object v5, v10

    .line 623
    goto :goto_10

    .line 624
    :cond_17
    move-object v4, v9

    .line 625
    move-object v5, v10

    .line 626
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 627
    .line 628
    .line 629
    :goto_f
    :try_start_8
    new-instance v0, Le9/b;

    .line 630
    .line 631
    const/16 v6, 0xb

    .line 632
    .line 633
    invoke-direct {v0, v4, v6, v5}, Le9/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_12

    .line 640
    :goto_10
    new-instance v6, Le9/b;

    .line 641
    .line 642
    const/16 v7, 0xb

    .line 643
    .line 644
    invoke-direct {v6, v4, v7, v5}, Le9/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 651
    :catchall_6
    :goto_11
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 652
    .line 653
    .line 654
    :cond_18
    :goto_12
    return-void

    .line 655
    :pswitch_11
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Ll/r2;

    .line 658
    .line 659
    iget-object v0, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lr0/q;

    .line 662
    .line 663
    if-eqz v0, :cond_19

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_19

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lr0/o;

    .line 684
    .line 685
    invoke-virtual {v2}, Lr0/o;->c()V

    .line 686
    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_19
    return-void

    .line 690
    :pswitch_12
    iget-object v0, v1, Lr0/g;->x:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lr0/h;

    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    iput-boolean v2, v0, Lr0/h;->F:Z

    .line 696
    .line 697
    invoke-virtual {v0}, Lr0/h;->a()V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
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
