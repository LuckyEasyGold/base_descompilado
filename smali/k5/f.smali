.class public final Lk5/f;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public A:Ljb/g;

.field public B:Ljava/util/List;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lbr/mobilibus/core/services/OTPDisembarkService;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/List;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/f;->J:Lbr/mobilibus/core/services/OTPDisembarkService;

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
    new-instance v0, Lk5/f;

    .line 2
    .line 3
    iget-object v1, p0, Lk5/f;->J:Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lk5/f;-><init>(Lbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lk5/f;->I:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lk5/f;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk5/f;

    .line 10
    .line 11
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk5/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk5/f;->J:Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 4
    .line 5
    iget-object v2, v1, Lbr/mobilibus/core/services/OTPDisembarkService;->B:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lk5/f;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhc/v;

    .line 10
    .line 11
    sget-object v4, Lob/a;->w:Lob/a;

    .line 12
    .line 13
    iget v5, v0, Lk5/f;->H:I

    .line 14
    .line 15
    sget-object v6, Ljb/r;->a:Ljb/r;

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v13, 0x1

    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    if-eq v5, v13, :cond_2

    .line 23
    .line 24
    if-eq v5, v8, :cond_1

    .line 25
    .line 26
    if-ne v5, v7, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lk5/f;->y:Ljava/util/Iterator;

    .line 29
    .line 30
    check-cast v2, Ljb/g;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v16, v6

    .line 36
    .line 37
    goto/16 :goto_1d

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget v5, v0, Lk5/f;->G:I

    .line 48
    .line 49
    iget v15, v0, Lk5/f;->F:I

    .line 50
    .line 51
    iget v7, v0, Lk5/f;->E:I

    .line 52
    .line 53
    iget v8, v0, Lk5/f;->D:I

    .line 54
    .line 55
    iget v9, v0, Lk5/f;->C:I

    .line 56
    .line 57
    iget-object v12, v0, Lk5/f;->B:Ljava/util/List;

    .line 58
    .line 59
    iget-object v10, v0, Lk5/f;->A:Ljb/g;

    .line 60
    .line 61
    iget-object v11, v0, Lk5/f;->z:Ljava/util/List;

    .line 62
    .line 63
    iget-object v14, v0, Lk5/f;->y:Ljava/util/Iterator;

    .line 64
    .line 65
    check-cast v14, Ljb/g;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v14, v8

    .line 71
    move v8, v5

    .line 72
    move v5, v14

    .line 73
    move-object/from16 v16, v6

    .line 74
    .line 75
    move-object v14, v12

    .line 76
    move/from16 v17, v13

    .line 77
    .line 78
    const/4 v13, 0x3

    .line 79
    move-object v12, v11

    .line 80
    const/4 v11, 0x0

    .line 81
    :goto_0
    move v6, v7

    .line 82
    move v7, v15

    .line 83
    goto/16 :goto_20

    .line 84
    .line 85
    :cond_2
    iget-object v5, v0, Lk5/f;->z:Ljava/util/List;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/Number;

    .line 88
    .line 89
    iget-object v5, v0, Lk5/f;->y:Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v7, v0, Lk5/f;->x:Ljava/util/List;

    .line 92
    .line 93
    iget-object v8, v0, Lk5/f;->w:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v9, p1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v1, Lbr/mobilibus/core/services/OTPDisembarkService;->A:Ld5/z;

    .line 110
    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    iget-object v7, v7, Ld5/z;->n:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-nez v7, :cond_5

    .line 116
    .line 117
    :cond_4
    sget-object v7, Lkb/p;->w:Lkb/p;

    .line 118
    .line 119
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ld5/w;

    .line 139
    .line 140
    iget-object v10, v10, Ld5/w;->S:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    invoke-static {v10}, Lb8/a;->C(Ljava/lang/String;)Ljava/lang/Number;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    const/4 v10, 0x0

    .line 150
    :goto_2
    if-eqz v10, :cond_6

    .line 151
    .line 152
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object/from16 v22, v8

    .line 161
    .line 162
    move-object v8, v5

    .line 163
    move-object/from16 v5, v22

    .line 164
    .line 165
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_b

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/Number;

    .line 176
    .line 177
    new-instance v10, Lj5/b;

    .line 178
    .line 179
    invoke-direct {v10, v1, v13}, Lj5/b;-><init>(Landroid/content/Context;I)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v0, Lk5/f;->I:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v8, v0, Lk5/f;->w:Ljava/util/ArrayList;

    .line 185
    .line 186
    iput-object v7, v0, Lk5/f;->x:Ljava/util/List;

    .line 187
    .line 188
    iput-object v5, v0, Lk5/f;->y:Ljava/util/Iterator;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    iput-object v11, v0, Lk5/f;->z:Ljava/util/List;

    .line 192
    .line 193
    iput v13, v0, Lk5/f;->H:I

    .line 194
    .line 195
    invoke-virtual {v10, v9, v0}, Lj5/b;->d(Ljava/lang/Number;Lpb/c;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-ne v9, v4, :cond_a

    .line 200
    .line 201
    goto/16 :goto_1f

    .line 202
    .line 203
    :cond_a
    :goto_4
    check-cast v9, Ld5/n0;

    .line 204
    .line 205
    if-eqz v9, :cond_9

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-interface {v7, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :cond_c
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_d

    .line 224
    .line 225
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    move-object v10, v9

    .line 230
    check-cast v10, Ld5/w;

    .line 231
    .line 232
    iget-object v10, v10, Ld5/w;->l:Ljava/lang/Boolean;

    .line 233
    .line 234
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_c

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_d
    const/4 v9, 0x0

    .line 244
    :goto_5
    check-cast v9, Ld5/w;

    .line 245
    .line 246
    if-eqz v9, :cond_31

    .line 247
    .line 248
    iget-object v5, v9, Ld5/w;->E:Ld5/c0;

    .line 249
    .line 250
    new-instance v9, Ljb/g;

    .line 251
    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    iget-object v10, v5, Ld5/c0;->c:Ljava/lang/Number;

    .line 255
    .line 256
    if-nez v10, :cond_e

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_e
    const-wide/16 v11, 0x0

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    :goto_6
    new-instance v10, Ljava/lang/Double;

    .line 263
    .line 264
    const-wide/16 v11, 0x0

    .line 265
    .line 266
    invoke-direct {v10, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 267
    .line 268
    .line 269
    :goto_7
    if-eqz v5, :cond_10

    .line 270
    .line 271
    iget-object v5, v5, Ld5/c0;->b:Ljava/lang/Number;

    .line 272
    .line 273
    if-nez v5, :cond_11

    .line 274
    .line 275
    :cond_10
    new-instance v5, Ljava/lang/Double;

    .line 276
    .line 277
    invoke-direct {v5, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 278
    .line 279
    .line 280
    :cond_11
    invoke-direct {v9, v10, v5}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v5, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    const/4 v11, 0x0

    .line 293
    :cond_12
    :goto_8
    if-ge v11, v10, :cond_13

    .line 294
    .line 295
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    add-int/lit8 v11, v11, 0x1

    .line 300
    .line 301
    check-cast v12, Ld5/n0;

    .line 302
    .line 303
    iget-object v12, v12, Ld5/n0;->f:Ljava/util/List;

    .line 304
    .line 305
    if-eqz v12, :cond_12

    .line 306
    .line 307
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    const/4 v11, 0x0

    .line 321
    :goto_9
    if-ge v11, v10, :cond_14

    .line 322
    .line 323
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    add-int/lit8 v11, v11, 0x1

    .line 328
    .line 329
    check-cast v12, Ljava/util/List;

    .line 330
    .line 331
    invoke-static {v12, v8}, Lkb/j;->G(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    const/4 v10, 0x0

    .line 340
    :goto_a
    if-ge v10, v5, :cond_30

    .line 341
    .line 342
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    add-int/lit8 v10, v10, 0x1

    .line 347
    .line 348
    check-cast v11, Ld5/o0;

    .line 349
    .line 350
    new-instance v12, Ljb/g;

    .line 351
    .line 352
    iget-object v14, v11, Ld5/o0;->b:Ljava/lang/Number;

    .line 353
    .line 354
    iget-object v15, v11, Ld5/o0;->c:Ljava/lang/Number;

    .line 355
    .line 356
    if-nez v14, :cond_15

    .line 357
    .line 358
    new-instance v14, Ljava/lang/Double;

    .line 359
    .line 360
    move/from16 p1, v5

    .line 361
    .line 362
    move-object/from16 v16, v6

    .line 363
    .line 364
    const-wide/16 v5, 0x0

    .line 365
    .line 366
    invoke-direct {v14, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_15
    move/from16 p1, v5

    .line 371
    .line 372
    move-object/from16 v16, v6

    .line 373
    .line 374
    const-wide/16 v5, 0x0

    .line 375
    .line 376
    :goto_b
    if-nez v15, :cond_16

    .line 377
    .line 378
    new-instance v13, Ljava/lang/Double;

    .line 379
    .line 380
    invoke-direct {v13, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_16
    move-object v13, v15

    .line 385
    :goto_c
    invoke-direct {v12, v14, v13}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v9, v2}, Lkb/t;->t(Ljb/g;Ljb/g;Ljava/lang/Number;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_2f

    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    :goto_d
    if-ge v9, v5, :cond_18

    .line 401
    .line 402
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    check-cast v10, Ld5/o0;

    .line 409
    .line 410
    iget-object v10, v10, Ld5/o0;->a:Ljava/lang/Number;

    .line 411
    .line 412
    iget-object v12, v11, Ld5/o0;->a:Ljava/lang/Number;

    .line 413
    .line 414
    invoke-static {v10, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_17

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_18
    const/4 v6, -0x1

    .line 425
    :goto_e
    new-instance v5, Ljb/g;

    .line 426
    .line 427
    iget-object v9, v11, Ld5/o0;->b:Ljava/lang/Number;

    .line 428
    .line 429
    if-nez v9, :cond_19

    .line 430
    .line 431
    new-instance v9, Ljava/lang/Integer;

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_19
    const/4 v10, 0x0

    .line 439
    :goto_f
    if-nez v15, :cond_1a

    .line 440
    .line 441
    new-instance v15, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-direct {v15, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 444
    .line 445
    .line 446
    :cond_1a
    invoke-direct {v5, v9, v15}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 450
    .line 451
    const/16 v10, 0x1d

    .line 452
    .line 453
    if-ge v9, v10, :cond_1b

    .line 454
    .line 455
    iget-object v9, v1, Lbr/mobilibus/core/services/OTPDisembarkService;->C:Lu5/c;

    .line 456
    .line 457
    if-eqz v9, :cond_1b

    .line 458
    .line 459
    const v10, 0x7f100024

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    const-string v11, "getString(...)"

    .line 467
    .line 468
    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v11, v1, Lbr/mobilibus/core/services/OTPDisembarkService;->w:Ljava/lang/String;

    .line 472
    .line 473
    iget v12, v1, Lbr/mobilibus/core/services/OTPDisembarkService;->y:I

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    invoke-virtual {v9, v10, v13, v11, v12}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    .line 480
    .line 481
    const/16 v10, 0xa

    .line 482
    .line 483
    invoke-static {v7, v10}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-eqz v11, :cond_1c

    .line 499
    .line 500
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    check-cast v11, Ld5/w;

    .line 505
    .line 506
    iget-object v11, v11, Ld5/w;->H:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_1c
    new-instance v7, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    const/4 v12, 0x0

    .line 522
    :cond_1d
    :goto_11
    if-ge v12, v11, :cond_1e

    .line 523
    .line 524
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    add-int/lit8 v12, v12, 0x1

    .line 529
    .line 530
    check-cast v13, Ljava/util/List;

    .line 531
    .line 532
    if-eqz v13, :cond_1d

    .line 533
    .line 534
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_1e
    new-instance v9, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    const/4 v12, 0x0

    .line 548
    :goto_12
    if-ge v12, v11, :cond_1f

    .line 549
    .line 550
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    add-int/lit8 v12, v12, 0x1

    .line 555
    .line 556
    check-cast v13, Ljava/util/List;

    .line 557
    .line 558
    invoke-static {v13, v9}, Lkb/j;->G(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 559
    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_1f
    new-instance v7, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-static {v9, v10}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    const/4 v11, 0x0

    .line 576
    :goto_13
    if-ge v11, v10, :cond_22

    .line 577
    .line 578
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    add-int/lit8 v11, v11, 0x1

    .line 583
    .line 584
    check-cast v12, Ld5/y;

    .line 585
    .line 586
    new-instance v13, Ljb/g;

    .line 587
    .line 588
    iget-object v14, v12, Ld5/y;->d:Ljava/lang/Number;

    .line 589
    .line 590
    if-nez v14, :cond_20

    .line 591
    .line 592
    new-instance v14, Ljava/lang/Double;

    .line 593
    .line 594
    move-object v15, v5

    .line 595
    move/from16 p1, v6

    .line 596
    .line 597
    const-wide/16 v5, 0x0

    .line 598
    .line 599
    invoke-direct {v14, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 600
    .line 601
    .line 602
    goto :goto_14

    .line 603
    :cond_20
    move-object v15, v5

    .line 604
    move/from16 p1, v6

    .line 605
    .line 606
    const-wide/16 v5, 0x0

    .line 607
    .line 608
    :goto_14
    iget-object v12, v12, Ld5/y;->c:Ljava/lang/Number;

    .line 609
    .line 610
    if-nez v12, :cond_21

    .line 611
    .line 612
    new-instance v12, Ljava/lang/Double;

    .line 613
    .line 614
    invoke-direct {v12, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 615
    .line 616
    .line 617
    :cond_21
    invoke-direct {v13, v14, v12}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move/from16 v6, p1

    .line 624
    .line 625
    move-object v5, v15

    .line 626
    goto :goto_13

    .line 627
    :cond_22
    move-object v15, v5

    .line 628
    move/from16 p1, v6

    .line 629
    .line 630
    move/from16 v9, p1

    .line 631
    .line 632
    move-object v12, v7

    .line 633
    move-object v11, v8

    .line 634
    move-object v10, v15

    .line 635
    const/4 v5, 0x0

    .line 636
    const/4 v6, 0x0

    .line 637
    const/4 v7, 0x0

    .line 638
    const/4 v8, -0x1

    .line 639
    :goto_15
    iget-object v13, v1, Lbr/mobilibus/core/services/OTPDisembarkService;->D:Lg5/g;

    .line 640
    .line 641
    invoke-virtual {v13}, Lg5/g;->c()Ljb/g;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    if-nez v13, :cond_23

    .line 646
    .line 647
    new-instance v13, Ljb/g;

    .line 648
    .line 649
    new-instance v14, Ljava/lang/Integer;

    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    invoke-direct {v14, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 653
    .line 654
    .line 655
    move-object/from16 p1, v11

    .line 656
    .line 657
    new-instance v11, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-direct {v11, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v13, v14, v11}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_23
    move-object/from16 p1, v11

    .line 667
    .line 668
    :goto_16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    const/4 v14, 0x0

    .line 673
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    if-eqz v15, :cond_27

    .line 678
    .line 679
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    check-cast v15, Ld5/o0;

    .line 684
    .line 685
    move-object/from16 v18, v11

    .line 686
    .line 687
    new-instance v11, Ljb/g;

    .line 688
    .line 689
    move/from16 v19, v14

    .line 690
    .line 691
    iget-object v14, v15, Ld5/o0;->b:Ljava/lang/Number;

    .line 692
    .line 693
    if-nez v14, :cond_24

    .line 694
    .line 695
    new-instance v14, Ljava/lang/Double;

    .line 696
    .line 697
    move/from16 v20, v6

    .line 698
    .line 699
    move/from16 v21, v7

    .line 700
    .line 701
    const-wide/16 v6, 0x0

    .line 702
    .line 703
    invoke-direct {v14, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 704
    .line 705
    .line 706
    goto :goto_18

    .line 707
    :cond_24
    move/from16 v20, v6

    .line 708
    .line 709
    move/from16 v21, v7

    .line 710
    .line 711
    const-wide/16 v6, 0x0

    .line 712
    .line 713
    :goto_18
    iget-object v15, v15, Ld5/o0;->c:Ljava/lang/Number;

    .line 714
    .line 715
    if-nez v15, :cond_25

    .line 716
    .line 717
    new-instance v15, Ljava/lang/Double;

    .line 718
    .line 719
    invoke-direct {v15, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 720
    .line 721
    .line 722
    :cond_25
    invoke-direct {v11, v14, v15}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v13, v11, v2}, Lkb/t;->t(Ljb/g;Ljb/g;Ljava/lang/Number;)Z

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    if-eqz v11, :cond_26

    .line 730
    .line 731
    move/from16 v14, v19

    .line 732
    .line 733
    :goto_19
    const/4 v11, -0x1

    .line 734
    goto :goto_1a

    .line 735
    :cond_26
    add-int/lit8 v14, v19, 0x1

    .line 736
    .line 737
    move-object/from16 v11, v18

    .line 738
    .line 739
    move/from16 v6, v20

    .line 740
    .line 741
    move/from16 v7, v21

    .line 742
    .line 743
    goto :goto_17

    .line 744
    :cond_27
    move/from16 v20, v6

    .line 745
    .line 746
    move/from16 v21, v7

    .line 747
    .line 748
    const-wide/16 v6, 0x0

    .line 749
    .line 750
    const/4 v14, -0x1

    .line 751
    goto :goto_19

    .line 752
    :goto_1a
    if-eq v14, v11, :cond_28

    .line 753
    .line 754
    if-le v14, v8, :cond_28

    .line 755
    .line 756
    goto :goto_1b

    .line 757
    :cond_28
    move v14, v8

    .line 758
    :goto_1b
    sub-int v8, v9, v14

    .line 759
    .line 760
    invoke-static {v13, v10, v2}, Lkb/t;->t(Ljb/g;Ljb/g;Ljava/lang/Number;)Z

    .line 761
    .line 762
    .line 763
    move-result v15

    .line 764
    invoke-static {v13, v10, v12, v2}, Lkb/t;->E(Ljb/g;Ljb/g;Ljava/util/List;Ljava/lang/Number;)Ljava/lang/Double;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    const/4 v6, 0x2

    .line 769
    if-nez v5, :cond_29

    .line 770
    .line 771
    if-ne v8, v6, :cond_29

    .line 772
    .line 773
    sget-object v5, Lhc/g0;->a:Loc/e;

    .line 774
    .line 775
    sget-object v5, Lmc/o;->a:Lic/d;

    .line 776
    .line 777
    new-instance v7, Lc3/a;

    .line 778
    .line 779
    const/4 v13, 0x0

    .line 780
    invoke-direct {v7, v8, v1, v13}, Lc3/a;-><init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v3, v5, v13, v7, v6}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 784
    .line 785
    .line 786
    move/from16 v7, v20

    .line 787
    .line 788
    move/from16 v15, v21

    .line 789
    .line 790
    const/4 v8, 0x1

    .line 791
    const/4 v11, 0x0

    .line 792
    :goto_1c
    const/4 v13, 0x3

    .line 793
    const/16 v17, 0x1

    .line 794
    .line 795
    goto/16 :goto_1e

    .line 796
    .line 797
    :cond_29
    const/4 v7, 0x0

    .line 798
    if-nez v20, :cond_2a

    .line 799
    .line 800
    const/4 v11, 0x1

    .line 801
    if-ne v8, v11, :cond_2a

    .line 802
    .line 803
    sget-object v5, Lhc/g0;->a:Loc/e;

    .line 804
    .line 805
    sget-object v5, Lmc/o;->a:Lic/d;

    .line 806
    .line 807
    new-instance v8, Lk5/e;

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    invoke-direct {v8, v11, v1, v7}, Lk5/e;-><init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v3, v5, v7, v8, v6}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 814
    .line 815
    .line 816
    move/from16 v15, v21

    .line 817
    .line 818
    const/4 v7, 0x1

    .line 819
    const/4 v8, 0x1

    .line 820
    goto :goto_1c

    .line 821
    :cond_2a
    const/4 v11, 0x0

    .line 822
    if-nez v21, :cond_2b

    .line 823
    .line 824
    if-nez v8, :cond_2b

    .line 825
    .line 826
    sget-object v8, Lhc/g0;->a:Loc/e;

    .line 827
    .line 828
    sget-object v8, Lmc/o;->a:Lic/d;

    .line 829
    .line 830
    new-instance v13, Lk5/e;

    .line 831
    .line 832
    const/4 v15, 0x1

    .line 833
    invoke-direct {v13, v15, v1, v7}, Lk5/e;-><init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v3, v8, v7, v13, v6}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 837
    .line 838
    .line 839
    move v8, v5

    .line 840
    move/from16 v17, v15

    .line 841
    .line 842
    move/from16 v7, v20

    .line 843
    .line 844
    const/4 v13, 0x3

    .line 845
    goto :goto_1e

    .line 846
    :cond_2b
    const/16 v17, 0x1

    .line 847
    .line 848
    if-eqz v15, :cond_2d

    .line 849
    .line 850
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    cmpg-float v6, v6, v7

    .line 859
    .line 860
    if-gtz v6, :cond_2d

    .line 861
    .line 862
    sget-object v2, Lhc/g0;->a:Loc/e;

    .line 863
    .line 864
    sget-object v2, Lmc/o;->a:Lic/d;

    .line 865
    .line 866
    new-instance v6, Lk5/e;

    .line 867
    .line 868
    const/4 v7, 0x2

    .line 869
    const/4 v13, 0x0

    .line 870
    invoke-direct {v6, v7, v1, v13}, Lk5/e;-><init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v3, v2, v13, v6, v7}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 874
    .line 875
    .line 876
    iput-object v13, v0, Lk5/f;->I:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v13, v0, Lk5/f;->w:Ljava/util/ArrayList;

    .line 879
    .line 880
    iput-object v13, v0, Lk5/f;->x:Ljava/util/List;

    .line 881
    .line 882
    iput-object v13, v0, Lk5/f;->y:Ljava/util/Iterator;

    .line 883
    .line 884
    iput-object v13, v0, Lk5/f;->z:Ljava/util/List;

    .line 885
    .line 886
    iput-object v13, v0, Lk5/f;->A:Ljb/g;

    .line 887
    .line 888
    iput-object v13, v0, Lk5/f;->B:Ljava/util/List;

    .line 889
    .line 890
    iput v9, v0, Lk5/f;->C:I

    .line 891
    .line 892
    iput v5, v0, Lk5/f;->D:I

    .line 893
    .line 894
    move/from16 v6, v20

    .line 895
    .line 896
    iput v6, v0, Lk5/f;->E:I

    .line 897
    .line 898
    move/from16 v7, v21

    .line 899
    .line 900
    iput v7, v0, Lk5/f;->F:I

    .line 901
    .line 902
    iput v14, v0, Lk5/f;->G:I

    .line 903
    .line 904
    const/4 v13, 0x3

    .line 905
    iput v13, v0, Lk5/f;->H:I

    .line 906
    .line 907
    const-wide/16 v2, 0x3e8

    .line 908
    .line 909
    invoke-static {v2, v3, v0}, Lhc/x;->e(JLpb/c;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    if-ne v2, v4, :cond_2c

    .line 914
    .line 915
    goto :goto_1f

    .line 916
    :cond_2c
    :goto_1d
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 917
    .line 918
    .line 919
    return-object v16

    .line 920
    :cond_2d
    move/from16 v6, v20

    .line 921
    .line 922
    move/from16 v7, v21

    .line 923
    .line 924
    const/4 v13, 0x3

    .line 925
    move v8, v5

    .line 926
    move v15, v7

    .line 927
    move v7, v6

    .line 928
    :goto_1e
    iput-object v3, v0, Lk5/f;->I:Ljava/lang/Object;

    .line 929
    .line 930
    const/4 v5, 0x0

    .line 931
    iput-object v5, v0, Lk5/f;->w:Ljava/util/ArrayList;

    .line 932
    .line 933
    iput-object v5, v0, Lk5/f;->x:Ljava/util/List;

    .line 934
    .line 935
    iput-object v5, v0, Lk5/f;->y:Ljava/util/Iterator;

    .line 936
    .line 937
    move-object/from16 v6, p1

    .line 938
    .line 939
    iput-object v6, v0, Lk5/f;->z:Ljava/util/List;

    .line 940
    .line 941
    iput-object v10, v0, Lk5/f;->A:Ljb/g;

    .line 942
    .line 943
    iput-object v12, v0, Lk5/f;->B:Ljava/util/List;

    .line 944
    .line 945
    iput v9, v0, Lk5/f;->C:I

    .line 946
    .line 947
    iput v8, v0, Lk5/f;->D:I

    .line 948
    .line 949
    iput v7, v0, Lk5/f;->E:I

    .line 950
    .line 951
    iput v15, v0, Lk5/f;->F:I

    .line 952
    .line 953
    iput v14, v0, Lk5/f;->G:I

    .line 954
    .line 955
    const/4 v5, 0x2

    .line 956
    iput v5, v0, Lk5/f;->H:I

    .line 957
    .line 958
    const-wide/16 v5, 0x12c

    .line 959
    .line 960
    invoke-static {v5, v6, v0}, Lhc/x;->e(JLpb/c;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    if-ne v5, v4, :cond_2e

    .line 965
    .line 966
    :goto_1f
    return-object v4

    .line 967
    :cond_2e
    move v5, v8

    .line 968
    move v8, v14

    .line 969
    move-object v14, v12

    .line 970
    move-object/from16 v12, p1

    .line 971
    .line 972
    goto/16 :goto_0

    .line 973
    .line 974
    :goto_20
    move-object v11, v12

    .line 975
    move-object v12, v14

    .line 976
    goto/16 :goto_15

    .line 977
    .line 978
    :cond_2f
    const/16 v17, 0x1

    .line 979
    .line 980
    move/from16 v5, p1

    .line 981
    .line 982
    move-object/from16 v6, v16

    .line 983
    .line 984
    move/from16 v13, v17

    .line 985
    .line 986
    goto/16 :goto_a

    .line 987
    .line 988
    :cond_30
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 989
    .line 990
    const-string v2, "Collection contains no element matching the predicate."

    .line 991
    .line 992
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v1

    .line 996
    :cond_31
    move-object/from16 v16, v6

    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 999
    .line 1000
    .line 1001
    return-object v16
.end method
