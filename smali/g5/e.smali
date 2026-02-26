.class public final synthetic Lg5/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lg5/e;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lg5/e;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lg5/e;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lg5/e;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "_connection"

    .line 6
    .line 7
    sget-object v4, Ljb/r;->a:Ljb/r;

    .line 8
    .line 9
    iget-object v5, p0, Lg5/e;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lg5/e;->x:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lt4/t;

    .line 17
    .line 18
    check-cast v5, Lt4/s;

    .line 19
    .line 20
    check-cast p1, Lq3/a;

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v6, Lt4/t;->b:Lt4/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v5}, Lt4/b;->c(Lq3/a;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    check-cast v6, Lt4/r;

    .line 32
    .line 33
    check-cast v5, Lt4/o;

    .line 34
    .line 35
    check-cast p1, Lq3/a;

    .line 36
    .line 37
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v6, Lt4/r;->b:Lt4/b;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v5}, Lt4/b;->c(Lq3/a;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_1
    check-cast v6, Ll4/f;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    check-cast p1, Lq3/a;

    .line 51
    .line 52
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :try_start_0
    sget-object v0, Ll4/f;->b:Ll4/f;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/r4;->x(Ll4/f;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0, v1}, Lq3/c;->d([BI)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v2, v5}, Lq3/c;->v(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lq3/c;->V()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :pswitch_2
    check-cast v6, Ll4/b0;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    check-cast p1, Lq3/a;

    .line 90
    .line 91
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :try_start_1
    invoke-static {v6}, La/a;->I(Ll4/b0;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-long v6, v0

    .line 105
    invoke-interface {v3, v6, v7, v1}, Lq3/c;->b(JI)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v2, v5}, Lq3/c;->v(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Lq3/c;->V()Z

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k4;->h(Lq3/a;)I

    .line 115
    .line 116
    .line 117
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :pswitch_3
    check-cast v6, Lt4/n;

    .line 133
    .line 134
    check-cast v5, Lt4/m;

    .line 135
    .line 136
    check-cast p1, Lq3/a;

    .line 137
    .line 138
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v6, Lt4/n;->b:Lt4/b;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v5}, Lt4/b;->c(Lq3/a;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :pswitch_4
    check-cast v6, Lt4/i;

    .line 148
    .line 149
    check-cast v5, Lt4/g;

    .line 150
    .line 151
    check-cast p1, Lq3/a;

    .line 152
    .line 153
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v6, Lt4/i;->b:Lt4/b;

    .line 157
    .line 158
    invoke-virtual {v0, p1, v5}, Lt4/b;->c(Lq3/a;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_5
    check-cast v6, Lt4/e;

    .line 163
    .line 164
    check-cast v5, Lt4/d;

    .line 165
    .line 166
    check-cast p1, Lq3/a;

    .line 167
    .line 168
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v6, Lt4/e;->b:Lt4/b;

    .line 172
    .line 173
    invoke-virtual {v0, p1, v5}, Lt4/b;->c(Lq3/a;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :pswitch_6
    check-cast v6, Lt4/c;

    .line 178
    .line 179
    check-cast v5, Lt4/a;

    .line 180
    .line 181
    check-cast p1, Lq3/a;

    .line 182
    .line 183
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v6, Lt4/c;->b:Lt4/b;

    .line 187
    .line 188
    invoke-virtual {v0, p1, v5}, Lt4/b;->c(Lq3/a;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    :pswitch_7
    check-cast v6, Lhc/a0;

    .line 193
    .line 194
    check-cast v5, Ljc/r;

    .line 195
    .line 196
    check-cast p1, Lp4/c;

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-virtual {v6, v0}, Lhc/d1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 200
    .line 201
    .line 202
    check-cast v5, Ljc/q;

    .line 203
    .line 204
    invoke-virtual {v5, p1}, Ljc/q;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :pswitch_8
    check-cast v6, Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;

    .line 209
    .line 210
    check-cast v5, Landroid/webkit/JsPromptResult;

    .line 211
    .line 212
    check-cast p1, Lio/flutter/plugins/webviewflutter/ResultCompat;

    .line 213
    .line 214
    invoke-static {v6, v5, p1}, Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;->j(Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;Landroid/webkit/JsPromptResult;Lio/flutter/plugins/webviewflutter/ResultCompat;)Ljb/r;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_9
    check-cast v6, Lic/d;

    .line 220
    .line 221
    check-cast v5, Lh/n;

    .line 222
    .line 223
    check-cast p1, Ljava/lang/Throwable;

    .line 224
    .line 225
    iget-object p1, v6, Lic/d;->y:Landroid/os/Handler;

    .line 226
    .line 227
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    return-object v4

    .line 231
    :pswitch_a
    check-cast v6, Lh5/c;

    .line 232
    .line 233
    move-object v9, v5

    .line 234
    check-cast v9, Ld5/d;

    .line 235
    .line 236
    check-cast p1, Landroid/location/Location;

    .line 237
    .line 238
    new-instance v8, Landroidx/fragment/app/c1;

    .line 239
    .line 240
    iget-object p1, v6, Lh5/c;->a:Landroid/app/Activity;

    .line 241
    .line 242
    invoke-direct {v8, p1}, Landroidx/fragment/app/c1;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    new-instance v10, Lcom/google/firebase/sessions/c;

    .line 246
    .line 247
    invoke-direct {v10, v2}, Lcom/google/firebase/sessions/c;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v8, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lg5/a;

    .line 253
    .line 254
    iget-boolean v0, p1, Lg5/a;->b:Z

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Ljb/g;

    .line 261
    .line 262
    const-string v2, "isCharging"

    .line 263
    .line 264
    invoke-direct {v1, v2, v0}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget v0, p1, Lg5/a;->a:F

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v2, Ljb/g;

    .line 274
    .line 275
    const-string v3, "level"

    .line 276
    .line 277
    invoke-direct {v2, v3, v0}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-boolean p1, p1, Lg5/a;->c:Z

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    new-instance v0, Ljb/g;

    .line 287
    .line 288
    const-string v3, "isPowerSaveMode"

    .line 289
    .line 290
    invoke-direct {v0, v3, p1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    filled-new-array {v1, v2, v0}, [Ljb/g;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-instance v0, Ljb/g;

    .line 302
    .line 303
    const-string v1, "battery"

    .line 304
    .line 305
    invoke-direct {v0, v1, p1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, v8, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Ljb/g;

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    if-eqz p1, :cond_0

    .line 314
    .line 315
    iget-object v1, p1, Ljb/g;->w:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_0
    move-object v1, v11

    .line 321
    :goto_0
    new-instance v2, Ljb/g;

    .line 322
    .line 323
    const-string v3, "strength"

    .line 324
    .line 325
    invoke-direct {v2, v3, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    if-eqz p1, :cond_1

    .line 329
    .line 330
    iget-object p1, p1, Ljb/g;->x:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_1
    move-object p1, v11

    .line 336
    :goto_1
    new-instance v1, Ljb/g;

    .line 337
    .line 338
    const-string v5, "band"

    .line 339
    .line 340
    invoke-direct {v1, v5, p1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    filled-new-array {v2, v1}, [Ljb/g;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {p1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    new-instance v1, Ljb/g;

    .line 352
    .line 353
    const-string v2, "wifi"

    .line 354
    .line 355
    invoke-direct {v1, v2, p1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, v8, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p1, Ljb/g;

    .line 361
    .line 362
    if-eqz p1, :cond_2

    .line 363
    .line 364
    iget-object v2, p1, Ljb/g;->w:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_2
    move-object v2, v11

    .line 370
    :goto_2
    new-instance v6, Ljb/g;

    .line 371
    .line 372
    invoke-direct {v6, v3, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    if-eqz p1, :cond_3

    .line 376
    .line 377
    iget-object p1, p1, Ljb/g;->x:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p1, Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_3
    move-object p1, v11

    .line 383
    :goto_3
    new-instance v2, Ljb/g;

    .line 384
    .line 385
    invoke-direct {v2, v5, p1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    filled-new-array {v6, v2}, [Ljb/g;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {p1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    new-instance v2, Ljb/g;

    .line 397
    .line 398
    const-string v3, "mobile"

    .line 399
    .line 400
    invoke-direct {v2, v3, p1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    filled-new-array {v1, v2}, [Ljb/g;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    new-instance v1, Ljb/g;

    .line 412
    .line 413
    const-string v2, "connection"

    .line 414
    .line 415
    invoke-direct {v1, v2, p1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, v9, Ld5/d;->d:Ljava/util/Map;

    .line 419
    .line 420
    if-nez p1, :cond_4

    .line 421
    .line 422
    sget-object p1, Lkb/q;->w:Lkb/q;

    .line 423
    .line 424
    :cond_4
    invoke-static {p1, v0}, Lkb/t;->B(Ljava/util/Map;Ljb/g;)Ljava/util/Map;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {p1, v1}, Lkb/t;->B(Ljava/util/Map;Ljb/g;)Ljava/util/Map;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iput-object p1, v9, Ld5/d;->d:Ljava/util/Map;

    .line 433
    .line 434
    invoke-static {}, Lhc/x;->c()Lhc/y0;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    sget-object v0, Lhc/g0;->a:Loc/e;

    .line 439
    .line 440
    sget-object v0, Loc/d;->y:Loc/d;

    .line 441
    .line 442
    invoke-static {p1, v0}, Lkd/h;->l(Lnb/f;Lnb/h;)Lnb/h;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {p1}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    new-instance v7, Lc3/b;

    .line 451
    .line 452
    const/4 v12, 0x2

    .line 453
    invoke-direct/range {v7 .. v12}, Lc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x3

    .line 457
    invoke-static {p1, v11, v11, v7, v0}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 458
    .line 459
    .line 460
    return-object v4

    .line 461
    :pswitch_b
    check-cast v6, Lxb/l;

    .line 462
    .line 463
    check-cast v5, Lg5/g;

    .line 464
    .line 465
    check-cast p1, Landroid/location/Location;

    .line 466
    .line 467
    if-eqz p1, :cond_5

    .line 468
    .line 469
    iput-object p1, v5, Lg5/g;->w:Landroid/location/Location;

    .line 470
    .line 471
    :cond_5
    iget-object p1, v5, Lg5/g;->w:Landroid/location/Location;

    .line 472
    .line 473
    invoke-interface {v6, p1}, Lxb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    return-object v4

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
