.class public final Laa/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A:F

.field public B:Ljava/lang/Runnable;

.field public final synthetic C:Laa/a;

.field public final synthetic w:I

.field public final x:Ljava/util/Set;

.field public y:Lu5/d;

.field public z:Lea/b;


# direct methods
.method public synthetic constructor <init>(Laa/a;Ljava/util/Set;I)V
    .locals 0

    .line 1
    iput p3, p0, Laa/h;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Laa/h;->C:Laa/a;

    .line 4
    .line 5
    iput-object p2, p0, Laa/h;->x:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Laa/h;->w:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Laa/h;->C:Laa/a;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Laa/q;

    .line 12
    .line 13
    invoke-static {v2}, Laa/q;->g(Laa/q;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 25
    .line 26
    :goto_0
    iget-object v3, v1, Laa/h;->x:Ljava/util/Set;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v2, v0, v4}, Laa/q;->shouldRender(Ljava/util/Set;Ljava/util/Set;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v1, Laa/h;->B:Ljava/lang/Runnable;

    .line 44
    .line 45
    check-cast v0, La0/d;

    .line 46
    .line 47
    invoke-virtual {v0}, La0/d;->run()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_2
    new-instance v4, Laa/f;

    .line 53
    .line 54
    invoke-direct {v4, v2}, Laa/f;-><init>(Laa/q;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v4, Laa/f;->F:Laa/a;

    .line 58
    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, Laa/q;

    .line 61
    .line 62
    iget v6, v1, Laa/h;->A:F

    .line 63
    .line 64
    invoke-static {v2}, Laa/q;->l(Laa/q;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpl-float v0, v6, v0

    .line 69
    .line 70
    if-lez v0, :cond_3

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    move v8, v0

    .line 76
    :goto_2
    invoke-static {v2}, Laa/q;->l(Laa/q;)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-float v9, v6, v0

    .line 81
    .line 82
    invoke-static {v2}, Laa/q;->k(Laa/q;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    :try_start_0
    iget-object v0, v1, Laa/h;->y:Lu5/d;

    .line 87
    .line 88
    invoke-virtual {v0}, Lu5/d;->o()Lq8/f0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lq8/f0;->A:Lcom/google/android/gms/maps/model/LatLngBounds;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/google/android/gms/maps/model/LatLngBounds;->a()Lq8/m;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 104
    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    invoke-direct {v11, v12, v13, v12, v13}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v11}, Lq8/m;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lq8/m;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_3
    invoke-static {v2}, Laa/q;->g(Laa/q;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_5

    .line 122
    .line 123
    invoke-static {v2}, Laa/q;->c(Laa/q;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_5

    .line 128
    .line 129
    new-instance v11, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Laa/q;->g(Laa/q;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    :cond_4
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_6

    .line 147
    .line 148
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Ly9/a;

    .line 153
    .line 154
    invoke-virtual {v2, v14}, Laa/q;->shouldRenderAsCluster(Ly9/a;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_4

    .line 159
    .line 160
    invoke-interface {v14}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v0, v15}, Lcom/google/android/gms/maps/model/LatLngBounds;->b(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_4

    .line 169
    .line 170
    iget-object v15, v1, Laa/h;->z:Lea/b;

    .line 171
    .line 172
    invoke-interface {v14}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v15, v14}, Lea/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lea/a;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    const/4 v11, 0x0

    .line 185
    :cond_6
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_9

    .line 203
    .line 204
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Ly9/a;

    .line 209
    .line 210
    invoke-interface {v15}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v0, v12}, Lcom/google/android/gms/maps/model/LatLngBounds;->b(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v8, :cond_8

    .line 219
    .line 220
    if-eqz v12, :cond_8

    .line 221
    .line 222
    invoke-static {v2}, Laa/q;->c(Laa/q;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_8

    .line 227
    .line 228
    iget-object v12, v1, Laa/h;->z:Lea/b;

    .line 229
    .line 230
    invoke-interface {v15}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v12, v7}, Lea/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lea/a;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v2, v11, v7}, Laa/q;->p(Laa/q;Ljava/util/ArrayList;Lea/a;)Lea/a;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-eqz v7, :cond_7

    .line 243
    .line 244
    iget-object v12, v1, Laa/h;->z:Lea/b;

    .line 245
    .line 246
    invoke-virtual {v12, v7}, Lea/b;->a(Lea/a;)Lcom/google/android/gms/maps/model/LatLng;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    new-instance v12, Laa/m;

    .line 251
    .line 252
    invoke-direct {v12, v2, v15, v13, v7}, Laa/m;-><init>(Laa/q;Ly9/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 253
    .line 254
    .line 255
    const/4 v7, 0x1

    .line 256
    invoke-virtual {v4, v7, v12}, Laa/f;->b(ZLaa/m;)V

    .line 257
    .line 258
    .line 259
    move/from16 v17, v8

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    goto :goto_6

    .line 263
    :cond_7
    const/4 v7, 0x1

    .line 264
    new-instance v12, Laa/m;

    .line 265
    .line 266
    move/from16 v17, v8

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-direct {v12, v2, v15, v13, v8}, Laa/m;-><init>(Laa/q;Ly9/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v7, v12}, Laa/f;->b(ZLaa/m;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    move/from16 v17, v8

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    new-instance v7, Laa/m;

    .line 280
    .line 281
    invoke-direct {v7, v2, v15, v13, v8}, Laa/m;-><init>(Laa/q;Ly9/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v12, v7}, Laa/f;->b(ZLaa/m;)V

    .line 285
    .line 286
    .line 287
    :goto_6
    move/from16 v8, v17

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    move/from16 v17, v8

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-virtual {v4}, Laa/f;->f()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v10, v13}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Laa/q;->c(Laa/q;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_b

    .line 304
    .line 305
    new-instance v12, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    :cond_a
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_c

    .line 319
    .line 320
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Ly9/a;

    .line 325
    .line 326
    invoke-virtual {v2, v8}, Laa/q;->shouldRenderAsCluster(Ly9/a;)Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-eqz v11, :cond_a

    .line 331
    .line 332
    invoke-interface {v8}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v0, v11}, Lcom/google/android/gms/maps/model/LatLngBounds;->b(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_a

    .line 341
    .line 342
    iget-object v11, v1, Laa/h;->z:Lea/b;

    .line 343
    .line 344
    invoke-interface {v8}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v11, v8}, Lea/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lea/a;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_b
    move-object v12, v8

    .line 357
    :cond_c
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-eqz v8, :cond_f

    .line 366
    .line 367
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    check-cast v8, Laa/o;

    .line 372
    .line 373
    iget-object v10, v8, Laa/o;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 374
    .line 375
    iget-object v11, v8, Laa/o;->a:Lq8/o;

    .line 376
    .line 377
    invoke-virtual {v0, v10}, Lcom/google/android/gms/maps/model/LatLngBounds;->b(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v17, :cond_e

    .line 382
    .line 383
    const/high16 v14, -0x3fc00000    # -3.0f

    .line 384
    .line 385
    cmpl-float v14, v9, v14

    .line 386
    .line 387
    if-lez v14, :cond_e

    .line 388
    .line 389
    if-eqz v10, :cond_e

    .line 390
    .line 391
    invoke-static {v2}, Laa/q;->c(Laa/q;)Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_e

    .line 396
    .line 397
    iget-object v10, v1, Laa/h;->z:Lea/b;

    .line 398
    .line 399
    iget-object v14, v8, Laa/o;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 400
    .line 401
    invoke-virtual {v10, v14}, Lea/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lea/a;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-static {v2, v12, v10}, Laa/q;->p(Laa/q;Ljava/util/ArrayList;Lea/a;)Lea/a;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    if-eqz v10, :cond_d

    .line 410
    .line 411
    iget-object v11, v1, Laa/h;->z:Lea/b;

    .line 412
    .line 413
    invoke-virtual {v11, v10}, Lea/b;->a(Lea/a;)Lcom/google/android/gms/maps/model/LatLng;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    iget-object v11, v8, Laa/o;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 418
    .line 419
    iget-object v14, v4, Laa/f;->x:Ljava/util/concurrent/locks/ReentrantLock;

    .line 420
    .line 421
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 422
    .line 423
    .line 424
    new-instance v15, Laa/l;

    .line 425
    .line 426
    invoke-direct {v15, v5, v8, v11, v10}, Laa/l;-><init>(Laa/q;Laa/o;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5}, Laa/q;->e(Laa/q;)Ly9/i;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iget-object v8, v8, Ly9/i;->w:Lba/b;

    .line 434
    .line 435
    iput-object v8, v15, Laa/l;->f:Lba/b;

    .line 436
    .line 437
    const/4 v8, 0x1

    .line 438
    iput-boolean v8, v15, Laa/l;->e:Z

    .line 439
    .line 440
    iget-object v10, v4, Laa/f;->D:Ljava/util/LinkedList;

    .line 441
    .line 442
    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_d
    const/4 v8, 0x1

    .line 450
    invoke-virtual {v4, v11, v8}, Laa/f;->e(Lq8/o;Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_e
    const/4 v8, 0x1

    .line 455
    invoke-virtual {v4, v11, v10}, Laa/f;->e(Lq8/o;Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_f
    invoke-virtual {v4}, Laa/f;->f()V

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v13}, Laa/q;->n(Laa/q;Ljava/util/Set;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v3}, Laa/q;->m(Laa/q;Ljava/util/Set;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v6}, Laa/q;->o(Laa/q;F)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v1, Laa/h;->B:Ljava/lang/Runnable;

    .line 472
    .line 473
    check-cast v0, La0/d;

    .line 474
    .line 475
    invoke-virtual {v0}, La0/d;->run()V

    .line 476
    .line 477
    .line 478
    :goto_9
    return-void

    .line 479
    :pswitch_0
    iget-object v0, v1, Laa/h;->C:Laa/a;

    .line 480
    .line 481
    move-object v2, v0

    .line 482
    check-cast v2, Laa/j;

    .line 483
    .line 484
    invoke-static {v2}, Laa/j;->f(Laa/j;)Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_10

    .line 489
    .line 490
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto :goto_a

    .line 495
    :cond_10
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 496
    .line 497
    :goto_a
    iget-object v3, v1, Laa/h;->x:Ljava/util/Set;

    .line 498
    .line 499
    if-eqz v3, :cond_11

    .line 500
    .line 501
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    goto :goto_b

    .line 506
    :cond_11
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 507
    .line 508
    :goto_b
    invoke-virtual {v2, v0, v4}, Laa/j;->shouldRender(Ljava/util/Set;Ljava/util/Set;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_12

    .line 513
    .line 514
    iget-object v0, v1, Laa/h;->B:Ljava/lang/Runnable;

    .line 515
    .line 516
    check-cast v0, La0/d;

    .line 517
    .line 518
    invoke-virtual {v0}, La0/d;->run()V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_13

    .line 522
    .line 523
    :cond_12
    new-instance v4, Laa/f;

    .line 524
    .line 525
    invoke-direct {v4, v2}, Laa/f;-><init>(Laa/j;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v4, Laa/f;->F:Laa/a;

    .line 529
    .line 530
    move-object v5, v0

    .line 531
    check-cast v5, Laa/j;

    .line 532
    .line 533
    iget v6, v1, Laa/h;->A:F

    .line 534
    .line 535
    invoke-static {v2}, Laa/j;->l(Laa/j;)F

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    cmpl-float v0, v6, v0

    .line 540
    .line 541
    if-lez v0, :cond_13

    .line 542
    .line 543
    const/4 v8, 0x1

    .line 544
    goto :goto_c

    .line 545
    :cond_13
    const/4 v0, 0x0

    .line 546
    move v8, v0

    .line 547
    :goto_c
    invoke-static {v2}, Laa/j;->l(Laa/j;)F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    sub-float v9, v6, v0

    .line 552
    .line 553
    invoke-static {v2}, Laa/j;->k(Laa/j;)Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    :try_start_1
    iget-object v0, v1, Laa/h;->y:Lu5/d;

    .line 558
    .line 559
    invoke-virtual {v0}, Lu5/d;->o()Lq8/f0;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-object v0, v0, Lq8/f0;->A:Lcom/google/android/gms/maps/model/LatLngBounds;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :catch_1
    move-exception v0

    .line 567
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lcom/google/android/gms/maps/model/LatLngBounds;->a()Lq8/m;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-instance v11, Lcom/google/android/gms/maps/model/LatLng;

    .line 575
    .line 576
    const-wide/16 v12, 0x0

    .line 577
    .line 578
    invoke-direct {v11, v12, v13, v12, v13}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v11}, Lq8/m;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lq8/m;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :goto_d
    invoke-static {v2}, Laa/j;->f(Laa/j;)Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    if-eqz v11, :cond_15

    .line 593
    .line 594
    invoke-static {v2}, Laa/j;->b(Laa/j;)Z

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    if-eqz v11, :cond_15

    .line 599
    .line 600
    new-instance v11, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-static {v2}, Laa/j;->f(Laa/j;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    :cond_14
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v14

    .line 617
    if-eqz v14, :cond_16

    .line 618
    .line 619
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    check-cast v14, Ly9/a;

    .line 624
    .line 625
    invoke-virtual {v2, v14}, Laa/j;->shouldRenderAsCluster(Ly9/a;)Z

    .line 626
    .line 627
    .line 628
    move-result v15

    .line 629
    if-eqz v15, :cond_14

    .line 630
    .line 631
    invoke-interface {v14}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    invoke-virtual {v0, v15}, Lcom/google/android/gms/maps/model/LatLngBounds;->b(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    if-eqz v15, :cond_14

    .line 640
    .line 641
    iget-object v15, v1, Laa/h;->z:Lea/b;

    .line 642
    .line 643
    invoke-interface {v14}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    invoke-virtual {v15, v14}, Lea/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lea/a;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_15
    const/4 v11, 0x0

    .line 656
    :cond_16
    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    .line 657
    .line 658
    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-static {v13}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    if-eqz v15, :cond_19

    .line 674
    .line 675
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    check-cast v15, Ly9/a;

    .line 680
    .line 681
    invoke-interface {v15}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    invoke-virtual {v0, v12}, Lcom/google/android/gms/maps/model/LatLngBounds;->b(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 686
    .line 687
    .line 688
    move-result v12

    .line 689
    if-eqz v8, :cond_18

    .line 690
    .line 691
    if-eqz v12, :cond_18

    .line 692
    .line 693
    invoke-static {v2}, Laa/j;->b(Laa/j;)Z

    .line 694
    .line 695
    .line 696
    move-result v16

    .line 697
    if-eqz v16, :cond_18

    .line 698
    .line 699
    iget-object v12, v1, Laa/h;->z:Lea/b;

    .line 700
    .line 701
    invoke-interface {v15}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    invoke-virtual {v12, v7}, Lea/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lea/a;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    invoke-static {v2, v11, v7}, Laa/j;->p(Laa/j;Ljava/util/ArrayList;Lea/a;)Lea/a;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    if-eqz v7, :cond_17

    .line 714
    .line 715
    iget-object v12, v1, Laa/h;->z:Lea/b;

    .line 716
    .line 717
    invoke-virtual {v12, v7}, Lea/b;->a(Lea/a;)Lcom/google/android/gms/maps/model/LatLng;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    new-instance v12, Laa/d;

    .line 722
    .line 723
    invoke-direct {v12, v2, v15, v13, v7}, Laa/d;-><init>(Laa/j;Ly9/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 724
    .line 725
    .line 726
    const/4 v7, 0x1

    .line 727
    invoke-virtual {v4, v7, v12}, Laa/f;->a(ZLaa/d;)V

    .line 728
    .line 729
    .line 730
    move/from16 v17, v8

    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    goto :goto_10

    .line 734
    :cond_17
    const/4 v7, 0x1

    .line 735
    new-instance v12, Laa/d;

    .line 736
    .line 737
    move/from16 v17, v8

    .line 738
    .line 739
    const/4 v8, 0x0

    .line 740
    invoke-direct {v12, v2, v15, v13, v8}, Laa/d;-><init>(Laa/j;Ly9/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v7, v12}, Laa/f;->a(ZLaa/d;)V

    .line 744
    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_18
    move/from16 v17, v8

    .line 748
    .line 749
    const/4 v8, 0x0

    .line 750
    new-instance v7, Laa/d;

    .line 751
    .line 752
    invoke-direct {v7, v2, v15, v13, v8}, Laa/d;-><init>(Laa/j;Ly9/a;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v12, v7}, Laa/f;->a(ZLaa/d;)V

    .line 756
    .line 757
    .line 758
    :goto_10
    move/from16 v8, v17

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_19
    move/from16 v17, v8

    .line 762
    .line 763
    const/4 v8, 0x0

    .line 764
    invoke-virtual {v4}, Laa/f;->f()V

    .line 765
    .line 766
    .line 767
    invoke-interface {v10, v13}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 768
    .line 769
    .line 770
    invoke-static {v2}, Laa/j;->b(Laa/j;)Z

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    if-eqz v7, :cond_1b

    .line 775
    .line 776
    new-instance v12, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    :cond_1a
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    if-eqz v8, :cond_1c

    .line 790
    .line 791
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Ly9/a;

    .line 796
    .line 797
    invoke-virtual {v2, v8}, Laa/j;->shouldRenderAsCluster(Ly9/a;)Z

    .line 798
    .line 799
    .line 800
    move-result v11

    .line 801
    if-eqz v11, :cond_1a

    .line 802
    .line 803
    invoke-interface {v8}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    invoke-virtual {v0, v11}, Lcom/google/android/gms/maps/model/LatLngBounds;->b(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    if-eqz v11, :cond_1a

    .line 812
    .line 813
    iget-object v11, v1, Laa/h;->z:Lea/b;

    .line 814
    .line 815
    invoke-interface {v8}, Ly9/a;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v11, v8}, Lea/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lea/a;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    goto :goto_11

    .line 827
    :cond_1b
    move-object v12, v8

    .line 828
    :cond_1c
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    if-eqz v8, :cond_1f

    .line 837
    .line 838
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    check-cast v8, Laa/g;

    .line 843
    .line 844
    iget-object v10, v8, Laa/g;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 845
    .line 846
    iget-object v11, v8, Laa/g;->a:Lq8/o;

    .line 847
    .line 848
    invoke-virtual {v0, v10}, Lcom/google/android/gms/maps/model/LatLngBounds;->b(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    if-nez v17, :cond_1e

    .line 853
    .line 854
    const/high16 v14, -0x3fc00000    # -3.0f

    .line 855
    .line 856
    cmpl-float v14, v9, v14

    .line 857
    .line 858
    if-lez v14, :cond_1e

    .line 859
    .line 860
    if-eqz v10, :cond_1e

    .line 861
    .line 862
    invoke-static {v2}, Laa/j;->b(Laa/j;)Z

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    if-eqz v14, :cond_1e

    .line 867
    .line 868
    iget-object v10, v1, Laa/h;->z:Lea/b;

    .line 869
    .line 870
    iget-object v14, v8, Laa/g;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 871
    .line 872
    invoke-virtual {v10, v14}, Lea/b;->b(Lcom/google/android/gms/maps/model/LatLng;)Lea/a;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-static {v2, v12, v10}, Laa/j;->p(Laa/j;Ljava/util/ArrayList;Lea/a;)Lea/a;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    if-eqz v10, :cond_1d

    .line 881
    .line 882
    iget-object v11, v1, Laa/h;->z:Lea/b;

    .line 883
    .line 884
    invoke-virtual {v11, v10}, Lea/b;->a(Lea/a;)Lcom/google/android/gms/maps/model/LatLng;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    iget-object v11, v8, Laa/g;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 889
    .line 890
    iget-object v14, v4, Laa/f;->x:Ljava/util/concurrent/locks/ReentrantLock;

    .line 891
    .line 892
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 893
    .line 894
    .line 895
    new-instance v15, Laa/c;

    .line 896
    .line 897
    invoke-direct {v15, v5, v8, v11, v10}, Laa/c;-><init>(Laa/j;Laa/g;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v5}, Laa/j;->d(Laa/j;)Ly9/i;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    iget-object v8, v8, Ly9/i;->w:Lba/b;

    .line 905
    .line 906
    iput-object v8, v15, Laa/c;->f:Lba/b;

    .line 907
    .line 908
    const/4 v8, 0x1

    .line 909
    iput-boolean v8, v15, Laa/c;->e:Z

    .line 910
    .line 911
    iget-object v10, v4, Laa/f;->D:Ljava/util/LinkedList;

    .line 912
    .line 913
    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 917
    .line 918
    .line 919
    goto :goto_12

    .line 920
    :cond_1d
    const/4 v8, 0x1

    .line 921
    invoke-virtual {v4, v11, v8}, Laa/f;->e(Lq8/o;Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_12

    .line 925
    :cond_1e
    const/4 v8, 0x1

    .line 926
    invoke-virtual {v4, v11, v10}, Laa/f;->e(Lq8/o;Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_1f
    invoke-virtual {v4}, Laa/f;->f()V

    .line 931
    .line 932
    .line 933
    invoke-static {v2, v13}, Laa/j;->n(Laa/j;Ljava/util/Set;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v2, v3}, Laa/j;->m(Laa/j;Ljava/util/Set;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v2, v6}, Laa/j;->o(Laa/j;F)V

    .line 940
    .line 941
    .line 942
    iget-object v0, v1, Laa/h;->B:Ljava/lang/Runnable;

    .line 943
    .line 944
    check-cast v0, La0/d;

    .line 945
    .line 946
    invoke-virtual {v0}, La0/d;->run()V

    .line 947
    .line 948
    .line 949
    :goto_13
    return-void

    .line 950
    nop

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
