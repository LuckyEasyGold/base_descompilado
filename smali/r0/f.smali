.class public final synthetic Lr0/f;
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
    iput p2, p0, Lr0/f;->w:I

    iput-object p1, p0, Lr0/f;->x:Ljava/lang/Object;

    iput-object p3, p0, Lr0/f;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/p;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lr0/f;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/f;->y:Ljava/lang/Object;

    iput-object p2, p0, Lr0/f;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lr0/f;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/InputStream;

    .line 9
    .line 10
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/OutputStream;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lorg/apache/tika/embedder/ExternalEmbedder;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/w50;

    .line 21
    .line 22
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/view/Surface;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w50;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ly0/s;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ly0/s;->a(Landroid/view/Surface;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ly0/k0;

    .line 37
    .line 38
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lh0/d2;

    .line 41
    .line 42
    iget-object v2, v1, Lh0/c2;->b:Lh0/r0;

    .line 43
    .line 44
    iget-object v2, v2, Lh0/r0;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lh0/c2;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ly0/o0;

    .line 60
    .line 61
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lh0/a1;

    .line 64
    .line 65
    iget-object v2, v0, Ly0/o0;->q:Lh0/a1;

    .line 66
    .line 67
    if-ne v1, v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Ly0/o0;->J()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_3
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ly0/h;

    .line 76
    .line 77
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ly0/w0;

    .line 80
    .line 81
    iget-object v0, v0, Ly0/h;->F:Lc2/a;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lc2/a;->accept(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_5
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ld0/c;

    .line 102
    .line 103
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lb0/w1;

    .line 106
    .line 107
    new-instance v2, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v0, v0, Ld0/c;->a:Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v0, v1, Lb0/w1;->C:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lb0/i2;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_6
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lb0/h2;

    .line 130
    .line 131
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ll/r2;

    .line 134
    .line 135
    invoke-virtual {v0}, Lb0/h2;->c()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Ll/r2;->y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Ll/r2;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroid/media/ImageWriter;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/media/ImageWriter;->close()V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void

    .line 156
    :pswitch_7
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    check-cast v1, Lb0/w1;

    .line 160
    .line 161
    iget-object v0, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v2, v0

    .line 164
    check-cast v2, Landroidx/concurrent/futures/k;

    .line 165
    .line 166
    const-string v3, "Camera2PresenceSrc"

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    :try_start_0
    iget-object v0, v1, Lb0/w1;->B:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lv/p;

    .line 172
    .line 173
    invoke-virtual {v0}, Lv/p;->c()[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v5, "getCameraIdList(...)"

    .line 178
    .line 179
    invoke-static {v0, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Ljava/util/ArrayList;

    .line 183
    .line 184
    array-length v5, v0

    .line 185
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    array-length v5, v0

    .line 189
    const/4 v7, 0x0

    .line 190
    :goto_0
    if-ge v7, v5, :cond_3

    .line 191
    .line 192
    aget-object v8, v0, v7

    .line 193
    .line 194
    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    filled-new-array {v8}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v8}, Lkb/k;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    new-instance v9, Lb0/u;

    .line 206
    .line 207
    invoke-direct {v9, v8, v4}, Lb0/u;-><init>(Ljava/util/ArrayList;Lh0/k;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :catch_0
    move-exception v0

    .line 217
    goto :goto_1

    .line 218
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v5, "[FetchData] Refreshed camera list: "

    .line 224
    .line 225
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/16 v11, 0x3f

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-static/range {v6 .. v11}, Lkb/j;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxb/l;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v6, v4}, Lb0/w1;->w(Ljava/util/ArrayList;Lb0/z;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v6}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_1
    const-string v5, "[FetchData] Failed to get camera list for refresh."

    .line 256
    .line 257
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    .line 259
    .line 260
    new-instance v3, Lb0/z;

    .line 261
    .line 262
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4, v3}, Lb0/w1;->w(Ljava/util/ArrayList;Lb0/z;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 269
    .line 270
    .line 271
    :goto_2
    return-void

    .line 272
    :pswitch_8
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lu/o;

    .line 275
    .line 276
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lu/p0;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lu/o;->A(Lu/n;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_9
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lu/b0;

    .line 287
    .line 288
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Ljava/lang/String;

    .line 291
    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "Use case "

    .line 295
    .line 296
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v3, " INACTIVE"

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/4 v3, 0x0

    .line 312
    invoke-virtual {v0, v2, v3}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Lu/b0;->w:Lo9/h0;

    .line 316
    .line 317
    iget-object v2, v2, Lo9/h0;->y:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_4

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lh0/u2;

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    iput-boolean v4, v3, Lh0/u2;->f:Z

    .line 336
    .line 337
    iget-boolean v3, v3, Lh0/u2;->e:Z

    .line 338
    .line 339
    if-nez v3, :cond_5

    .line 340
    .line 341
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lu/b0;->L()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_a
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Landroid/view/Surface;

    .line 351
    .line 352
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_b
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lh0/f2;

    .line 366
    .line 367
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lh0/h2;

    .line 370
    .line 371
    invoke-interface {v0, v1}, Lh0/f2;->a(Lh0/h2;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_c
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lu/m;

    .line 378
    .line 379
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 382
    .line 383
    new-instance v2, Ljava/util/HashSet;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lu/m;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ljava/util/HashSet;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_7

    .line 401
    .line 402
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lu/n;

    .line 407
    .line 408
    invoke-interface {v4, v1}, Lu/n;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_6

    .line 413
    .line 414
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_7
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_8

    .line 423
    .line 424
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 425
    .line 426
    .line 427
    :cond_8
    return-void

    .line 428
    :pswitch_d
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lcom/google/android/gms/internal/ads/q5;

    .line 431
    .line 432
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Landroid/graphics/Typeface;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/q5;->b(Landroid/graphics/Typeface;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_e
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Ls0/e;

    .line 443
    .line 444
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Lr0/p;

    .line 447
    .line 448
    iget-object v2, v0, Ls0/e;->y:Lk0/c;

    .line 449
    .line 450
    new-instance v3, Li4/h;

    .line 451
    .line 452
    const/4 v4, 0x3

    .line 453
    invoke-direct {v3, v0, v4, v1}, Li4/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2, v3}, Lr0/p;->g(Lk0/c;Lc2/a;)Landroid/view/Surface;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v3, v0, Ls0/e;->w:Ls0/c;

    .line 461
    .line 462
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/w50;->h(Landroid/view/Surface;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Ls0/e;->D:Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_f
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ls0/e;

    .line 474
    .line 475
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lb0/s2;

    .line 478
    .line 479
    iget v2, v0, Ls0/e;->A:I

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    add-int/2addr v2, v3

    .line 483
    iput v2, v0, Ls0/e;->A:I

    .line 484
    .line 485
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 486
    .line 487
    iget-object v4, v0, Ls0/e;->w:Ls0/c;

    .line 488
    .line 489
    iget-boolean v5, v1, Lb0/s2;->f:Z

    .line 490
    .line 491
    iget-object v6, v1, Lb0/s2;->b:Landroid/util/Size;

    .line 492
    .line 493
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/w50;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 496
    .line 497
    invoke-static {v7, v3}, Lt0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 498
    .line 499
    .line 500
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/w50;->e:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v3, Ljava/lang/Thread;

    .line 503
    .line 504
    invoke-static {v3}, Lt0/i;->c(Ljava/lang/Thread;)V

    .line 505
    .line 506
    .line 507
    if-eqz v5, :cond_9

    .line 508
    .line 509
    iget v3, v4, Ls0/c;->o:I

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_9
    iget v3, v4, Ls0/c;->p:I

    .line 513
    .line 514
    :goto_5
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 526
    .line 527
    .line 528
    new-instance v3, Landroid/view/Surface;

    .line 529
    .line 530
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 531
    .line 532
    .line 533
    iget-object v4, v0, Ls0/e;->y:Lk0/c;

    .line 534
    .line 535
    new-instance v6, Ls0/d;

    .line 536
    .line 537
    invoke-direct {v6, v0, v2, v3}, Ls0/d;-><init>(Ls0/e;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v3, v4, v6}, Lb0/s2;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lc2/a;)V

    .line 541
    .line 542
    .line 543
    if-eqz v5, :cond_a

    .line 544
    .line 545
    iput-object v2, v0, Ls0/e;->E:Landroid/graphics/SurfaceTexture;

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_a
    iput-object v2, v0, Ls0/e;->F:Landroid/graphics/SurfaceTexture;

    .line 549
    .line 550
    iget-object v1, v0, Ls0/e;->z:Landroid/os/Handler;

    .line 551
    .line 552
    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 553
    .line 554
    .line 555
    :goto_6
    return-void

    .line 556
    :pswitch_10
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/util/List;

    .line 559
    .line 560
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Lr4/e;

    .line 563
    .line 564
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_b

    .line 573
    .line 574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Lq4/a;

    .line 579
    .line 580
    iget-object v3, v1, Lr4/e;->e:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-virtual {v2, v3}, Lq4/a;->a(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_b
    return-void

    .line 587
    :pswitch_11
    iget-object v0, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lr0/p;

    .line 590
    .line 591
    iget-object v1, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Lc2/a;

    .line 600
    .line 601
    new-instance v2, Lb0/j;

    .line 602
    .line 603
    invoke-direct {v2, v0}, Lb0/j;-><init>(Lr0/p;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v1, v2}, Lc2/a;->accept(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_12
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lr0/h;

    .line 613
    .line 614
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lb0/s2;

    .line 617
    .line 618
    iget v2, v0, Lr0/h;->E:I

    .line 619
    .line 620
    const/4 v3, 0x1

    .line 621
    add-int/2addr v2, v3

    .line 622
    iput v2, v0, Lr0/h;->E:I

    .line 623
    .line 624
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 625
    .line 626
    iget-object v4, v0, Lr0/h;->w:Lcom/google/android/gms/internal/ads/w50;

    .line 627
    .line 628
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/w50;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 631
    .line 632
    invoke-static {v5, v3}, Lt0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/w50;->e:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v3, Ljava/lang/Thread;

    .line 638
    .line 639
    invoke-static {v3}, Lt0/i;->c(Ljava/lang/Thread;)V

    .line 640
    .line 641
    .line 642
    iget v3, v4, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 643
    .line 644
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v1, Lb0/s2;->b:Landroid/util/Size;

    .line 648
    .line 649
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 658
    .line 659
    .line 660
    new-instance v3, Landroid/view/Surface;

    .line 661
    .line 662
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 663
    .line 664
    .line 665
    iget-object v4, v0, Lr0/h;->y:Lk0/c;

    .line 666
    .line 667
    new-instance v5, La0/i;

    .line 668
    .line 669
    const/16 v6, 0xc

    .line 670
    .line 671
    invoke-direct {v5, v0, v6, v1}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v4, v5}, Lb0/s2;->c(Ljava/util/concurrent/Executor;Lb0/r2;)V

    .line 675
    .line 676
    .line 677
    new-instance v5, Lr0/e;

    .line 678
    .line 679
    invoke-direct {v5, v0, v1, v2, v3}, Lr0/e;-><init>(Lr0/h;Lb0/s2;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v3, v4, v5}, Lb0/s2;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lc2/a;)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lr0/h;->z:Landroid/os/Handler;

    .line 686
    .line 687
    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_13
    iget-object v0, p0, Lr0/f;->x:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lr0/h;

    .line 694
    .line 695
    iget-object v1, p0, Lr0/f;->y:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lr0/p;

    .line 698
    .line 699
    iget-object v2, v0, Lr0/h;->y:Lk0/c;

    .line 700
    .line 701
    new-instance v3, Li4/h;

    .line 702
    .line 703
    const/4 v4, 0x2

    .line 704
    invoke-direct {v3, v0, v4, v1}, Li4/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2, v3}, Lr0/p;->g(Lk0/c;Lc2/a;)Landroid/view/Surface;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    iget-object v3, v0, Lr0/h;->w:Lcom/google/android/gms/internal/ads/w50;

    .line 712
    .line 713
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/w50;->h(Landroid/view/Surface;)V

    .line 714
    .line 715
    .line 716
    iget-object v0, v0, Lr0/h;->D:Ljava/util/LinkedHashMap;

    .line 717
    .line 718
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    nop

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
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
