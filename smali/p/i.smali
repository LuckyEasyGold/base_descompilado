.class public final Lp/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/lifecycle/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp/o;


# direct methods
.method public synthetic constructor <init>(Lp/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp/i;->b:Lp/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lp/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iget-object v0, p0, Lp/i;->b:Lp/o;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lp/o;->N(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lp/o;->O()V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lp/o;->t0:Lp/x;

    .line 24
    .line 25
    iget-object v0, p1, Lp/x;->v:Landroidx/lifecycle/f0;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroidx/lifecycle/f0;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lp/x;->v:Landroidx/lifecycle/f0;

    .line 35
    .line 36
    :cond_0
    iget-object p1, p1, Lp/x;->v:Landroidx/lifecycle/f0;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lp/x;->h(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    iget-object p1, p0, Lp/i;->b:Lp/o;

    .line 53
    .line 54
    invoke-virtual {p1}, Lp/o;->Q()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lp/o;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p1, Lp/o;->t0:Lp/x;

    .line 65
    .line 66
    iget-object v1, v0, Lp/x;->i:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, v0, Lp/x;->d:Lp/t;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v1, v0, Lp/t;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const-string v1, ""

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v1, 0x0

    .line 84
    :goto_0
    if-eqz v1, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    const v0, 0x7f100044

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->k(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    const/16 v0, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lp/o;->T(ILjava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-virtual {p1, v0}, Lp/o;->N(I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p1, p1, Lp/o;->t0:Lp/x;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p1, v0}, Lp/x;->g(Z)V

    .line 107
    .line 108
    .line 109
    :cond_7
    return-void

    .line 110
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_c

    .line 117
    .line 118
    iget-object p1, p0, Lp/i;->b:Lp/o;

    .line 119
    .line 120
    invoke-virtual {p1}, Lp/o;->R()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const v0, 0x7f10004f

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->k(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Lp/o;->W(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    iget-object v0, p1, Lp/o;->t0:Lp/x;

    .line 137
    .line 138
    iget-boolean v1, v0, Lp/x;->l:Z

    .line 139
    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    const-string v0, "BiometricFragment"

    .line 143
    .line 144
    const-string v1, "Failure not sent to client. Client is not awaiting a result."

    .line 145
    .line 146
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    iget-object v0, v0, Lp/x;->b:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    new-instance v0, Lk0/d;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-direct {v0, v1}, Lk0/d;-><init>(I)V

    .line 159
    .line 160
    .line 161
    :goto_3
    new-instance v1, Lp/h;

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-direct {v1, p1, v2}, Lp/h;-><init>(Lp/o;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    iget-object p1, p1, Lp/o;->t0:Lp/x;

    .line 171
    .line 172
    iget-object v0, p1, Lp/x;->s:Landroidx/lifecycle/f0;

    .line 173
    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    new-instance v0, Landroidx/lifecycle/f0;

    .line 177
    .line 178
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p1, Lp/x;->s:Landroidx/lifecycle/f0;

    .line 182
    .line 183
    :cond_b
    iget-object p1, p1, Lp/x;->s:Landroidx/lifecycle/f0;

    .line 184
    .line 185
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {p1, v0}, Lp/x;->h(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    return-void

    .line 191
    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 192
    .line 193
    if-eqz p1, :cond_e

    .line 194
    .line 195
    iget-object v0, p0, Lp/i;->b:Lp/o;

    .line 196
    .line 197
    invoke-virtual {v0}, Lp/o;->R()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_d

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lp/o;->W(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    iget-object p1, v0, Lp/o;->t0:Lp/x;

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-virtual {p1, v0}, Lp/x;->d(Lp/f;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    return-void

    .line 213
    :pswitch_3
    check-cast p1, Lp/f;

    .line 214
    .line 215
    if-eqz p1, :cond_1e

    .line 216
    .line 217
    iget v0, p1, Lp/f;->a:I

    .line 218
    .line 219
    iget-object p1, p1, Lp/f;->b:Ljava/lang/CharSequence;

    .line 220
    .line 221
    packed-switch v0, :pswitch_data_1

    .line 222
    .line 223
    .line 224
    :pswitch_4
    const/16 v0, 0x8

    .line 225
    .line 226
    :pswitch_5
    iget-object v1, p0, Lp/i;->b:Lp/o;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 v4, 0x1d

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    if-ge v3, v4, :cond_11

    .line 238
    .line 239
    const/4 v4, 0x7

    .line 240
    if-eq v0, v4, :cond_f

    .line 241
    .line 242
    const/16 v4, 0x9

    .line 243
    .line 244
    if-ne v0, v4, :cond_11

    .line 245
    .line 246
    :cond_f
    if-eqz v2, :cond_11

    .line 247
    .line 248
    invoke-static {v2}, Lp/g0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v2, :cond_10

    .line 253
    .line 254
    move v2, v5

    .line 255
    goto :goto_5

    .line 256
    :cond_10
    invoke-static {v2}, Lp/g0;->b(Landroid/app/KeyguardManager;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    :goto_5
    if-eqz v2, :cond_11

    .line 261
    .line 262
    iget-object v2, v1, Lp/o;->t0:Lp/x;

    .line 263
    .line 264
    invoke-virtual {v2}, Lp/x;->c()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/r4;->n(I)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_11

    .line 273
    .line 274
    invoke-virtual {v1}, Lp/o;->S()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_d

    .line 278
    .line 279
    :cond_11
    invoke-virtual {v1}, Lp/o;->R()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_1c

    .line 284
    .line 285
    if-eqz p1, :cond_12

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_12
    invoke-virtual {v1}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1, v0}, Lde/g;->q(Landroid/content/Context;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :goto_6
    const/4 v2, 0x5

    .line 297
    if-ne v0, v2, :cond_15

    .line 298
    .line 299
    iget-object v2, v1, Lp/o;->t0:Lp/x;

    .line 300
    .line 301
    iget v2, v2, Lp/x;->j:I

    .line 302
    .line 303
    if-eqz v2, :cond_13

    .line 304
    .line 305
    const/4 v3, 0x3

    .line 306
    if-ne v2, v3, :cond_14

    .line 307
    .line 308
    :cond_13
    invoke-virtual {v1, v0, p1}, Lp/o;->U(ILjava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :cond_14
    invoke-virtual {v1}, Lp/o;->O()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_15
    iget-object v2, v1, Lp/o;->t0:Lp/x;

    .line 317
    .line 318
    iget-boolean v2, v2, Lp/x;->u:Z

    .line 319
    .line 320
    const/4 v4, 0x1

    .line 321
    if-eqz v2, :cond_16

    .line 322
    .line 323
    invoke-virtual {v1, v0, p1}, Lp/o;->T(ILjava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_16
    invoke-virtual {v1, p1}, Lp/o;->W(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v1, Lp/o;->s0:Landroid/os/Handler;

    .line 331
    .line 332
    new-instance v6, Lp/g;

    .line 333
    .line 334
    const/4 v7, 0x1

    .line 335
    invoke-direct {v6, v1, v0, p1, v7}, Lp/g;-><init>(Lp/o;ILjava/lang/CharSequence;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/fragment/app/y;->h()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-eqz p1, :cond_1b

    .line 343
    .line 344
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 345
    .line 346
    const/16 v7, 0x1c

    .line 347
    .line 348
    if-eq v3, v7, :cond_18

    .line 349
    .line 350
    :cond_17
    :goto_7
    move p1, v5

    .line 351
    goto :goto_9

    .line 352
    :cond_18
    if-nez v0, :cond_19

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const v3, 0x7f030004

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    array-length v3, p1

    .line 367
    move v7, v5

    .line 368
    :goto_8
    if-ge v7, v3, :cond_17

    .line 369
    .line 370
    aget-object v8, p1, v7

    .line 371
    .line 372
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_1a

    .line 377
    .line 378
    move p1, v4

    .line 379
    goto :goto_9

    .line 380
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :goto_9
    if-eqz p1, :cond_1b

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_1b
    const/16 v5, 0x7d0

    .line 387
    .line 388
    :goto_a
    int-to-long v7, v5

    .line 389
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 390
    .line 391
    .line 392
    :goto_b
    iget-object p1, v1, Lp/o;->t0:Lp/x;

    .line 393
    .line 394
    iput-boolean v4, p1, Lp/x;->u:Z

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_1c
    if-eqz p1, :cond_1d

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const v2, 0x7f100044

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->k(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v2, " "

    .line 416
    .line 417
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    :goto_c
    invoke-virtual {v1, v0, p1}, Lp/o;->T(ILjava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    :goto_d
    iget-object p1, v1, Lp/o;->t0:Lp/x;

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-virtual {p1, v0}, Lp/x;->d(Lp/f;)V

    .line 434
    .line 435
    .line 436
    :cond_1e
    return-void

    .line 437
    :pswitch_6
    check-cast p1, Lp/s;

    .line 438
    .line 439
    if-eqz p1, :cond_20

    .line 440
    .line 441
    iget-object v0, p0, Lp/i;->b:Lp/o;

    .line 442
    .line 443
    invoke-virtual {v0, p1}, Lp/o;->V(Lp/s;)V

    .line 444
    .line 445
    .line 446
    iget-object p1, v0, Lp/o;->t0:Lp/x;

    .line 447
    .line 448
    iget-object v0, p1, Lp/x;->p:Landroidx/lifecycle/f0;

    .line 449
    .line 450
    if-nez v0, :cond_1f

    .line 451
    .line 452
    new-instance v0, Landroidx/lifecycle/f0;

    .line 453
    .line 454
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v0, p1, Lp/x;->p:Landroidx/lifecycle/f0;

    .line 458
    .line 459
    :cond_1f
    iget-object p1, p1, Lp/x;->p:Landroidx/lifecycle/f0;

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-static {p1, v0}, Lp/x;->h(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_20
    return-void

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
