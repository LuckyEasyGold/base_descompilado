.class public final synthetic Lb0/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/d;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lb0/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg0/f;

    .line 9
    .line 10
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb0/n1;

    .line 13
    .line 14
    iget-object v0, v0, Lg0/f;->d:Lb0/j1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lb0/j1;->onError(Lb0/n1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "One and only one callback is allowed."

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lg0/f;

    .line 33
    .line 34
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lb0/l1;

    .line 37
    .line 38
    iget-object v0, v0, Lg0/f;->d:Lb0/j1;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lb0/j1;->onImageSaved(Lb0/l1;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lg0/f;

    .line 53
    .line 54
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iget-object v0, v0, Lg0/f;->d:Lb0/j1;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lb0/j1;->onPostviewBitmapAvailable(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_2
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lg0/r;

    .line 69
    .line 70
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lg0/p;

    .line 73
    .line 74
    iget-object v0, v0, Lg0/r;->A:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lg0/n;

    .line 83
    .line 84
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lb0/n1;

    .line 87
    .line 88
    iget-object v0, v0, Lg0/n;->h:Lg0/p;

    .line 89
    .line 90
    invoke-static {}, La/a;->h()V

    .line 91
    .line 92
    .line 93
    iget-boolean v2, v0, Lg0/p;->g:Z

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v2, v0, Lg0/p;->c:Landroidx/concurrent/futures/n;

    .line 99
    .line 100
    iget-object v2, v2, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/concurrent/futures/j;->isDone()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 107
    .line 108
    invoke-static {v2, v3}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lg0/p;->a()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, La/a;->h()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lg0/p;->a:Lg0/f;

    .line 118
    .line 119
    iget-object v2, v0, Lg0/f;->c:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    new-instance v3, Lb0/d;

    .line 122
    .line 123
    const/16 v4, 0x1d

    .line 124
    .line 125
    invoke-direct {v3, v0, v4, v1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :pswitch_4
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lg0/n;

    .line 135
    .line 136
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Landroid/graphics/Bitmap;

    .line 139
    .line 140
    iget-object v0, v0, Lg0/n;->h:Lg0/p;

    .line 141
    .line 142
    invoke-static {}, La/a;->h()V

    .line 143
    .line 144
    .line 145
    iget-boolean v2, v0, Lg0/p;->g:Z

    .line 146
    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iget-object v0, v0, Lg0/p;->a:Lg0/f;

    .line 151
    .line 152
    iget-object v2, v0, Lg0/f;->c:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    new-instance v3, Lb0/d;

    .line 155
    .line 156
    const/16 v4, 0x1b

    .line 157
    .line 158
    invoke-direct {v3, v0, v4, v1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void

    .line 165
    :pswitch_5
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lg0/n;

    .line 168
    .line 169
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lb0/l1;

    .line 172
    .line 173
    iget-object v0, v0, Lg0/n;->h:Lg0/p;

    .line 174
    .line 175
    invoke-static {}, La/a;->h()V

    .line 176
    .line 177
    .line 178
    iget-boolean v2, v0, Lg0/p;->g:Z

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-object v2, v0, Lg0/p;->c:Landroidx/concurrent/futures/n;

    .line 184
    .line 185
    iget-object v2, v2, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroidx/concurrent/futures/j;->isDone()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 192
    .line 193
    invoke-static {v2, v3}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lg0/p;->a()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lg0/p;->a:Lg0/f;

    .line 200
    .line 201
    iget-object v2, v0, Lg0/f;->c:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    new-instance v3, Lb0/d;

    .line 204
    .line 205
    const/16 v4, 0x1c

    .line 206
    .line 207
    invoke-direct {v3, v0, v4, v1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-void

    .line 214
    :pswitch_6
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lg0/n;

    .line 217
    .line 218
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lb0/t1;

    .line 221
    .line 222
    iget-object v0, v0, Lg0/n;->h:Lg0/p;

    .line 223
    .line 224
    invoke-static {}, La/a;->h()V

    .line 225
    .line 226
    .line 227
    iget-boolean v2, v0, Lg0/p;->g:Z

    .line 228
    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    iget-object v2, v0, Lg0/p;->c:Landroidx/concurrent/futures/n;

    .line 236
    .line 237
    iget-object v2, v2, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 238
    .line 239
    invoke-virtual {v2}, Landroidx/concurrent/futures/j;->isDone()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 244
    .line 245
    invoke-static {v2, v3}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lg0/p;->a()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Lg0/p;->a:Lg0/f;

    .line 252
    .line 253
    iget-object v2, v0, Lg0/f;->c:Ljava/util/concurrent/Executor;

    .line 254
    .line 255
    new-instance v3, Lg0/s;

    .line 256
    .line 257
    invoke-direct {v3, v0, v1}, Lg0/s;-><init>(Lg0/f;Lb0/t1;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    return-void

    .line 264
    :pswitch_7
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lf1/l;

    .line 267
    .line 268
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Landroid/view/Surface;

    .line 271
    .line 272
    invoke-interface {v0, v1}, Lf1/l;->a(Landroid/view/Surface;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_8
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lf1/n;

    .line 279
    .line 280
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lf1/j;

    .line 283
    .line 284
    invoke-interface {v0, v1}, Lf1/n;->c(Lf1/i;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_9
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lf1/n;

    .line 291
    .line 292
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Landroid/media/MediaFormat;

    .line 295
    .line 296
    new-instance v2, Lb0/b0;

    .line 297
    .line 298
    const/16 v3, 0xd

    .line 299
    .line 300
    invoke-direct {v2, v1, v3}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v2}, Lf1/n;->g(Lb0/b0;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_a
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lf1/z;

    .line 310
    .line 311
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Landroid/media/MediaFormat;

    .line 314
    .line 315
    iget-boolean v2, v0, Lf1/z;->j:Z

    .line 316
    .line 317
    if-eqz v2, :cond_6

    .line 318
    .line 319
    iget-object v0, v0, Lf1/z;->l:Lf1/b0;

    .line 320
    .line 321
    iget-object v0, v0, Lf1/b0;->a:Ljava/lang/String;

    .line 322
    .line 323
    const-string v1, "Receives onOutputFormatChanged after codec is reset."

    .line 324
    .line 325
    invoke-static {v0, v1}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_6
    iget-object v2, v0, Lf1/z;->l:Lf1/b0;

    .line 330
    .line 331
    iget v2, v2, Lf1/b0;->G:I

    .line 332
    .line 333
    invoke-static {v2}, Lu/z;->k(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    packed-switch v2, :pswitch_data_1

    .line 338
    .line 339
    .line 340
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    iget-object v0, v0, Lf1/z;->l:Lf1/b0;

    .line 343
    .line 344
    iget v0, v0, Lf1/b0;->G:I

    .line 345
    .line 346
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/h6;->z(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v2, "Unknown state: "

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :pswitch_b
    iget-object v2, v0, Lf1/z;->l:Lf1/b0;

    .line 361
    .line 362
    iget-boolean v3, v2, Lf1/b0;->c:Z

    .line 363
    .line 364
    if-eqz v3, :cond_7

    .line 365
    .line 366
    invoke-virtual {v2}, Lf1/b0;->c()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_7

    .line 371
    .line 372
    const-string v2, "time-lapse-enable"

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    const-string v2, "time-lapse-fps"

    .line 379
    .line 380
    iget-object v3, v0, Lf1/z;->l:Lf1/b0;

    .line 381
    .line 382
    iget-object v3, v3, Lf1/b0;->d:Lf1/o;

    .line 383
    .line 384
    check-cast v3, Lf1/d;

    .line 385
    .line 386
    iget v3, v3, Lf1/d;->g:I

    .line 387
    .line 388
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    :cond_7
    iget-object v2, v0, Lf1/z;->l:Lf1/b0;

    .line 392
    .line 393
    iget-object v2, v2, Lf1/b0;->b:Ljava/lang/Object;

    .line 394
    .line 395
    monitor-enter v2

    .line 396
    :try_start_0
    iget-object v3, v0, Lf1/z;->l:Lf1/b0;

    .line 397
    .line 398
    iget-object v4, v3, Lf1/b0;->u:Lf1/n;

    .line 399
    .line 400
    iget-object v3, v3, Lf1/b0;->v:Ljava/util/concurrent/Executor;

    .line 401
    .line 402
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    :try_start_1
    new-instance v2, Lb0/d;

    .line 404
    .line 405
    const/16 v5, 0x13

    .line 406
    .line 407
    invoke-direct {v2, v4, v5, v1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :catch_0
    move-exception v1

    .line 415
    iget-object v0, v0, Lf1/z;->l:Lf1/b0;

    .line 416
    .line 417
    iget-object v0, v0, Lf1/b0;->a:Ljava/lang/String;

    .line 418
    .line 419
    const-string v2, "Unable to post to the supplied executor."

    .line 420
    .line 421
    invoke-static {v0, v2, v1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    throw v0

    .line 428
    :goto_4
    :pswitch_c
    return-void

    .line 429
    :pswitch_d
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lf1/z;

    .line 432
    .line 433
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 436
    .line 437
    iget-object v0, v0, Lf1/z;->l:Lf1/b0;

    .line 438
    .line 439
    iget v2, v0, Lf1/b0;->G:I

    .line 440
    .line 441
    invoke-static {v2}, Lu/z;->k(I)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    packed-switch v2, :pswitch_data_2

    .line 446
    .line 447
    .line 448
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    iget v0, v0, Lf1/b0;->G:I

    .line 451
    .line 452
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/h6;->z(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v2, "Unknown state: "

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :pswitch_e
    const/4 v2, 0x1

    .line 467
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v2, v3, v1}, Lf1/b0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    :pswitch_f
    return-void

    .line 475
    :pswitch_10
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lh0/s1;

    .line 478
    .line 479
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, La1/b;

    .line 482
    .line 483
    invoke-interface {v0, v1}, Lh0/s1;->a(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_11
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lf1/x;

    .line 490
    .line 491
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lh0/s1;

    .line 494
    .line 495
    iget-object v0, v0, Lf1/x;->w:Ljava/util/LinkedHashMap;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_12
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/util/Map$Entry;

    .line 507
    .line 508
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, La1/b;

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lh0/s1;

    .line 517
    .line 518
    invoke-interface {v0, v1}, Lh0/s1;->a(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_13
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lf1/b0;

    .line 525
    .line 526
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 529
    .line 530
    iget-object v0, v0, Lf1/b0;->m:Ljava/util/ArrayDeque;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_14
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 539
    .line 540
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lf1/z;

    .line 543
    .line 544
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    new-instance v2, La0/d;

    .line 548
    .line 549
    const/16 v3, 0xc

    .line 550
    .line 551
    invoke-direct {v2, v1, v3}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_15
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lf1/b0;

    .line 561
    .line 562
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Lf1/t;

    .line 565
    .line 566
    iget-object v0, v0, Lf1/b0;->n:Ljava/util/HashSet;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_16
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 575
    .line 576
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->b(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/util/List;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_17
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Landroidx/fragment/app/d0;

    .line 587
    .line 588
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lc/c0;

    .line 591
    .line 592
    invoke-static {v0, v1}, Lc/q;->access$addObserverForBackInvoker(Lc/q;Lc/c0;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_18
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lb1/d;

    .line 599
    .line 600
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lu/c1;

    .line 603
    .line 604
    iget-wide v2, v0, Lb1/d;->t:D

    .line 605
    .line 606
    iget-object v0, v1, Lu/c1;->y:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ly0/e0;

    .line 609
    .line 610
    iput-wide v2, v0, Ly0/e0;->e0:D

    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_19
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lb1/d;

    .line 616
    .line 617
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    :try_start_3
    iget v2, v0, Lb1/d;->g:I

    .line 625
    .line 626
    invoke-static {v2}, Lu/z;->k(I)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    const/4 v3, 0x0

    .line 631
    if-eqz v2, :cond_8

    .line 632
    .line 633
    const/4 v4, 0x1

    .line 634
    if-eq v2, v4, :cond_8

    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_8
    invoke-virtual {v0, v3}, Lb1/d;->b(Lf1/x;)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v0, Lb1/d;->e:Lb1/q;

    .line 641
    .line 642
    iget-object v2, v2, Lb1/q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 643
    .line 644
    const/4 v4, 0x1

    .line 645
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 646
    .line 647
    .line 648
    iget-object v2, v0, Lb1/d;->d:Lb1/p;

    .line 649
    .line 650
    iget-object v4, v2, Lb1/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 651
    .line 652
    const/4 v5, 0x1

    .line 653
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_9

    .line 658
    .line 659
    goto :goto_5

    .line 660
    :cond_9
    iget-object v4, v2, Lb1/p;->d:Lk0/g;

    .line 661
    .line 662
    new-instance v5, Lb1/m;

    .line 663
    .line 664
    const/4 v6, 0x3

    .line 665
    invoke-direct {v5, v2, v6}, Lb1/m;-><init>(Lb1/p;I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v5}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 669
    .line 670
    .line 671
    :goto_5
    invoke-virtual {v0}, Lb1/d;->e()V

    .line 672
    .line 673
    .line 674
    const/4 v2, 0x3

    .line 675
    invoke-virtual {v0, v2}, Lb1/d;->d(I)V

    .line 676
    .line 677
    .line 678
    :goto_6
    invoke-virtual {v1, v3}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 679
    .line 680
    .line 681
    goto :goto_7

    .line 682
    :catchall_1
    move-exception v0

    .line 683
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 684
    .line 685
    .line 686
    :goto_7
    return-void

    .line 687
    :pswitch_1a
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lb1/d;

    .line 690
    .line 691
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lf1/x;

    .line 694
    .line 695
    iget v2, v0, Lb1/d;->g:I

    .line 696
    .line 697
    invoke-static {v2}, Lu/z;->k(I)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_b

    .line 702
    .line 703
    const/4 v3, 0x1

    .line 704
    if-eq v2, v3, :cond_b

    .line 705
    .line 706
    const/4 v0, 0x2

    .line 707
    if-eq v2, v0, :cond_a

    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 711
    .line 712
    const-string v1, "AudioSource is released"

    .line 713
    .line 714
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_b
    iget-object v2, v0, Lb1/d;->l:Lf1/x;

    .line 719
    .line 720
    if-eq v2, v1, :cond_c

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lb1/d;->b(Lf1/x;)V

    .line 723
    .line 724
    .line 725
    :cond_c
    :goto_8
    return-void

    .line 726
    :pswitch_1b
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lu/c1;

    .line 729
    .line 730
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Ljava/lang/Throwable;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    const-string v2, "Recorder"

    .line 738
    .line 739
    const-string v3, "Error occurred after audio source started."

    .line 740
    .line 741
    invoke-static {v2, v3, v1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    instance-of v2, v1, Lb1/e;

    .line 745
    .line 746
    if-eqz v2, :cond_d

    .line 747
    .line 748
    iget-object v0, v0, Lu/c1;->x:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Li4/h;

    .line 751
    .line 752
    invoke-virtual {v0, v1}, Li4/h;->accept(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_d
    return-void

    .line 756
    :pswitch_1c
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lb0/c2;

    .line 759
    .line 760
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Lb0/s2;

    .line 763
    .line 764
    invoke-interface {v0, v1}, Lb0/c2;->a(Lb0/s2;)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_1d
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lb0/y1;

    .line 771
    .line 772
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Lh0/j1;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-interface {v1, v0}, Lh0/j1;->d(Lh0/k1;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_1e
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lb0/h2;

    .line 786
    .line 787
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lb0/h2;

    .line 790
    .line 791
    invoke-virtual {v0}, Lb0/h2;->c()V

    .line 792
    .line 793
    .line 794
    if-eqz v1, :cond_e

    .line 795
    .line 796
    invoke-virtual {v1}, Lb0/h2;->c()V

    .line 797
    .line 798
    .line 799
    :cond_e
    return-void

    .line 800
    :pswitch_1f
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lb0/c0;

    .line 803
    .line 804
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 807
    .line 808
    iget-object v2, v0, Lb0/c0;->g:Lu/p;

    .line 809
    .line 810
    iget-object v3, v2, Lu/p;->b:Lz/a;

    .line 811
    .line 812
    iget-object v4, v3, Lz/a;->a:Ljava/lang/Object;

    .line 813
    .line 814
    monitor-enter v4

    .line 815
    :try_start_4
    iget-object v5, v3, Lz/a;->c:Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 818
    .line 819
    .line 820
    iget-object v5, v3, Lz/a;->d:Ljava/util/HashMap;

    .line 821
    .line 822
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 823
    .line 824
    .line 825
    iget-object v5, v3, Lz/a;->f:Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 828
    .line 829
    .line 830
    iget-object v5, v3, Lz/a;->e:Ljava/util/HashSet;

    .line 831
    .line 832
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 833
    .line 834
    .line 835
    const/4 v5, 0x0

    .line 836
    iput v5, v3, Lz/a;->g:I

    .line 837
    .line 838
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 839
    iget-object v2, v2, Lu/p;->j:Lb0/w1;

    .line 840
    .line 841
    invoke-virtual {v2}, Lb0/w1;->v()V

    .line 842
    .line 843
    .line 844
    iget-object v2, v0, Lb0/c0;->f:Landroid/os/HandlerThread;

    .line 845
    .line 846
    if-eqz v2, :cond_11

    .line 847
    .line 848
    iget-object v2, v0, Lb0/c0;->d:Ljava/util/concurrent/Executor;

    .line 849
    .line 850
    instance-of v3, v2, Lb0/s;

    .line 851
    .line 852
    if-eqz v3, :cond_10

    .line 853
    .line 854
    check-cast v2, Lb0/s;

    .line 855
    .line 856
    iget-object v3, v2, Lb0/s;->w:Ljava/lang/Object;

    .line 857
    .line 858
    monitor-enter v3

    .line 859
    :try_start_5
    iget-object v4, v2, Lb0/s;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 860
    .line 861
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-nez v4, :cond_f

    .line 866
    .line 867
    iget-object v2, v2, Lb0/s;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 870
    .line 871
    .line 872
    goto :goto_9

    .line 873
    :catchall_2
    move-exception v0

    .line 874
    goto :goto_a

    .line 875
    :cond_f
    :goto_9
    monitor-exit v3

    .line 876
    goto :goto_b

    .line 877
    :goto_a
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 878
    throw v0

    .line 879
    :cond_10
    :goto_b
    iget-object v0, v0, Lb0/c0;->f:Landroid/os/HandlerThread;

    .line 880
    .line 881
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 882
    .line 883
    .line 884
    :cond_11
    const/4 v0, 0x0

    .line 885
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :catchall_3
    move-exception v0

    .line 890
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 891
    throw v0

    .line 892
    :pswitch_20
    iget-object v0, p0, Lb0/d;->x:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Lcom/google/android/gms/internal/measurement/q4;

    .line 895
    .line 896
    iget-object v1, p0, Lb0/d;->y:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Lh0/j1;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-interface {v1, v0}, Lh0/j1;->d(Lh0/k1;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_d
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

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
    .end packed-switch

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method
