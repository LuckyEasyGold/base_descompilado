.class public abstract Lv5/q;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lu/c1;

.field public static final b:Lu/c1;

.field public static final c:Lu/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lu/c1;->j([Ljava/lang/String;)Lu/c1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lv5/q;->a:Lu/c1;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lu/c1;->j([Ljava/lang/String;)Lu/c1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lv5/q;->b:Lu/c1;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lu/c1;->j([Ljava/lang/String;)Lu/c1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lv5/q;->c:Lu/c1;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lw5/b;Ll5/l;)Lt5/d;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lw5/b;->g()V

    .line 27
    .line 28
    .line 29
    const-string v6, "UNSET"

    .line 30
    .line 31
    const-wide/16 v12, 0x0

    .line 32
    .line 33
    const-wide/16 v14, -0x1

    .line 34
    .line 35
    move/from16 v17, v7

    .line 36
    .line 37
    move/from16 v18, v17

    .line 38
    .line 39
    move/from16 v25, v18

    .line 40
    .line 41
    move/from16 v26, v25

    .line 42
    .line 43
    move/from16 v27, v26

    .line 44
    .line 45
    move/from16 v36, v27

    .line 46
    .line 47
    move-object/from16 v16, v8

    .line 48
    .line 49
    move-wide v7, v14

    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x1

    .line 69
    .line 70
    const/16 v32, 0x1

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    move v15, v3

    .line 79
    move-wide v13, v12

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v12, v6

    .line 82
    :cond_0
    const/4 v6, 0x0

    .line 83
    :goto_0
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 84
    .line 85
    .line 86
    move-result v37

    .line 87
    if-eqz v37, :cond_42

    .line 88
    .line 89
    sget-object v11, Lv5/q;->a:Lu/c1;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lw5/b;->a0(Lu/c1;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/16 v38, -0x1

    .line 96
    .line 97
    const/16 v40, 0x12

    .line 98
    .line 99
    packed-switch v11, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v43, v2

    .line 109
    .line 110
    move-object/from16 v44, v3

    .line 111
    .line 112
    move/from16 v45, v6

    .line 113
    .line 114
    move-wide/from16 v46, v7

    .line 115
    .line 116
    :goto_1
    const/4 v11, 0x0

    .line 117
    goto/16 :goto_1e

    .line 118
    .line 119
    :pswitch_0
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static/range {v40 .. v40}, Lu/z;->n(I)[I

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    array-length v11, v11

    .line 128
    if-lt v4, v11, :cond_1

    .line 129
    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "Unsupported Blend Mode: "

    .line 133
    .line 134
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v4}, Ll5/l;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v32, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static/range {v40 .. v40}, Lu/z;->n(I)[I

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aget v32, v5, v4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x1

    .line 162
    if-ne v4, v5, :cond_0

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    goto :goto_0

    .line 166
    :pswitch_2
    invoke-virtual {v0}, Lw5/b;->C()Z

    .line 167
    .line 168
    .line 169
    move-result v28

    .line 170
    goto :goto_0

    .line 171
    :pswitch_3
    invoke-virtual {v0}, Lw5/b;->R()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_0

    .line 176
    :pswitch_4
    const/4 v4, 0x0

    .line 177
    invoke-static {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/r4;->r(Lw5/a;Ll5/l;Z)Lr5/b;

    .line 178
    .line 179
    .line 180
    move-result-object v35

    .line 181
    goto :goto_0

    .line 182
    :pswitch_5
    invoke-virtual {v0}, Lw5/b;->H()D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    double-to-float v4, v4

    .line 187
    move/from16 v18, v4

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_6
    invoke-virtual {v0}, Lw5/b;->H()D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    double-to-float v4, v4

    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_7
    invoke-virtual {v0}, Lw5/b;->H()D

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {}, Lx5/i;->c()F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    move-object/from16 v43, v2

    .line 207
    .line 208
    move-object/from16 v44, v3

    .line 209
    .line 210
    float-to-double v2, v11

    .line 211
    mul-double/2addr v4, v2

    .line 212
    double-to-float v2, v4

    .line 213
    move/from16 v26, v2

    .line 214
    .line 215
    :goto_2
    move-object/from16 v2, v43

    .line 216
    .line 217
    move-object/from16 v3, v44

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_8
    move-object/from16 v43, v2

    .line 222
    .line 223
    move-object/from16 v44, v3

    .line 224
    .line 225
    invoke-virtual {v0}, Lw5/b;->H()D

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-static {}, Lx5/i;->c()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    float-to-double v4, v4

    .line 234
    mul-double/2addr v2, v4

    .line 235
    double-to-float v2, v2

    .line 236
    move/from16 v25, v2

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_9
    move-object/from16 v43, v2

    .line 240
    .line 241
    move-object/from16 v44, v3

    .line 242
    .line 243
    invoke-virtual {v0}, Lw5/b;->H()D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    double-to-float v2, v2

    .line 248
    move/from16 v27, v2

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_a
    move-object/from16 v43, v2

    .line 252
    .line 253
    move-object/from16 v44, v3

    .line 254
    .line 255
    invoke-virtual {v0}, Lw5/b;->H()D

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    double-to-float v15, v2

    .line 260
    goto :goto_2

    .line 261
    :pswitch_b
    move-object/from16 v43, v2

    .line 262
    .line 263
    move-object/from16 v44, v3

    .line 264
    .line 265
    invoke-virtual {v0}, Lw5/b;->e()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_1b

    .line 278
    .line 279
    invoke-virtual {v0}, Lw5/b;->g()V

    .line 280
    .line 281
    .line 282
    :cond_2
    :goto_4
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_1a

    .line 287
    .line 288
    sget-object v3, Lv5/q;->c:Lu/c1;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lw5/b;->a0(Lu/c1;)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_4

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    if-eq v3, v5, :cond_3

    .line 298
    .line 299
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_3
    invoke-virtual {v0}, Lw5/b;->R()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_4
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/16 v5, 0x1d

    .line 319
    .line 320
    if-ne v3, v5, :cond_d

    .line 321
    .line 322
    sget-object v3, Lv5/d;->a:Lu/c1;

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    :goto_5
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_2

    .line 331
    .line 332
    sget-object v3, Lv5/d;->a:Lu/c1;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Lw5/b;->a0(Lu/c1;)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_5

    .line 339
    .line 340
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_5
    invoke-virtual {v0}, Lw5/b;->e()V

    .line 348
    .line 349
    .line 350
    :cond_6
    :goto_6
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-virtual {v0}, Lw5/b;->g()V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    :goto_7
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_b

    .line 366
    .line 367
    sget-object v11, Lv5/d;->b:Lu/c1;

    .line 368
    .line 369
    invoke-virtual {v0, v11}, Lw5/b;->a0(Lu/c1;)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-eqz v11, :cond_9

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    if-eq v11, v4, :cond_7

    .line 377
    .line 378
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_7
    if-eqz v3, :cond_8

    .line 386
    .line 387
    new-instance v5, Lu5/d;

    .line 388
    .line 389
    invoke-static {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/r4;->r(Lw5/a;Ll5/l;Z)Lr5/b;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    const/16 v4, 0x1c

    .line 394
    .line 395
    invoke-direct {v5, v11, v4}, Lu5/d;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_8
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_9
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_a

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    goto :goto_7

    .line 411
    :cond_a
    const/4 v3, 0x0

    .line 412
    goto :goto_7

    .line 413
    :cond_b
    invoke-virtual {v0}, Lw5/b;->p()V

    .line 414
    .line 415
    .line 416
    if-eqz v5, :cond_6

    .line 417
    .line 418
    move-object/from16 v29, v5

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_c
    invoke-virtual {v0}, Lw5/b;->j()V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_d
    const/16 v4, 0x19

    .line 426
    .line 427
    if-ne v3, v4, :cond_2

    .line 428
    .line 429
    new-instance v3, Lv5/i;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    :goto_8
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_18

    .line 439
    .line 440
    sget-object v4, Lv5/i;->f:Lu/c1;

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lw5/b;->a0(Lu/c1;)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_e

    .line 447
    .line 448
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_e
    invoke-virtual {v0}, Lw5/b;->e()V

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_17

    .line 463
    .line 464
    invoke-virtual {v0}, Lw5/b;->g()V

    .line 465
    .line 466
    .line 467
    const-string v4, ""

    .line 468
    .line 469
    :goto_a
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_16

    .line 474
    .line 475
    sget-object v5, Lv5/i;->g:Lu/c1;

    .line 476
    .line 477
    invoke-virtual {v0, v5}, Lw5/b;->a0(Lu/c1;)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_15

    .line 482
    .line 483
    const/4 v11, 0x1

    .line 484
    if-eq v5, v11, :cond_f

    .line 485
    .line 486
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    sparse-switch v5, :sswitch_data_0

    .line 501
    .line 502
    .line 503
    :goto_b
    move/from16 v5, v38

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :sswitch_0
    const-string v5, "Softness"

    .line 507
    .line 508
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-nez v5, :cond_10

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_10
    const/4 v5, 0x4

    .line 516
    goto :goto_c

    .line 517
    :sswitch_1
    const-string v5, "Shadow Color"

    .line 518
    .line 519
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-nez v5, :cond_11

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_11
    const/4 v5, 0x3

    .line 527
    goto :goto_c

    .line 528
    :sswitch_2
    const-string v5, "Direction"

    .line 529
    .line 530
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_12

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_12
    const/4 v5, 0x2

    .line 538
    goto :goto_c

    .line 539
    :sswitch_3
    const-string v5, "Opacity"

    .line 540
    .line 541
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-nez v5, :cond_13

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_13
    const/4 v5, 0x1

    .line 549
    goto :goto_c

    .line 550
    :sswitch_4
    const-string v5, "Distance"

    .line 551
    .line 552
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_14

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_14
    const/4 v5, 0x0

    .line 560
    :goto_c
    packed-switch v5, :pswitch_data_1

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :pswitch_c
    const/4 v5, 0x1

    .line 568
    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/measurement/r4;->r(Lw5/a;Ll5/l;Z)Lr5/b;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    iput-object v11, v3, Lv5/i;->e:Lr5/b;

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :pswitch_d
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/r4;->q(Lw5/b;Ll5/l;)Lr5/a;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    iput-object v5, v3, Lv5/i;->a:Lr5/a;

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :pswitch_e
    const/4 v5, 0x0

    .line 583
    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/measurement/r4;->r(Lw5/a;Ll5/l;Z)Lr5/b;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    iput-object v11, v3, Lv5/i;->c:Lr5/b;

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :pswitch_f
    const/4 v5, 0x0

    .line 591
    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/measurement/r4;->r(Lw5/a;Ll5/l;Z)Lr5/b;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    iput-object v11, v3, Lv5/i;->b:Lr5/b;

    .line 596
    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :pswitch_10
    const/4 v5, 0x1

    .line 600
    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/measurement/r4;->r(Lw5/a;Ll5/l;Z)Lr5/b;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    iput-object v11, v3, Lv5/i;->d:Lr5/b;

    .line 605
    .line 606
    goto/16 :goto_a

    .line 607
    .line 608
    :cond_15
    invoke-virtual {v0}, Lw5/b;->R()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    goto/16 :goto_a

    .line 613
    .line 614
    :cond_16
    invoke-virtual {v0}, Lw5/b;->p()V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_9

    .line 618
    .line 619
    :cond_17
    invoke-virtual {v0}, Lw5/b;->j()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_8

    .line 623
    .line 624
    :cond_18
    iget-object v4, v3, Lv5/i;->a:Lr5/a;

    .line 625
    .line 626
    if-eqz v4, :cond_19

    .line 627
    .line 628
    iget-object v5, v3, Lv5/i;->b:Lr5/b;

    .line 629
    .line 630
    if-eqz v5, :cond_19

    .line 631
    .line 632
    iget-object v11, v3, Lv5/i;->c:Lr5/b;

    .line 633
    .line 634
    if-eqz v11, :cond_19

    .line 635
    .line 636
    move-object/from16 v46, v4

    .line 637
    .line 638
    iget-object v4, v3, Lv5/i;->d:Lr5/b;

    .line 639
    .line 640
    if-eqz v4, :cond_19

    .line 641
    .line 642
    iget-object v3, v3, Lv5/i;->e:Lr5/b;

    .line 643
    .line 644
    if-eqz v3, :cond_19

    .line 645
    .line 646
    new-instance v45, Lb1/j;

    .line 647
    .line 648
    const/16 v51, 0xe

    .line 649
    .line 650
    const/16 v52, 0x0

    .line 651
    .line 652
    move-object/from16 v50, v3

    .line 653
    .line 654
    move-object/from16 v49, v4

    .line 655
    .line 656
    move-object/from16 v47, v5

    .line 657
    .line 658
    move-object/from16 v48, v11

    .line 659
    .line 660
    invoke-direct/range {v45 .. v52}, Lb1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v30, v45

    .line 664
    .line 665
    goto/16 :goto_4

    .line 666
    .line 667
    :cond_19
    const/16 v30, 0x0

    .line 668
    .line 669
    goto/16 :goto_4

    .line 670
    .line 671
    :cond_1a
    invoke-virtual {v0}, Lw5/b;->p()V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_3

    .line 675
    .line 676
    :cond_1b
    invoke-virtual {v0}, Lw5/b;->j()V

    .line 677
    .line 678
    .line 679
    new-instance v3, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 682
    .line 683
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v1, v2}, Ll5/l;->a(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_2

    .line 697
    .line 698
    :pswitch_11
    move-object/from16 v43, v2

    .line 699
    .line 700
    move-object/from16 v44, v3

    .line 701
    .line 702
    invoke-virtual {v0}, Lw5/b;->g()V

    .line 703
    .line 704
    .line 705
    :goto_d
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_31

    .line 710
    .line 711
    sget-object v2, Lv5/q;->b:Lu/c1;

    .line 712
    .line 713
    invoke-virtual {v0, v2}, Lw5/b;->a0(Lu/c1;)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_30

    .line 718
    .line 719
    const/4 v5, 0x1

    .line 720
    if-eq v2, v5, :cond_1c

    .line 721
    .line 722
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 726
    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_1c
    invoke-virtual {v0}, Lw5/b;->e()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_2e

    .line 737
    .line 738
    sget-object v2, Lv5/b;->a:Lu/c1;

    .line 739
    .line 740
    invoke-virtual {v0}, Lw5/b;->g()V

    .line 741
    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    const/4 v3, 0x0

    .line 745
    :goto_e
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_2d

    .line 750
    .line 751
    sget-object v4, Lv5/b;->a:Lu/c1;

    .line 752
    .line 753
    invoke-virtual {v0, v4}, Lw5/b;->a0(Lu/c1;)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_24

    .line 758
    .line 759
    const/4 v5, 0x1

    .line 760
    if-eq v4, v5, :cond_1d

    .line 761
    .line 762
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 766
    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_1d
    invoke-virtual {v0}, Lw5/b;->g()V

    .line 770
    .line 771
    .line 772
    const/16 v46, 0x0

    .line 773
    .line 774
    const/16 v47, 0x0

    .line 775
    .line 776
    const/16 v48, 0x0

    .line 777
    .line 778
    const/16 v49, 0x0

    .line 779
    .line 780
    const/16 v50, 0x0

    .line 781
    .line 782
    :goto_f
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_23

    .line 787
    .line 788
    sget-object v2, Lv5/b;->c:Lu/c1;

    .line 789
    .line 790
    invoke-virtual {v0, v2}, Lw5/b;->a0(Lu/c1;)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_22

    .line 795
    .line 796
    if-eq v2, v5, :cond_21

    .line 797
    .line 798
    const/4 v4, 0x2

    .line 799
    if-eq v2, v4, :cond_20

    .line 800
    .line 801
    const/4 v4, 0x3

    .line 802
    if-eq v2, v4, :cond_1f

    .line 803
    .line 804
    const/4 v4, 0x4

    .line 805
    if-eq v2, v4, :cond_1e

    .line 806
    .line 807
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 811
    .line 812
    .line 813
    goto :goto_f

    .line 814
    :cond_1e
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/r4;->t(Lw5/a;Ll5/l;)Lr5/a;

    .line 815
    .line 816
    .line 817
    move-result-object v50

    .line 818
    goto :goto_f

    .line 819
    :cond_1f
    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/measurement/r4;->r(Lw5/a;Ll5/l;Z)Lr5/b;

    .line 820
    .line 821
    .line 822
    move-result-object v49

    .line 823
    goto :goto_f

    .line 824
    :cond_20
    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/measurement/r4;->r(Lw5/a;Ll5/l;Z)Lr5/b;

    .line 825
    .line 826
    .line 827
    move-result-object v48

    .line 828
    goto :goto_f

    .line 829
    :cond_21
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/r4;->q(Lw5/b;Ll5/l;)Lr5/a;

    .line 830
    .line 831
    .line 832
    move-result-object v47

    .line 833
    :goto_10
    const/4 v5, 0x1

    .line 834
    goto :goto_f

    .line 835
    :cond_22
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/r4;->q(Lw5/b;Ll5/l;)Lr5/a;

    .line 836
    .line 837
    .line 838
    move-result-object v46

    .line 839
    goto :goto_10

    .line 840
    :cond_23
    invoke-virtual {v0}, Lw5/b;->p()V

    .line 841
    .line 842
    .line 843
    new-instance v45, Lb1/j;

    .line 844
    .line 845
    const/16 v51, 0xb

    .line 846
    .line 847
    const/16 v52, 0x0

    .line 848
    .line 849
    invoke-direct/range {v45 .. v52}, Lb1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v2, v45

    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_24
    invoke-virtual {v0}, Lw5/b;->g()V

    .line 856
    .line 857
    .line 858
    const/4 v3, 0x0

    .line 859
    const/4 v4, 0x0

    .line 860
    const/4 v5, 0x0

    .line 861
    const/4 v11, 0x0

    .line 862
    :goto_11
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 863
    .line 864
    .line 865
    move-result v34

    .line 866
    if-eqz v34, :cond_2b

    .line 867
    .line 868
    move-object/from16 v34, v4

    .line 869
    .line 870
    sget-object v4, Lv5/b;->b:Lu/c1;

    .line 871
    .line 872
    invoke-virtual {v0, v4}, Lw5/b;->a0(Lu/c1;)I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-eqz v4, :cond_2a

    .line 877
    .line 878
    move/from16 v45, v6

    .line 879
    .line 880
    const/4 v6, 0x1

    .line 881
    if-eq v4, v6, :cond_29

    .line 882
    .line 883
    const/4 v6, 0x2

    .line 884
    if-eq v4, v6, :cond_28

    .line 885
    .line 886
    const/4 v6, 0x3

    .line 887
    if-eq v4, v6, :cond_25

    .line 888
    .line 889
    invoke-virtual {v0}, Lw5/b;->b0()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 893
    .line 894
    .line 895
    :goto_12
    move-object/from16 v4, v34

    .line 896
    .line 897
    move/from16 v6, v45

    .line 898
    .line 899
    goto :goto_11

    .line 900
    :cond_25
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    const/4 v4, 0x1

    .line 905
    if-eq v3, v4, :cond_26

    .line 906
    .line 907
    const/4 v6, 0x2

    .line 908
    if-eq v3, v6, :cond_26

    .line 909
    .line 910
    new-instance v6, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    const-string v4, "Unsupported text range units: "

    .line 913
    .line 914
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-virtual {v1, v3}, Ll5/l;->a(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v4, v34

    .line 928
    .line 929
    move/from16 v6, v45

    .line 930
    .line 931
    const/4 v3, 0x2

    .line 932
    goto :goto_11

    .line 933
    :cond_26
    if-ne v3, v4, :cond_27

    .line 934
    .line 935
    const/4 v3, 0x1

    .line 936
    goto :goto_12

    .line 937
    :cond_27
    const/4 v3, 0x2

    .line 938
    goto :goto_12

    .line 939
    :cond_28
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/r4;->t(Lw5/a;Ll5/l;)Lr5/a;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    goto :goto_12

    .line 944
    :cond_29
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/r4;->t(Lw5/a;Ll5/l;)Lr5/a;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    goto :goto_12

    .line 949
    :cond_2a
    move/from16 v45, v6

    .line 950
    .line 951
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/r4;->t(Lw5/a;Ll5/l;)Lr5/a;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    goto :goto_11

    .line 956
    :cond_2b
    move-object/from16 v34, v4

    .line 957
    .line 958
    move/from16 v45, v6

    .line 959
    .line 960
    invoke-virtual {v0}, Lw5/b;->p()V

    .line 961
    .line 962
    .line 963
    if-nez v34, :cond_2c

    .line 964
    .line 965
    if-eqz v5, :cond_2c

    .line 966
    .line 967
    new-instance v4, Lr5/a;

    .line 968
    .line 969
    new-instance v6, Ly5/a;

    .line 970
    .line 971
    move-wide/from16 v46, v7

    .line 972
    .line 973
    const/16 v39, 0x0

    .line 974
    .line 975
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    invoke-direct {v6, v7}, Ly5/a;-><init>(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    const/4 v7, 0x2

    .line 987
    invoke-direct {v4, v7, v6}, Lr5/a;-><init>(ILjava/util/List;)V

    .line 988
    .line 989
    .line 990
    goto :goto_13

    .line 991
    :cond_2c
    move-wide/from16 v46, v7

    .line 992
    .line 993
    const/4 v7, 0x2

    .line 994
    move-object/from16 v4, v34

    .line 995
    .line 996
    :goto_13
    new-instance v6, Lr7/p;

    .line 997
    .line 998
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 999
    .line 1000
    .line 1001
    iput-object v4, v6, Lr7/p;->x:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-object v5, v6, Lr7/p;->y:Ljava/lang/Object;

    .line 1004
    .line 1005
    iput-object v11, v6, Lr7/p;->z:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput v3, v6, Lr7/p;->w:I

    .line 1008
    .line 1009
    move-object v3, v6

    .line 1010
    move/from16 v6, v45

    .line 1011
    .line 1012
    move-wide/from16 v7, v46

    .line 1013
    .line 1014
    goto/16 :goto_e

    .line 1015
    .line 1016
    :cond_2d
    move/from16 v45, v6

    .line 1017
    .line 1018
    move-wide/from16 v46, v7

    .line 1019
    .line 1020
    const/4 v7, 0x2

    .line 1021
    invoke-virtual {v0}, Lw5/b;->p()V

    .line 1022
    .line 1023
    .line 1024
    new-instance v4, Li3/a;

    .line 1025
    .line 1026
    move/from16 v5, v40

    .line 1027
    .line 1028
    invoke-direct {v4, v2, v5, v3}, Li3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v34, v4

    .line 1032
    .line 1033
    goto :goto_14

    .line 1034
    :cond_2e
    move/from16 v45, v6

    .line 1035
    .line 1036
    move-wide/from16 v46, v7

    .line 1037
    .line 1038
    move/from16 v5, v40

    .line 1039
    .line 1040
    const/4 v7, 0x2

    .line 1041
    :goto_14
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_2f

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_14

    .line 1051
    :cond_2f
    invoke-virtual {v0}, Lw5/b;->j()V

    .line 1052
    .line 1053
    .line 1054
    move/from16 v40, v5

    .line 1055
    .line 1056
    :goto_15
    move/from16 v6, v45

    .line 1057
    .line 1058
    move-wide/from16 v7, v46

    .line 1059
    .line 1060
    goto/16 :goto_d

    .line 1061
    .line 1062
    :cond_30
    move/from16 v45, v6

    .line 1063
    .line 1064
    move-wide/from16 v46, v7

    .line 1065
    .line 1066
    move/from16 v5, v40

    .line 1067
    .line 1068
    const/4 v7, 0x2

    .line 1069
    new-instance v2, Lr5/a;

    .line 1070
    .line 1071
    invoke-static {}, Lx5/i;->c()F

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    sget-object v4, Lv5/h;->w:Lv5/h;

    .line 1076
    .line 1077
    const/4 v6, 0x0

    .line 1078
    invoke-static {v0, v1, v3, v4, v6}, Lv5/p;->a(Lw5/a;Ll5/l;FLv5/d0;Z)Ljava/util/ArrayList;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    const/4 v4, 0x6

    .line 1083
    invoke-direct {v2, v4, v3}, Lr5/a;-><init>(ILjava/util/List;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v33, v2

    .line 1087
    .line 1088
    goto :goto_15

    .line 1089
    :cond_31
    move/from16 v45, v6

    .line 1090
    .line 1091
    move-wide/from16 v46, v7

    .line 1092
    .line 1093
    invoke-virtual {v0}, Lw5/b;->p()V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_2

    .line 1097
    .line 1098
    :pswitch_12
    move-object/from16 v43, v2

    .line 1099
    .line 1100
    move-object/from16 v44, v3

    .line 1101
    .line 1102
    move/from16 v45, v6

    .line 1103
    .line 1104
    move-wide/from16 v46, v7

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lw5/b;->e()V

    .line 1107
    .line 1108
    .line 1109
    :cond_32
    :goto_16
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_33

    .line 1114
    .line 1115
    invoke-static/range {p0 .. p1}, Lv5/g;->a(Lw5/b;Ll5/l;)Ls5/b;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    if-eqz v2, :cond_32

    .line 1120
    .line 1121
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    goto :goto_16

    .line 1125
    :cond_33
    invoke-virtual {v0}, Lw5/b;->j()V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_1

    .line 1129
    .line 1130
    :pswitch_13
    move-object/from16 v43, v2

    .line 1131
    .line 1132
    move-object/from16 v44, v3

    .line 1133
    .line 1134
    move/from16 v45, v6

    .line 1135
    .line 1136
    move-wide/from16 v46, v7

    .line 1137
    .line 1138
    const/4 v7, 0x2

    .line 1139
    invoke-virtual {v0}, Lw5/b;->e()V

    .line 1140
    .line 1141
    .line 1142
    :goto_17
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-eqz v2, :cond_3d

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lw5/b;->g()V

    .line 1149
    .line 1150
    .line 1151
    const/4 v2, 0x0

    .line 1152
    const/4 v3, 0x0

    .line 1153
    const/4 v4, 0x0

    .line 1154
    const/4 v5, 0x0

    .line 1155
    :goto_18
    invoke-virtual {v0}, Lw5/b;->w()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-eqz v6, :cond_3c

    .line 1160
    .line 1161
    invoke-virtual {v0}, Lw5/b;->i0()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    sparse-switch v8, :sswitch_data_1

    .line 1173
    .line 1174
    .line 1175
    :goto_19
    move/from16 v8, v38

    .line 1176
    .line 1177
    goto :goto_1a

    .line 1178
    :sswitch_5
    const-string v8, "mode"

    .line 1179
    .line 1180
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v8

    .line 1184
    if-nez v8, :cond_34

    .line 1185
    .line 1186
    goto :goto_19

    .line 1187
    :cond_34
    const/4 v8, 0x3

    .line 1188
    goto :goto_1a

    .line 1189
    :sswitch_6
    const-string v8, "inv"

    .line 1190
    .line 1191
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    if-nez v8, :cond_35

    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :cond_35
    move v8, v7

    .line 1199
    goto :goto_1a

    .line 1200
    :sswitch_7
    const-string v8, "pt"

    .line 1201
    .line 1202
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v8

    .line 1206
    if-nez v8, :cond_36

    .line 1207
    .line 1208
    goto :goto_19

    .line 1209
    :cond_36
    const/4 v8, 0x1

    .line 1210
    goto :goto_1a

    .line 1211
    :sswitch_8
    const-string v8, "o"

    .line 1212
    .line 1213
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    if-nez v8, :cond_37

    .line 1218
    .line 1219
    goto :goto_19

    .line 1220
    :cond_37
    const/4 v8, 0x0

    .line 1221
    :goto_1a
    packed-switch v8, :pswitch_data_2

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0}, Lw5/b;->c0()V

    .line 1225
    .line 1226
    .line 1227
    :goto_1b
    const/4 v11, 0x0

    .line 1228
    goto :goto_18

    .line 1229
    :pswitch_14
    invoke-virtual {v0}, Lw5/b;->R()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1237
    .line 1238
    .line 1239
    move-result v8

    .line 1240
    sparse-switch v8, :sswitch_data_2

    .line 1241
    .line 1242
    .line 1243
    :goto_1c
    move/from16 v4, v38

    .line 1244
    .line 1245
    goto :goto_1d

    .line 1246
    :sswitch_9
    const-string v8, "s"

    .line 1247
    .line 1248
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    if-nez v4, :cond_38

    .line 1253
    .line 1254
    goto :goto_1c

    .line 1255
    :cond_38
    const/4 v4, 0x3

    .line 1256
    goto :goto_1d

    .line 1257
    :sswitch_a
    const-string v8, "n"

    .line 1258
    .line 1259
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    if-nez v4, :cond_39

    .line 1264
    .line 1265
    goto :goto_1c

    .line 1266
    :cond_39
    move v4, v7

    .line 1267
    goto :goto_1d

    .line 1268
    :sswitch_b
    const-string v8, "i"

    .line 1269
    .line 1270
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    if-nez v4, :cond_3a

    .line 1275
    .line 1276
    goto :goto_1c

    .line 1277
    :cond_3a
    const/4 v4, 0x1

    .line 1278
    goto :goto_1d

    .line 1279
    :sswitch_c
    const-string v8, "a"

    .line 1280
    .line 1281
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-nez v4, :cond_3b

    .line 1286
    .line 1287
    goto :goto_1c

    .line 1288
    :cond_3b
    const/4 v4, 0x0

    .line 1289
    :goto_1d
    packed-switch v4, :pswitch_data_3

    .line 1290
    .line 1291
    .line 1292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    const-string v8, "Unknown mask mode "

    .line 1295
    .line 1296
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    const-string v6, ". Defaulting to Add."

    .line 1303
    .line 1304
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    invoke-static {v4}, Lx5/c;->b(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    :pswitch_15
    const/4 v4, 0x1

    .line 1315
    goto :goto_1b

    .line 1316
    :pswitch_16
    move v4, v7

    .line 1317
    goto :goto_1b

    .line 1318
    :pswitch_17
    const/4 v4, 0x4

    .line 1319
    goto :goto_1b

    .line 1320
    :pswitch_18
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1321
    .line 1322
    invoke-virtual {v1, v4}, Ll5/l;->a(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v4, 0x3

    .line 1326
    goto :goto_1b

    .line 1327
    :pswitch_19
    invoke-virtual {v0}, Lw5/b;->C()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    goto :goto_1b

    .line 1332
    :pswitch_1a
    new-instance v3, Lr5/a;

    .line 1333
    .line 1334
    invoke-static {}, Lx5/i;->c()F

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    sget-object v8, Lv5/x;->w:Lv5/x;

    .line 1339
    .line 1340
    const/4 v11, 0x0

    .line 1341
    invoke-static {v0, v1, v6, v8, v11}, Lv5/p;->a(Lw5/a;Ll5/l;FLv5/d0;Z)Ljava/util/ArrayList;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    const/4 v8, 0x5

    .line 1346
    invoke-direct {v3, v8, v6}, Lr5/a;-><init>(ILjava/util/List;)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_18

    .line 1350
    .line 1351
    :pswitch_1b
    const/4 v11, 0x0

    .line 1352
    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/measurement/r4;->t(Lw5/a;Ll5/l;)Lr5/a;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    goto/16 :goto_18

    .line 1357
    .line 1358
    :cond_3c
    const/4 v11, 0x0

    .line 1359
    invoke-virtual {v0}, Lw5/b;->p()V

    .line 1360
    .line 1361
    .line 1362
    new-instance v6, Ls5/f;

    .line 1363
    .line 1364
    invoke-direct {v6, v4, v3, v5, v2}, Ls5/f;-><init>(ILr5/a;Lr5/a;Z)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_17

    .line 1371
    .line 1372
    :cond_3d
    const/4 v11, 0x0

    .line 1373
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    iget v3, v1, Ll5/l;->p:I

    .line 1378
    .line 1379
    add-int/2addr v3, v2

    .line 1380
    iput v3, v1, Ll5/l;->p:I

    .line 1381
    .line 1382
    invoke-virtual {v0}, Lw5/b;->j()V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_1e

    .line 1386
    :pswitch_1c
    move-object/from16 v43, v2

    .line 1387
    .line 1388
    move-object/from16 v44, v3

    .line 1389
    .line 1390
    move/from16 v45, v6

    .line 1391
    .line 1392
    move-wide/from16 v46, v7

    .line 1393
    .line 1394
    const/4 v11, 0x0

    .line 1395
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    const/16 v41, 0x6

    .line 1400
    .line 1401
    invoke-static/range {v41 .. v41}, Lu/z;->n(I)[I

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    array-length v3, v3

    .line 1406
    if-lt v2, v3, :cond_3f

    .line 1407
    .line 1408
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    const-string v4, "Unsupported matte type: "

    .line 1411
    .line 1412
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-virtual {v1, v2}, Ll5/l;->a(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_3e
    :goto_1e
    move-object/from16 v2, v43

    .line 1426
    .line 1427
    move-object/from16 v3, v44

    .line 1428
    .line 1429
    move/from16 v6, v45

    .line 1430
    .line 1431
    move-wide/from16 v7, v46

    .line 1432
    .line 1433
    goto/16 :goto_0

    .line 1434
    .line 1435
    :cond_3f
    invoke-static/range {v41 .. v41}, Lu/z;->n(I)[I

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    aget v31, v3, v2

    .line 1440
    .line 1441
    invoke-static/range {v31 .. v31}, Lu/z;->k(I)I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    const/4 v4, 0x3

    .line 1446
    if-eq v2, v4, :cond_41

    .line 1447
    .line 1448
    const/4 v4, 0x4

    .line 1449
    if-eq v2, v4, :cond_40

    .line 1450
    .line 1451
    goto :goto_1f

    .line 1452
    :cond_40
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1453
    .line 1454
    invoke-virtual {v1, v2}, Ll5/l;->a(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_1f

    .line 1458
    :cond_41
    const-string v2, "Unsupported matte type: Luma"

    .line 1459
    .line 1460
    invoke-virtual {v1, v2}, Ll5/l;->a(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    :goto_1f
    iget v2, v1, Ll5/l;->p:I

    .line 1464
    .line 1465
    const/16 v42, 0x1

    .line 1466
    .line 1467
    add-int/lit8 v2, v2, 0x1

    .line 1468
    .line 1469
    iput v2, v1, Ll5/l;->p:I

    .line 1470
    .line 1471
    goto :goto_1e

    .line 1472
    :pswitch_1d
    move-object/from16 v43, v2

    .line 1473
    .line 1474
    move-object/from16 v44, v3

    .line 1475
    .line 1476
    move/from16 v45, v6

    .line 1477
    .line 1478
    move-wide/from16 v46, v7

    .line 1479
    .line 1480
    const/4 v11, 0x0

    .line 1481
    const/16 v42, 0x1

    .line 1482
    .line 1483
    invoke-static/range {p0 .. p1}, Lv5/c;->c(Lw5/b;Ll5/l;)Lr5/d;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v19

    .line 1487
    goto/16 :goto_0

    .line 1488
    .line 1489
    :pswitch_1e
    move-object/from16 v43, v2

    .line 1490
    .line 1491
    move-object/from16 v44, v3

    .line 1492
    .line 1493
    move/from16 v45, v6

    .line 1494
    .line 1495
    move-wide/from16 v46, v7

    .line 1496
    .line 1497
    const/4 v11, 0x0

    .line 1498
    const/16 v42, 0x1

    .line 1499
    .line 1500
    invoke-virtual {v0}, Lw5/b;->R()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1505
    .line 1506
    .line 1507
    move-result v24

    .line 1508
    :goto_20
    move-object/from16 v2, v43

    .line 1509
    .line 1510
    goto/16 :goto_0

    .line 1511
    .line 1512
    :pswitch_1f
    move-object/from16 v43, v2

    .line 1513
    .line 1514
    move-object/from16 v44, v3

    .line 1515
    .line 1516
    move/from16 v45, v6

    .line 1517
    .line 1518
    move-wide/from16 v46, v7

    .line 1519
    .line 1520
    const/4 v11, 0x0

    .line 1521
    const/16 v42, 0x1

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    int-to-float v2, v2

    .line 1528
    invoke-static {}, Lx5/i;->c()F

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    mul-float/2addr v3, v2

    .line 1533
    float-to-int v2, v3

    .line 1534
    move/from16 v23, v2

    .line 1535
    .line 1536
    goto/16 :goto_2

    .line 1537
    .line 1538
    :pswitch_20
    move-object/from16 v43, v2

    .line 1539
    .line 1540
    move-object/from16 v44, v3

    .line 1541
    .line 1542
    move/from16 v45, v6

    .line 1543
    .line 1544
    move-wide/from16 v46, v7

    .line 1545
    .line 1546
    const/4 v11, 0x0

    .line 1547
    const/16 v42, 0x1

    .line 1548
    .line 1549
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    int-to-float v2, v2

    .line 1554
    invoke-static {}, Lx5/i;->c()F

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    mul-float/2addr v3, v2

    .line 1559
    float-to-int v2, v3

    .line 1560
    move/from16 v22, v2

    .line 1561
    .line 1562
    goto/16 :goto_2

    .line 1563
    .line 1564
    :pswitch_21
    move-object/from16 v43, v2

    .line 1565
    .line 1566
    move-object/from16 v44, v3

    .line 1567
    .line 1568
    move/from16 v45, v6

    .line 1569
    .line 1570
    const/4 v11, 0x0

    .line 1571
    const/16 v42, 0x1

    .line 1572
    .line 1573
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    int-to-long v7, v2

    .line 1578
    goto :goto_20

    .line 1579
    :pswitch_22
    move-object/from16 v43, v2

    .line 1580
    .line 1581
    move-object/from16 v44, v3

    .line 1582
    .line 1583
    move/from16 v45, v6

    .line 1584
    .line 1585
    move-wide/from16 v46, v7

    .line 1586
    .line 1587
    const/4 v11, 0x0

    .line 1588
    const/16 v42, 0x1

    .line 1589
    .line 1590
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    const/16 v20, 0x7

    .line 1595
    .line 1596
    const/4 v4, 0x6

    .line 1597
    if-ge v2, v4, :cond_3e

    .line 1598
    .line 1599
    invoke-static/range {v20 .. v20}, Lu/z;->n(I)[I

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    aget v20, v3, v2

    .line 1604
    .line 1605
    goto/16 :goto_1e

    .line 1606
    .line 1607
    :pswitch_23
    move-object/from16 v43, v2

    .line 1608
    .line 1609
    move-object/from16 v44, v3

    .line 1610
    .line 1611
    move/from16 v45, v6

    .line 1612
    .line 1613
    move-wide/from16 v46, v7

    .line 1614
    .line 1615
    const/4 v11, 0x0

    .line 1616
    const/16 v42, 0x1

    .line 1617
    .line 1618
    invoke-virtual {v0}, Lw5/b;->R()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v21

    .line 1622
    goto/16 :goto_0

    .line 1623
    .line 1624
    :pswitch_24
    move-object/from16 v43, v2

    .line 1625
    .line 1626
    move-object/from16 v44, v3

    .line 1627
    .line 1628
    move/from16 v45, v6

    .line 1629
    .line 1630
    move-wide/from16 v46, v7

    .line 1631
    .line 1632
    const/4 v11, 0x0

    .line 1633
    const/16 v42, 0x1

    .line 1634
    .line 1635
    invoke-virtual {v0}, Lw5/b;->N()I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    int-to-long v13, v2

    .line 1640
    goto/16 :goto_20

    .line 1641
    .line 1642
    :pswitch_25
    move-object/from16 v43, v2

    .line 1643
    .line 1644
    move-object/from16 v44, v3

    .line 1645
    .line 1646
    move/from16 v45, v6

    .line 1647
    .line 1648
    move-wide/from16 v46, v7

    .line 1649
    .line 1650
    const/4 v11, 0x0

    .line 1651
    const/16 v42, 0x1

    .line 1652
    .line 1653
    invoke-virtual {v0}, Lw5/b;->R()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v12

    .line 1657
    goto/16 :goto_0

    .line 1658
    .line 1659
    :cond_42
    move-object/from16 v43, v2

    .line 1660
    .line 1661
    move-object/from16 v44, v3

    .line 1662
    .line 1663
    move/from16 v45, v6

    .line 1664
    .line 1665
    move-wide/from16 v46, v7

    .line 1666
    .line 1667
    invoke-virtual {v0}, Lw5/b;->p()V

    .line 1668
    .line 1669
    .line 1670
    new-instance v7, Ljava/util/ArrayList;

    .line 1671
    .line 1672
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1673
    .line 1674
    .line 1675
    cmpl-float v0, v17, v36

    .line 1676
    .line 1677
    if-lez v0, :cond_43

    .line 1678
    .line 1679
    new-instance v0, Ly5/a;

    .line 1680
    .line 1681
    const/4 v5, 0x0

    .line 1682
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    const/4 v4, 0x0

    .line 1687
    move-object/from16 v3, v43

    .line 1688
    .line 1689
    move-object/from16 v2, v43

    .line 1690
    .line 1691
    move-object/from16 v11, v44

    .line 1692
    .line 1693
    move/from16 v8, v45

    .line 1694
    .line 1695
    invoke-direct/range {v0 .. v6}, Ly5/a;-><init>(Ll5/l;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    goto :goto_21

    .line 1702
    :cond_43
    move-object/from16 v11, v44

    .line 1703
    .line 1704
    move/from16 v8, v45

    .line 1705
    .line 1706
    :goto_21
    cmpl-float v0, v18, v36

    .line 1707
    .line 1708
    if-lez v0, :cond_44

    .line 1709
    .line 1710
    goto :goto_22

    .line 1711
    :cond_44
    iget v0, v1, Ll5/l;->m:F

    .line 1712
    .line 1713
    move/from16 v18, v0

    .line 1714
    .line 1715
    :goto_22
    new-instance v0, Ly5/a;

    .line 1716
    .line 1717
    const/4 v4, 0x0

    .line 1718
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    move-object/from16 v3, v16

    .line 1723
    .line 1724
    move-object/from16 v2, v16

    .line 1725
    .line 1726
    move/from16 v5, v17

    .line 1727
    .line 1728
    invoke-direct/range {v0 .. v6}, Ly5/a;-><init>(Ll5/l;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    new-instance v0, Ly5/a;

    .line 1735
    .line 1736
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    move-object/from16 v3, v43

    .line 1744
    .line 1745
    move-object/from16 v1, p1

    .line 1746
    .line 1747
    move/from16 v5, v18

    .line 1748
    .line 1749
    move-object/from16 v2, v43

    .line 1750
    .line 1751
    invoke-direct/range {v0 .. v6}, Ly5/a;-><init>(Ll5/l;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    const-string v0, ".ai"

    .line 1758
    .line 1759
    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-nez v0, :cond_45

    .line 1764
    .line 1765
    const-string v0, "ai"

    .line 1766
    .line 1767
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    if-eqz v0, :cond_46

    .line 1772
    .line 1773
    :cond_45
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1774
    .line 1775
    invoke-virtual {v1, v0}, Ll5/l;->a(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_46
    if-eqz v8, :cond_48

    .line 1779
    .line 1780
    if-nez v19, :cond_47

    .line 1781
    .line 1782
    new-instance v19, Lr5/d;

    .line 1783
    .line 1784
    invoke-direct/range {v19 .. v19}, Lr5/d;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    :cond_47
    move-object/from16 v0, v19

    .line 1788
    .line 1789
    iput-boolean v8, v0, Lr5/d;->m:Z

    .line 1790
    .line 1791
    move-object v11, v0

    .line 1792
    goto :goto_23

    .line 1793
    :cond_48
    move-object/from16 v11, v19

    .line 1794
    .line 1795
    :goto_23
    new-instance v0, Lt5/d;

    .line 1796
    .line 1797
    move-object v2, v1

    .line 1798
    move-object v1, v9

    .line 1799
    move-object v3, v12

    .line 1800
    move-wide v4, v13

    .line 1801
    move/from16 v6, v20

    .line 1802
    .line 1803
    move-object/from16 v9, v21

    .line 1804
    .line 1805
    move/from16 v12, v22

    .line 1806
    .line 1807
    move/from16 v13, v23

    .line 1808
    .line 1809
    move/from16 v14, v24

    .line 1810
    .line 1811
    move/from16 v17, v25

    .line 1812
    .line 1813
    move/from16 v18, v26

    .line 1814
    .line 1815
    move/from16 v16, v27

    .line 1816
    .line 1817
    move/from16 v24, v28

    .line 1818
    .line 1819
    move-object/from16 v25, v29

    .line 1820
    .line 1821
    move-object/from16 v26, v30

    .line 1822
    .line 1823
    move/from16 v22, v31

    .line 1824
    .line 1825
    move/from16 v27, v32

    .line 1826
    .line 1827
    move-object/from16 v19, v33

    .line 1828
    .line 1829
    move-object/from16 v20, v34

    .line 1830
    .line 1831
    move-object/from16 v23, v35

    .line 1832
    .line 1833
    move-object/from16 v21, v7

    .line 1834
    .line 1835
    move-wide/from16 v7, v46

    .line 1836
    .line 1837
    invoke-direct/range {v0 .. v27}, Lt5/d;-><init>(Ljava/util/List;Ll5/l;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lr5/d;IIIFFFFLr5/a;Li3/a;Ljava/util/List;ILr5/b;ZLu5/d;Lb1/j;I)V

    .line 1838
    .line 1839
    .line 1840
    return-object v0

    .line 1841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
