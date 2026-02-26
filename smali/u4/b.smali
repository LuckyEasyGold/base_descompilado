.class public abstract Lu4/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ll4/t;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu4/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lm4/l;)Z
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lm4/l;->a0(Lm4/l;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lm4/l;->b:Lm4/s;

    .line 8
    .line 9
    iget-object v3, v0, Lm4/l;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v2, Lm4/s;->b:Ll4/b;

    .line 21
    .line 22
    iget-object v5, v5, Ll4/b;->d:Ll4/v;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    iget-object v7, v2, Lm4/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    array-length v9, v1

    .line 37
    if-lez v9, :cond_0

    .line 38
    .line 39
    move v9, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v9, v4

    .line 42
    :goto_0
    if-eqz v9, :cond_5

    .line 43
    .line 44
    array-length v10, v1

    .line 45
    move v11, v4

    .line 46
    move v13, v11

    .line 47
    move v14, v13

    .line 48
    move v12, v8

    .line 49
    :goto_1
    if-ge v11, v10, :cond_6

    .line 50
    .line 51
    aget-object v15, v1, v11

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v15}, Lt4/r;->b(Ljava/lang/String;)Lt4/o;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "Prerequisite "

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lu4/b;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v3, v2}, Ll4/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :goto_2
    move v9, v8

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_1
    iget-object v4, v4, Lt4/o;->b:Ll4/b0;

    .line 96
    .line 97
    sget-object v15, Ll4/b0;->y:Ll4/b0;

    .line 98
    .line 99
    if-ne v4, v15, :cond_2

    .line 100
    .line 101
    move v15, v8

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    const/4 v15, 0x0

    .line 104
    :goto_3
    and-int/2addr v12, v15

    .line 105
    sget-object v15, Ll4/b0;->z:Ll4/b0;

    .line 106
    .line 107
    if-ne v4, v15, :cond_3

    .line 108
    .line 109
    move v14, v8

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    sget-object v15, Ll4/b0;->B:Ll4/b0;

    .line 112
    .line 113
    if-ne v4, v15, :cond_4

    .line 114
    .line 115
    move v13, v8

    .line 116
    :cond_4
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move v12, v8

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    :cond_6
    const/4 v4, 0x0

    .line 124
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    const-string v11, "name"

    .line 129
    .line 130
    if-nez v10, :cond_8

    .line 131
    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lt4/r;->a:Lh3/t;

    .line 146
    .line 147
    new-instance v1, Lcom/google/firebase/sessions/c;

    .line 148
    .line 149
    const/16 v2, 0x12

    .line 150
    .line 151
    invoke-direct {v1, v2}, Lcom/google/firebase/sessions/c;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-static {v0, v8, v2, v1}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/util/List;

    .line 160
    .line 161
    throw v4

    .line 162
    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_11

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    move-object/from16 v4, v16

    .line 178
    .line 179
    check-cast v4, Ll4/w;

    .line 180
    .line 181
    iget-object v8, v4, Ll4/w;->b:Lt4/o;

    .line 182
    .line 183
    move-object/from16 v17, v3

    .line 184
    .line 185
    iget-object v3, v4, Ll4/w;->a:Ljava/util/UUID;

    .line 186
    .line 187
    if-eqz v9, :cond_b

    .line 188
    .line 189
    if-nez v12, :cond_b

    .line 190
    .line 191
    if-eqz v14, :cond_9

    .line 192
    .line 193
    move-object/from16 v18, v3

    .line 194
    .line 195
    sget-object v3, Ll4/b0;->z:Ll4/b0;

    .line 196
    .line 197
    iput-object v3, v8, Lt4/o;->b:Ll4/b0;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    move-object/from16 v18, v3

    .line 201
    .line 202
    if-eqz v13, :cond_a

    .line 203
    .line 204
    sget-object v3, Ll4/b0;->B:Ll4/b0;

    .line 205
    .line 206
    iput-object v3, v8, Lt4/o;->b:Ll4/b0;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    sget-object v3, Ll4/b0;->A:Ll4/b0;

    .line 210
    .line 211
    iput-object v3, v8, Lt4/o;->b:Ll4/b0;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    move-object/from16 v18, v3

    .line 215
    .line 216
    iput-wide v5, v8, Lt4/o;->n:J

    .line 217
    .line 218
    :goto_7
    iget-object v3, v8, Lt4/o;->b:Ll4/b0;

    .line 219
    .line 220
    move-wide/from16 v19, v5

    .line 221
    .line 222
    sget-object v5, Ll4/b0;->w:Ll4/b0;

    .line 223
    .line 224
    if-ne v3, v5, :cond_c

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    :cond_c
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v5, v2, Lm4/s;->e:Ljava/util/List;

    .line 232
    .line 233
    const-string v6, "schedulers"

    .line 234
    .line 235
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v8, Lt4/o;->e:Ll4/f;

    .line 239
    .line 240
    const-string v6, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ll4/f;->b(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    move-object/from16 v21, v2

    .line 247
    .line 248
    iget-object v2, v8, Lt4/o;->e:Ll4/f;

    .line 249
    .line 250
    move/from16 v22, v5

    .line 251
    .line 252
    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Ll4/f;->b(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iget-object v5, v8, Lt4/o;->e:Ll4/f;

    .line 259
    .line 260
    move/from16 v23, v2

    .line 261
    .line 262
    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 263
    .line 264
    invoke-virtual {v5, v2}, Ll4/f;->b(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v22, :cond_d

    .line 269
    .line 270
    if-eqz v23, :cond_d

    .line 271
    .line 272
    if-eqz v2, :cond_d

    .line 273
    .line 274
    iget-object v2, v8, Lt4/o;->c:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v5, Lh3/s;

    .line 277
    .line 278
    move-object/from16 v22, v7

    .line 279
    .line 280
    const/4 v7, 0x1

    .line 281
    invoke-direct {v5, v7}, Lh3/s;-><init>(I)V

    .line 282
    .line 283
    .line 284
    iget-object v7, v8, Lt4/o;->e:Ll4/f;

    .line 285
    .line 286
    move/from16 v23, v9

    .line 287
    .line 288
    const-string v9, "data"

    .line 289
    .line 290
    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v7, v7, Ll4/f;->a:Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-virtual {v5, v7}, Lh3/s;->b(Ljava/util/HashMap;)V

    .line 296
    .line 297
    .line 298
    iget-object v5, v5, Lh3/s;->a:Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v2, Ll4/f;

    .line 304
    .line 305
    invoke-direct {v2, v5}, Ll4/f;-><init>(Ljava/util/LinkedHashMap;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/r4;->x(Ll4/f;)[B

    .line 309
    .line 310
    .line 311
    iget-object v5, v8, Lt4/o;->a:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v6, v8, Lt4/o;->b:Ll4/b0;

    .line 314
    .line 315
    iget-object v7, v8, Lt4/o;->d:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v9, v8, Lt4/o;->f:Ll4/f;

    .line 318
    .line 319
    move/from16 v58, v12

    .line 320
    .line 321
    move/from16 v59, v13

    .line 322
    .line 323
    iget-wide v12, v8, Lt4/o;->g:J

    .line 324
    .line 325
    move-wide/from16 v31, v12

    .line 326
    .line 327
    iget-wide v12, v8, Lt4/o;->h:J

    .line 328
    .line 329
    move-wide/from16 v33, v12

    .line 330
    .line 331
    iget-wide v12, v8, Lt4/o;->i:J

    .line 332
    .line 333
    move-object/from16 v29, v2

    .line 334
    .line 335
    iget-object v2, v8, Lt4/o;->j:Ll4/e;

    .line 336
    .line 337
    move/from16 v60, v10

    .line 338
    .line 339
    iget v10, v8, Lt4/o;->k:I

    .line 340
    .line 341
    move/from16 v38, v10

    .line 342
    .line 343
    iget-object v10, v8, Lt4/o;->l:Ll4/a;

    .line 344
    .line 345
    move-wide/from16 v35, v12

    .line 346
    .line 347
    iget-wide v12, v8, Lt4/o;->m:J

    .line 348
    .line 349
    move-wide/from16 v40, v12

    .line 350
    .line 351
    iget-wide v12, v8, Lt4/o;->n:J

    .line 352
    .line 353
    move-wide/from16 v42, v12

    .line 354
    .line 355
    iget-wide v12, v8, Lt4/o;->o:J

    .line 356
    .line 357
    move-wide/from16 v44, v12

    .line 358
    .line 359
    iget-wide v12, v8, Lt4/o;->p:J

    .line 360
    .line 361
    move-wide/from16 v46, v12

    .line 362
    .line 363
    iget-boolean v12, v8, Lt4/o;->q:Z

    .line 364
    .line 365
    iget-object v13, v8, Lt4/o;->r:Ll4/a0;

    .line 366
    .line 367
    move/from16 v48, v12

    .line 368
    .line 369
    iget v12, v8, Lt4/o;->s:I

    .line 370
    .line 371
    move/from16 v50, v12

    .line 372
    .line 373
    iget v12, v8, Lt4/o;->t:I

    .line 374
    .line 375
    move/from16 v61, v14

    .line 376
    .line 377
    move/from16 v62, v15

    .line 378
    .line 379
    iget-wide v14, v8, Lt4/o;->u:J

    .line 380
    .line 381
    move/from16 v51, v12

    .line 382
    .line 383
    iget v12, v8, Lt4/o;->v:I

    .line 384
    .line 385
    move/from16 v54, v12

    .line 386
    .line 387
    iget v12, v8, Lt4/o;->w:I

    .line 388
    .line 389
    move/from16 v55, v12

    .line 390
    .line 391
    iget-object v12, v8, Lt4/o;->x:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v8, v8, Lt4/o;->y:Ljava/lang/Boolean;

    .line 394
    .line 395
    move-object/from16 v57, v8

    .line 396
    .line 397
    const-string v8, "id"

    .line 398
    .line 399
    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v8, "state"

    .line 403
    .line 404
    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v8, "inputMergerClassName"

    .line 408
    .line 409
    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v8, "output"

    .line 413
    .line 414
    invoke-static {v9, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v8, "constraints"

    .line 418
    .line 419
    invoke-static {v2, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v8, "backoffPolicy"

    .line 423
    .line 424
    invoke-static {v10, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v8, "outOfQuotaPolicy"

    .line 428
    .line 429
    invoke-static {v13, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v24, Lt4/o;

    .line 433
    .line 434
    const-string v27, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 435
    .line 436
    move-object/from16 v37, v2

    .line 437
    .line 438
    move-object/from16 v25, v5

    .line 439
    .line 440
    move-object/from16 v26, v6

    .line 441
    .line 442
    move-object/from16 v28, v7

    .line 443
    .line 444
    move-object/from16 v30, v9

    .line 445
    .line 446
    move-object/from16 v39, v10

    .line 447
    .line 448
    move-object/from16 v56, v12

    .line 449
    .line 450
    move-object/from16 v49, v13

    .line 451
    .line 452
    move-wide/from16 v52, v14

    .line 453
    .line 454
    invoke-direct/range {v24 .. v57}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v8, v24

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_d
    move-object/from16 v22, v7

    .line 461
    .line 462
    move/from16 v23, v9

    .line 463
    .line 464
    move/from16 v60, v10

    .line 465
    .line 466
    move/from16 v58, v12

    .line 467
    .line 468
    move/from16 v59, v13

    .line 469
    .line 470
    move/from16 v61, v14

    .line 471
    .line 472
    move/from16 v62, v15

    .line 473
    .line 474
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-object v2, v3, Lt4/r;->a:Lh3/t;

    .line 478
    .line 479
    new-instance v5, Lg5/e;

    .line 480
    .line 481
    const/16 v6, 0xb

    .line 482
    .line 483
    invoke-direct {v5, v3, v6, v8}, Lg5/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v6, 0x1

    .line 488
    invoke-static {v2, v3, v6, v5}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const-string v2, "toString(...)"

    .line 492
    .line 493
    if-eqz v23, :cond_e

    .line 494
    .line 495
    array-length v3, v1

    .line 496
    const/4 v5, 0x0

    .line 497
    :goto_9
    if-ge v5, v3, :cond_e

    .line 498
    .line 499
    aget-object v6, v1, v5

    .line 500
    .line 501
    new-instance v7, Lt4/a;

    .line 502
    .line 503
    invoke-virtual/range {v18 .. v18}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v8, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-direct {v7, v8, v6}, Lt4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->q()Lt4/c;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v8, v6, Lt4/c;->a:Lh3/t;

    .line 521
    .line 522
    new-instance v9, Lg5/e;

    .line 523
    .line 524
    const/4 v10, 0x5

    .line 525
    invoke-direct {v9, v6, v10, v7}, Lg5/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x1

    .line 530
    invoke-static {v8, v6, v7, v9}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    add-int/lit8 v5, v5, 0x1

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_e
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->w()Lt4/t;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual/range {v18 .. v18}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-static {v5, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v4, v4, Ll4/w;->c:Ljava/util/Set;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const-string v6, "tags"

    .line 553
    .line 554
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_f

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Ljava/lang/String;

    .line 572
    .line 573
    new-instance v7, Lt4/s;

    .line 574
    .line 575
    invoke-direct {v7, v6, v5}, Lt4/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v6, v3, Lt4/t;->a:Lh3/t;

    .line 579
    .line 580
    new-instance v8, Lg5/e;

    .line 581
    .line 582
    const/16 v9, 0xc

    .line 583
    .line 584
    invoke-direct {v8, v3, v9, v7}, Lg5/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    const/4 v9, 0x1

    .line 589
    invoke-static {v6, v7, v9, v8}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_f
    const/4 v7, 0x0

    .line 594
    const/4 v9, 0x1

    .line 595
    if-eqz v60, :cond_10

    .line 596
    .line 597
    move v8, v9

    .line 598
    move-object/from16 v3, v17

    .line 599
    .line 600
    move-wide/from16 v5, v19

    .line 601
    .line 602
    move-object/from16 v2, v21

    .line 603
    .line 604
    move-object/from16 v7, v22

    .line 605
    .line 606
    move/from16 v9, v23

    .line 607
    .line 608
    move/from16 v12, v58

    .line 609
    .line 610
    move/from16 v13, v59

    .line 611
    .line 612
    move/from16 v10, v60

    .line 613
    .line 614
    move/from16 v14, v61

    .line 615
    .line 616
    move/from16 v15, v62

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    goto/16 :goto_6

    .line 620
    .line 621
    :cond_10
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->t()Lt4/l;

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v18 .. v18}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    invoke-static {v0, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_11
    move v4, v15

    .line 637
    goto/16 :goto_2

    .line 638
    .line 639
    :goto_b
    iput-boolean v9, v0, Lm4/l;->g:Z

    .line 640
    .line 641
    return v4
.end method
