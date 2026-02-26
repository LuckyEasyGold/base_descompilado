.class public final Lkc/o;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lkc/h;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/o;->w:I

    iput-object p1, p0, Lkc/o;->y:Ljava/lang/Object;

    iput-object p3, p0, Lkc/o;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkc/h;Lxb/p;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lkc/o;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkc/o;->x:Ljava/lang/Object;

    check-cast p2, Lpb/g;

    iput-object p2, p0, Lkc/o;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkc/h;Lxb/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkc/o;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lkc/o;->x:Ljava/lang/Object;

    iput-object p2, p0, Lkc/o;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lkc/i;Lnb/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkc/o;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkc/o;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkc/h;

    .line 9
    .line 10
    new-instance v1, Lkc/w;

    .line 11
    .line 12
    iget-object v2, p0, Lkc/o;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lpb/g;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Lkc/w;-><init>(Lkc/i;Lxb/p;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p2}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lob/a;->w:Lob/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    instance-of v0, p2, Lkc/u;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Lkc/u;

    .line 37
    .line 38
    iget v1, v0, Lkc/u;->x:I

    .line 39
    .line 40
    const/high16 v2, -0x80000000

    .line 41
    .line 42
    and-int v3, v1, v2

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    iput v1, v0, Lkc/u;->x:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Lkc/u;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2}, Lkc/u;-><init>(Lkc/o;Lnb/c;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p2, v0, Lkc/u;->w:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v1, Lob/a;->w:Lob/a;

    .line 58
    .line 59
    iget v2, v0, Lkc/u;->x:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    iget-object p1, v0, Lkc/u;->z:Lkc/w;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Llc/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catch_0
    move-exception p2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lkc/o;->y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lkc/o;

    .line 88
    .line 89
    new-instance v2, Lkc/w;

    .line 90
    .line 91
    iget-object v4, p0, Lkc/o;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lh5/b;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct {v2, v4, v5, p1}, Lkc/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iput-object v2, v0, Lkc/u;->z:Lkc/w;

    .line 100
    .line 101
    iput v3, v0, Lkc/u;->x:I

    .line 102
    .line 103
    invoke-virtual {p2, v2, v0}, Lkc/o;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catch Llc/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catch_1
    move-exception p2

    .line 111
    move-object p1, v2

    .line 112
    :goto_2
    iget-object v1, p2, Llc/a;->w:Ljava/lang/Object;

    .line 113
    .line 114
    if-ne v1, p1, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Lnb/c;->getContext()Lnb/h;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lhc/x;->f(Lnb/h;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_3
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 124
    .line 125
    :goto_4
    return-object v1

    .line 126
    :cond_5
    throw p2

    .line 127
    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/r;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lkc/o;->y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lkc/o;

    .line 135
    .line 136
    new-instance v2, Lj3/h;

    .line 137
    .line 138
    iget-object v3, p0, Lkc/o;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lcom/google/android/gms/internal/ads/tw0;

    .line 141
    .line 142
    invoke-direct {v2, v0, p1, v3}, Lj3/h;-><init>(Lkotlin/jvm/internal/r;Lkc/i;Lcom/google/android/gms/internal/ads/tw0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, p2}, Lkc/o;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Lob/a;->w:Lob/a;

    .line 150
    .line 151
    if-ne p1, p2, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 155
    .line 156
    :goto_5
    return-object p1

    .line 157
    :pswitch_2
    instance-of v0, p2, Lkc/s;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    move-object v0, p2

    .line 162
    check-cast v0, Lkc/s;

    .line 163
    .line 164
    iget v1, v0, Lkc/s;->x:I

    .line 165
    .line 166
    const/high16 v2, -0x80000000

    .line 167
    .line 168
    and-int v3, v1, v2

    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    sub-int/2addr v1, v2

    .line 173
    iput v1, v0, Lkc/s;->x:I

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    new-instance v0, Lkc/s;

    .line 177
    .line 178
    invoke-direct {v0, p0, p2}, Lkc/s;-><init>(Lkc/o;Lnb/c;)V

    .line 179
    .line 180
    .line 181
    :goto_6
    iget-object p2, v0, Lkc/s;->w:Ljava/lang/Object;

    .line 182
    .line 183
    sget-object v1, Lob/a;->w:Lob/a;

    .line 184
    .line 185
    iget v2, v0, Lkc/s;->x:I

    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    const/4 v4, 0x1

    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    if-eq v2, v4, :cond_9

    .line 192
    .line 193
    if-ne v2, v3, :cond_8

    .line 194
    .line 195
    iget-wide v5, v0, Lkc/s;->C:J

    .line 196
    .line 197
    iget-object p1, v0, Lkc/s;->B:Ljava/lang/Throwable;

    .line 198
    .line 199
    iget-object v2, v0, Lkc/s;->A:Lkc/i;

    .line 200
    .line 201
    iget-object v7, v0, Lkc/s;->z:Lkc/o;

    .line 202
    .line 203
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 211
    .line 212
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_9
    iget-wide v5, v0, Lkc/s;->C:J

    .line 217
    .line 218
    iget-object p1, v0, Lkc/s;->A:Lkc/i;

    .line 219
    .line 220
    iget-object v2, v0, Lkc/s;->z:Lkc/o;

    .line 221
    .line 222
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v7, v2

    .line 226
    :goto_7
    move-object v2, p1

    .line 227
    goto :goto_9

    .line 228
    :cond_a
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-wide/16 v5, 0x0

    .line 232
    .line 233
    move-object p2, p0

    .line 234
    :goto_8
    iget-object v2, p2, Lkc/o;->y:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lj3/i;

    .line 237
    .line 238
    iput-object p2, v0, Lkc/s;->z:Lkc/o;

    .line 239
    .line 240
    iput-object p1, v0, Lkc/s;->A:Lkc/i;

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    iput-object v7, v0, Lkc/s;->B:Ljava/lang/Throwable;

    .line 244
    .line 245
    iput-wide v5, v0, Lkc/s;->C:J

    .line 246
    .line 247
    iput v4, v0, Lkc/s;->x:I

    .line 248
    .line 249
    invoke-static {v2, p1, v0}, Lkc/e0;->b(Lkc/h;Lkc/i;Lpb/c;)Ljava/io/Serializable;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v2, v1, :cond_b

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_b
    move-object v7, p2

    .line 257
    move-object p2, v2

    .line 258
    goto :goto_7

    .line 259
    :goto_9
    move-object p1, p2

    .line 260
    check-cast p1, Ljava/lang/Throwable;

    .line 261
    .line 262
    if-eqz p1, :cond_e

    .line 263
    .line 264
    iget-object p2, v7, Lkc/o;->x:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p2, Lm4/i;

    .line 267
    .line 268
    new-instance v8, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 271
    .line 272
    .line 273
    iput-object v7, v0, Lkc/s;->z:Lkc/o;

    .line 274
    .line 275
    iput-object v2, v0, Lkc/s;->A:Lkc/i;

    .line 276
    .line 277
    iput-object p1, v0, Lkc/s;->B:Ljava/lang/Throwable;

    .line 278
    .line 279
    iput-wide v5, v0, Lkc/s;->C:J

    .line 280
    .line 281
    iput v3, v0, Lkc/s;->x:I

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v8, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    move-object p2, v0

    .line 293
    check-cast p2, Lnb/c;

    .line 294
    .line 295
    new-instance v10, Lm4/i;

    .line 296
    .line 297
    const/4 v11, 0x4

    .line 298
    invoke-direct {v10, v11, p2}, Lpb/g;-><init>(ILnb/c;)V

    .line 299
    .line 300
    .line 301
    iput-object p1, v10, Lm4/i;->x:Ljava/lang/Throwable;

    .line 302
    .line 303
    iput-wide v8, v10, Lm4/i;->y:J

    .line 304
    .line 305
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 306
    .line 307
    invoke-virtual {v10, p2}, Lm4/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    if-ne p2, v1, :cond_c

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_c
    :goto_a
    check-cast p2, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-eqz p2, :cond_d

    .line 321
    .line 322
    const-wide/16 p1, 0x1

    .line 323
    .line 324
    add-long/2addr v5, p1

    .line 325
    move p1, v4

    .line 326
    :goto_b
    move-object p2, v7

    .line 327
    goto :goto_c

    .line 328
    :cond_d
    throw p1

    .line 329
    :cond_e
    const/4 p1, 0x0

    .line 330
    goto :goto_b

    .line 331
    :goto_c
    if-nez p1, :cond_f

    .line 332
    .line 333
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 334
    .line 335
    :goto_d
    return-object v1

    .line 336
    :cond_f
    move-object p1, v2

    .line 337
    goto :goto_8

    .line 338
    :pswitch_3
    instance-of v0, p2, Lkc/p;

    .line 339
    .line 340
    if-eqz v0, :cond_10

    .line 341
    .line 342
    move-object v0, p2

    .line 343
    check-cast v0, Lkc/p;

    .line 344
    .line 345
    iget v1, v0, Lkc/p;->x:I

    .line 346
    .line 347
    const/high16 v2, -0x80000000

    .line 348
    .line 349
    and-int v3, v1, v2

    .line 350
    .line 351
    if-eqz v3, :cond_10

    .line 352
    .line 353
    sub-int/2addr v1, v2

    .line 354
    iput v1, v0, Lkc/p;->x:I

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_10
    new-instance v0, Lkc/p;

    .line 358
    .line 359
    invoke-direct {v0, p0, p2}, Lkc/p;-><init>(Lkc/o;Lnb/c;)V

    .line 360
    .line 361
    .line 362
    :goto_e
    iget-object p2, v0, Lkc/p;->w:Ljava/lang/Object;

    .line 363
    .line 364
    sget-object v1, Lob/a;->w:Lob/a;

    .line 365
    .line 366
    iget v2, v0, Lkc/p;->x:I

    .line 367
    .line 368
    const/4 v3, 0x2

    .line 369
    const/4 v4, 0x1

    .line 370
    if-eqz v2, :cond_13

    .line 371
    .line 372
    if-eq v2, v4, :cond_12

    .line 373
    .line 374
    if-ne v2, v3, :cond_11

    .line 375
    .line 376
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 383
    .line 384
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw p1

    .line 388
    :cond_12
    iget-object p1, v0, Lkc/p;->A:Lkc/i;

    .line 389
    .line 390
    iget-object v2, v0, Lkc/p;->z:Lkc/o;

    .line 391
    .line 392
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_13
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object p2, p0, Lkc/o;->x:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p2, Lkc/h;

    .line 402
    .line 403
    iput-object p0, v0, Lkc/p;->z:Lkc/o;

    .line 404
    .line 405
    iput-object p1, v0, Lkc/p;->A:Lkc/i;

    .line 406
    .line 407
    iput v4, v0, Lkc/p;->x:I

    .line 408
    .line 409
    invoke-static {p2, p1, v0}, Lkc/e0;->b(Lkc/h;Lkc/i;Lpb/c;)Ljava/io/Serializable;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    if-ne p2, v1, :cond_14

    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_14
    move-object v2, p0

    .line 417
    :goto_f
    check-cast p2, Ljava/lang/Throwable;

    .line 418
    .line 419
    if-eqz p2, :cond_15

    .line 420
    .line 421
    iget-object v2, v2, Lkc/o;->y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lxb/q;

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    iput-object v4, v0, Lkc/p;->z:Lkc/o;

    .line 427
    .line 428
    iput-object v4, v0, Lkc/p;->A:Lkc/i;

    .line 429
    .line 430
    iput v3, v0, Lkc/p;->x:I

    .line 431
    .line 432
    invoke-interface {v2, p1, p2, v0}, Lxb/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    if-ne p1, v1, :cond_15

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_15
    :goto_10
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 440
    .line 441
    :goto_11
    return-object v1

    .line 442
    :pswitch_4
    instance-of v0, p2, Lkc/n;

    .line 443
    .line 444
    if-eqz v0, :cond_16

    .line 445
    .line 446
    move-object v0, p2

    .line 447
    check-cast v0, Lkc/n;

    .line 448
    .line 449
    iget v1, v0, Lkc/n;->x:I

    .line 450
    .line 451
    const/high16 v2, -0x80000000

    .line 452
    .line 453
    and-int v3, v1, v2

    .line 454
    .line 455
    if-eqz v3, :cond_16

    .line 456
    .line 457
    sub-int/2addr v1, v2

    .line 458
    iput v1, v0, Lkc/n;->x:I

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_16
    new-instance v0, Lkc/n;

    .line 462
    .line 463
    invoke-direct {v0, p0, p2}, Lkc/n;-><init>(Lkc/o;Lnb/c;)V

    .line 464
    .line 465
    .line 466
    :goto_12
    iget-object p2, v0, Lkc/n;->w:Ljava/lang/Object;

    .line 467
    .line 468
    sget-object v1, Lob/a;->w:Lob/a;

    .line 469
    .line 470
    iget v2, v0, Lkc/n;->x:I

    .line 471
    .line 472
    const/4 v3, 0x2

    .line 473
    const/4 v4, 0x1

    .line 474
    if-eqz v2, :cond_19

    .line 475
    .line 476
    if-eq v2, v4, :cond_18

    .line 477
    .line 478
    if-ne v2, v3, :cond_17

    .line 479
    .line 480
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 485
    .line 486
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 487
    .line 488
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw p1

    .line 492
    :cond_18
    iget-object p1, v0, Lkc/n;->B:Llc/l;

    .line 493
    .line 494
    iget-object v2, v0, Lkc/n;->A:Lkc/i;

    .line 495
    .line 496
    iget-object v4, v0, Lkc/n;->z:Lkc/o;

    .line 497
    .line 498
    :try_start_2
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 499
    .line 500
    .line 501
    goto :goto_13

    .line 502
    :catchall_0
    move-exception p2

    .line 503
    goto :goto_16

    .line 504
    :cond_19
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance p2, Llc/l;

    .line 508
    .line 509
    invoke-interface {v0}, Lnb/c;->getContext()Lnb/h;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-direct {p2, p1, v2}, Llc/l;-><init>(Lkc/i;Lnb/h;)V

    .line 514
    .line 515
    .line 516
    :try_start_3
    iget-object v2, p0, Lkc/o;->y:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Lj2/n;

    .line 519
    .line 520
    iput-object p0, v0, Lkc/n;->z:Lkc/o;

    .line 521
    .line 522
    iput-object p1, v0, Lkc/n;->A:Lkc/i;

    .line 523
    .line 524
    iput-object p2, v0, Lkc/n;->B:Llc/l;

    .line 525
    .line 526
    iput v4, v0, Lkc/n;->x:I

    .line 527
    .line 528
    invoke-virtual {v2, p2, v0}, Lj2/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 532
    if-ne v2, v1, :cond_1a

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_1a
    move-object v4, p0

    .line 536
    move-object v2, p1

    .line 537
    move-object p1, p2

    .line 538
    :goto_13
    invoke-virtual {p1}, Lpb/c;->releaseIntercepted()V

    .line 539
    .line 540
    .line 541
    iget-object p1, v4, Lkc/o;->x:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p1, Lkc/h;

    .line 544
    .line 545
    const/4 p2, 0x0

    .line 546
    iput-object p2, v0, Lkc/n;->z:Lkc/o;

    .line 547
    .line 548
    iput-object p2, v0, Lkc/n;->A:Lkc/i;

    .line 549
    .line 550
    iput-object p2, v0, Lkc/n;->B:Llc/l;

    .line 551
    .line 552
    iput v3, v0, Lkc/n;->x:I

    .line 553
    .line 554
    invoke-interface {p1, v2, v0}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-ne p1, v1, :cond_1b

    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_1b
    :goto_14
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 562
    .line 563
    :goto_15
    return-object v1

    .line 564
    :catchall_1
    move-exception p1

    .line 565
    move-object v12, p2

    .line 566
    move-object p2, p1

    .line 567
    move-object p1, v12

    .line 568
    :goto_16
    invoke-virtual {p1}, Lpb/c;->releaseIntercepted()V

    .line 569
    .line 570
    .line 571
    throw p2

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
