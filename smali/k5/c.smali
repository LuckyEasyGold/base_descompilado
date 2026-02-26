.class public final Lk5/c;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lbr/mobilibus/core/services/DisembarkService;

.field public w:Ljava/util/List;

.field public x:Ljb/g;

.field public y:Ljava/util/List;

.field public z:I


# direct methods
.method public constructor <init>(Lbr/mobilibus/core/services/DisembarkService;Lnb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/c;->G:Lbr/mobilibus/core/services/DisembarkService;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 2

    .line 1
    new-instance v0, Lk5/c;

    .line 2
    .line 3
    iget-object v1, p0, Lk5/c;->G:Lbr/mobilibus/core/services/DisembarkService;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lk5/c;-><init>(Lbr/mobilibus/core/services/DisembarkService;Lnb/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lk5/c;->F:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhc/v;

    .line 2
    .line 3
    check-cast p2, Lnb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk5/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk5/c;

    .line 10
    .line 11
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk5/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk5/c;->G:Lbr/mobilibus/core/services/DisembarkService;

    .line 4
    .line 5
    iget-object v2, v1, Lbr/mobilibus/core/services/DisembarkService;->C:Ljava/lang/Double;

    .line 6
    .line 7
    iget-object v3, v0, Lk5/c;->F:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhc/v;

    .line 10
    .line 11
    sget-object v4, Lob/a;->w:Lob/a;

    .line 12
    .line 13
    iget v5, v0, Lk5/c;->E:I

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    sget-object v9, Ljb/r;->a:Ljb/r;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    if-eq v5, v11, :cond_2

    .line 24
    .line 25
    if-eq v5, v7, :cond_1

    .line 26
    .line 27
    if-ne v5, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v16, v9

    .line 33
    .line 34
    goto/16 :goto_19

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget v5, v0, Lk5/c;->D:I

    .line 45
    .line 46
    iget v13, v0, Lk5/c;->C:I

    .line 47
    .line 48
    iget v14, v0, Lk5/c;->B:I

    .line 49
    .line 50
    iget v15, v0, Lk5/c;->A:I

    .line 51
    .line 52
    iget v6, v0, Lk5/c;->z:I

    .line 53
    .line 54
    iget-object v8, v0, Lk5/c;->y:Ljava/util/List;

    .line 55
    .line 56
    iget-object v7, v0, Lk5/c;->x:Ljb/g;

    .line 57
    .line 58
    iget-object v12, v0, Lk5/c;->w:Ljava/util/List;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v5, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lj5/b;

    .line 75
    .line 76
    invoke-direct {v5, v1, v11}, Lj5/b;-><init>(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v1, Lbr/mobilibus/core/services/DisembarkService;->B:Ljava/lang/Long;

    .line 80
    .line 81
    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v0, Lk5/c;->F:Ljava/lang/Object;

    .line 85
    .line 86
    iput v11, v0, Lk5/c;->E:I

    .line 87
    .line 88
    invoke-virtual {v5, v6, v0}, Lj5/b;->d(Ljava/lang/Number;Lpb/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-ne v5, v4, :cond_4

    .line 93
    .line 94
    goto/16 :goto_18

    .line 95
    .line 96
    :cond_4
    :goto_0
    check-cast v5, Ld5/n0;

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 101
    .line 102
    .line 103
    return-object v9

    .line 104
    :cond_5
    iget-object v6, v5, Ld5/n0;->f:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v6, :cond_28

    .line 107
    .line 108
    new-instance v7, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ld5/o0;

    .line 128
    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    move v8, v10

    .line 140
    move v12, v8

    .line 141
    :goto_2
    if-ge v12, v6, :cond_9

    .line 142
    .line 143
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    add-int/lit8 v12, v12, 0x1

    .line 148
    .line 149
    check-cast v13, Ld5/o0;

    .line 150
    .line 151
    iget-object v13, v13, Ld5/o0;->a:Ljava/lang/Number;

    .line 152
    .line 153
    iget-object v14, v1, Lbr/mobilibus/core/services/DisembarkService;->z:Ljava/lang/Long;

    .line 154
    .line 155
    invoke-static {v13, v14}, Lae/b;->j(Ljava/lang/Number;Ljava/lang/Number;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    const/4 v8, -0x1

    .line 166
    :goto_3
    if-gez v8, :cond_a

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 169
    .line 170
    .line 171
    return-object v9

    .line 172
    :cond_a
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ld5/o0;

    .line 177
    .line 178
    new-instance v12, Ljb/g;

    .line 179
    .line 180
    iget-object v13, v6, Ld5/o0;->b:Ljava/lang/Number;

    .line 181
    .line 182
    if-nez v13, :cond_b

    .line 183
    .line 184
    new-instance v13, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-direct {v13, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 187
    .line 188
    .line 189
    :cond_b
    iget-object v6, v6, Ld5/o0;->c:Ljava/lang/Number;

    .line 190
    .line 191
    if-nez v6, :cond_c

    .line 192
    .line 193
    new-instance v6, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    :cond_c
    invoke-direct {v12, v13, v6}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    const/16 v13, 0x1d

    .line 204
    .line 205
    if-ge v6, v13, :cond_d

    .line 206
    .line 207
    iget-object v6, v1, Lbr/mobilibus/core/services/DisembarkService;->D:Lu5/c;

    .line 208
    .line 209
    if-eqz v6, :cond_d

    .line 210
    .line 211
    const v13, 0x7f100024

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    const-string v14, "getString(...)"

    .line 219
    .line 220
    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v14, v1, Lbr/mobilibus/core/services/DisembarkService;->w:Ljava/lang/String;

    .line 224
    .line 225
    iget v15, v1, Lbr/mobilibus/core/services/DisembarkService;->y:I

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    invoke-virtual {v6, v13, v11, v14, v15}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    :cond_d
    iget-object v5, v5, Ld5/n0;->c:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v5, :cond_e

    .line 234
    .line 235
    new-instance v5, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v20, v3

    .line 241
    .line 242
    move-object/from16 v23, v7

    .line 243
    .line 244
    move/from16 v24, v8

    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    new-instance v11, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    move v13, v10

    .line 258
    move v14, v13

    .line 259
    move v15, v14

    .line 260
    :goto_4
    if-ge v13, v6, :cond_13

    .line 261
    .line 262
    move/from16 v17, v10

    .line 263
    .line 264
    const/16 v16, 0x1

    .line 265
    .line 266
    :goto_5
    add-int/lit8 v18, v13, 0x1

    .line 267
    .line 268
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    add-int/lit8 v13, v13, -0x40

    .line 273
    .line 274
    shl-int v19, v13, v17

    .line 275
    .line 276
    add-int v16, v16, v19

    .line 277
    .line 278
    add-int/lit8 v17, v17, 0x5

    .line 279
    .line 280
    const/16 v10, 0x1f

    .line 281
    .line 282
    if-ge v13, v10, :cond_12

    .line 283
    .line 284
    and-int/lit8 v13, v16, 0x1

    .line 285
    .line 286
    if-eqz v13, :cond_f

    .line 287
    .line 288
    shr-int/lit8 v13, v16, 0x1

    .line 289
    .line 290
    not-int v13, v13

    .line 291
    goto :goto_6

    .line 292
    :cond_f
    shr-int/lit8 v13, v16, 0x1

    .line 293
    .line 294
    :goto_6
    add-int/2addr v13, v14

    .line 295
    move/from16 v10, v18

    .line 296
    .line 297
    const/4 v14, 0x1

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    :goto_7
    add-int/lit8 v17, v10, 0x1

    .line 301
    .line 302
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    add-int/lit8 v10, v10, -0x40

    .line 307
    .line 308
    shl-int v18, v10, v16

    .line 309
    .line 310
    add-int v14, v14, v18

    .line 311
    .line 312
    add-int/lit8 v16, v16, 0x5

    .line 313
    .line 314
    move-object/from16 v20, v3

    .line 315
    .line 316
    const/16 v3, 0x1f

    .line 317
    .line 318
    if-ge v10, v3, :cond_11

    .line 319
    .line 320
    and-int/lit8 v3, v14, 0x1

    .line 321
    .line 322
    if-eqz v3, :cond_10

    .line 323
    .line 324
    shr-int/lit8 v3, v14, 0x1

    .line 325
    .line 326
    not-int v3, v3

    .line 327
    goto :goto_8

    .line 328
    :cond_10
    shr-int/lit8 v3, v14, 0x1

    .line 329
    .line 330
    :goto_8
    add-int/2addr v15, v3

    .line 331
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 332
    .line 333
    move-object v10, v5

    .line 334
    move/from16 p1, v6

    .line 335
    .line 336
    int-to-double v5, v13

    .line 337
    const-wide v21, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    mul-double v5, v5, v21

    .line 343
    .line 344
    move-object/from16 v23, v7

    .line 345
    .line 346
    move/from16 v24, v8

    .line 347
    .line 348
    int-to-double v7, v15

    .line 349
    mul-double v7, v7, v21

    .line 350
    .line 351
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move/from16 v6, p1

    .line 358
    .line 359
    move-object v5, v10

    .line 360
    move v14, v13

    .line 361
    move/from16 v13, v17

    .line 362
    .line 363
    move-object/from16 v3, v20

    .line 364
    .line 365
    move-object/from16 v7, v23

    .line 366
    .line 367
    move/from16 v8, v24

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    goto :goto_4

    .line 371
    :cond_11
    move/from16 v10, v17

    .line 372
    .line 373
    move-object/from16 v3, v20

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_12
    move/from16 v13, v18

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    goto :goto_5

    .line 380
    :cond_13
    move-object/from16 v20, v3

    .line 381
    .line 382
    move-object/from16 v23, v7

    .line 383
    .line 384
    move/from16 v24, v8

    .line 385
    .line 386
    new-instance v5, Ljava/util/ArrayList;

    .line 387
    .line 388
    const/16 v3, 0xa

    .line 389
    .line 390
    invoke-static {v11, v3}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    const/4 v6, 0x0

    .line 402
    :goto_9
    if-ge v6, v3, :cond_14

    .line 403
    .line 404
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    add-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    check-cast v7, Lcom/google/android/gms/maps/model/LatLng;

    .line 411
    .line 412
    new-instance v8, Ljb/g;

    .line 413
    .line 414
    iget-wide v13, v7, Lcom/google/android/gms/maps/model/LatLng;->w:D

    .line 415
    .line 416
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    iget-wide v13, v7, Lcom/google/android/gms/maps/model/LatLng;->x:D

    .line 421
    .line 422
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-direct {v8, v10, v7}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_14
    :goto_a
    move-object v8, v5

    .line 434
    move-object v7, v12

    .line 435
    move-object/from16 v3, v20

    .line 436
    .line 437
    move-object/from16 v12, v23

    .line 438
    .line 439
    move/from16 v6, v24

    .line 440
    .line 441
    const/4 v5, -0x1

    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    :goto_b
    invoke-interface {v3}, Lhc/v;->c()Lnb/h;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    sget-object v11, Lhc/t;->x:Lhc/t;

    .line 450
    .line 451
    invoke-interface {v10, v11}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    check-cast v10, Lhc/w0;

    .line 456
    .line 457
    if-eqz v10, :cond_15

    .line 458
    .line 459
    invoke-interface {v10}, Lhc/w0;->e()Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    goto :goto_c

    .line 464
    :cond_15
    const/4 v10, 0x1

    .line 465
    :goto_c
    if-eqz v10, :cond_26

    .line 466
    .line 467
    iput-object v3, v0, Lk5/c;->F:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v12, v0, Lk5/c;->w:Ljava/util/List;

    .line 470
    .line 471
    iput-object v7, v0, Lk5/c;->x:Ljb/g;

    .line 472
    .line 473
    iput-object v8, v0, Lk5/c;->y:Ljava/util/List;

    .line 474
    .line 475
    iput v6, v0, Lk5/c;->z:I

    .line 476
    .line 477
    iput v15, v0, Lk5/c;->A:I

    .line 478
    .line 479
    iput v14, v0, Lk5/c;->B:I

    .line 480
    .line 481
    iput v13, v0, Lk5/c;->C:I

    .line 482
    .line 483
    iput v5, v0, Lk5/c;->D:I

    .line 484
    .line 485
    const/4 v10, 0x2

    .line 486
    iput v10, v0, Lk5/c;->E:I

    .line 487
    .line 488
    const-wide/16 v10, 0x12c

    .line 489
    .line 490
    invoke-static {v10, v11, v0}, Lhc/x;->e(JLpb/c;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    if-ne v10, v4, :cond_16

    .line 495
    .line 496
    goto/16 :goto_18

    .line 497
    .line 498
    :cond_16
    :goto_d
    iget-object v10, v1, Lbr/mobilibus/core/services/DisembarkService;->E:Lg5/g;

    .line 499
    .line 500
    invoke-virtual {v10}, Lg5/g;->c()Ljb/g;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    if-nez v10, :cond_18

    .line 505
    .line 506
    move/from16 p1, v6

    .line 507
    .line 508
    :cond_17
    move-object/from16 v16, v9

    .line 509
    .line 510
    move-object/from16 v20, v12

    .line 511
    .line 512
    move/from16 v22, v13

    .line 513
    .line 514
    const/4 v9, 0x1

    .line 515
    const/4 v10, 0x0

    .line 516
    goto/16 :goto_16

    .line 517
    .line 518
    :cond_18
    const-string v11, "path"

    .line 519
    .line 520
    invoke-static {v8, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const-string v11, "radius"

    .line 524
    .line 525
    invoke-static {v2, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-eqz v11, :cond_1a

    .line 533
    .line 534
    :cond_19
    move/from16 p1, v6

    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    goto :goto_f

    .line 538
    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v16

    .line 546
    if-eqz v16, :cond_19

    .line 547
    .line 548
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    move/from16 p1, v6

    .line 553
    .line 554
    move-object/from16 v6, v16

    .line 555
    .line 556
    check-cast v6, Ljb/g;

    .line 557
    .line 558
    invoke-static {v10, v6, v2}, Lkb/t;->t(Ljb/g;Ljb/g;Ljava/lang/Number;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_1b

    .line 563
    .line 564
    const/4 v6, 0x1

    .line 565
    goto :goto_f

    .line 566
    :cond_1b
    move/from16 v6, p1

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :goto_f
    if-eqz v6, :cond_17

    .line 570
    .line 571
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    const/4 v11, 0x0

    .line 576
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v16

    .line 580
    if-eqz v16, :cond_1f

    .line 581
    .line 582
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v16

    .line 586
    move-object/from16 v17, v6

    .line 587
    .line 588
    move-object/from16 v6, v16

    .line 589
    .line 590
    check-cast v6, Ld5/o0;

    .line 591
    .line 592
    move-object/from16 v16, v9

    .line 593
    .line 594
    new-instance v9, Ljb/g;

    .line 595
    .line 596
    move/from16 v18, v11

    .line 597
    .line 598
    iget-object v11, v6, Ld5/o0;->b:Ljava/lang/Number;

    .line 599
    .line 600
    move-object/from16 v21, v11

    .line 601
    .line 602
    move-object/from16 v20, v12

    .line 603
    .line 604
    const-wide/16 v11, 0x0

    .line 605
    .line 606
    move/from16 v22, v13

    .line 607
    .line 608
    if-nez v21, :cond_1c

    .line 609
    .line 610
    new-instance v13, Ljava/lang/Double;

    .line 611
    .line 612
    invoke-direct {v13, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 613
    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_1c
    move-object/from16 v13, v21

    .line 617
    .line 618
    :goto_11
    iget-object v6, v6, Ld5/o0;->c:Ljava/lang/Number;

    .line 619
    .line 620
    if-nez v6, :cond_1d

    .line 621
    .line 622
    new-instance v6, Ljava/lang/Double;

    .line 623
    .line 624
    invoke-direct {v6, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 625
    .line 626
    .line 627
    :cond_1d
    invoke-direct {v9, v13, v6}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v10, v9, v2}, Lkb/t;->t(Ljb/g;Ljb/g;Ljava/lang/Number;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_1e

    .line 635
    .line 636
    move/from16 v11, v18

    .line 637
    .line 638
    :goto_12
    const/4 v9, -0x1

    .line 639
    goto :goto_13

    .line 640
    :cond_1e
    add-int/lit8 v11, v18, 0x1

    .line 641
    .line 642
    move-object/from16 v9, v16

    .line 643
    .line 644
    move-object/from16 v6, v17

    .line 645
    .line 646
    move-object/from16 v12, v20

    .line 647
    .line 648
    move/from16 v13, v22

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_1f
    move-object/from16 v16, v9

    .line 652
    .line 653
    move-object/from16 v20, v12

    .line 654
    .line 655
    move/from16 v22, v13

    .line 656
    .line 657
    const/4 v11, -0x1

    .line 658
    goto :goto_12

    .line 659
    :goto_13
    if-eq v11, v9, :cond_20

    .line 660
    .line 661
    if-le v11, v5, :cond_20

    .line 662
    .line 663
    move v5, v11

    .line 664
    :cond_20
    sub-int v6, p1, v5

    .line 665
    .line 666
    invoke-static {v10, v7, v8, v2}, Lkb/t;->E(Ljb/g;Ljb/g;Ljava/util/List;Ljava/lang/Number;)Ljava/lang/Double;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    const/4 v11, 0x2

    .line 671
    if-nez v15, :cond_21

    .line 672
    .line 673
    if-ne v6, v11, :cond_21

    .line 674
    .line 675
    sget-object v10, Lhc/g0;->a:Loc/e;

    .line 676
    .line 677
    sget-object v10, Lmc/o;->a:Lic/d;

    .line 678
    .line 679
    new-instance v12, Lk5/a;

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    const/4 v15, 0x0

    .line 683
    invoke-direct {v12, v1, v6, v15, v13}, Lk5/a;-><init>(Lbr/mobilibus/core/services/DisembarkService;ILnb/c;I)V

    .line 684
    .line 685
    .line 686
    invoke-static {v3, v10, v15, v12, v11}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 687
    .line 688
    .line 689
    move/from16 v6, p1

    .line 690
    .line 691
    move-object/from16 v9, v16

    .line 692
    .line 693
    move-object/from16 v12, v20

    .line 694
    .line 695
    move/from16 v13, v22

    .line 696
    .line 697
    const/4 v15, 0x1

    .line 698
    goto/16 :goto_b

    .line 699
    .line 700
    :cond_21
    const/4 v12, 0x0

    .line 701
    if-nez v14, :cond_22

    .line 702
    .line 703
    const/4 v13, 0x1

    .line 704
    if-ne v6, v13, :cond_22

    .line 705
    .line 706
    sget-object v10, Lhc/g0;->a:Loc/e;

    .line 707
    .line 708
    sget-object v10, Lmc/o;->a:Lic/d;

    .line 709
    .line 710
    new-instance v14, Lk5/a;

    .line 711
    .line 712
    invoke-direct {v14, v1, v6, v12, v13}, Lk5/a;-><init>(Lbr/mobilibus/core/services/DisembarkService;ILnb/c;I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v10, v12, v14, v11}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 716
    .line 717
    .line 718
    move/from16 v6, p1

    .line 719
    .line 720
    move-object/from16 v9, v16

    .line 721
    .line 722
    move-object/from16 v12, v20

    .line 723
    .line 724
    move/from16 v13, v22

    .line 725
    .line 726
    const/4 v14, 0x1

    .line 727
    goto/16 :goto_b

    .line 728
    .line 729
    :cond_22
    if-nez v22, :cond_24

    .line 730
    .line 731
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    float-to-double v11, v6

    .line 736
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    move-object v13, v10

    .line 741
    float-to-double v9, v6

    .line 742
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 743
    .line 744
    mul-double v9, v9, v17

    .line 745
    .line 746
    cmpg-double v6, v11, v9

    .line 747
    .line 748
    if-gtz v6, :cond_23

    .line 749
    .line 750
    sget-object v6, Lhc/g0;->a:Loc/e;

    .line 751
    .line 752
    sget-object v6, Lmc/o;->a:Lic/d;

    .line 753
    .line 754
    new-instance v9, Lk5/b;

    .line 755
    .line 756
    const/4 v10, 0x0

    .line 757
    const/4 v11, 0x0

    .line 758
    invoke-direct {v9, v1, v11, v10}, Lk5/b;-><init>(Lbr/mobilibus/core/services/DisembarkService;Lnb/c;I)V

    .line 759
    .line 760
    .line 761
    const/4 v12, 0x2

    .line 762
    invoke-static {v3, v6, v11, v9, v12}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 763
    .line 764
    .line 765
    move/from16 v6, p1

    .line 766
    .line 767
    move-object/from16 v9, v16

    .line 768
    .line 769
    move-object/from16 v12, v20

    .line 770
    .line 771
    const/4 v13, 0x1

    .line 772
    goto/16 :goto_b

    .line 773
    .line 774
    :cond_23
    :goto_14
    const/4 v10, 0x0

    .line 775
    goto :goto_15

    .line 776
    :cond_24
    move-object v13, v10

    .line 777
    goto :goto_14

    .line 778
    :goto_15
    if-eqz v22, :cond_25

    .line 779
    .line 780
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    cmpg-float v6, v6, v9

    .line 789
    .line 790
    if-gtz v6, :cond_25

    .line 791
    .line 792
    sget-object v2, Lhc/g0;->a:Loc/e;

    .line 793
    .line 794
    sget-object v2, Lmc/o;->a:Lic/d;

    .line 795
    .line 796
    new-instance v6, Lk5/b;

    .line 797
    .line 798
    const/4 v9, 0x1

    .line 799
    const/4 v11, 0x0

    .line 800
    invoke-direct {v6, v1, v11, v9}, Lk5/b;-><init>(Lbr/mobilibus/core/services/DisembarkService;Lnb/c;I)V

    .line 801
    .line 802
    .line 803
    const/4 v12, 0x2

    .line 804
    invoke-static {v3, v2, v11, v6, v12}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 805
    .line 806
    .line 807
    move/from16 v6, p1

    .line 808
    .line 809
    move/from16 v13, v22

    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_25
    const/4 v9, 0x1

    .line 813
    :goto_16
    const/4 v11, 0x0

    .line 814
    const/4 v12, 0x2

    .line 815
    move/from16 v6, p1

    .line 816
    .line 817
    move-object/from16 v9, v16

    .line 818
    .line 819
    move-object/from16 v12, v20

    .line 820
    .line 821
    move/from16 v13, v22

    .line 822
    .line 823
    goto/16 :goto_b

    .line 824
    .line 825
    :cond_26
    move-object/from16 v16, v9

    .line 826
    .line 827
    const/4 v11, 0x0

    .line 828
    :goto_17
    iput-object v11, v0, Lk5/c;->F:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v11, v0, Lk5/c;->w:Ljava/util/List;

    .line 831
    .line 832
    iput-object v11, v0, Lk5/c;->x:Ljb/g;

    .line 833
    .line 834
    iput-object v11, v0, Lk5/c;->y:Ljava/util/List;

    .line 835
    .line 836
    iput v6, v0, Lk5/c;->z:I

    .line 837
    .line 838
    iput v15, v0, Lk5/c;->A:I

    .line 839
    .line 840
    iput v14, v0, Lk5/c;->B:I

    .line 841
    .line 842
    iput v13, v0, Lk5/c;->C:I

    .line 843
    .line 844
    iput v5, v0, Lk5/c;->D:I

    .line 845
    .line 846
    const/4 v2, 0x3

    .line 847
    iput v2, v0, Lk5/c;->E:I

    .line 848
    .line 849
    const-wide/16 v2, 0x3e8

    .line 850
    .line 851
    invoke-static {v2, v3, v0}, Lhc/x;->e(JLpb/c;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    if-ne v2, v4, :cond_27

    .line 856
    .line 857
    :goto_18
    return-object v4

    .line 858
    :cond_27
    :goto_19
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 859
    .line 860
    .line 861
    return-object v16

    .line 862
    :cond_28
    move-object/from16 v16, v9

    .line 863
    .line 864
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 865
    .line 866
    .line 867
    return-object v16
.end method
