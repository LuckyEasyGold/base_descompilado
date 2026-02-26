.class public final Ly0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ly0/i0;


# instance fields
.field public final b:Lh0/b1;

.field public final c:I

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lh0/d0;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Ly0/f0;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Ly0/f0;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    move/from16 v4, p2

    .line 24
    .line 25
    if-ne v4, v2, :cond_0

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x1

    .line 30
    :goto_0
    iput v4, v0, Ly0/f0;->c:I

    .line 31
    .line 32
    invoke-interface {v1}, Lh0/d0;->n()Lh0/b1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-ne v4, v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Lh0/d0;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_b

    .line 43
    .line 44
    sget-object v5, Lh0/b1;->q:Lf7/e;

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/util/TreeMap;

    .line 54
    .line 55
    new-instance v8, Lj0/f;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct {v8, v9}, Lj0/f;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v8}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    sget-object v8, Ly0/p;->a:Ly0/g;

    .line 65
    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    sget-object v10, Ly0/p;->i:Ljava/util/List;

    .line 69
    .line 70
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    move v11, v9

    .line 78
    :goto_1
    const-string v12, "CapabilitiesByQuality"

    .line 79
    .line 80
    if-ge v11, v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    add-int/lit8 v11, v11, 0x1

    .line 87
    .line 88
    check-cast v13, Ly0/p;

    .line 89
    .line 90
    instance-of v14, v13, Ly0/g;

    .line 91
    .line 92
    const-string v15, "Currently only support ConstantQuality"

    .line 93
    .line 94
    invoke-static {v14, v15}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v14, v13

    .line 98
    check-cast v14, Ly0/g;

    .line 99
    .line 100
    invoke-virtual {v14, v4}, Ly0/g;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-interface {v5, v14}, Lh0/b1;->p(I)Lh0/c1;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    if-nez v14, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    move/from16 v16, v2

    .line 114
    .line 115
    const-string v2, "profiles = "

    .line 116
    .line 117
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v12, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v14}, Lh0/c1;->d()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v24, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-interface {v14}, Lh0/c1;->a()I

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    invoke-interface {v14}, Lh0/c1;->b()I

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    invoke-interface {v14}, Lh0/c1;->c()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v14}, Lh0/c1;->d()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    const/16 v24, 0x1

    .line 165
    .line 166
    xor-int/lit8 v3, v17, 0x1

    .line 167
    .line 168
    const-string v15, "Should contain at least one VideoProfile."

    .line 169
    .line 170
    invoke-static {v3, v15}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object/from16 v23, v3

    .line 178
    .line 179
    check-cast v23, Lh0/j;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v15, v3

    .line 192
    check-cast v15, Lh0/h;

    .line 193
    .line 194
    move-object/from16 v22, v15

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    const/16 v22, 0x0

    .line 198
    .line 199
    :goto_2
    new-instance v17, La1/a;

    .line 200
    .line 201
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    new-instance v2, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v21

    .line 219
    invoke-direct/range {v17 .. v23}, La1/a;-><init>(IILjava/util/List;Ljava/util/List;Lh0/h;Lh0/j;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v15, v17

    .line 223
    .line 224
    :goto_3
    if-nez v15, :cond_5

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v3, "EncoderProfiles of quality "

    .line 229
    .line 230
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v3, " has no video validated profiles."

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v12, v2}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    move/from16 v2, v16

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_5
    iget-object v2, v15, La1/a;->f:Lh0/j;

    .line 253
    .line 254
    invoke-virtual {v2}, Lh0/j;->a()Landroid/util/Size;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v7, v2, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-interface {v6, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    move/from16 v16, v2

    .line 266
    .line 267
    const/16 v24, 0x1

    .line 268
    .line 269
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_7

    .line 274
    .line 275
    const-string v2, "No supported EncoderProfiles"

    .line 276
    .line 277
    invoke-static {v12, v2}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_7
    new-instance v2, Ljava/util/ArrayDeque;

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v2, v3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, La1/a;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, La1/a;

    .line 301
    .line 302
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    const/4 v3, 0x3

    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    const-string v2, "RecorderVideoCapabilities"

    .line 319
    .line 320
    const-string v4, "Camera EncoderProfilesProvider doesn\'t contain any supported Quality."

    .line 321
    .line 322
    invoke-static {v2, v4}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-array v2, v3, [Ly0/p;

    .line 326
    .line 327
    sget-object v4, Ly0/p;->c:Ly0/g;

    .line 328
    .line 329
    aput-object v4, v2, v9

    .line 330
    .line 331
    sget-object v4, Ly0/p;->b:Ly0/g;

    .line 332
    .line 333
    aput-object v4, v2, v24

    .line 334
    .line 335
    sget-object v4, Ly0/p;->a:Ly0/g;

    .line 336
    .line 337
    aput-object v4, v2, v16

    .line 338
    .line 339
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v5, Landroidx/fragment/app/c1;

    .line 344
    .line 345
    invoke-direct {v5, v1, v2}, Landroidx/fragment/app/c1;-><init>(Lh0/d0;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    sget-object v2, Ld1/a;->a:Lh0/a2;

    .line 349
    .line 350
    new-instance v4, Lo9/h0;

    .line 351
    .line 352
    invoke-direct {v4, v1, v5, v2}, Lo9/h0;-><init>(Lh0/d0;Lh0/b1;Lh0/a2;)V

    .line 353
    .line 354
    .line 355
    new-instance v5, Lf8/e;

    .line 356
    .line 357
    invoke-direct {v5, v4, v2}, Lf8/e;-><init>(Lh0/b1;Lh0/a2;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1}, Lh0/d0;->a()Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_a

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lb0/i0;

    .line 379
    .line 380
    iget v7, v6, Lb0/i0;->a:I

    .line 381
    .line 382
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    iget v6, v6, Lb0/i0;->b:I

    .line 387
    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_9

    .line 397
    .line 398
    const/16 v7, 0xa

    .line 399
    .line 400
    if-ne v6, v7, :cond_9

    .line 401
    .line 402
    new-instance v3, Lf8/e;

    .line 403
    .line 404
    invoke-direct {v3, v5}, Lf8/e;-><init>(Lf8/e;)V

    .line 405
    .line 406
    .line 407
    move-object v5, v3

    .line 408
    :cond_a
    new-instance v3, Lh1/a;

    .line 409
    .line 410
    invoke-direct {v3, v1, v5, v2}, Lh1/a;-><init>(Lh0/d0;Lh0/b1;Lh0/a2;)V

    .line 411
    .line 412
    .line 413
    move-object v5, v3

    .line 414
    :cond_b
    :goto_6
    iput-object v5, v0, Ly0/f0;->b:Lh0/b1;

    .line 415
    .line 416
    invoke-interface {v1}, Lh0/d0;->a()Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_d

    .line 429
    .line 430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lb0/i0;

    .line 435
    .line 436
    new-instance v4, Lf8/e;

    .line 437
    .line 438
    iget-object v5, v0, Ly0/f0;->b:Lh0/b1;

    .line 439
    .line 440
    invoke-direct {v4, v5, v3}, Lf8/e;-><init>(Lh0/b1;Lb0/i0;)V

    .line 441
    .line 442
    .line 443
    new-instance v5, Ly0/l;

    .line 444
    .line 445
    iget v6, v0, Ly0/f0;->c:I

    .line 446
    .line 447
    invoke-direct {v5, v4, v6}, Ly0/l;-><init>(Lf8/e;I)V

    .line 448
    .line 449
    .line 450
    new-instance v4, Ljava/util/ArrayList;

    .line 451
    .line 452
    iget-object v6, v5, Ly0/l;->a:Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_c

    .line 466
    .line 467
    iget-object v4, v0, Ly0/f0;->d:Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_d
    invoke-interface {v1}, Lh0/d0;->c()Z

    .line 474
    .line 475
    .line 476
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/f0;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Ly0/p;Lb0/i0;)La1/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ly0/f0;->e(Lb0/i0;)Ly0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p2, p1}, Ly0/l;->a(Ly0/p;)La1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final c(Landroid/util/Size;Lb0/i0;)La1/a;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Ly0/f0;->e(Lb0/i0;)Ly0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p2, Ly0/l;->b:Ljava/util/TreeMap;

    .line 10
    .line 11
    sget-object v2, Lq0/b;->a:Landroid/util/Size;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_0
    check-cast v1, Ly0/p;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    sget-object v1, Ly0/p;->g:Ly0/g;

    .line 42
    .line 43
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "Using supported quality of "

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " for size "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v2, "CapabilitiesByQuality"

    .line 66
    .line 67
    invoke-static {v2, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Ly0/p;->g:Ly0/g;

    .line 71
    .line 72
    if-eq v1, p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ly0/l;->a(Ly0/p;)La1/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 82
    .line 83
    const-string p2, "Camera advertised available quality but did not produce EncoderProfiles for advertised quality."

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final d(Lb0/i0;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ly0/f0;->e(Lb0/i0;)Ly0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p1, p1, Ly0/l;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final e(Lb0/i0;)Ly0/l;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lb0/i0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ly0/f0;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ly0/l;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Ly0/f0;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ly0/l;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "fullySpecifiedDynamicRanges"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lb0/i0;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v5, v2

    .line 68
    check-cast v5, Lb0/i0;

    .line 69
    .line 70
    invoke-virtual {v5}, Lb0/i0;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "Fully specified range is not actually fully specified."

    .line 75
    .line 76
    invoke-static {v6, v7}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v6, p1, Lb0/i0;->b:I

    .line 80
    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget v8, v5, Lb0/i0;->b:I

    .line 85
    .line 86
    if-ne v6, v8, :cond_3

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v5}, Lb0/i0;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {v6, v7}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v6, p1, Lb0/i0;->a:I

    .line 96
    .line 97
    if-nez v6, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget v5, v5, Lb0/i0;->a:I

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    if-ne v6, v7, :cond_6

    .line 104
    .line 105
    if-eq v5, v4, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-ne v6, v5, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    move-object v2, v3

    .line 112
    :goto_1
    if-eqz v2, :cond_8

    .line 113
    .line 114
    move v1, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    const/4 v1, 0x0

    .line 117
    :goto_2
    if-nez v1, :cond_9

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_9
    new-instance v1, Lf8/e;

    .line 121
    .line 122
    iget-object v2, p0, Ly0/f0;->b:Lh0/b1;

    .line 123
    .line 124
    invoke-direct {v1, v2, p1}, Lf8/e;-><init>(Lh0/b1;Lb0/i0;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ly0/l;

    .line 128
    .line 129
    iget v2, p0, Ly0/f0;->c:I

    .line 130
    .line 131
    invoke-direct {v3, v1, v2}, Ly0/l;-><init>(Lf8/e;I)V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v3
.end method
