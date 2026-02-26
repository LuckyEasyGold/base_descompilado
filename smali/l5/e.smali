.class public final synthetic Ll5/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ll5/e;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ll5/e;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ll5/e;->x:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ll5/e;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Ll5/e;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll5/e;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lorg/apache/tika/pipes/PipesClient;

    .line 11
    .line 12
    check-cast v1, Lwd/c;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lorg/apache/tika/pipes/PipesClient;->e(Lorg/apache/tika/pipes/PipesClient;Lwd/c;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v2, Lm4/a0;

    .line 20
    .line 21
    check-cast v1, Lm4/d0;

    .line 22
    .line 23
    iget-object v0, v1, Lm4/d0;->a:Lt4/o;

    .line 24
    .line 25
    iget-object v3, v1, Lm4/d0;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v1, Lm4/d0;->j:Lt4/r;

    .line 28
    .line 29
    instance-of v5, v2, Lm4/y;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v5, :cond_8

    .line 34
    .line 35
    check-cast v2, Lm4/y;

    .line 36
    .line 37
    iget-object v2, v2, Lm4/y;->a:Ll4/r;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lt4/r;->a(Ljava/lang/String;)Ll4/b0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v8, v1, Lm4/d0;->i:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()Lt4/n;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v8, v8, Lt4/n;->a:Lh3/t;

    .line 53
    .line 54
    new-instance v9, Lfc/j;

    .line 55
    .line 56
    const/4 v10, 0x6

    .line 57
    invoke-direct {v9, v3, v10}, Lfc/j;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v7, v6, v9}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v8, Ll4/b0;->x:Ll4/b0;

    .line 67
    .line 68
    if-ne v5, v8, :cond_7

    .line 69
    .line 70
    iget-object v5, v1, Lm4/d0;->m:Ljava/lang/String;

    .line 71
    .line 72
    instance-of v8, v2, Ll4/q;

    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    sget-object v8, Lm4/f0;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v10, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v11, "Worker result SUCCESS for "

    .line 85
    .line 86
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v9, v8, v5}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lt4/o;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Lm4/d0;->c()V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    move v6, v7

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_2
    sget-object v0, Ll4/b0;->y:Ll4/b0;

    .line 112
    .line 113
    invoke-virtual {v4, v0, v3}, Lt4/r;->f(Ll4/b0;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    check-cast v2, Ll4/q;

    .line 117
    .line 118
    iget-object v0, v2, Ll4/q;->a:Ll4/f;

    .line 119
    .line 120
    const-string v2, "getOutputData(...)"

    .line 121
    .line 122
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v4, Lt4/r;->a:Lh3/t;

    .line 126
    .line 127
    new-instance v5, Lg5/e;

    .line 128
    .line 129
    const/16 v8, 0xa

    .line 130
    .line 131
    invoke-direct {v5, v0, v8, v3}, Lg5/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v7, v6, v5}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lm4/d0;->g:Ll4/v;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    iget-object v0, v1, Lm4/d0;->k:Lt4/c;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lt4/c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v2}, Lt4/r;->a(Ljava/lang/String;)Ll4/b0;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v5, Ll4/b0;->A:Ll4/b0;

    .line 173
    .line 174
    if-ne v3, v5, :cond_3

    .line 175
    .line 176
    iget-object v3, v0, Lt4/c;->a:Lh3/t;

    .line 177
    .line 178
    new-instance v5, Lfc/j;

    .line 179
    .line 180
    const/4 v10, 0x2

    .line 181
    invoke-direct {v5, v2, v10}, Lfc/j;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v6, v7, v5}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_3

    .line 195
    .line 196
    sget-object v3, Lm4/f0;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const-string v10, "Setting status to enqueued for "

    .line 203
    .line 204
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v5, v3, v10}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Ll4/b0;->w:Ll4/b0;

    .line 212
    .line 213
    invoke-virtual {v4, v3, v2}, Lt4/r;->f(Ll4/b0;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v8, v9, v2}, Lt4/r;->e(JLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    instance-of v3, v2, Ll4/p;

    .line 221
    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    sget-object v0, Lm4/f0;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v4, "Worker result RETRY for "

    .line 233
    .line 234
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v0, v3}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/16 v0, -0x100

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lm4/d0;->b(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    sget-object v3, Lm4/f0;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v8, "Worker result FAILURE for "

    .line 262
    .line 263
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v4, v3, v5}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lt4/o;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    invoke-virtual {v1}, Lm4/d0;->c()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_6
    invoke-virtual {v1, v2}, Lm4/d0;->d(Ll4/r;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_7
    invoke-virtual {v5}, Ll4/b0;->a()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_1

    .line 297
    .line 298
    const/16 v0, -0x200

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Lm4/d0;->b(I)V

    .line 301
    .line 302
    .line 303
    :goto_2
    move v7, v6

    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_8
    instance-of v5, v2, Lm4/x;

    .line 307
    .line 308
    if-eqz v5, :cond_9

    .line 309
    .line 310
    check-cast v2, Lm4/x;

    .line 311
    .line 312
    iget-object v0, v2, Lm4/x;->a:Ll4/r;

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Lm4/d0;->d(Ll4/r;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_9
    instance-of v5, v2, Lm4/z;

    .line 320
    .line 321
    if-eqz v5, :cond_c

    .line 322
    .line 323
    check-cast v2, Lm4/z;

    .line 324
    .line 325
    iget v2, v2, Lm4/z;->a:I

    .line 326
    .line 327
    iget-object v5, v0, Lt4/o;->y:Ljava/lang/Boolean;

    .line 328
    .line 329
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_a

    .line 336
    .line 337
    sget-object v3, Lm4/f0;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-instance v5, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v7, "Worker "

    .line 346
    .line 347
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lt4/o;->c:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v0, " was interrupted. Backing off."

    .line 356
    .line 357
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v4, v3, v0}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lm4/d0;->b(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_a
    invoke-virtual {v4, v3}, Lt4/r;->a(Ljava/lang/String;)Ll4/b0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v1, " is "

    .line 376
    .line 377
    const-string v5, "Status for "

    .line 378
    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    invoke-virtual {v0}, Ll4/b0;->a()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-nez v8, :cond_b

    .line 386
    .line 387
    sget-object v7, Lm4/f0;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    new-instance v9, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v0, "; not doing any work and rescheduling for later execution"

    .line 408
    .line 409
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v8, v7, v0}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Ll4/b0;->w:Ll4/b0;

    .line 420
    .line 421
    invoke-virtual {v4, v0, v3}, Lt4/r;->f(Ll4/b0;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v2, v3}, Lt4/r;->g(ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-wide/16 v0, -0x1

    .line 428
    .line 429
    invoke-virtual {v4, v0, v1, v3}, Lt4/r;->c(JLjava/lang/String;)I

    .line 430
    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_b
    sget-object v2, Lm4/f0;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    new-instance v6, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v0, " ; not doing any work"

    .line 455
    .line 456
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v4, v2, v0}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :cond_c
    new-instance v0, Landroidx/fragment/app/x;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :pswitch_1
    check-cast v2, Ljava/io/ByteArrayInputStream;

    .line 480
    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v2, v1}, Ll5/p;->d(Ljava/io/InputStream;Ljava/lang/String;)Ll5/d0;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_2
    check-cast v2, Ll5/k;

    .line 489
    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    iget-boolean v0, v2, Ll5/k;->I:Z

    .line 493
    .line 494
    if-eqz v0, :cond_d

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v2, Ll5/p;->a:Ljava/util/HashMap;

    .line 501
    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v3, "asset_"

    .line 505
    .line 506
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v0, v1, v2}, Ll5/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ll5/d0;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    goto :goto_4

    .line 521
    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-static {v0, v1, v2}, Ll5/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ll5/d0;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :goto_4
    return-object v0

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
