.class public final Lu/b0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/f0;


# instance fields
.field public final A:Lf8/e;

.field public final B:Lu/c1;

.field public final C:Lu/o;

.field public final D:Lu/a0;

.field public final E:Lu/c0;

.field public F:Landroid/hardware/camera2/CameraDevice;

.field public G:I

.field public H:Lu/h1;

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public J:Le9/c;

.field public K:Landroidx/concurrent/futures/k;

.field public final L:Ljava/util/LinkedHashMap;

.field public M:I

.field public final N:Lu/x;

.field public final O:Lz/a;

.field public final P:Lh0/n0;

.field public final Q:Lb0/e0;

.field public final R:Z

.field public final S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Lu/y1;

.field public final X:Ly6/o;

.field public final Y:Lo9/g0;

.field public final Z:Ljava/util/HashSet;

.field public a0:Lh0/w;

.field public final b0:Ljava/lang/Object;

.field public c0:Z

.field public final d0:Lu/i1;

.field public final e0:Lp/a;

.field public final f0:Lu/d2;

.field public final g0:Li3/a;

.field public volatile h0:I

.field public final w:Lo9/h0;

.field public final x:Lv/p;

.field public final y:Lk0/g;

.field public final z:Lk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv/p;Ljava/lang/String;Lu/c0;Lz/a;Lh0/n0;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lu/i1;JLb0/e0;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, v1, Lu/b0;->h0:I

    .line 16
    .line 17
    new-instance v10, Lf8/e;

    .line 18
    .line 19
    const/16 v0, 0x15

    .line 20
    .line 21
    invoke-direct {v10, v0}, Lf8/e;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v10, v1, Lu/b0;->A:Lf8/e;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    iput v11, v1, Lu/b0;->G:I

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lu/b0;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lu/b0;->L:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iput v11, v1, Lu/b0;->M:I

    .line 44
    .line 45
    iput-boolean v11, v1, Lu/b0;->T:Z

    .line 46
    .line 47
    iput-boolean v11, v1, Lu/b0;->U:Z

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    iput-boolean v12, v1, Lu/b0;->V:Z

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lu/b0;->Z:Ljava/util/HashSet;

    .line 58
    .line 59
    sget-object v0, Lh0/z;->a:Lh0/y;

    .line 60
    .line 61
    iput-object v0, v1, Lu/b0;->a0:Lh0/w;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lu/b0;->b0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-boolean v11, v1, Lu/b0;->c0:Z

    .line 71
    .line 72
    new-instance v0, Li3/a;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Li3/a;-><init>(Lu/b0;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Lu/b0;->g0:Li3/a;

    .line 78
    .line 79
    iput-object v6, v1, Lu/b0;->x:Lv/p;

    .line 80
    .line 81
    move-object/from16 v0, p5

    .line 82
    .line 83
    iput-object v0, v1, Lu/b0;->O:Lz/a;

    .line 84
    .line 85
    iput-object v9, v1, Lu/b0;->P:Lh0/n0;

    .line 86
    .line 87
    new-instance v3, Lk0/c;

    .line 88
    .line 89
    move-object/from16 v13, p8

    .line 90
    .line 91
    invoke-direct {v3, v13}, Lk0/c;-><init>(Landroid/os/Handler;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v1, Lu/b0;->z:Lk0/c;

    .line 95
    .line 96
    new-instance v14, Lk0/g;

    .line 97
    .line 98
    move-object/from16 v0, p7

    .line 99
    .line 100
    invoke-direct {v14, v0}, Lk0/g;-><init>(Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    iput-object v14, v1, Lu/b0;->y:Lk0/g;

    .line 104
    .line 105
    new-instance v0, Lu/a0;

    .line 106
    .line 107
    move-wide/from16 v4, p10

    .line 108
    .line 109
    move-object v2, v14

    .line 110
    invoke-direct/range {v0 .. v5}, Lu/a0;-><init>(Lu/b0;Lk0/g;Lk0/c;J)V

    .line 111
    .line 112
    .line 113
    move-object v14, v1

    .line 114
    iput-object v0, v14, Lu/b0;->D:Lu/a0;

    .line 115
    .line 116
    new-instance v0, Lo9/h0;

    .line 117
    .line 118
    invoke-direct {v0, v7}, Lo9/h0;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v14, Lu/b0;->w:Lo9/h0;

    .line 122
    .line 123
    sget-object v0, Lh0/e0;->z:Lh0/e0;

    .line 124
    .line 125
    iget-object v1, v10, Lf8/e;->x:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Landroidx/lifecycle/f0;

    .line 128
    .line 129
    new-instance v4, Lh0/p1;

    .line 130
    .line 131
    invoke-direct {v4, v0}, Lh0/p1;-><init>(Lh0/e0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Landroidx/lifecycle/d0;->postValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Lu/c1;

    .line 138
    .line 139
    invoke-direct {v10, v9}, Lu/c1;-><init>(Lh0/n0;)V

    .line 140
    .line 141
    .line 142
    iput-object v10, v14, Lu/b0;->B:Lu/c1;

    .line 143
    .line 144
    new-instance v15, Ly6/o;

    .line 145
    .line 146
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/Object;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, v15, Ly6/o;->b:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v15, Ly6/o;->c:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, v15, Ly6/o;->d:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v15, Ly6/o;->e:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v0, Lu/a1;

    .line 178
    .line 179
    invoke-direct {v0, v15}, Lu/a1;-><init>(Ly6/o;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v15, Ly6/o;->f:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v2, v15, Ly6/o;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v15, v14, Lu/b0;->X:Ly6/o;

    .line 187
    .line 188
    move-object/from16 v0, p9

    .line 189
    .line 190
    iput-object v0, v14, Lu/b0;->d0:Lu/i1;

    .line 191
    .line 192
    move-object/from16 v0, p12

    .line 193
    .line 194
    iput-object v0, v14, Lu/b0;->Q:Lb0/e0;

    .line 195
    .line 196
    :try_start_0
    invoke-virtual/range {p2 .. p3}, Lv/p;->b(Ljava/lang/String;)Lv/i;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v0, Lu/o;

    .line 201
    .line 202
    new-instance v4, Lp/a;

    .line 203
    .line 204
    const/16 v5, 0x9

    .line 205
    .line 206
    invoke-direct {v4, v14, v5}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v8, Lu/c0;->h:Lh0/a2;

    .line 210
    .line 211
    move-object/from16 v21, v3

    .line 212
    .line 213
    move-object v3, v2

    .line 214
    move-object/from16 v2, v21

    .line 215
    .line 216
    invoke-direct/range {v0 .. v5}, Lu/o;-><init>(Lv/i;Lk0/c;Lk0/g;Lp/a;Lh0/a2;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v21, v3

    .line 220
    .line 221
    move-object v3, v2

    .line 222
    move-object/from16 v2, v21

    .line 223
    .line 224
    iput-object v0, v14, Lu/b0;->C:Lu/o;

    .line 225
    .line 226
    iput-object v8, v14, Lu/b0;->E:Lu/c0;

    .line 227
    .line 228
    invoke-virtual {v8, v0}, Lu/c0;->v(Lu/o;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v10, Lu/c1;->y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroidx/lifecycle/f0;

    .line 234
    .line 235
    iget-object v4, v8, Lu/c0;->g:Lj0/p;

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Lj0/p;->b(Landroidx/lifecycle/f0;)V
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lp/a;->b(Lv/i;)Lp/a;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, v14, Lu/b0;->e0:Lp/a;

    .line 245
    .line 246
    invoke-virtual {v14}, Lu/b0;->B()Lu/h1;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v14, Lu/b0;->H:Lu/h1;

    .line 251
    .line 252
    new-instance v13, Lo9/g0;

    .line 253
    .line 254
    iget-object v0, v8, Lu/c0;->h:Lh0/a2;

    .line 255
    .line 256
    sget-object v19, Lx/a;->a:Lh0/a2;

    .line 257
    .line 258
    const/16 v20, 0x3

    .line 259
    .line 260
    move-object/from16 v16, p8

    .line 261
    .line 262
    move-object/from16 v18, v0

    .line 263
    .line 264
    move-object v1, v14

    .line 265
    move-object/from16 v17, v15

    .line 266
    .line 267
    move-object v14, v2

    .line 268
    move-object v15, v3

    .line 269
    invoke-direct/range {v13 .. v20}, Lo9/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    iput-object v13, v1, Lu/b0;->Y:Lo9/g0;

    .line 273
    .line 274
    iget-object v0, v8, Lu/c0;->h:Lh0/a2;

    .line 275
    .line 276
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lh0/a2;->a(Ljava/lang/Class;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_0

    .line 283
    .line 284
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckWhenCreatingBeforeClosingCameraQuirk;

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Lh0/a2;->a(Ljava/lang/Class;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_1

    .line 291
    .line 292
    :cond_0
    move v11, v12

    .line 293
    :cond_1
    iput-boolean v11, v1, Lu/b0;->R:Z

    .line 294
    .line 295
    iget-object v0, v8, Lu/c0;->h:Lh0/a2;

    .line 296
    .line 297
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lh0/a2;->a(Ljava/lang/Class;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput-boolean v0, v1, Lu/b0;->S:Z

    .line 304
    .line 305
    new-instance v0, Lu/x;

    .line 306
    .line 307
    invoke-direct {v0, v1, v7}, Lu/x;-><init>(Lu/b0;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v1, Lu/b0;->N:Lu/x;

    .line 311
    .line 312
    new-instance v3, Ll7/a;

    .line 313
    .line 314
    const/16 v4, 0xa

    .line 315
    .line 316
    invoke-direct {v3, v1, v4}, Ll7/a;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    const-string v4, "Camera is already registered: "

    .line 320
    .line 321
    iget-object v5, v9, Lh0/n0;->b:Ljava/lang/Object;

    .line 322
    .line 323
    monitor-enter v5

    .line 324
    :try_start_1
    iget-object v8, v9, Lh0/n0;->e:Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    xor-int/2addr v8, v12

    .line 331
    new-instance v10, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v8, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v9, Lh0/n0;->e:Ljava/util/HashMap;

    .line 347
    .line 348
    new-instance v8, Lh0/m0;

    .line 349
    .line 350
    invoke-direct {v8, v2, v3, v0}, Lh0/m0;-><init>(Lk0/g;Ll7/a;Lu/x;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 357
    iget-object v3, v6, Lv/p;->a:Lu/c1;

    .line 358
    .line 359
    invoke-virtual {v3, v2, v0}, Lu/c1;->l(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lu/d2;

    .line 363
    .line 364
    new-instance v2, Lt8/a0;

    .line 365
    .line 366
    const/16 v3, 0x1a

    .line 367
    .line 368
    invoke-direct {v2, v3}, Lt8/a0;-><init>(I)V

    .line 369
    .line 370
    .line 371
    sget-object v3, Ld0/b;->n:La7/a;

    .line 372
    .line 373
    move-object/from16 p5, p1

    .line 374
    .line 375
    move-object/from16 p4, v0

    .line 376
    .line 377
    move-object/from16 p8, v2

    .line 378
    .line 379
    move-object/from16 p9, v3

    .line 380
    .line 381
    move-object/from16 p7, v6

    .line 382
    .line 383
    move-object/from16 p6, v7

    .line 384
    .line 385
    invoke-direct/range {p4 .. p9}, Lu/d2;-><init>(Landroid/content/Context;Ljava/lang/String;Lv/p;Lu/f;Ld0/b;)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v1, Lu/b0;->f0:Lu/d2;

    .line 389
    .line 390
    return-void

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393
    throw v0

    .line 394
    :catch_0
    move-exception v0

    .line 395
    move-object v1, v14

    .line 396
    new-instance v2, Lb0/z;

    .line 397
    .line 398
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    throw v2
.end method

.method public static x(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "UNKNOWN ERROR"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const-string p0, "ERROR_NONE"

    .line 37
    .line 38
    return-object p0
.end method

.method public static y(Lu/y1;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MeteringRepeating"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static z(Lb0/u2;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb0/u2;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final A(Lu/y1;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lu/b0;->b0:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v1, Lu/b0;->O:Lz/a;

    .line 17
    .line 18
    invoke-virtual {v3}, Lz/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v10, 0x0

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    monitor-exit v2

    .line 27
    const/4 v14, 0x1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    move v14, v10

    .line 34
    :goto_0
    iget-object v2, v1, Lu/b0;->w:Lo9/h0;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lo9/h0;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lh0/u2;

    .line 73
    .line 74
    iget-boolean v6, v6, Lh0/u2;->e:Z

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lh0/u2;

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lh0/u2;

    .line 107
    .line 108
    iget-object v5, v3, Lh0/u2;->d:Ljava/util/List;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lh0/z2;->B:Lh0/z2;

    .line 117
    .line 118
    if-ne v5, v6, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v5, v3, Lh0/u2;->c:Lh0/n;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    iget-object v5, v3, Lh0/u2;->d:Ljava/util/List;

    .line 126
    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    :cond_5
    const/16 v16, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    iget-object v5, v3, Lh0/u2;->a:Lh0/h2;

    .line 133
    .line 134
    iget-object v6, v3, Lh0/u2;->b:Lh0/x2;

    .line 135
    .line 136
    invoke-virtual {v5}, Lh0/h2;->b()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lh0/a1;

    .line 155
    .line 156
    iget-object v8, v1, Lu/b0;->f0:Lu/d2;

    .line 157
    .line 158
    invoke-interface {v6}, Lh0/h1;->l()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    iget-object v12, v7, Lh0/a1;->h:Landroid/util/Size;

    .line 163
    .line 164
    invoke-interface {v6}, Lh0/x2;->n()Lh0/k2;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-virtual {v8, v11}, Lu/d2;->l(I)Lh0/o;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    sget-object v15, Lh0/n2;->x:Lh0/n2;

    .line 173
    .line 174
    sget-object v8, Lh0/p2;->e:Lh0/k2;

    .line 175
    .line 176
    invoke-static/range {v11 .. v16}, Lae/b;->w(ILandroid/util/Size;Lh0/o;ILh0/n2;Lh0/k2;)Lh0/p2;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    invoke-interface {v6}, Lh0/h1;->l()I

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    iget-object v7, v7, Lh0/a1;->h:Landroid/util/Size;

    .line 185
    .line 186
    iget-object v8, v3, Lh0/u2;->c:Lh0/n;

    .line 187
    .line 188
    iget-object v11, v8, Lh0/n;->c:Lb0/i0;

    .line 189
    .line 190
    iget-object v12, v3, Lh0/u2;->d:Ljava/util/List;

    .line 191
    .line 192
    iget-object v13, v8, Lh0/n;->f:Lh0/v0;

    .line 193
    .line 194
    iget v15, v8, Lh0/n;->d:I

    .line 195
    .line 196
    iget-object v8, v8, Lh0/n;->e:Landroid/util/Range;

    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    sget-object v9, Lh0/x2;->z:Lh0/g;

    .line 201
    .line 202
    move/from16 v27, v10

    .line 203
    .line 204
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v6, v9, v10}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v26

    .line 219
    new-instance v17, Lh0/e;

    .line 220
    .line 221
    move-object/from16 v20, v7

    .line 222
    .line 223
    move-object/from16 v25, v8

    .line 224
    .line 225
    move-object/from16 v21, v11

    .line 226
    .line 227
    move-object/from16 v22, v12

    .line 228
    .line 229
    move-object/from16 v23, v13

    .line 230
    .line 231
    move/from16 v24, v15

    .line 232
    .line 233
    invoke-direct/range {v17 .. v26}, Lh0/e;-><init>(Lh0/p2;ILandroid/util/Size;Lb0/i0;Ljava/util/List;Lh0/v0;ILandroid/util/Range;Z)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v7, v17

    .line 237
    .line 238
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move/from16 v10, v27

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :goto_4
    const-string v0, "Camera2CameraImpl"

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v4, "Invalid stream spec or capture types in "

    .line 249
    .line 250
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v0, v2}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move/from16 v27, v10

    .line 265
    .line 266
    const/16 v16, 0x1

    .line 267
    .line 268
    new-instance v5, Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lu/y1;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lu/x1;

    .line 276
    .line 277
    iget-object v0, v0, Lu/y1;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/util/Size;

    .line 280
    .line 281
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :try_start_1
    iget-object v2, v1, Lu/b0;->f0:Lu/d2;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    move v3, v14

    .line 294
    invoke-virtual/range {v2 .. v8}, Lu/d2;->j(ILjava/util/ArrayList;Ljava/util/HashMap;ZZZ)Lh0/q2;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    .line 297
    const-string v0, "Surface combination with metering repeating supported!"

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {v1, v0, v2}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lu/b0;->Q:Lb0/e0;

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    iget-object v0, v0, Lb0/e0;->L:Lh0/u1;

    .line 308
    .line 309
    sget-object v2, Lb0/e0;->X:Lh0/g;

    .line 310
    .line 311
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0, v2, v3}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_8

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    return v27

    .line 327
    :catch_0
    move-exception v0

    .line 328
    const-string v2, "Surface combination with metering repeating  not supported!"

    .line 329
    .line 330
    invoke-virtual {v1, v2, v0}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :goto_5
    return v16

    .line 334
    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    throw v0
.end method

.method public final B()Lu/h1;
    .locals 5

    .line 1
    iget-object v0, p0, Lu/b0;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu/b0;->Q:Lb0/e0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, La0/h;->a:Lh0/g;

    .line 10
    .line 11
    iget-object v1, v1, Lb0/e0;->L:Lh0/u1;

    .line 12
    .line 13
    sget-object v2, La0/h;->a:Lh0/g;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    new-instance v1, Lu/h1;

    .line 23
    .line 24
    iget-object v2, p0, Lu/b0;->e0:Lp/a;

    .line 25
    .line 26
    iget-object v3, p0, Lu/b0;->E:Lu/c0;

    .line 27
    .line 28
    iget-object v3, v3, Lu/c0;->h:Lh0/a2;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v2, v3, v4}, Lu/h1;-><init>(Lp/a;Lh0/a2;Z)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method

.method public final C(Z)V
    .locals 7

    .line 1
    const-string v0, "Unable to open camera due to "

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lu/b0;->D:Lu/a0;

    .line 6
    .line 7
    iget-object p1, p1, Lu/a0;->e:Lb7/y;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p1, Lb7/y;->x:J

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lu/b0;->D:Lu/a0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lu/a0;->a()Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lu/b0;->g0:Li3/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Li3/a;->q()V

    .line 21
    .line 22
    .line 23
    const-string p1, "Opening camera."

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x9

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lu/b0;->F(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :try_start_0
    iget-object v3, p0, Lu/b0;->x:Lv/p;

    .line 36
    .line 37
    iget-object v4, p0, Lu/b0;->E:Lu/c0;

    .line 38
    .line 39
    iget-object v4, v4, Lu/c0;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lu/b0;->y:Lk0/g;

    .line 42
    .line 43
    invoke-virtual {p0}, Lu/b0;->u()Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v3, v3, Lv/p;->a:Lu/c1;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v6}, Lu/c1;->k(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception v3

    .line 58
    goto :goto_2

    .line 59
    :goto_0
    const-string v0, "Unexpected error occurred when opening camera."

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lb0/f;

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    invoke-direct {p1, v1, v0}, Lb0/f;-><init>(Ljava/lang/Throwable;I)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    invoke-virtual {p0, v0, p1, v2}, Lu/b0;->G(ILb0/f;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0x8

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lu/b0;->F(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lu/b0;->D:Lu/a0;

    .line 100
    .line 101
    invoke-virtual {p1}, Lu/a0;->b()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget v0, v3, Lv/a;->w:I

    .line 125
    .line 126
    const/16 v4, 0x2711

    .line 127
    .line 128
    if-eq v0, v4, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lu/b0;->g0:Li3/a;

    .line 131
    .line 132
    iget-object v2, v0, Li3/a;->y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lu/b0;

    .line 135
    .line 136
    iget v2, v2, Lu/b0;->h0:I

    .line 137
    .line 138
    if-eq v2, p1, :cond_1

    .line 139
    .line 140
    iget-object p1, v0, Li3/a;->y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lu/b0;

    .line 143
    .line 144
    const-string v0, "Don\'t need the onError timeout handler."

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_1
    iget-object p1, v0, Li3/a;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lu/b0;

    .line 153
    .line 154
    const-string v2, "Camera waiting for onError."

    .line 155
    .line 156
    invoke-virtual {p1, v2, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Li3/a;->q()V

    .line 160
    .line 161
    .line 162
    new-instance p1, Ll/r2;

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ll/r2;-><init>(Li3/a;)V

    .line 165
    .line 166
    .line 167
    iput-object p1, v0, Li3/a;->x:Ljava/lang/Object;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_2
    new-instance p1, Lb0/f;

    .line 171
    .line 172
    const/4 v0, 0x7

    .line 173
    invoke-direct {p1, v3, v0}, Lb0/f;-><init>(Ljava/lang/Throwable;I)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    invoke-virtual {p0, v0, p1, v2}, Lu/b0;->G(ILb0/f;Z)V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-void
.end method

.method public final D()V
    .locals 13

    .line 1
    iget v0, p0, Lu/b0;->h0:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lu/b0;->w:Lo9/h0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lo9/h0;->N()Lh0/g2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lh0/g2;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    const-string v0, "Unable to create capture session due to conflicting configurations"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v4, p0, Lu/b0;->P:Lh0/n0;

    .line 35
    .line 36
    iget-object v5, p0, Lu/b0;->F:Landroid/hardware/camera2/CameraDevice;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, p0, Lu/b0;->O:Lz/a;

    .line 43
    .line 44
    iget-object v7, p0, Lu/b0;->F:Landroid/hardware/camera2/CameraDevice;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v7}, Lz/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v5, v6}, Lh0/n0;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Unable to create capture session in camera operating mode = "

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lu/b0;->O:Lz/a;

    .line 68
    .line 69
    invoke-virtual {v2}, Lz/a;->b()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lu/b0;->w:Lo9/h0;

    .line 90
    .line 91
    invoke-virtual {v4}, Lo9/h0;->O()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, p0, Lu/b0;->w:Lo9/h0;

    .line 96
    .line 97
    invoke-virtual {v5}, Lo9/h0;->P()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v6, "getSurfaces(...)"

    .line 102
    .line 103
    const-string v7, "StreamUseCaseUtil"

    .line 104
    .line 105
    sget-object v8, Lu/c2;->a:Lh0/g;

    .line 106
    .line 107
    const-string v9, "sessionConfigs"

    .line 108
    .line 109
    invoke-static {v4, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v9, "useCaseConfigs"

    .line 113
    .line 114
    invoke-static {v5, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_7

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lh0/h2;

    .line 137
    .line 138
    iget-object v11, v10, Lh0/h2;->g:Lh0/s0;

    .line 139
    .line 140
    iget-object v11, v11, Lh0/s0;->b:Lh0/u1;

    .line 141
    .line 142
    iget-object v11, v11, Lh0/u1;->L:Ljava/util/TreeMap;

    .line 143
    .line 144
    invoke-virtual {v11, v8}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_4

    .line 149
    .line 150
    invoke-virtual {v10}, Lh0/h2;->b()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eq v11, v3, :cond_4

    .line 159
    .line 160
    const-string v2, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 161
    .line 162
    invoke-virtual {v10}, Lh0/h2;->b()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v7, v2}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_4
    iget-object v10, v10, Lh0/h2;->g:Lh0/s0;

    .line 192
    .line 193
    iget-object v10, v10, Lh0/s0;->b:Lh0/u1;

    .line 194
    .line 195
    iget-object v10, v10, Lh0/u1;->L:Ljava/util/TreeMap;

    .line 196
    .line 197
    invoke-virtual {v10, v8}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_3

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    move v5, v2

    .line 208
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_7

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Lh0/h2;

    .line 219
    .line 220
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lh0/x2;

    .line 225
    .line 226
    invoke-interface {v11}, Lh0/x2;->o()Lh0/z2;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    sget-object v12, Lh0/z2;->B:Lh0/z2;

    .line 231
    .line 232
    if-ne v11, v12, :cond_5

    .line 233
    .line 234
    invoke-virtual {v10}, Lh0/h2;->b()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-static {v11, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    xor-int/2addr v11, v3

    .line 246
    const-string v12, "MeteringRepeating should contain a surface"

    .line 247
    .line 248
    invoke-static {v11, v12}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Lh0/h2;->b()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const-wide/16 v11, 0x1

    .line 260
    .line 261
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    iget-object v11, v10, Lh0/h2;->g:Lh0/s0;

    .line 270
    .line 271
    iget-object v11, v11, Lh0/s0;->b:Lh0/u1;

    .line 272
    .line 273
    iget-object v11, v11, Lh0/u1;->L:Ljava/util/TreeMap;

    .line 274
    .line 275
    invoke-virtual {v11, v8}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_6

    .line 280
    .line 281
    invoke-virtual {v10}, Lh0/h2;->b()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-static {v11, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-nez v11, :cond_6

    .line 293
    .line 294
    invoke-virtual {v10}, Lh0/h2;->b()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    iget-object v10, v10, Lh0/h2;->g:Lh0/s0;

    .line 303
    .line 304
    iget-object v10, v10, Lh0/s0;->b:Lh0/u1;

    .line 305
    .line 306
    invoke-virtual {v10, v8}, Lh0/u1;->g(Lh0/g;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-static {v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v3, "populateSurfaceToStreamUseCaseMapping() - streamUseCaseMap = "

    .line 322
    .line 323
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v7, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    iget-object v2, p0, Lu/b0;->H:Lu/h1;

    .line 337
    .line 338
    iget-object v3, v2, Lu/h1;->a:Ljava/lang/Object;

    .line 339
    .line 340
    monitor-enter v3

    .line 341
    :try_start_0
    iput-object v1, v2, Lu/h1;->m:Ljava/util/HashMap;

    .line 342
    .line 343
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    iget-object v1, p0, Lu/b0;->H:Lu/h1;

    .line 345
    .line 346
    invoke-virtual {v0}, Lh0/g2;->b()Lh0/h2;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v2, p0, Lu/b0;->F:Landroid/hardware/camera2/CameraDevice;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v3, p0, Lu/b0;->Y:Lo9/g0;

    .line 356
    .line 357
    new-instance v4, Lu/i2;

    .line 358
    .line 359
    iget-object v5, v3, Lo9/g0;->B:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v5, Lh0/a2;

    .line 362
    .line 363
    iget-object v6, v3, Lo9/g0;->C:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v6, Lh0/a2;

    .line 366
    .line 367
    iget-object v7, v3, Lo9/g0;->A:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v7, Ly6/o;

    .line 370
    .line 371
    iget-object v8, v3, Lo9/g0;->x:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v8, Lk0/g;

    .line 374
    .line 375
    iget-object v9, v3, Lo9/g0;->y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v9, Lk0/c;

    .line 378
    .line 379
    iget-object v3, v3, Lo9/g0;->z:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v10, v3

    .line 382
    check-cast v10, Landroid/os/Handler;

    .line 383
    .line 384
    invoke-direct/range {v4 .. v10}, Lu/i2;-><init>(Lh0/a2;Lh0/a2;Ly6/o;Lk0/g;Lk0/c;Landroid/os/Handler;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v0, v2, v4}, Lu/h1;->l(Lh0/h2;Landroid/hardware/camera2/CameraDevice;Lu/i2;)Le9/c;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v2, Lu/w;

    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-direct {v2, p0, v1, v3}, Lu/w;-><init>(Lu/b0;Lu/h1;I)V

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lu/b0;->y:Lk0/g;

    .line 398
    .line 399
    invoke-static {v0, v2, v1}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    throw v0
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu/b0;->H:Lu/h1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Resetting Capture Session"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu/b0;->H:Lu/h1;

    .line 19
    .line 20
    iget-object v3, v0, Lu/h1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v4, v0, Lu/h1;->f:Lh0/h2;

    .line 24
    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    iget-object v5, v0, Lu/h1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v5

    .line 29
    :try_start_1
    iget-object v3, v0, Lu/h1;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-virtual {p0}, Lu/b0;->B()Lu/h1;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Lu/b0;->H:Lu/h1;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Lu/h1;->n(Lh0/h2;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lu/b0;->H:Lu/h1;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lu/h1;->j(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lu/b0;->h0:I

    .line 51
    .line 52
    invoke-static {v3}, Lu/z;->k(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "Skipping Capture Session state check due to current camera state: "

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v4, p0, Lu/b0;->h0:I

    .line 68
    .line 69
    invoke-static {v4}, Lu/z;->l(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, " and previous session status: "

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lu/h1;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0, v3, v2}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-boolean v3, p0, Lu/b0;->R:Z

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Lu/h1;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    const-string v3, "Close camera before creating new session"

    .line 107
    .line 108
    invoke-virtual {p0, v3, v2}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x7

    .line 112
    invoke-virtual {p0, v3}, Lu/b0;->F(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    iget-boolean v3, p0, Lu/b0;->S:Z

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lu/h1;->h()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    const-string v3, "ConfigAndClose is required when close the camera."

    .line 126
    .line 127
    invoke-virtual {p0, v3, v2}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v1, p0, Lu/b0;->T:Z

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v0}, Lu/h1;->b()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lu/h1;->m()Le9/c;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v3, p0, Lu/b0;->h0:I

    .line 140
    .line 141
    invoke-static {v3}, Lu/z;->j(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v4, "Releasing session in state "

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p0, v3, v2}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lu/b0;->L:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v2, Lu/w;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-direct {v2, p0, v0, v3}, Lu/w;-><init>(Lu/b0;Lu/h1;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v2, v0}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    throw v0

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    throw v0
.end method

.method public final F(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lu/b0;->G(ILb0/f;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(ILb0/f;Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Transitioning camera internal state: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lu/b0;->h0:I

    .line 9
    .line 10
    invoke-static {v1}, Lu/z;->l(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " --> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lu/z;->l(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "]"

    .line 38
    .line 39
    invoke-static {}, Ld8/e;->j()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v5, "CX:C2State["

    .line 50
    .line 51
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1}, Lu/z;->k(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5, v2}, Ld8/e;->o(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    iget v2, p0, Lu/b0;->M:I

    .line 74
    .line 75
    add-int/2addr v2, v4

    .line 76
    iput v2, p0, Lu/b0;->M:I

    .line 77
    .line 78
    :cond_0
    iget v2, p0, Lu/b0;->M:I

    .line 79
    .line 80
    if-lez v2, :cond_2

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "CX:C2StateErrorCode["

    .line 85
    .line 86
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    iget v2, p2, Lb0/f;->a:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v2, v3

    .line 105
    :goto_0
    invoke-static {v2, v0}, Ld8/e;->o(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iput p1, p0, Lu/b0;->h0:I

    .line 109
    .line 110
    invoke-static {p1}, Lu/z;->k(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    packed-switch v0, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-static {p1}, Lu/z;->l(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p3, "Unknown state: "

    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p2

    .line 133
    :pswitch_0
    sget-object p1, Lh0/e0;->E:Lh0/e0;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_1
    sget-object p1, Lh0/e0;->D:Lh0/e0;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    sget-object p1, Lh0/e0;->C:Lh0/e0;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    sget-object p1, Lh0/e0;->B:Lh0/e0;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_4
    sget-object p1, Lh0/e0;->A:Lh0/e0;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    sget-object p1, Lh0/e0;->z:Lh0/e0;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_6
    sget-object p1, Lh0/e0;->y:Lh0/e0;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_7
    sget-object p1, Lh0/e0;->x:Lh0/e0;

    .line 155
    .line 156
    :goto_1
    iget-object v0, p0, Lu/b0;->P:Lh0/n0;

    .line 157
    .line 158
    iget-object v2, v0, Lh0/n0;->b:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v2

    .line 161
    :try_start_0
    iget v5, v0, Lh0/n0;->f:I

    .line 162
    .line 163
    sget-object v6, Lh0/e0;->x:Lh0/e0;

    .line 164
    .line 165
    if-ne p1, v6, :cond_4

    .line 166
    .line 167
    iget-object v3, v0, Lh0/n0;->e:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lh0/m0;

    .line 174
    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    invoke-virtual {v0}, Lh0/n0;->b()V

    .line 178
    .line 179
    .line 180
    iget-object v3, v3, Lh0/m0;->a:Lh0/e0;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move-object v3, v1

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object v6, v0, Lh0/n0;->e:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lh0/m0;

    .line 192
    .line 193
    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    .line 194
    .line 195
    invoke-static {v6, v7}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v7, v6, Lh0/m0;->a:Lh0/e0;

    .line 199
    .line 200
    iput-object p1, v6, Lh0/m0;->a:Lh0/e0;

    .line 201
    .line 202
    sget-object v6, Lh0/e0;->C:Lh0/e0;

    .line 203
    .line 204
    if-ne p1, v6, :cond_7

    .line 205
    .line 206
    iget-boolean v8, p1, Lh0/e0;->w:Z

    .line 207
    .line 208
    if-nez v8, :cond_5

    .line 209
    .line 210
    if-ne v7, v6, :cond_6

    .line 211
    .line 212
    :cond_5
    move v3, v4

    .line 213
    :cond_6
    const-string v6, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    .line 214
    .line 215
    invoke-static {v3, v6}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    if-eq v7, p1, :cond_8

    .line 219
    .line 220
    invoke-static {p0, p1}, Lh0/n0;->c(Lu/b0;Lh0/e0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lh0/n0;->b()V

    .line 224
    .line 225
    .line 226
    :cond_8
    move-object v3, v7

    .line 227
    :goto_2
    if-ne v3, p1, :cond_9

    .line 228
    .line 229
    monitor-exit v2

    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :catchall_0
    move-exception p1

    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_9
    iget-object v3, v0, Lh0/n0;->d:Lz/a;

    .line 236
    .line 237
    invoke-virtual {v3}, Lz/a;->b()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/4 v6, 0x2

    .line 242
    if-ne v3, v6, :cond_a

    .line 243
    .line 244
    sget-object v3, Lh0/e0;->E:Lh0/e0;

    .line 245
    .line 246
    if-ne p1, v3, :cond_a

    .line 247
    .line 248
    invoke-virtual {p0}, Lu/b0;->o()Lh0/d0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Lh0/d0;->d()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v6, v0, Lh0/n0;->d:Lz/a;

    .line 257
    .line 258
    invoke-virtual {v6, v3}, Lz/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lh0/n0;->a(Ljava/lang/String;)Lh0/m0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    goto :goto_3

    .line 269
    :cond_a
    move-object v3, v1

    .line 270
    :goto_3
    if-ge v5, v4, :cond_c

    .line 271
    .line 272
    iget v4, v0, Lh0/n0;->f:I

    .line 273
    .line 274
    if-lez v4, :cond_c

    .line 275
    .line 276
    new-instance v1, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Lh0/n0;->e:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_d

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lh0/m0;

    .line 308
    .line 309
    iget-object v5, v5, Lh0/m0;->a:Lh0/e0;

    .line 310
    .line 311
    sget-object v6, Lh0/e0;->A:Lh0/e0;

    .line 312
    .line 313
    if-ne v5, v6, :cond_b

    .line 314
    .line 315
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lb0/m;

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lh0/m0;

    .line 326
    .line 327
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_c
    sget-object v4, Lh0/e0;->A:Lh0/e0;

    .line 332
    .line 333
    if-ne p1, v4, :cond_d

    .line 334
    .line 335
    iget v4, v0, Lh0/n0;->f:I

    .line 336
    .line 337
    if-lez v4, :cond_d

    .line 338
    .line 339
    new-instance v1, Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lh0/n0;->e:Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lh0/m0;

    .line 351
    .line 352
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_d
    if-eqz v1, :cond_e

    .line 356
    .line 357
    if-nez p3, :cond_e

    .line 358
    .line 359
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_e
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    if-eqz v1, :cond_f

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lh0/m0;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    :try_start_1
    iget-object v1, v0, Lh0/m0;->b:Lk0/g;

    .line 389
    .line 390
    iget-object v0, v0, Lh0/m0;->d:Lu/x;

    .line 391
    .line 392
    new-instance v2, La0/d;

    .line 393
    .line 394
    const/16 v4, 0xe

    .line 395
    .line 396
    invoke-direct {v2, v0, v4}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :catch_0
    move-exception v0

    .line 404
    const-string v1, "CameraStateRegistry"

    .line 405
    .line 406
    const-string v2, "Unable to notify camera to open."

    .line 407
    .line 408
    invoke-static {v1, v2, v0}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_f
    if-eqz v3, :cond_10

    .line 413
    .line 414
    :try_start_2
    iget-object p3, v3, Lh0/m0;->b:Lk0/g;

    .line 415
    .line 416
    iget-object v0, v3, Lh0/m0;->c:Ll7/a;

    .line 417
    .line 418
    new-instance v1, La0/d;

    .line 419
    .line 420
    const/16 v2, 0xf

    .line 421
    .line 422
    invoke-direct {v1, v0, v2}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p3, v1}, Lk0/g;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :catch_1
    move-exception p3

    .line 430
    const-string v0, "CameraStateRegistry"

    .line 431
    .line 432
    const-string v1, "Unable to notify camera to configure."

    .line 433
    .line 434
    invoke-static {v0, v1, p3}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :cond_10
    :goto_6
    iget-object p3, p0, Lu/b0;->A:Lf8/e;

    .line 438
    .line 439
    iget-object p3, p3, Lf8/e;->x:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p3, Landroidx/lifecycle/f0;

    .line 442
    .line 443
    new-instance v0, Lh0/p1;

    .line 444
    .line 445
    invoke-direct {v0, p1}, Lh0/p1;-><init>(Lh0/e0;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p3, v0}, Landroidx/lifecycle/d0;->postValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget-object p3, p0, Lu/b0;->B:Lu/c1;

    .line 452
    .line 453
    invoke-virtual {p3, p1, p2}, Lu/c1;->q(Lh0/e0;Lb0/x;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :goto_7
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 458
    throw p1

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lb0/u2;

    .line 20
    .line 21
    iget-boolean v4, p0, Lu/b0;->V:Z

    .line 22
    .line 23
    invoke-static {v3}, Lu/b0;->z(Lb0/u2;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Lb0/u2;->o:Lh0/h2;

    .line 34
    .line 35
    :goto_1
    move-object v8, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v4, v3, Lb0/u2;->p:Lh0/h2;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iget-object v9, v3, Lb0/u2;->h:Lh0/x2;

    .line 41
    .line 42
    invoke-virtual {v3}, Lb0/u2;->d()Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v11, v3, Lb0/u2;->i:Lh0/n;

    .line 47
    .line 48
    invoke-virtual {v3}, Lb0/u2;->e()Lh0/f0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_3
    move-object v12, v3

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    invoke-static {v3}, Lv0/e;->K(Lb0/u2;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_3

    .line 62
    :goto_4
    new-instance v5, Lu/c;

    .line 63
    .line 64
    invoke-direct/range {v5 .. v12}, Lu/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Lh0/h2;Lh0/x2;Landroid/util/Size;Lh0/n;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method

.method public final I(Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lu/b0;->w:Lo9/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo9/h0;->O()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    :cond_0
    :goto_0
    if-ge v7, v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    check-cast v10, Lu/c;

    .line 35
    .line 36
    iget-object v11, v1, Lu/b0;->w:Lo9/h0;

    .line 37
    .line 38
    iget-object v12, v10, Lu/c;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v11, v12}, Lo9/h0;->R(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-nez v11, :cond_0

    .line 45
    .line 46
    iget-object v12, v1, Lu/b0;->w:Lo9/h0;

    .line 47
    .line 48
    iget-object v13, v10, Lu/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v14, v10, Lu/c;->c:Lh0/h2;

    .line 51
    .line 52
    iget-object v15, v10, Lu/c;->d:Lh0/x2;

    .line 53
    .line 54
    iget-object v11, v10, Lu/c;->f:Lh0/n;

    .line 55
    .line 56
    iget-object v4, v10, Lu/c;->g:Ljava/util/List;

    .line 57
    .line 58
    iget-object v5, v12, Lo9/h0;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    check-cast v16, Lh0/u2;

    .line 67
    .line 68
    if-nez v16, :cond_1

    .line 69
    .line 70
    new-instance v8, Lh0/u2;

    .line 71
    .line 72
    invoke-direct {v8, v14, v15, v11, v4}, Lh0/u2;-><init>(Lh0/h2;Lh0/x2;Lh0/n;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 v5, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object/from16 v8, v16

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iput-boolean v5, v8, Lh0/u2;->e:Z

    .line 84
    .line 85
    move-object/from16 v17, v4

    .line 86
    .line 87
    move-object/from16 v16, v11

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v17}, Lo9/h0;->W(Ljava/lang/String;Lh0/h2;Lh0/x2;Lh0/n;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v10, Lu/c;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v4, v10, Lu/c;->b:Ljava/lang/Class;

    .line 98
    .line 99
    const-class v5, Lb0/d2;

    .line 100
    .line 101
    if-ne v4, v5, :cond_0

    .line 102
    .line 103
    iget-object v4, v10, Lu/c;->e:Landroid/util/Size;

    .line 104
    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    new-instance v6, Landroid/util/Rational;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-direct {v6, v5, v4}, Landroid/util/Rational;-><init>(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v4, "Use cases ["

    .line 132
    .line 133
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v4, ", "

    .line 137
    .line 138
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, "] now ATTACHED"

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v1, v2, v3}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, v1, Lu/b0;->C:Lu/o;

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    invoke-virtual {v0, v5}, Lu/o;->B(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lu/b0;->C:Lu/o;

    .line 167
    .line 168
    iget-object v2, v0, Lu/o;->d:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v2

    .line 171
    :try_start_0
    iget v3, v0, Lu/o;->q:I

    .line 172
    .line 173
    add-int/2addr v3, v5

    .line 174
    iput v3, v0, Lu/o;->q:I

    .line 175
    .line 176
    monitor-exit v2

    .line 177
    goto :goto_3

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    throw v0

    .line 181
    :cond_4
    const/4 v5, 0x1

    .line 182
    :goto_3
    invoke-virtual {v1}, Lu/b0;->r()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lu/b0;->N()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lu/b0;->M()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lu/b0;->L()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lu/b0;->E()V

    .line 195
    .line 196
    .line 197
    iget v0, v1, Lu/b0;->h0:I

    .line 198
    .line 199
    const/16 v2, 0xa

    .line 200
    .line 201
    if-ne v0, v2, :cond_5

    .line 202
    .line 203
    invoke-virtual {v1}, Lu/b0;->D()V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    iget v0, v1, Lu/b0;->h0:I

    .line 208
    .line 209
    invoke-static {v0}, Lu/z;->k(I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v3, 0x2

    .line 214
    if-eq v0, v3, :cond_8

    .line 215
    .line 216
    const/4 v3, 0x3

    .line 217
    if-eq v0, v3, :cond_8

    .line 218
    .line 219
    const/4 v3, 0x4

    .line 220
    if-eq v0, v3, :cond_8

    .line 221
    .line 222
    const/4 v3, 0x5

    .line 223
    if-eq v0, v3, :cond_6

    .line 224
    .line 225
    iget v0, v1, Lu/b0;->h0:I

    .line 226
    .line 227
    invoke-static {v0}, Lu/z;->l(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "open() ignored due to being in state: "

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-virtual {v1, v0, v3}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    const/16 v0, 0x8

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Lu/b0;->F(I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lu/b0;->L:Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    iget-boolean v0, v1, Lu/b0;->U:Z

    .line 256
    .line 257
    if-nez v0, :cond_9

    .line 258
    .line 259
    iget v0, v1, Lu/b0;->G:I

    .line 260
    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    iget-object v0, v1, Lu/b0;->F:Landroid/hardware/camera2/CameraDevice;

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    move v4, v5

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    const/4 v4, 0x0

    .line 270
    :goto_4
    const-string v0, "Camera Device should be open if session close is not complete"

    .line 271
    .line 272
    invoke-static {v4, v0}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lu/b0;->F(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lu/b0;->D()V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_8
    const/4 v0, 0x0

    .line 283
    invoke-virtual {v1, v0}, Lu/b0;->J(Z)V

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    .line 287
    .line 288
    iget-object v0, v1, Lu/b0;->C:Lu/o;

    .line 289
    .line 290
    iget-object v0, v0, Lu/o;->h:Lu/s1;

    .line 291
    .line 292
    iput-object v6, v0, Lu/s1;->e:Landroid/util/Rational;

    .line 293
    .line 294
    :cond_a
    :goto_6
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to force open the camera."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu/b0;->P:Lh0/n0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lh0/n0;->d(Lu/b0;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    invoke-virtual {p0, p1}, Lu/b0;->F(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lu/b0;->C(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to open the camera."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu/b0;->N:Lu/x;

    .line 8
    .line 9
    iget-boolean v0, v0, Lu/x;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lu/b0;->P:Lh0/n0;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lh0/n0;->d(Lu/b0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lu/b0;->C(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-virtual {p0, p1}, Lu/b0;->F(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu/b0;->w:Lo9/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/h0;->M()Lh0/g2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh0/g2;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lu/b0;->C:Lu/o;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lh0/g2;->b()Lh0/h2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lh0/h2;->g:Lh0/s0;

    .line 20
    .line 21
    iget v1, v1, Lh0/s0;->c:I

    .line 22
    .line 23
    iput v1, v2, Lu/o;->z:I

    .line 24
    .line 25
    iget-object v3, v2, Lu/o;->h:Lu/s1;

    .line 26
    .line 27
    iput v1, v3, Lu/s1;->n:I

    .line 28
    .line 29
    iget-object v3, v2, Lu/o;->o:Lh0/r0;

    .line 30
    .line 31
    iput v1, v3, Lh0/r0;->c:I

    .line 32
    .line 33
    invoke-virtual {v2}, Lu/o;->t()Lh0/h2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lh0/g2;->a(Lh0/h2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lh0/g2;->b()Lh0/h2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lu/b0;->H:Lu/h1;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lu/h1;->n(Lh0/h2;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    iput v0, v2, Lu/o;->z:I

    .line 52
    .line 53
    iget-object v1, v2, Lu/o;->h:Lu/s1;

    .line 54
    .line 55
    iput v0, v1, Lu/s1;->n:I

    .line 56
    .line 57
    iget-object v1, v2, Lu/o;->o:Lh0/r0;

    .line 58
    .line 59
    iput v0, v1, Lh0/r0;->c:I

    .line 60
    .line 61
    iget-object v0, p0, Lu/b0;->H:Lu/h1;

    .line 62
    .line 63
    invoke-virtual {v2}, Lu/o;->t()Lh0/h2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lu/h1;->n(Lh0/h2;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu/b0;->E:Lu/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lu/c0;->b:Lv/i;

    .line 4
    .line 5
    invoke-static {v0}, Lb9/h;->f(Lv/i;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lu/b0;->w:Lo9/h0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo9/h0;->M()Lh0/g2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lh0/g2;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lh0/g2;->b()Lh0/h2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lh0/h2;->g:Lh0/s0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lh0/s0;->a()Landroid/util/Range;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x1e

    .line 45
    .line 46
    iget-object v2, p0, Lu/b0;->C:Lu/o;

    .line 47
    .line 48
    if-le v0, v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {v2, v0}, Lu/o;->C(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    invoke-virtual {v2, v0}, Lu/o;->C(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public final N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu/b0;->w:Lo9/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/h0;->P()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lh0/x2;

    .line 23
    .line 24
    sget-object v3, Lh0/x2;->A:Lh0/g;

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, v3, v4}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    or-int/2addr v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lu/b0;->C:Lu/o;

    .line 41
    .line 42
    iget-object v0, v0, Lu/o;->m:Lha/d;

    .line 43
    .line 44
    iget-boolean v2, v0, Lha/d;->b:Z

    .line 45
    .line 46
    if-eq v2, v1, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Lha/d;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lq0/c;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2}, Lr7/p;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lr7/p;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lb0/t1;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iput-boolean v1, v0, Lha/d;->b:Z

    .line 71
    .line 72
    return-void
.end method

.method public final c(Lb0/u2;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lu/b0;->z(Lb0/u2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr0/f;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, p1}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lu/b0;->y:Lk0/g;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lb0/u2;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lu/b0;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lb0/u2;->o:Lh0/h2;

    .line 6
    .line 7
    :goto_0
    move-object v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, Lb0/u2;->p:Lh0/h2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v5, p1, Lb0/u2;->h:Lh0/x2;

    .line 13
    .line 14
    iget-object v6, p1, Lb0/u2;->i:Lh0/n;

    .line 15
    .line 16
    invoke-virtual {p1}, Lb0/u2;->e()Lh0/f0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_2
    move-object v7, v0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-static {p1}, Lv0/e;->K(Lb0/u2;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    invoke-static {p1}, Lu/b0;->z(Lb0/u2;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v1, Lu/s;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v1 .. v8}, Lu/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lu/b0;->y:Lk0/g;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f()Lh0/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/b0;->C:Lu/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lh0/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/b0;->a0:Lh0/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lh0/w;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lh0/z;->a:Lh0/y;

    .line 5
    .line 6
    :goto_0
    invoke-interface {p1}, Lh0/w;->q()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu/b0;->a0:Lh0/w;

    .line 10
    .line 11
    iget-object p1, p0, Lu/b0;->b0:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    new-instance v0, La0/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, La0/b;-><init>(ILjava/lang/Object;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lu/b0;->y:Lk0/g;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu/b0;->C:Lu/o;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, v0, Lu/o;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget v2, v0, Lu/o;->q:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v0, Lu/o;->q:I

    .line 23
    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lu/b0;->Z:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    check-cast v5, Lb0/u2;

    .line 46
    .line 47
    invoke-static {v5}, Lu/b0;->z(Lb0/u2;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lb0/u2;->w()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lb0/u2;->u()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lu/b0;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object v1, p0, Lu/b0;->y:Lk0/g;

    .line 78
    .line 79
    new-instance v2, Lu/r;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-direct {v2, p0, p1, v3}, Lu/r;-><init>(Lu/b0;Ljava/util/ArrayList;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string v1, "Unable to attach use cases."

    .line 91
    .line 92
    invoke-virtual {p0, v1, p1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lu/o;->r()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw v0
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lu/b0;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    check-cast v3, Lb0/u2;

    .line 41
    .line 42
    invoke-static {v3}, Lu/b0;->z(Lb0/u2;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lu/b0;->Z:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3}, Lb0/u2;->x()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v0, Lu/r;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, p0, p1, v1}, Lu/r;-><init>(Lu/b0;Ljava/util/ArrayList;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lu/b0;->y:Lk0/g;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    new-instance v0, Lu/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lu/t;-><init>(Lu/b0;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lu/b0;->y:Lk0/g;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu/b0;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o()Lh0/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/b0;->E:Lu/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Lb0/u2;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lu/b0;->z(Lb0/u2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lu/b0;->V:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lb0/u2;->o:Lh0/h2;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lb0/u2;->p:Lh0/h2;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Lb0/u2;->h:Lh0/x2;

    .line 17
    .line 18
    iget-object v5, p1, Lb0/u2;->i:Lh0/n;

    .line 19
    .line 20
    invoke-virtual {p1}, Lb0/u2;->e()Lh0/f0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Lv0/e;->K(Lb0/u2;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lu/s;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lu/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lu/b0;->y:Lk0/g;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q(Lb0/u2;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lu/b0;->z(Lb0/u2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lu/b0;->V:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lb0/u2;->o:Lh0/h2;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lb0/u2;->p:Lh0/h2;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Lb0/u2;->h:Lh0/x2;

    .line 17
    .line 18
    iget-object v5, p1, Lb0/u2;->i:Lh0/n;

    .line 19
    .line 20
    invoke-virtual {p1}, Lb0/u2;->e()Lh0/f0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Lv0/e;->K(Lb0/u2;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lu/s;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lu/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lu/b0;->y:Lk0/g;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu/b0;->w:Lo9/h0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo9/h0;->N()Lh0/g2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lo9/h0;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v2}, Lh0/g2;->b()Lh0/h2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v4, v2, Lh0/h2;->g:Lh0/s0;

    .line 18
    .line 19
    iget-object v4, v4, Lh0/s0;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2}, Lh0/h2;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v5, v0, Lu/b0;->W:Lu/y1;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    move v5, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v5}, Lu/b0;->y(Lu/y1;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Lo9/h0;->R(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_0
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v5, :cond_b

    .line 55
    .line 56
    if-ne v4, v8, :cond_2

    .line 57
    .line 58
    if-ne v2, v8, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    move v1, v8

    .line 64
    :goto_2
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v2, v0, Lu/b0;->W:Lu/y1;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lu/b0;->A(Lu/y1;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_a

    .line 73
    .line 74
    :cond_3
    iget-object v2, v0, Lu/b0;->W:Lu/y1;

    .line 75
    .line 76
    if-eqz v2, :cond_9

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "MeteringRepeating"

    .line 81
    .line 82
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lu/b0;->W:Lu/y1;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lu/b0;->W:Lu/y1;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lh0/u2;

    .line 115
    .line 116
    iput-boolean v6, v5, Lh0/u2;->e:Z

    .line 117
    .line 118
    iget-boolean v5, v5, Lh0/u2;->f:Z

    .line 119
    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Lu/b0;->W:Lu/y1;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v5, v0, Lu/b0;->W:Lu/y1;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lh0/u2;

    .line 160
    .line 161
    iput-boolean v6, v5, Lh0/u2;->f:Z

    .line 162
    .line 163
    iget-boolean v5, v5, Lh0/u2;->e:Z

    .line 164
    .line 165
    if-nez v5, :cond_7

    .line 166
    .line 167
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_4
    iget-object v2, v0, Lu/b0;->W:Lu/y1;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v3, "MeteringRepeating clear!"

    .line 176
    .line 177
    invoke-static {v4, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v2, Lu/y1;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lb0/o2;

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3}, Lh0/a1;->a()V

    .line 187
    .line 188
    .line 189
    :cond_8
    iput-object v7, v2, Lu/y1;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v7, v0, Lu/b0;->W:Lu/y1;

    .line 192
    .line 193
    :cond_9
    if-nez v1, :cond_a

    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_a
    move v6, v8

    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :cond_b
    if-nez v4, :cond_19

    .line 201
    .line 202
    if-lez v2, :cond_19

    .line 203
    .line 204
    iget-object v2, v0, Lu/b0;->W:Lu/y1;

    .line 205
    .line 206
    if-nez v2, :cond_14

    .line 207
    .line 208
    new-instance v2, Lu/y1;

    .line 209
    .line 210
    iget-object v3, v0, Lu/b0;->E:Lu/c0;

    .line 211
    .line 212
    iget-object v3, v3, Lu/c0;->b:Lv/i;

    .line 213
    .line 214
    new-instance v4, Lu/q;

    .line 215
    .line 216
    const/4 v5, 0x2

    .line 217
    invoke-direct {v4, v0, v5}, Lu/q;-><init>(Lu/b0;I)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v5, Ly/d;

    .line 224
    .line 225
    invoke-direct {v5}, Ly/d;-><init>()V

    .line 226
    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    iput-object v9, v2, Lu/y1;->f:Ljava/lang/Object;

    .line 230
    .line 231
    new-instance v10, Lu/x1;

    .line 232
    .line 233
    invoke-direct {v10}, Lu/x1;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v10, v2, Lu/y1;->c:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v4, v2, Lu/y1;->e:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v3}, Lv/i;->c()Ll/r2;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/16 v4, 0x22

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ll/r2;->p(I)[Landroid/util/Size;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v4, "MeteringRepeating"

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    if-nez v3, :cond_c

    .line 254
    .line 255
    const-string v3, "Can not get output size list."

    .line 256
    .line 257
    invoke-static {v4, v3}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Landroid/util/Size;

    .line 261
    .line 262
    invoke-direct {v3, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_8

    .line 266
    .line 267
    :cond_c
    iget-object v5, v5, Ly/d;->a:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 268
    .line 269
    if-eqz v5, :cond_f

    .line 270
    .line 271
    const-string v5, "Huawei"

    .line 272
    .line 273
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_f

    .line 280
    .line 281
    const-string v5, "mha-l29"

    .line 282
    .line 283
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_f

    .line 290
    .line 291
    new-instance v5, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    array-length v11, v3

    .line 297
    move v12, v10

    .line 298
    :goto_5
    if-ge v12, v11, :cond_e

    .line 299
    .line 300
    aget-object v13, v3, v12

    .line 301
    .line 302
    sget-object v14, Ly/d;->c:Lj0/f;

    .line 303
    .line 304
    sget-object v15, Ly/d;->b:Landroid/util/Size;

    .line 305
    .line 306
    invoke-virtual {v14, v13, v15}, Lj0/f;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-ltz v14, :cond_d

    .line 311
    .line 312
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    new-array v3, v10, [Landroid/util/Size;

    .line 319
    .line 320
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, [Landroid/util/Size;

    .line 325
    .line 326
    :cond_f
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    new-instance v11, La2/b;

    .line 331
    .line 332
    const/4 v12, 0x6

    .line 333
    invoke-direct {v11, v12}, La2/b;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 337
    .line 338
    .line 339
    iget-object v11, v0, Lu/b0;->d0:Lu/i1;

    .line 340
    .line 341
    invoke-virtual {v11}, Lu/i1;->e()Landroid/util/Size;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    int-to-long v12, v12

    .line 350
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    int-to-long v14, v11

    .line 355
    mul-long/2addr v12, v14

    .line 356
    const-wide/32 v14, 0x4b000

    .line 357
    .line 358
    .line 359
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v11

    .line 363
    array-length v13, v3

    .line 364
    move v14, v10

    .line 365
    :goto_6
    if-ge v14, v13, :cond_13

    .line 366
    .line 367
    aget-object v15, v3, v14

    .line 368
    .line 369
    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    int-to-long v7, v6

    .line 374
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    move-wide/from16 v16, v11

    .line 379
    .line 380
    int-to-long v10, v6

    .line 381
    mul-long/2addr v7, v10

    .line 382
    cmp-long v6, v7, v16

    .line 383
    .line 384
    if-nez v6, :cond_10

    .line 385
    .line 386
    move-object v3, v15

    .line 387
    goto :goto_8

    .line 388
    :cond_10
    if-lez v6, :cond_12

    .line 389
    .line 390
    if-eqz v9, :cond_11

    .line 391
    .line 392
    move-object v3, v9

    .line 393
    goto :goto_8

    .line 394
    :cond_11
    const/4 v3, 0x0

    .line 395
    goto :goto_7

    .line 396
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 397
    .line 398
    move-object v9, v15

    .line 399
    move-wide/from16 v11, v16

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x1

    .line 404
    const/4 v10, 0x0

    .line 405
    goto :goto_6

    .line 406
    :cond_13
    move v3, v10

    .line 407
    :goto_7
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Landroid/util/Size;

    .line 412
    .line 413
    :goto_8
    iput-object v3, v2, Lu/y1;->d:Ljava/lang/Object;

    .line 414
    .line 415
    new-instance v5, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v6, "MeteringSession SurfaceTexture size: "

    .line 418
    .line 419
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v4, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lu/y1;->a()Lh0/h2;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iput-object v3, v2, Lu/y1;->b:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v2, v0, Lu/b0;->W:Lu/y1;

    .line 439
    .line 440
    :cond_14
    iget-object v2, v0, Lu/b0;->W:Lu/y1;

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Lu/b0;->A(Lu/y1;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_15

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    goto :goto_a

    .line 450
    :cond_15
    iget-object v2, v0, Lu/b0;->W:Lu/y1;

    .line 451
    .line 452
    if-eqz v2, :cond_18

    .line 453
    .line 454
    invoke-static {v2}, Lu/b0;->y(Lu/y1;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v3, v0, Lu/b0;->W:Lu/y1;

    .line 459
    .line 460
    iget-object v4, v3, Lu/y1;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v4, Lh0/h2;

    .line 463
    .line 464
    iget-object v3, v3, Lu/y1;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v3, Lu/x1;

    .line 467
    .line 468
    sget-object v7, Lh0/z2;->B:Lh0/z2;

    .line 469
    .line 470
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    iget-object v5, v1, Lo9/h0;->y:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Lh0/u2;

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    if-nez v8, :cond_16

    .line 486
    .line 487
    new-instance v8, Lh0/u2;

    .line 488
    .line 489
    invoke-direct {v8, v4, v3, v9, v6}, Lh0/u2;-><init>(Lh0/h2;Lh0/x2;Lh0/n;Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    :cond_16
    const/4 v5, 0x1

    .line 496
    iput-boolean v5, v8, Lh0/u2;->e:Z

    .line 497
    .line 498
    move-object v5, v4

    .line 499
    move-object v4, v3

    .line 500
    move-object v3, v5

    .line 501
    move-object v5, v9

    .line 502
    invoke-virtual/range {v1 .. v6}, Lo9/h0;->W(Ljava/lang/String;Lh0/h2;Lh0/x2;Lh0/n;Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    iget-object v3, v0, Lu/b0;->W:Lu/y1;

    .line 506
    .line 507
    iget-object v4, v3, Lu/y1;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v4, Lh0/h2;

    .line 510
    .line 511
    iget-object v3, v3, Lu/y1;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Lu/x1;

    .line 514
    .line 515
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    iget-object v1, v1, Lo9/h0;->y:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Lh0/u2;

    .line 528
    .line 529
    if-nez v6, :cond_17

    .line 530
    .line 531
    new-instance v6, Lh0/u2;

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    invoke-direct {v6, v4, v3, v7, v5}, Lh0/u2;-><init>(Lh0/h2;Lh0/x2;Lh0/n;Ljava/util/List;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :cond_17
    const/4 v5, 0x1

    .line 541
    iput-boolean v5, v6, Lh0/u2;->f:Z

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_18
    const/4 v5, 0x1

    .line 545
    goto :goto_9

    .line 546
    :cond_19
    move v5, v8

    .line 547
    :goto_9
    move v6, v5

    .line 548
    :goto_a
    iget-object v1, v0, Lu/b0;->C:Lu/o;

    .line 549
    .line 550
    iput-boolean v6, v1, Lu/o;->w:Z

    .line 551
    .line 552
    if-nez v6, :cond_1a

    .line 553
    .line 554
    const-string v1, "Camera2CameraImpl"

    .line 555
    .line 556
    const-string v2, "The repeating surface is missing, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    .line 557
    .line 558
    invoke-static {v1, v2}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_1a
    return-void
.end method

.method public final release()Le9/c;
    .locals 2

    .line 1
    new-instance v0, Lu/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lu/q;-><init>(Lu/b0;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final s()V
    .locals 7

    .line 1
    iget v0, p0, Lu/b0;->h0:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lu/b0;->h0:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lu/b0;->h0:I

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lu/b0;->G:I

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    .line 29
    .line 30
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v3, p0, Lu/b0;->h0:I

    .line 34
    .line 35
    invoke-static {v3}, Lu/z;->l(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, " (error: "

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lu/b0;->G:I

    .line 48
    .line 49
    invoke-static {v3}, Lu/b0;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ")"

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lu/b0;->E()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lu/b0;->H:Lu/h1;

    .line 72
    .line 73
    iget-object v1, v0, Lu/h1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v1

    .line 76
    :try_start_0
    iget-object v3, v0, Lu/h1;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v4, v0, Lu/h1;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lu/h1;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    const/4 v3, 0x0

    .line 100
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :cond_3
    if-ge v2, v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    check-cast v1, Lh0/s0;

    .line 116
    .line 117
    iget-object v4, v1, Lh0/s0;->e:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lh0/p;

    .line 134
    .line 135
    invoke-virtual {v1}, Lh0/s0;->b()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v5, v6}, Lh0/p;->a(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    return-void

    .line 144
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0
.end method

.method public final t()V
    .locals 4

    .line 1
    iget v0, p0, Lu/b0;->h0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lu/b0;->h0:I

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v2

    .line 17
    :goto_1
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lu/b0;->L:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lu/b0;->T:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lu/b0;->w()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lu/b0;->U:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v0, "Ignored since configAndClose is processing"

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v0, p0, Lu/b0;->N:Lu/x;

    .line 49
    .line 50
    iget-boolean v0, v0, Lu/x;->b:Z

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iput-boolean v3, p0, Lu/b0;->T:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lu/b0;->w()V

    .line 57
    .line 58
    .line 59
    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const-string v0, "Open camera to configAndClose"

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lu/q;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, p0, v1}, Lu/q;-><init>(Lu/b0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-boolean v2, p0, Lu/b0;->U:Z

    .line 81
    .line 82
    new-instance v1, Lu/t;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v1, p0, v2}, Lu/t;-><init>(Lu/b0;I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lu/b0;->y:Lk0/g;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lu/b0;->E:Lu/c0;

    .line 12
    .line 13
    iget-object v2, v2, Lu/c0;->a:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Camera@%x[id=%s]"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final u()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lu/b0;->w:Lo9/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/h0;->N()Lh0/g2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh0/g2;->b()Lh0/h2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lh0/h2;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu/b0;->X:Ly6/o;

    .line 19
    .line 20
    iget-object v0, v0, Ly6/o;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lu/a1;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lu/b0;->D:Lu/a0;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/k4;->d(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu/b0;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "{"

    .line 6
    .line 7
    const-string v2, "} "

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1}, Lu/z;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "Camera2CameraImpl"

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, La/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget v0, p0, Lu/b0;->h0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x6

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lu/b0;->h0:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v2

    .line 16
    :goto_1
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu/b0;->L:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lu/b0;->F:Landroid/hardware/camera2/CameraDevice;

    .line 30
    .line 31
    iget v0, p0, Lu/b0;->h0:I

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lu/b0;->F(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lu/b0;->x:Lv/p;

    .line 41
    .line 42
    iget-object v3, p0, Lu/b0;->N:Lu/x;

    .line 43
    .line 44
    iget-object v0, v0, Lv/p;->a:Lu/c1;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lu/c1;->p(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lu/b0;->F(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lu/b0;->K:Landroidx/concurrent/futures/k;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lu/b0;->K:Landroidx/concurrent/futures/k;

    .line 60
    .line 61
    :cond_3
    return-void
.end method
