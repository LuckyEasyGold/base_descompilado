.class public final Lbd/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lzc/m;


# virtual methods
.method public final a(Led/h;)Lzc/t;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Led/h;->e:Lo9/g0;

    .line 7
    .line 8
    new-instance v2, Lo9/h0;

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v2, v3, v1, v4, v5}, Lo9/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v1, Lo9/g0;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Lzc/c;

    .line 19
    .line 20
    if-nez v6, :cond_1a

    .line 21
    .line 22
    sget v6, Lzc/c;->n:I

    .line 23
    .line 24
    iget-object v6, v1, Lo9/g0;->z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lzc/j;

    .line 27
    .line 28
    const-string v7, "headers"

    .line 29
    .line 30
    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Lzc/j;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    move-object v12, v4

    .line 38
    move v10, v5

    .line 39
    move v13, v10

    .line 40
    move v14, v13

    .line 41
    move/from16 v17, v14

    .line 42
    .line 43
    move/from16 v18, v17

    .line 44
    .line 45
    move/from16 v19, v18

    .line 46
    .line 47
    move/from16 v22, v19

    .line 48
    .line 49
    move/from16 v23, v22

    .line 50
    .line 51
    move/from16 v24, v23

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v15, -0x1

    .line 55
    const/16 v16, -0x1

    .line 56
    .line 57
    const/16 v20, -0x1

    .line 58
    .line 59
    const/16 v21, -0x1

    .line 60
    .line 61
    :goto_0
    if-ge v10, v7, :cond_18

    .line 62
    .line 63
    const/16 v25, 0x1

    .line 64
    .line 65
    invoke-virtual {v6, v10}, Lzc/j;->b(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v6, v10}, Lzc/j;->d(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "Cache-Control"

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    :goto_1
    move v11, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object v12, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const-string v4, "Pragma"

    .line 88
    .line 89
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_17

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    move v4, v5

    .line 97
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-ge v4, v8, :cond_17

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    move v5, v4

    .line 108
    :goto_4
    if-ge v5, v8, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    move-object/from16 v27, v2

    .line 115
    .line 116
    const-string v2, "=,;"

    .line 117
    .line 118
    invoke-static {v2, v9}, Lfc/i;->V(Ljava/lang/CharSequence;C)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    move-object/from16 v2, v27

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    move-object/from16 v27, v2

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    :goto_5
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v4, "substring(...)"

    .line 141
    .line 142
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lfc/i;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eq v5, v8, :cond_4

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    const/16 v9, 0x2c

    .line 164
    .line 165
    if-eq v8, v9, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/16 v9, 0x3b

    .line 172
    .line 173
    if-ne v8, v9, :cond_5

    .line 174
    .line 175
    :cond_4
    move-object/from16 v28, v6

    .line 176
    .line 177
    move/from16 v29, v7

    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    sget-object v8, Lad/d;->a:[B

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    :goto_6
    if-ge v5, v8, :cond_7

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    move/from16 v28, v5

    .line 196
    .line 197
    const/16 v5, 0x20

    .line 198
    .line 199
    if-eq v9, v5, :cond_6

    .line 200
    .line 201
    const/16 v5, 0x9

    .line 202
    .line 203
    if-eq v9, v5, :cond_6

    .line 204
    .line 205
    move/from16 v5, v28

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_6
    add-int/lit8 v5, v28, 0x1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-ge v5, v8, :cond_8

    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    const/16 v9, 0x22

    .line 226
    .line 227
    if-ne v8, v9, :cond_8

    .line 228
    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    const/4 v8, 0x4

    .line 232
    invoke-static {v3, v9, v5, v8}, Lfc/i;->a0(Ljava/lang/CharSequence;CII)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v3, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v8, v8, 0x1

    .line 244
    .line 245
    move-object/from16 v28, v6

    .line 246
    .line 247
    move/from16 v29, v7

    .line 248
    .line 249
    move v4, v8

    .line 250
    goto :goto_b

    .line 251
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    move v9, v5

    .line 256
    :goto_8
    if-ge v9, v8, :cond_a

    .line 257
    .line 258
    move-object/from16 v28, v6

    .line 259
    .line 260
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    move/from16 v29, v7

    .line 265
    .line 266
    const-string v7, ",;"

    .line 267
    .line 268
    invoke-static {v7, v6}, Lfc/i;->V(Ljava/lang/CharSequence;C)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_9

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 276
    .line 277
    move-object/from16 v6, v28

    .line 278
    .line 279
    move/from16 v7, v29

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_a
    move-object/from16 v28, v6

    .line 283
    .line 284
    move/from16 v29, v7

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    :goto_9
    invoke-virtual {v3, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v5}, Lfc/i;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object v5, v4

    .line 306
    move v4, v9

    .line 307
    goto :goto_b

    .line 308
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    move v4, v5

    .line 311
    const/4 v5, 0x0

    .line 312
    :goto_b
    const-string v6, "no-cache"

    .line 313
    .line 314
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_c

    .line 319
    .line 320
    move/from16 v13, v25

    .line 321
    .line 322
    :cond_b
    :goto_c
    move-object/from16 v2, v27

    .line 323
    .line 324
    move-object/from16 v6, v28

    .line 325
    .line 326
    move/from16 v7, v29

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_c
    const-string v6, "no-store"

    .line 332
    .line 333
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_d

    .line 338
    .line 339
    move/from16 v14, v25

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_d
    const-string v6, "max-age"

    .line 343
    .line 344
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_e

    .line 349
    .line 350
    const/4 v6, -0x1

    .line 351
    invoke-static {v6, v5}, Lad/d;->m(ILjava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    goto :goto_c

    .line 356
    :cond_e
    const/4 v6, -0x1

    .line 357
    const-string v7, "s-maxage"

    .line 358
    .line 359
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_f

    .line 364
    .line 365
    invoke-static {v6, v5}, Lad/d;->m(ILjava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    goto :goto_c

    .line 370
    :cond_f
    const-string v6, "private"

    .line 371
    .line 372
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_10

    .line 377
    .line 378
    move/from16 v17, v25

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_10
    const-string v6, "public"

    .line 382
    .line 383
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_11

    .line 388
    .line 389
    move/from16 v18, v25

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_11
    const-string v6, "must-revalidate"

    .line 393
    .line 394
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_12

    .line 399
    .line 400
    move/from16 v19, v25

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_12
    const-string v6, "max-stale"

    .line 404
    .line 405
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_13

    .line 410
    .line 411
    const v2, 0x7fffffff

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v5}, Lad/d;->m(ILjava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v20

    .line 418
    goto :goto_c

    .line 419
    :cond_13
    const-string v6, "min-fresh"

    .line 420
    .line 421
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_14

    .line 426
    .line 427
    const/4 v6, -0x1

    .line 428
    invoke-static {v6, v5}, Lad/d;->m(ILjava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v21

    .line 432
    goto :goto_c

    .line 433
    :cond_14
    const/4 v6, -0x1

    .line 434
    const-string v5, "only-if-cached"

    .line 435
    .line 436
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_15

    .line 441
    .line 442
    move/from16 v22, v25

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_15
    const-string v5, "no-transform"

    .line 446
    .line 447
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_16

    .line 452
    .line 453
    move/from16 v23, v25

    .line 454
    .line 455
    goto/16 :goto_c

    .line 456
    .line 457
    :cond_16
    const-string v5, "immutable"

    .line 458
    .line 459
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_b

    .line 464
    .line 465
    move/from16 v24, v25

    .line 466
    .line 467
    goto/16 :goto_c

    .line 468
    .line 469
    :cond_17
    move-object/from16 v27, v2

    .line 470
    .line 471
    move-object/from16 v28, v6

    .line 472
    .line 473
    move/from16 v29, v7

    .line 474
    .line 475
    const/4 v6, -0x1

    .line 476
    add-int/lit8 v10, v10, 0x1

    .line 477
    .line 478
    move-object/from16 v2, v27

    .line 479
    .line 480
    move-object/from16 v6, v28

    .line 481
    .line 482
    move/from16 v7, v29

    .line 483
    .line 484
    const/4 v3, 0x7

    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_18
    move-object/from16 v27, v2

    .line 490
    .line 491
    if-nez v11, :cond_19

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_19
    move-object/from16 v25, v12

    .line 497
    .line 498
    :goto_d
    new-instance v12, Lzc/c;

    .line 499
    .line 500
    invoke-direct/range {v12 .. v25}, Lzc/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iput-object v12, v1, Lo9/g0;->C:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v6, v12

    .line 506
    goto :goto_e

    .line 507
    :cond_1a
    move-object/from16 v27, v2

    .line 508
    .line 509
    :goto_e
    iget-boolean v2, v6, Lzc/c;->j:Z

    .line 510
    .line 511
    if-eqz v2, :cond_1b

    .line 512
    .line 513
    new-instance v2, Lo9/h0;

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v5, 0x7

    .line 518
    invoke-direct {v2, v5, v4, v4, v3}, Lo9/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_1b
    move-object/from16 v2, v27

    .line 523
    .line 524
    :goto_f
    iget-object v3, v2, Lo9/h0;->x:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lo9/g0;

    .line 527
    .line 528
    iget-object v2, v2, Lo9/h0;->y:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Lzc/t;

    .line 531
    .line 532
    if-nez v3, :cond_1c

    .line 533
    .line 534
    if-nez v2, :cond_1c

    .line 535
    .line 536
    sget-object v7, Lzc/v;->w:Lzc/u;

    .line 537
    .line 538
    new-instance v0, Ljava/util/ArrayList;

    .line 539
    .line 540
    const/16 v2, 0x14

    .line 541
    .line 542
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Lzc/q;->z:Lzc/q;

    .line 546
    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v14

    .line 551
    new-instance v6, Lzc/j;

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    new-array v3, v4, [Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, [Ljava/lang/String;

    .line 561
    .line 562
    invoke-direct {v6, v0}, Lzc/j;-><init>([Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lzc/t;

    .line 566
    .line 567
    const-string v3, "Unsatisfiable Request (only-if-cached)"

    .line 568
    .line 569
    const/16 v4, 0x1f8

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    const-wide/16 v12, -0x1

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    sget-object v17, Lzc/y;->a:Lzc/b;

    .line 581
    .line 582
    invoke-direct/range {v0 .. v17}, Lzc/t;-><init>(Lo9/g0;Lzc/q;Ljava/lang/String;ILzc/i;Lzc/j;Lzc/v;Lpd/t;Lzc/t;Lzc/t;Lzc/t;JJLcom/google/android/gms/internal/ads/a7;Lzc/y;)V

    .line 583
    .line 584
    .line 585
    return-object v0

    .line 586
    :cond_1c
    const/4 v4, 0x0

    .line 587
    const-string v1, "cacheResponse"

    .line 588
    .line 589
    if-nez v3, :cond_1d

    .line 590
    .line 591
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Lzc/t;->e()Lzc/s;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v2}, Lkb/t;->I(Lzc/t;)Lzc/t;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v1, v2}, Lzc/s;->b(Ljava/lang/String;Lzc/t;)V

    .line 603
    .line 604
    .line 605
    iput-object v2, v0, Lzc/s;->j:Lzc/t;

    .line 606
    .line 607
    invoke-virtual {v0}, Lzc/s;->a()Lzc/t;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :cond_1d
    invoke-virtual {v0, v3}, Led/h;->b(Lo9/g0;)Lzc/t;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const-string v3, "networkResponse"

    .line 617
    .line 618
    if-eqz v2, :cond_27

    .line 619
    .line 620
    iget v5, v0, Lzc/t;->z:I

    .line 621
    .line 622
    const/16 v6, 0x130

    .line 623
    .line 624
    if-ne v5, v6, :cond_26

    .line 625
    .line 626
    invoke-virtual {v2}, Lzc/t;->e()Lzc/s;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    iget-object v6, v2, Lzc/t;->B:Lzc/j;

    .line 631
    .line 632
    iget-object v7, v0, Lzc/t;->B:Lzc/j;

    .line 633
    .line 634
    new-instance v8, Lp/a;

    .line 635
    .line 636
    const/16 v9, 0x18

    .line 637
    .line 638
    invoke-direct {v8, v9}, Lp/a;-><init>(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Lzc/j;->size()I

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    move v10, v4

    .line 646
    :goto_10
    const-string v11, "Content-Type"

    .line 647
    .line 648
    const-string v12, "Content-Encoding"

    .line 649
    .line 650
    const-string v13, "Content-Length"

    .line 651
    .line 652
    if-ge v10, v9, :cond_22

    .line 653
    .line 654
    invoke-virtual {v6, v10}, Lzc/j;->b(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    invoke-virtual {v6, v10}, Lzc/j;->d(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    const-string v4, "Warning"

    .line 663
    .line 664
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-eqz v4, :cond_1e

    .line 669
    .line 670
    const-string v4, "1"

    .line 671
    .line 672
    invoke-static {v15, v4}, Lfc/q;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_1e

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_1e
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-nez v4, :cond_20

    .line 684
    .line 685
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-nez v4, :cond_20

    .line 690
    .line 691
    invoke-virtual {v11, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_1f

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1f
    invoke-static {v14}, Lde/g;->t(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_20

    .line 703
    .line 704
    invoke-virtual {v7, v14}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    if-nez v4, :cond_21

    .line 709
    .line 710
    :cond_20
    :goto_11
    invoke-static {v8, v14, v15}, Lb8/a;->d(Lp/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :cond_21
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    goto :goto_10

    .line 717
    :cond_22
    invoke-virtual {v7}, Lzc/j;->size()I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    const/4 v6, 0x0

    .line 722
    :goto_13
    if-ge v6, v4, :cond_25

    .line 723
    .line 724
    invoke-virtual {v7, v6}, Lzc/j;->b(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    if-nez v10, :cond_24

    .line 733
    .line 734
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    if-nez v10, :cond_24

    .line 739
    .line 740
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    if-eqz v10, :cond_23

    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_23
    invoke-static {v9}, Lde/g;->t(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    if-eqz v10, :cond_24

    .line 752
    .line 753
    invoke-virtual {v7, v6}, Lzc/j;->d(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-static {v8, v9, v10}, Lb8/a;->d(Lp/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :cond_24
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 761
    .line 762
    goto :goto_13

    .line 763
    :cond_25
    invoke-virtual {v8}, Lp/a;->a()Lzc/j;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v4}, Lzc/j;->c()Lp/a;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    iput-object v4, v5, Lzc/s;->f:Lp/a;

    .line 772
    .line 773
    iget-wide v6, v0, Lzc/t;->H:J

    .line 774
    .line 775
    iput-wide v6, v5, Lzc/s;->l:J

    .line 776
    .line 777
    iget-wide v6, v0, Lzc/t;->I:J

    .line 778
    .line 779
    iput-wide v6, v5, Lzc/s;->m:J

    .line 780
    .line 781
    invoke-static {v2}, Lkb/t;->I(Lzc/t;)Lzc/t;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-static {v1, v2}, Lzc/s;->b(Ljava/lang/String;Lzc/t;)V

    .line 786
    .line 787
    .line 788
    iput-object v2, v5, Lzc/s;->j:Lzc/t;

    .line 789
    .line 790
    invoke-static {v0}, Lkb/t;->I(Lzc/t;)Lzc/t;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {v3, v1}, Lzc/s;->b(Ljava/lang/String;Lzc/t;)V

    .line 795
    .line 796
    .line 797
    iput-object v1, v5, Lzc/s;->i:Lzc/t;

    .line 798
    .line 799
    invoke-virtual {v5}, Lzc/s;->a()Lzc/t;

    .line 800
    .line 801
    .line 802
    iget-object v0, v0, Lzc/t;->C:Lzc/v;

    .line 803
    .line 804
    invoke-virtual {v0}, Lzc/v;->close()V

    .line 805
    .line 806
    .line 807
    const/16 v26, 0x0

    .line 808
    .line 809
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    throw v26

    .line 813
    :cond_26
    const/16 v26, 0x0

    .line 814
    .line 815
    iget-object v4, v2, Lzc/t;->C:Lzc/v;

    .line 816
    .line 817
    invoke-static {v4}, Lad/d;->b(Ljava/io/Closeable;)V

    .line 818
    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_27
    const/16 v26, 0x0

    .line 822
    .line 823
    :goto_15
    invoke-virtual {v0}, Lzc/t;->e()Lzc/s;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    if-eqz v2, :cond_28

    .line 828
    .line 829
    invoke-static {v2}, Lkb/t;->I(Lzc/t;)Lzc/t;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    goto :goto_16

    .line 834
    :cond_28
    move-object/from16 v2, v26

    .line 835
    .line 836
    :goto_16
    invoke-static {v1, v2}, Lzc/s;->b(Ljava/lang/String;Lzc/t;)V

    .line 837
    .line 838
    .line 839
    iput-object v2, v4, Lzc/s;->j:Lzc/t;

    .line 840
    .line 841
    invoke-static {v0}, Lkb/t;->I(Lzc/t;)Lzc/t;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v3, v0}, Lzc/s;->b(Ljava/lang/String;Lzc/t;)V

    .line 846
    .line 847
    .line 848
    iput-object v0, v4, Lzc/s;->i:Lzc/t;

    .line 849
    .line 850
    invoke-virtual {v4}, Lzc/s;->a()Lzc/t;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    return-object v0
.end method
