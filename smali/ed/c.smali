.class public final Led/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lzc/m;


# static fields
.field public static final a:Led/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Led/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Led/c;->a:Led/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Led/h;)Lzc/t;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    iget-object v3, v0, Led/h;->d:Lcom/google/android/gms/internal/ads/a7;

    .line 6
    .line 7
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/a7;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ldd/o;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/a7;->z:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v9, v4

    .line 17
    check-cast v9, Led/f;

    .line 18
    .line 19
    iget-object v10, v0, Led/h;->e:Lo9/g0;

    .line 20
    .line 21
    iget-object v0, v10, Lo9/g0;->z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lzc/j;

    .line 24
    .line 25
    iget-object v4, v10, Lo9/g0;->A:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v4

    .line 28
    check-cast v8, Lzc/r;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    iget-object v4, v10, Lo9/g0;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Lj0/o;->q(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x1

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    move v4, v14

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v4, v13

    .line 51
    :goto_0
    const-string v15, "Connection"

    .line 52
    .line 53
    invoke-virtual {v0, v15}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "upgrade"

    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    :try_start_0
    invoke-interface {v9, v10}, Led/f;->i(Lo9/g0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :try_start_1
    const-string v4, "100-continue"

    .line 71
    .line 72
    const-string v5, "Expect"

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    :try_start_2
    invoke-interface {v9}, Led/f;->e()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    .line 86
    .line 87
    :try_start_3
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/a7;->d(Z)Lzc/s;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object/from16 v18, v0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object v14, v6

    .line 96
    :goto_1
    move-object/from16 v18, v17

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :catch_1
    move-exception v0

    .line 101
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/a7;->e(Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    :cond_1
    move-object/from16 v18, v17

    .line 106
    .line 107
    :goto_2
    if-nez v18, :cond_3

    .line 108
    .line 109
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 113
    .line 114
    .line 115
    move-object v2, v6

    .line 116
    :try_start_5
    invoke-virtual {v8}, Lzc/r;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-interface {v9, v10, v5, v6}, Led/f;->j(Lo9/g0;J)Lpd/s;

    .line 121
    .line 122
    .line 123
    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 124
    move-object v7, v2

    .line 125
    :try_start_6
    new-instance v2, Ldd/f;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 126
    .line 127
    move-object/from16 v19, v7

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object/from16 v14, v19

    .line 131
    .line 132
    :try_start_7
    invoke-direct/range {v2 .. v7}, Ldd/f;-><init>(Lcom/google/android/gms/internal/ads/a7;Lpd/s;JZ)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lpd/m;

    .line 136
    .line 137
    invoke-direct {v0, v2}, Lpd/m;-><init>(Lpd/s;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v8, Lzc/r;->c:[B

    .line 141
    .line 142
    iget v4, v8, Lzc/r;->b:I

    .line 143
    .line 144
    iget-boolean v5, v0, Lpd/m;->y:Z

    .line 145
    .line 146
    if-nez v5, :cond_2

    .line 147
    .line 148
    iget-object v5, v0, Lpd/m;->x:Lpd/c;

    .line 149
    .line 150
    invoke-virtual {v5, v2, v4}, Lpd/c;->U([BI)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lpd/m;->e()Lpd/d;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lpd/m;->close()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_2
    move-exception v0

    .line 161
    goto :goto_5

    .line 162
    :cond_2
    const-string v0, "closed"

    .line 163
    .line 164
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :catch_3
    move-exception v0

    .line 171
    move-object v14, v7

    .line 172
    goto :goto_5

    .line 173
    :catch_4
    move-exception v0

    .line 174
    move-object v14, v2

    .line 175
    goto :goto_5

    .line 176
    :catch_5
    move-exception v0

    .line 177
    move-object v14, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_3
    move-object v14, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v4, 0x1

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-virtual/range {v2 .. v8}, Ldd/o;->g(Lcom/google/android/gms/internal/ads/a7;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a7;->c()Ldd/p;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Ldd/p;->i:Lgd/r;

    .line 193
    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    move v0, v13

    .line 199
    :goto_3
    if-nez v0, :cond_6

    .line 200
    .line 201
    invoke-interface {v9}, Led/f;->h()Led/e;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Led/e;->f()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move-object v14, v6

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v4, 0x1

    .line 214
    const/4 v5, 0x0

    .line 215
    :try_start_8
    invoke-virtual/range {v2 .. v8}, Ldd/o;->g(Lcom/google/android/gms/internal/ads/a7;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 216
    .line 217
    .line 218
    move-object/from16 v18, v17

    .line 219
    .line 220
    :cond_6
    :goto_4
    :try_start_9
    invoke-interface {v9}, Led/f;->a()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 221
    .line 222
    .line 223
    move-object/from16 v8, v17

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :catch_6
    move-exception v0

    .line 227
    :try_start_a
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/a7;->e(Ljava/io/IOException;)V

    .line 228
    .line 229
    .line 230
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 231
    :catch_7
    move-exception v0

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :catch_8
    move-exception v0

    .line 235
    move-object v14, v6

    .line 236
    :try_start_b
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/a7;->e(Ljava/io/IOException;)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 240
    :goto_5
    instance-of v2, v0, Lgd/a;

    .line 241
    .line 242
    if-nez v2, :cond_1a

    .line 243
    .line 244
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/a7;->w:Z

    .line 245
    .line 246
    if-eqz v2, :cond_19

    .line 247
    .line 248
    move-object v8, v0

    .line 249
    :goto_6
    if-nez v18, :cond_7

    .line 250
    .line 251
    :try_start_c
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/a7;->d(Z)Lzc/s;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    move-object/from16 v0, v18

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :catch_9
    move-exception v0

    .line 262
    goto/16 :goto_f

    .line 263
    .line 264
    :goto_7
    iput-object v10, v0, Lzc/s;->a:Lo9/g0;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a7;->c()Ldd/p;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v2, v2, Ldd/p;->f:Lzc/i;

    .line 271
    .line 272
    iput-object v2, v0, Lzc/s;->e:Lzc/i;

    .line 273
    .line 274
    iput-wide v11, v0, Lzc/s;->l:J

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    iput-wide v4, v0, Lzc/s;->m:J

    .line 281
    .line 282
    invoke-virtual {v0}, Lzc/s;->a()Lzc/t;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget v2, v0, Lzc/t;->z:I
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 287
    .line 288
    :goto_8
    iget-object v4, v0, Lzc/t;->B:Lzc/j;

    .line 289
    .line 290
    iget-object v5, v0, Lzc/t;->C:Lzc/v;

    .line 291
    .line 292
    const/16 v6, 0x64

    .line 293
    .line 294
    if-ne v2, v6, :cond_8

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_8
    const/16 v6, 0x66

    .line 298
    .line 299
    if-gt v6, v2, :cond_9

    .line 300
    .line 301
    const/16 v6, 0xc8

    .line 302
    .line 303
    if-ge v2, v6, :cond_9

    .line 304
    .line 305
    :goto_9
    :try_start_d
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/a7;->d(Z)Lzc/s;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iput-object v10, v0, Lzc/s;->a:Lo9/g0;

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a7;->c()Ldd/p;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v2, v2, Ldd/p;->f:Lzc/i;

    .line 319
    .line 320
    iput-object v2, v0, Lzc/s;->e:Lzc/i;

    .line 321
    .line 322
    iput-wide v11, v0, Lzc/s;->l:J

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    iput-wide v4, v0, Lzc/s;->m:J

    .line 329
    .line 330
    invoke-virtual {v0}, Lzc/s;->a()Lzc/t;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget v2, v0, Lzc/t;->z:I

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_9
    const/16 v6, 0x65

    .line 338
    .line 339
    if-ne v2, v6, :cond_a

    .line 340
    .line 341
    const/4 v6, 0x1

    .line 342
    goto :goto_a

    .line 343
    :cond_a
    move v6, v13

    .line 344
    :goto_a
    if-eqz v6, :cond_d

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a7;->c()Ldd/p;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    iget-object v7, v7, Ldd/p;->i:Lgd/r;

    .line 351
    .line 352
    if-eqz v7, :cond_b

    .line 353
    .line 354
    const/4 v7, 0x1

    .line 355
    goto :goto_b

    .line 356
    :cond_b
    move v7, v13

    .line 357
    :goto_b
    if-nez v7, :cond_c

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_c
    new-instance v0, Ljava/net/ProtocolException;

    .line 361
    .line 362
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_d
    :goto_c
    if-eqz v6, :cond_f

    .line 369
    .line 370
    invoke-virtual {v4, v15}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-nez v6, :cond_e

    .line 375
    .line 376
    move-object/from16 v6, v17

    .line 377
    .line 378
    :cond_e
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_f

    .line 383
    .line 384
    const/4 v13, 0x1

    .line 385
    :cond_f
    if-eqz v16, :cond_10

    .line 386
    .line 387
    if-eqz v13, :cond_10

    .line 388
    .line 389
    invoke-virtual {v0}, Lzc/t;->e()Lzc/s;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v4, Lad/b;

    .line 394
    .line 395
    invoke-virtual {v5}, Lzc/v;->j()Lzc/n;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v5}, Lzc/v;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v10

    .line 403
    invoke-direct {v4, v6, v10, v11}, Lad/b;-><init>(Lzc/n;J)V

    .line 404
    .line 405
    .line 406
    iput-object v4, v0, Lzc/s;->g:Lzc/v;

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a7;->f()Lo9/h0;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iput-object v3, v0, Lzc/s;->h:Lpd/t;

    .line 413
    .line 414
    invoke-virtual {v0}, Lzc/s;->a()Lzc/t;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    .line 418
    move v11, v2

    .line 419
    goto :goto_e

    .line 420
    :cond_10
    :try_start_e
    const-string v5, "Content-Type"

    .line 421
    .line 422
    invoke-virtual {v4, v5}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-nez v4, :cond_11

    .line 427
    .line 428
    move-object/from16 v10, v17

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_11
    move-object v10, v4

    .line 432
    :goto_d
    invoke-interface {v9, v0}, Led/f;->d(Lzc/t;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    invoke-interface {v9, v0}, Led/f;->g(Lzc/t;)Lpd/u;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    move v7, v2

    .line 441
    new-instance v2, Ldd/g;

    .line 442
    .line 443
    move v11, v7

    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-direct/range {v2 .. v7}, Ldd/g;-><init>(Lcom/google/android/gms/internal/ads/a7;Lpd/u;JZ)V

    .line 446
    .line 447
    .line 448
    new-instance v4, Led/i;

    .line 449
    .line 450
    invoke-static {v2}, Lkd/h;->c(Lpd/u;)Lpd/o;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-direct {v4, v10, v5, v6, v2}, Led/i;-><init>(Ljava/lang/String;JLpd/o;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 455
    .line 456
    .line 457
    :try_start_f
    invoke-virtual {v0}, Lzc/t;->e()Lzc/s;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v4, v0, Lzc/s;->g:Lzc/v;

    .line 462
    .line 463
    new-instance v2, Led/b;

    .line 464
    .line 465
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v2, v0, Lzc/s;->o:Lzc/y;

    .line 469
    .line 470
    invoke-virtual {v0}, Lzc/s;->a()Lzc/t;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :goto_e
    iget-object v2, v0, Lzc/t;->w:Lo9/g0;

    .line 475
    .line 476
    iget-object v2, v2, Lo9/g0;->z:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Lzc/j;

    .line 479
    .line 480
    invoke-virtual {v2, v15}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_13

    .line 489
    .line 490
    iget-object v2, v0, Lzc/t;->B:Lzc/j;

    .line 491
    .line 492
    invoke-virtual {v2, v15}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v2, :cond_12

    .line 497
    .line 498
    move-object/from16 v2, v17

    .line 499
    .line 500
    :cond_12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_14

    .line 505
    .line 506
    :cond_13
    invoke-interface {v9}, Led/f;->h()Led/e;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v1}, Led/e;->f()V

    .line 511
    .line 512
    .line 513
    :cond_14
    const/16 v1, 0xcc

    .line 514
    .line 515
    if-eq v11, v1, :cond_15

    .line 516
    .line 517
    const/16 v1, 0xcd

    .line 518
    .line 519
    if-ne v11, v1, :cond_16

    .line 520
    .line 521
    :cond_15
    iget-object v1, v0, Lzc/t;->C:Lzc/v;

    .line 522
    .line 523
    invoke-virtual {v1}, Lzc/v;->g()J

    .line 524
    .line 525
    .line 526
    move-result-wide v1

    .line 527
    const-wide/16 v3, 0x0

    .line 528
    .line 529
    cmp-long v1, v1, v3

    .line 530
    .line 531
    if-gtz v1, :cond_17

    .line 532
    .line 533
    :cond_16
    return-object v0

    .line 534
    :cond_17
    new-instance v1, Ljava/net/ProtocolException;

    .line 535
    .line 536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string v3, "HTTP "

    .line 542
    .line 543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v3, " had non-zero Content-Length: "

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v0, v0, Lzc/t;->C:Lzc/v;

    .line 555
    .line 556
    invoke-virtual {v0}, Lzc/v;->g()J

    .line 557
    .line 558
    .line 559
    move-result-wide v3

    .line 560
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :catch_a
    move-exception v0

    .line 572
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/a7;->e(Ljava/io/IOException;)V

    .line 573
    .line 574
    .line 575
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 576
    :goto_f
    if-eqz v8, :cond_18

    .line 577
    .line 578
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/r4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    throw v8

    .line 582
    :cond_18
    throw v0

    .line 583
    :cond_19
    throw v0

    .line 584
    :cond_1a
    throw v0
.end method
