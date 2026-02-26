.class public final Lt8/m1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lt8/u1;


# static fields
.field public static volatile a0:Lt8/m1;


# instance fields
.field public final A:Lt8/a1;

.field public final B:Lt8/s0;

.field public final C:Lt8/k1;

.field public final D:Lt8/o3;

.field public final E:Lt8/i4;

.field public final F:Lt8/o0;

.field public final G:Lz7/a;

.field public final H:Lt8/z2;

.field public final I:Lt8/o2;

.field public final J:Lt8/y;

.field public final K:Lt8/s2;

.field public final L:Ljava/lang/String;

.field public M:Lt8/n0;

.field public N:Lt8/h3;

.field public O:Lt8/q;

.field public P:Lt8/l0;

.field public Q:Lt8/t2;

.field public R:Z

.field public S:Ljava/lang/Boolean;

.field public T:J

.field public volatile U:Ljava/lang/Boolean;

.field public volatile V:Z

.field public W:I

.field public X:I

.field public final Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Z:J

.field public final w:Landroid/content/Context;

.field public final x:Z

.field public final y:Lkd/e;

.field public final z:Lt8/g;


# direct methods
.method public constructor <init>(Lt8/c2;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt8/m1;->R:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lt8/m1;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Lt8/c2;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lkd/e;

    .line 17
    .line 18
    const/16 v3, 0x1c

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lkd/e;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lt8/m1;->y:Lkd/e;

    .line 24
    .line 25
    sput-object v2, Lt8/z1;->k:Lkd/e;

    .line 26
    .line 27
    iput-object v1, p0, Lt8/m1;->w:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v2, p1, Lt8/c2;->e:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lt8/m1;->x:Z

    .line 32
    .line 33
    iget-object v2, p1, Lt8/c2;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v2, p0, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v2, p1, Lt8/c2;->g:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lt8/m1;->L:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lt8/m1;->V:Z

    .line 43
    .line 44
    sget-object v3, Lcom/google/android/gms/internal/measurement/v4;->h:Lcom/google/android/gms/internal/measurement/l4;

    .line 45
    .line 46
    if-nez v3, :cond_8

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/v4;->g:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v3

    .line 55
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/v4;->h:Lcom/google/android/gms/internal/measurement/l4;

    .line 56
    .line 57
    if-nez v4, :cond_7

    .line 58
    .line 59
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/v4;->h:Lcom/google/android/gms/internal/measurement/l4;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v5, v1

    .line 70
    :goto_0
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/l4;->a:Landroid/content/Context;

    .line 73
    .line 74
    if-eq v6, v5, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_6

    .line 79
    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/measurement/n4;->c()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    .line 85
    .line 86
    .line 87
    const-class v4, Lcom/google/android/gms/internal/measurement/q4;

    .line 88
    .line 89
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    sget-object v6, Lcom/google/android/gms/internal/measurement/q4;->z:Lcom/google/android/gms/internal/measurement/q4;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/q4;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Landroid/content/Context;

    .line 97
    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lcom/google/android/gms/internal/measurement/p4;

    .line 103
    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    iget-boolean v6, v6, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 107
    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Lcom/google/android/gms/internal/measurement/q4;->z:Lcom/google/android/gms/internal/measurement/q4;

    .line 115
    .line 116
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Lcom/google/android/gms/internal/measurement/p4;

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    :goto_2
    const/4 v6, 0x0

    .line 127
    sput-object v6, Lcom/google/android/gms/internal/measurement/q4;->z:Lcom/google/android/gms/internal/measurement/q4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    goto :goto_4

    .line 131
    :goto_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    :try_start_5
    throw p1

    .line 133
    :cond_4
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/measurement/c6;

    .line 134
    .line 135
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/c6;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    instance-of v6, v4, Ljava/io/Serializable;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    new-instance v6, Lc9/e;

    .line 143
    .line 144
    invoke-direct {v6, v4}, Lc9/e;-><init>(Lcom/google/android/gms/internal/measurement/c6;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    new-instance v6, Lc9/f;

    .line 149
    .line 150
    invoke-direct {v6, v4}, Lc9/f;-><init>(Lcom/google/android/gms/internal/measurement/c6;)V

    .line 151
    .line 152
    .line 153
    :goto_5
    new-instance v4, Lcom/google/android/gms/internal/measurement/l4;

    .line 154
    .line 155
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/l4;-><init>(Landroid/content/Context;Lc9/d;)V

    .line 156
    .line 157
    .line 158
    sput-object v4, Lcom/google/android/gms/internal/measurement/v4;->h:Lcom/google/android/gms/internal/measurement/l4;

    .line 159
    .line 160
    sget-object v4, Lcom/google/android/gms/internal/measurement/v4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 163
    .line 164
    .line 165
    :cond_6
    monitor-exit v3

    .line 166
    goto :goto_7

    .line 167
    :goto_6
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 168
    :try_start_6
    throw p1

    .line 169
    :catchall_2
    move-exception p1

    .line 170
    goto :goto_8

    .line 171
    :cond_7
    :goto_7
    monitor-exit v3

    .line 172
    goto :goto_9

    .line 173
    :goto_8
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 174
    throw p1

    .line 175
    :cond_8
    :goto_9
    sget-object v3, Lz7/a;->a:Lz7/a;

    .line 176
    .line 177
    iput-object v3, p0, Lt8/m1;->G:Lz7/a;

    .line 178
    .line 179
    iget-object v3, p1, Lt8/c2;->f:Ljava/lang/Long;

    .line 180
    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    goto :goto_a

    .line 188
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    :goto_a
    iput-wide v3, p0, Lt8/m1;->Z:J

    .line 193
    .line 194
    new-instance v3, Lt8/g;

    .line 195
    .line 196
    invoke-direct {v3, p0}, Landroidx/fragment/app/m;-><init>(Lt8/m1;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lkd/e;->y:Lkd/e;

    .line 200
    .line 201
    iput-object v4, v3, Lt8/g;->A:Lt8/f;

    .line 202
    .line 203
    iput-object v3, p0, Lt8/m1;->z:Lt8/g;

    .line 204
    .line 205
    new-instance v3, Lt8/a1;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Lt8/a1;-><init>(Lt8/m1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lt8/t1;->C()V

    .line 211
    .line 212
    .line 213
    iput-object v3, p0, Lt8/m1;->A:Lt8/a1;

    .line 214
    .line 215
    new-instance v3, Lt8/s0;

    .line 216
    .line 217
    invoke-direct {v3, p0}, Lt8/s0;-><init>(Lt8/m1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lt8/t1;->C()V

    .line 221
    .line 222
    .line 223
    iput-object v3, p0, Lt8/m1;->B:Lt8/s0;

    .line 224
    .line 225
    new-instance v4, Lt8/i4;

    .line 226
    .line 227
    invoke-direct {v4, p0}, Lt8/i4;-><init>(Lt8/m1;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lt8/t1;->C()V

    .line 231
    .line 232
    .line 233
    iput-object v4, p0, Lt8/m1;->E:Lt8/i4;

    .line 234
    .line 235
    new-instance v4, Lp/a;

    .line 236
    .line 237
    invoke-direct {v4, p1, p0}, Lp/a;-><init>(Lt8/c2;Lt8/m1;)V

    .line 238
    .line 239
    .line 240
    new-instance v5, Lt8/o0;

    .line 241
    .line 242
    invoke-direct {v5, v4}, Lt8/o0;-><init>(Lp/a;)V

    .line 243
    .line 244
    .line 245
    iput-object v5, p0, Lt8/m1;->F:Lt8/o0;

    .line 246
    .line 247
    new-instance v4, Lt8/y;

    .line 248
    .line 249
    invoke-direct {v4, p0}, Lt8/y;-><init>(Lt8/m1;)V

    .line 250
    .line 251
    .line 252
    iput-object v4, p0, Lt8/m1;->J:Lt8/y;

    .line 253
    .line 254
    new-instance v4, Lt8/z2;

    .line 255
    .line 256
    invoke-direct {v4, p0}, Lt8/z2;-><init>(Lt8/m1;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lt8/f0;->B()V

    .line 260
    .line 261
    .line 262
    iput-object v4, p0, Lt8/m1;->H:Lt8/z2;

    .line 263
    .line 264
    new-instance v4, Lt8/o2;

    .line 265
    .line 266
    invoke-direct {v4, p0}, Lt8/o2;-><init>(Lt8/m1;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Lt8/f0;->B()V

    .line 270
    .line 271
    .line 272
    iput-object v4, p0, Lt8/m1;->I:Lt8/o2;

    .line 273
    .line 274
    new-instance v5, Lt8/o3;

    .line 275
    .line 276
    invoke-direct {v5, p0}, Lt8/o3;-><init>(Lt8/m1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lt8/f0;->B()V

    .line 280
    .line 281
    .line 282
    iput-object v5, p0, Lt8/m1;->D:Lt8/o3;

    .line 283
    .line 284
    new-instance v5, Lt8/s2;

    .line 285
    .line 286
    invoke-direct {v5, p0}, Lt8/t1;-><init>(Lt8/m1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Lt8/t1;->C()V

    .line 290
    .line 291
    .line 292
    iput-object v5, p0, Lt8/m1;->K:Lt8/s2;

    .line 293
    .line 294
    new-instance v5, Lt8/k1;

    .line 295
    .line 296
    invoke-direct {v5, p0}, Lt8/k1;-><init>(Lt8/m1;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lt8/t1;->C()V

    .line 300
    .line 301
    .line 302
    iput-object v5, p0, Lt8/m1;->C:Lt8/k1;

    .line 303
    .line 304
    iget-object v6, p1, Lt8/c2;->d:Lcom/google/android/gms/internal/measurement/u0;

    .line 305
    .line 306
    if-eqz v6, :cond_a

    .line 307
    .line 308
    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/u0;->x:J

    .line 309
    .line 310
    const-wide/16 v8, 0x0

    .line 311
    .line 312
    cmp-long v6, v6, v8

    .line 313
    .line 314
    if-eqz v6, :cond_a

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_a
    move v0, v2

    .line 318
    :goto_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    instance-of v1, v1, Landroid/app/Application;

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    invoke-static {v4}, Lt8/m1;->i(Lt8/f0;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v4, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lt8/m1;

    .line 332
    .line 333
    iget-object v1, v1, Lt8/m1;->w:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    instance-of v1, v1, Landroid/app/Application;

    .line 340
    .line 341
    if-eqz v1, :cond_d

    .line 342
    .line 343
    iget-object v1, v4, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lt8/m1;

    .line 346
    .line 347
    iget-object v1, v1, Lt8/m1;->w:Landroid/content/Context;

    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Landroid/app/Application;

    .line 354
    .line 355
    iget-object v2, v4, Lt8/o2;->z:Lt8/l2;

    .line 356
    .line 357
    if-nez v2, :cond_b

    .line 358
    .line 359
    new-instance v2, Lt8/l2;

    .line 360
    .line 361
    invoke-direct {v2, v4}, Lt8/l2;-><init>(Lt8/o2;)V

    .line 362
    .line 363
    .line 364
    iput-object v2, v4, Lt8/o2;->z:Lt8/l2;

    .line 365
    .line 366
    :cond_b
    if-eqz v0, :cond_d

    .line 367
    .line 368
    iget-object v0, v4, Lt8/o2;->z:Lt8/l2;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v4, Lt8/o2;->z:Lt8/l2;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v4, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lt8/m1;

    .line 381
    .line 382
    iget-object v0, v0, Lt8/m1;->B:Lt8/s0;

    .line 383
    .line 384
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 388
    .line 389
    const-string v1, "Registered activity lifecycle callback"

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_c
    invoke-static {v3}, Lt8/m1;->k(Lt8/t1;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v3, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 399
    .line 400
    const-string v1, "Application context is not an Application"

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_d
    :goto_c
    new-instance v0, Ll0/j;

    .line 406
    .line 407
    const/16 v1, 0xe

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    invoke-direct {v0, v1, p0, p1, v2}, Ll0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v0}, Lt8/k1;->I(Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public static final f(Lt8/b0;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final h(Landroidx/fragment/app/m;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final i(Lt8/f0;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lt8/f0;->y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static final k(Lt8/t1;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lt8/t1;->y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/u0;Ljava/lang/Long;)Lt8/m1;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/u0;->z:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/u0;->y:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/u0;->x:J

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/u0;->w:J

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/u0;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/u0;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lt8/m1;->a0:Lt8/m1;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lt8/m1;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lt8/m1;->a0:Lt8/m1;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lt8/c2;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, Lt8/c2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/u0;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lt8/m1;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lt8/m1;-><init>(Lt8/c2;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lt8/m1;->a0:Lt8/m1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/u0;->z:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lt8/m1;->a0:Lt8/m1;

    .line 74
    .line 75
    invoke-static {p1}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lt8/m1;->a0:Lt8/m1;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lt8/m1;->a0:Lt8/m1;

    .line 93
    .line 94
    invoke-static {p0}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lt8/m1;->a0:Lt8/m1;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt8/m1;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final b()Lt8/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->B:Lt8/s0;

    .line 2
    .line 3
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lt8/m1;->C:Lt8/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lt8/k1;->z()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lt8/m1;->z:Lt8/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt8/g;->M()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lt8/k1;->z()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lt8/m1;->V:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lt8/m1;->A:Lt8/a1;

    .line 29
    .line 30
    invoke-static {v0}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/m;->z()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x3

    .line 72
    return v0

    .line 73
    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lt8/m1;

    .line 76
    .line 77
    iget-object v0, v0, Lt8/m1;->y:Lkd/e;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lt8/g;->L(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v0, 0x4

    .line 95
    return v0

    .line 96
    :cond_4
    iget-object v0, p0, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v0, 0x7

    .line 110
    return v0

    .line 111
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 112
    return v0

    .line 113
    :cond_7
    const/16 v0, 0x8

    .line 114
    .line 115
    return v0

    .line 116
    :cond_8
    return v3
.end method

.method public final d()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt8/m1;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lt8/m1;->C:Lt8/k1;

    .line 6
    .line 7
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt8/k1;->z()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt8/m1;->S:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lt8/m1;->G:Lz7/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lt8/m1;->T:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lt8/m1;->T:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lt8/m1;->T:J

    .line 61
    .line 62
    iget-object v0, p0, Lt8/m1;->E:Lt8/i4;

    .line 63
    .line 64
    invoke-static {v0}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "android.permission.INTERNET"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lt8/i4;->V(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lt8/i4;->V(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lt8/m1;->w:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v1}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lb8/b;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lt8/m1;->z:Lt8/g;

    .line 98
    .line 99
    invoke-virtual {v3}, Lt8/g;->C()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v1}, Lt8/i4;->o0(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v1}, Lt8/i4;->S(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    :cond_1
    move v2, v4

    .line 118
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lt8/m1;->S:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lt8/m1;->q()Lt8/l0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lt8/l0;->G()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lt8/i4;->D(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lt8/m1;->S:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lt8/m1;->S:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    return v0

    .line 151
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v1, "AppMeasurement is not initialized"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public final e()Lt8/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->C:Lt8/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()Lkd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->y:Lkd/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->w:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lt8/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->F:Lt8/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lt8/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->M:Lt8/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lt8/m1;->i(Lt8/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/m1;->M:Lt8/n0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final n()Lt8/h3;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->N:Lt8/h3;

    .line 2
    .line 3
    invoke-static {v0}, Lt8/m1;->i(Lt8/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/m1;->N:Lt8/h3;

    .line 7
    .line 8
    return-object v0
.end method

.method public final o()Lz7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->G:Lz7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lt8/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->O:Lt8/q;

    .line 2
    .line 3
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/m1;->O:Lt8/q;

    .line 7
    .line 8
    return-object v0
.end method

.method public final q()Lt8/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/m1;->P:Lt8/l0;

    .line 2
    .line 3
    invoke-static {v0}, Lt8/m1;->i(Lt8/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/m1;->P:Lt8/l0;

    .line 7
    .line 8
    return-object v0
.end method
