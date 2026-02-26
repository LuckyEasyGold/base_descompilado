.class public final Lh0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/s1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh0/h0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lh0/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly0/j;

    .line 7
    .line 8
    iget-object v0, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly0/o0;

    .line 11
    .line 12
    if-eqz p1, :cond_7

    .line 13
    .line 14
    iget v1, p1, Ly0/j;->a:I

    .line 15
    .line 16
    iget v2, v0, Ly0/o0;->w:I

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "Stream info update: old: "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Ly0/o0;->s:Ly0/j;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, " new: "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "VideoCapture"

    .line 48
    .line 49
    invoke-static {v3, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ly0/o0;->s:Ly0/j;

    .line 53
    .line 54
    iput-object p1, v0, Ly0/o0;->s:Ly0/j;

    .line 55
    .line 56
    iget-object v3, v0, Lb0/u2;->i:Lh0/n;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v4, v2, Ly0/j;->a:I

    .line 62
    .line 63
    sget-object v5, Ly0/j;->e:Ljava/util/Set;

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    if-eq v4, v1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-boolean v4, v0, Ly0/o0;->A:Z

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget-object v4, v2, Ly0/j;->c:Lb0/l;

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v4, p1, Ly0/j;->c:Lb0/l;

    .line 97
    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    :goto_0
    invoke-virtual {v0}, Ly0/o0;->O()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_2
    iget v4, v2, Ly0/j;->a:I

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v7, -0x1

    .line 110
    if-eq v4, v7, :cond_3

    .line 111
    .line 112
    if-eq v1, v7, :cond_4

    .line 113
    .line 114
    :cond_3
    if-ne v4, v7, :cond_5

    .line 115
    .line 116
    if-eq v1, v7, :cond_5

    .line 117
    .line 118
    :cond_4
    iget-object v1, v0, Ly0/o0;->t:Lh0/d2;

    .line 119
    .line 120
    invoke-virtual {v0, v1, p1, v3}, Ly0/o0;->I(Lh0/d2;Ly0/j;Lh0/n;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Ly0/o0;->t:Lh0/d2;

    .line 124
    .line 125
    invoke-virtual {p1}, Lh0/d2;->c()Lh0/h2;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    aget-object p1, p1, v5

    .line 139
    .line 140
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Lb0/u2;->F(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lb0/u2;->r()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget v1, v2, Ly0/j;->b:I

    .line 158
    .line 159
    iget v2, p1, Ly0/j;->b:I

    .line 160
    .line 161
    if-eq v1, v2, :cond_6

    .line 162
    .line 163
    iget-object v1, v0, Ly0/o0;->t:Lh0/d2;

    .line 164
    .line 165
    invoke-virtual {v0, v1, p1, v3}, Ly0/o0;->I(Lh0/d2;Ly0/j;Lh0/n;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v0, Ly0/o0;->t:Lh0/d2;

    .line 169
    .line 170
    invoke-virtual {p1}, Lh0/d2;->c()Lh0/h2;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    aget-object p1, p1, v5

    .line 184
    .line 185
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0, p1}, Lb0/u2;->F(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v0, Lb0/u2;->b:Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lb0/t2;

    .line 215
    .line 216
    invoke-interface {v1, v0}, Lb0/t2;->q(Lb0/u2;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    :goto_2
    return-void

    .line 221
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    const-string v0, "StreamInfo can\'t be null"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 230
    .line 231
    iget-object v0, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ly0/e0;

    .line 234
    .line 235
    iget-object v0, v0, Ly0/e0;->b:Lcom/google/android/gms/internal/ads/mw1;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/mw1;->s(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_1
    iget-object v0, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lc2/a;

    .line 244
    .line 245
    invoke-interface {v0, p1}, Lc2/a;->accept(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 250
    .line 251
    const-string v0, "CameraPresencePrvdr"

    .line 252
    .line 253
    iget-object v1, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lh0/i0;

    .line 256
    .line 257
    iget-object v1, v1, Lh0/i0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :cond_8
    iget-object v1, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lh0/i0;

    .line 270
    .line 271
    iget-object v1, v1, Lh0/i0;->c:Lu/p;

    .line 272
    .line 273
    if-nez v1, :cond_9

    .line 274
    .line 275
    goto/16 :goto_e

    .line 276
    .line 277
    :cond_9
    const/16 v2, 0xa

    .line 278
    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    new-instance v3, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {p1, v2}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_b

    .line 299
    .line 300
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lb0/u;

    .line 305
    .line 306
    invoke-virtual {v4}, Lb0/u;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    sget-object v3, Lkb/p;->w:Lkb/p;

    .line 315
    .line 316
    :cond_b
    :try_start_0
    invoke-virtual {v1, v3}, Lu/p;->e(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lu/p;->a()Ljava/util/LinkedHashSet;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance v1, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {p1, v2}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_c

    .line 341
    .line 342
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    filled-new-array {v3}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3}, Lkb/k;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    new-instance v4, Lb0/u;

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-direct {v4, v3, v5}, Lb0/u;-><init>(Ljava/util/ArrayList;Lh0/k;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_c
    iget-object p1, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Lh0/i0;

    .line 372
    .line 373
    iget-object v3, p1, Lh0/i0;->g:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v3}, Lkb/j;->W(Ljava/lang/Iterable;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_d

    .line 384
    .line 385
    goto/16 :goto_e

    .line 386
    .line 387
    :cond_d
    invoke-static {v3}, Lkb/j;->Z(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v1}, Lkb/j;->Z(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v5, v4}, Lb8/a;->o(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v4, v5}, Lb8/a;->o(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    new-instance v5, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v7, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-static {v1, v2}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    const/4 v9, 0x0

    .line 422
    :goto_5
    if-ge v9, v8, :cond_e

    .line 423
    .line 424
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    add-int/lit8 v9, v9, 0x1

    .line 429
    .line 430
    check-cast v10, Lb0/u;

    .line 431
    .line 432
    invoke-virtual {v10}, Lb0/u;->a()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_e
    :try_start_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_f

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Lb0/u;

    .line 455
    .line 456
    invoke-virtual {v9}, Lb0/u;->a()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {p1, v9}, Lh0/i0;->c(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :catch_0
    move-exception v1

    .line 465
    goto :goto_9

    .line 466
    :cond_f
    iget-object v8, p1, Lh0/i0;->d:Lh0/l0;

    .line 467
    .line 468
    if-eqz v8, :cond_10

    .line 469
    .line 470
    const-string v9, "Updating CameraRepository..."

    .line 471
    .line 472
    invoke-static {v0, v9}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v7}, Lh0/l0;->a(Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    const-string v8, "CameraRepository updated successfully."

    .line 482
    .line 483
    invoke-static {v0, v8}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_10
    iget-object v8, p1, Lh0/i0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-nez v8, :cond_11

    .line 493
    .line 494
    new-instance v8, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v9, "Updating "

    .line 500
    .line 501
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v9, p1, Lh0/i0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v9, " dependent listeners..."

    .line 514
    .line 515
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-static {v0, v8}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v8, p1, Lh0/i0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-eqz v9, :cond_11

    .line 536
    .line 537
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    check-cast v9, Lh0/l1;

    .line 542
    .line 543
    invoke-interface {v9, v7}, Lh0/l1;->a(Ljava/util/List;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_11
    iput-object v1, p1, Lh0/i0;->g:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_12

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lb0/u;

    .line 567
    .line 568
    invoke-virtual {v7}, Lb0/u;->a()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {p1, v7}, Lh0/i0;->a(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_12
    invoke-virtual {p1, v6, v4}, Lh0/i0;->b(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 577
    .line 578
    .line 579
    goto/16 :goto_e

    .line 580
    .line 581
    :goto_9
    const-string v7, "A core module failed to update. Rolling back changes."

    .line 582
    .line 583
    invoke-static {v0, v7, v1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    new-instance v1, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-static {v3, v2}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_13

    .line 604
    .line 605
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lb0/u;

    .line 610
    .line 611
    invoke-virtual {v3}, Lb0/u;->a()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_13
    new-instance v2, Lkb/v;

    .line 620
    .line 621
    invoke-direct {v2, v5}, Lkb/v;-><init>(Ljava/util/ArrayList;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Lkb/v;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    :goto_b
    move-object v3, v2

    .line 629
    check-cast v3, Lkb/u;

    .line 630
    .line 631
    iget-object v5, v3, Lkb/u;->w:Ljava/util/ListIterator;

    .line 632
    .line 633
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_14

    .line 638
    .line 639
    iget-object v3, v3, Lkb/u;->w:Ljava/util/ListIterator;

    .line 640
    .line 641
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Lh0/l1;

    .line 646
    .line 647
    :try_start_2
    invoke-interface {v3, v1}, Lh0/l1;->a(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :catch_1
    move-exception v5

    .line 652
    new-instance v7, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v8, "Failed to rollback listener: "

    .line 655
    .line 656
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v0, v3, v5}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_15

    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lb0/u;

    .line 685
    .line 686
    invoke-virtual {v1}, Lb0/u;->a()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {p1, v1}, Lh0/i0;->a(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_16

    .line 703
    .line 704
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Lb0/u;

    .line 709
    .line 710
    invoke-virtual {v1}, Lb0/u;->a()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {p1, v1}, Lh0/i0;->c(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto :goto_d

    .line 718
    :catch_2
    move-exception p1

    .line 719
    const-string v1, "CameraFactory failed to update. Triggering refresh."

    .line 720
    .line 721
    invoke-static {v0, v1, p1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    iget-object p1, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p1, Lh0/i0;

    .line 727
    .line 728
    iget-object p1, p1, Lh0/i0;->e:Lb0/w1;

    .line 729
    .line 730
    if-eqz p1, :cond_16

    .line 731
    .line 732
    invoke-virtual {p1}, Lb0/w1;->m()Le9/c;

    .line 733
    .line 734
    .line 735
    :cond_16
    :goto_e
    return-void

    .line 736
    nop

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lh0/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "VideoCapture"

    .line 7
    .line 8
    const-string v1, "Receive onError from StreamState observer"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ly0/e0;

    .line 17
    .line 18
    iget-object v0, v0, Ly0/e0;->b:Lcom/google/android/gms/internal/ads/mw1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lh0/m;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lh0/m;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mw1;->s(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    const-string v0, "ObserverToConsumerAdapter"

    .line 33
    .line 34
    const-string v1, "Unexpected error in Observable"

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    const-string v0, "t"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lh0/h0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lh0/i0;

    .line 48
    .line 49
    iget-object v1, v0, Lh0/i0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v1, "CameraPresencePrvdr"

    .line 59
    .line 60
    const-string v2, "Error from source camera presence observable. Triggering refresh."

    .line 61
    .line 62
    invoke-static {v1, v2, p1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lh0/i0;->e:Lb0/w1;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lb0/w1;->m()Le9/c;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
