.class public final synthetic Ly/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly/c;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ly/c;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly/c;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ly/c;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Ly/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly/c;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object v1, p0, Ly/c;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lh0/d2;

    .line 13
    .line 14
    iget-object v2, p0, Ly/c;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ly0/k0;

    .line 17
    .line 18
    invoke-static {}, La/a;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "Surface update cancellation should only occur on main thread."

    .line 23
    .line 24
    invoke-static {v3, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lh0/c2;->b:Lh0/r0;

    .line 32
    .line 33
    iget-object v0, v0, Lh0/r0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lh0/c2;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Ly/c;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ly0/c0;

    .line 49
    .line 50
    iget-object v1, p0, Ly/c;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lb0/s2;

    .line 53
    .line 54
    iget-object v2, p0, Ly/c;->z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v2

    .line 57
    check-cast v5, Lh0/s2;

    .line 58
    .line 59
    invoke-virtual {v1}, Lb0/s2;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_7

    .line 64
    .line 65
    iget-object v2, v0, Ly0/c0;->g:Ly0/e0;

    .line 66
    .line 67
    iget-object v2, v2, Ly0/e0;->b0:Lcom/google/android/gms/internal/ads/w50;

    .line 68
    .line 69
    iget v3, v2, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 70
    .line 71
    invoke-static {v3}, Lu/z;->k(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v12, 0x2

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-eq v3, v4, :cond_1

    .line 80
    .line 81
    if-eq v3, v12, :cond_2

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    if-eq v3, v4, :cond_1

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    if-ne v3, v4, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "State "

    .line 95
    .line 96
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v2, v2, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 100
    .line 101
    invoke-static {v2}, Lm1/c;->r(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, " is not handled"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_1
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/w50;->h:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lb0/s2;

    .line 124
    .line 125
    if-ne v2, v1, :cond_2

    .line 126
    .line 127
    iget-object v2, v0, Ly0/c0;->g:Ly0/e0;

    .line 128
    .line 129
    invoke-virtual {v2}, Ly0/e0;->o()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_2
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/w50;

    .line 138
    .line 139
    iget-object v3, v0, Ly0/c0;->g:Ly0/e0;

    .line 140
    .line 141
    iget-object v4, v3, Ly0/e0;->e:Lq9/c;

    .line 142
    .line 143
    iget-object v6, v3, Ly0/e0;->d:Lk0/g;

    .line 144
    .line 145
    iget-object v3, v3, Ly0/e0;->c:Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    invoke-direct {v2, v4, v6, v3}, Lcom/google/android/gms/internal/ads/w50;-><init>(Lq9/c;Lk0/g;Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Ly0/c0;->g:Ly0/e0;

    .line 151
    .line 152
    iget-object v3, v3, Ly0/e0;->E:Lcom/google/android/gms/internal/ads/mw1;

    .line 153
    .line 154
    invoke-static {v3}, Ly0/e0;->l(Lcom/google/android/gms/internal/ads/mw1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ly0/e;

    .line 159
    .line 160
    iget-object v8, v1, Lb0/s2;->c:Lb0/i0;

    .line 161
    .line 162
    iget-object v4, v0, Ly0/c0;->g:Ly0/e0;

    .line 163
    .line 164
    iget-object v4, v4, Ly0/e0;->v:La1/a;

    .line 165
    .line 166
    invoke-static {v4, v8, v3}, Le1/d;->c(La1/a;Lb0/i0;Ly0/e;)Le1/b;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v6, v3, Ly0/e;->a:Ly0/k;

    .line 171
    .line 172
    iget-object v7, v1, Lb0/s2;->b:Landroid/util/Size;

    .line 173
    .line 174
    iget-object v9, v1, Lb0/s2;->d:Landroid/util/Range;

    .line 175
    .line 176
    move-object v10, v9

    .line 177
    move-object v9, v8

    .line 178
    iget-object v8, v4, Le1/b;->c:Lh0/j;

    .line 179
    .line 180
    if-eqz v8, :cond_3

    .line 181
    .line 182
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/n;

    .line 183
    .line 184
    iget-object v4, v4, Le1/b;->a:Ljava/lang/String;

    .line 185
    .line 186
    const/4 v11, 0x2

    .line 187
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/consent_sdk/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    new-instance v3, Le1/e;

    .line 192
    .line 193
    iget-object v4, v4, Le1/b;->a:Ljava/lang/String;

    .line 194
    .line 195
    move-object v8, v9

    .line 196
    move-object v9, v10

    .line 197
    invoke-direct/range {v3 .. v9}, Le1/e;-><init>(Ljava/lang/String;Lh0/s2;Ly0/k;Landroid/util/Size;Lb0/i0;Landroid/util/Range;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-interface {v3}, Lc2/c;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lf1/d;

    .line 205
    .line 206
    iget-object v4, v0, Ly0/c0;->g:Ly0/e0;

    .line 207
    .line 208
    iget-boolean v4, v4, Ly0/e0;->j0:Z

    .line 209
    .line 210
    iget-object v5, v3, Lf1/d;->f:Lf1/e;

    .line 211
    .line 212
    sget-object v6, Lf1/e;->d:Lf1/e;

    .line 213
    .line 214
    if-eq v5, v6, :cond_4

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    const-class v5, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 218
    .line 219
    sget-object v6, Ld1/a;->a:Lh0/a2;

    .line 220
    .line 221
    invoke-virtual {v6, v5}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 226
    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    if-eqz v5, :cond_5

    .line 230
    .line 231
    sget-object v4, Lf1/e;->f:Lf1/e;

    .line 232
    .line 233
    new-instance v5, Lf1/c;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v6, v3, Lf1/d;->a:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v6, v5, Lf1/c;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget v6, v3, Lf1/d;->b:I

    .line 243
    .line 244
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput-object v6, v5, Lf1/c;->b:Ljava/lang/Integer;

    .line 249
    .line 250
    iget-object v6, v3, Lf1/d;->c:Lh0/s2;

    .line 251
    .line 252
    iput-object v6, v5, Lf1/c;->h:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v6, v3, Lf1/d;->d:Landroid/util/Size;

    .line 255
    .line 256
    iput-object v6, v5, Lf1/c;->i:Ljava/lang/Object;

    .line 257
    .line 258
    iget v6, v3, Lf1/d;->e:I

    .line 259
    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iput-object v6, v5, Lf1/c;->c:Ljava/lang/Integer;

    .line 265
    .line 266
    iget-object v6, v3, Lf1/d;->f:Lf1/e;

    .line 267
    .line 268
    iput-object v6, v5, Lf1/c;->j:Ljava/lang/Object;

    .line 269
    .line 270
    iget v6, v3, Lf1/d;->g:I

    .line 271
    .line 272
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iput-object v6, v5, Lf1/c;->d:Ljava/lang/Object;

    .line 277
    .line 278
    iget v6, v3, Lf1/d;->h:I

    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iput-object v6, v5, Lf1/c;->e:Ljava/lang/Number;

    .line 285
    .line 286
    iget v6, v3, Lf1/d;->i:I

    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iput-object v6, v5, Lf1/c;->f:Ljava/lang/Number;

    .line 293
    .line 294
    iget v3, v3, Lf1/d;->j:I

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v3, v5, Lf1/c;->g:Ljava/io/Serializable;

    .line 301
    .line 302
    iput-object v4, v5, Lf1/c;->j:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v5}, Lf1/c;->b()Lf1/d;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_5
    :goto_2
    iget-object v4, v0, Ly0/c0;->g:Ly0/e0;

    .line 309
    .line 310
    iput-object v3, v4, Ly0/e0;->c0:Lf1/d;

    .line 311
    .line 312
    iget v4, v2, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 313
    .line 314
    invoke-static {v4}, Lu/z;->k(I)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_6

    .line 319
    .line 320
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    iget v3, v2, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 323
    .line 324
    invoke-static {v3}, Lm1/c;->r(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const-string v4, "configure() shouldn\'t be called in "

    .line 329
    .line 330
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Ll0/m;

    .line 338
    .line 339
    const/4 v4, 0x1

    .line 340
    invoke-direct {v3, v1, v4}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_6
    iput v12, v2, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 345
    .line 346
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/w50;->h:Ljava/lang/Object;

    .line 347
    .line 348
    new-instance v4, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v5, "Create VideoEncoderSession: "

    .line 351
    .line 352
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const-string v5, "VideoEncoderSession"

    .line 363
    .line 364
    invoke-static {v5, v4}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v4, Ly0/p0;

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-direct {v4, v2, v5}, Ly0/p0;-><init>(Lcom/google/android/gms/internal/ads/w50;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/w50;->k:Ljava/lang/Object;

    .line 378
    .line 379
    new-instance v4, Ly0/p0;

    .line 380
    .line 381
    const/4 v5, 0x1

    .line 382
    invoke-direct {v4, v2, v5}, Ly0/p0;-><init>(Lcom/google/android/gms/internal/ads/w50;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/w50;->m:Ljava/lang/Object;

    .line 390
    .line 391
    new-instance v4, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 392
    .line 393
    const/16 v5, 0xa

    .line 394
    .line 395
    invoke-direct {v4, v2, v1, v3, v5}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v3, Lt8/e1;

    .line 403
    .line 404
    const/16 v4, 0xf

    .line 405
    .line 406
    invoke-direct {v3, v2, v4}, Lt8/e1;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/w50;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 412
    .line 413
    invoke-static {v1, v3, v4}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :goto_3
    iget-object v1, v0, Ly0/c0;->g:Ly0/e0;

    .line 421
    .line 422
    iput-object v2, v1, Ly0/e0;->b0:Lcom/google/android/gms/internal/ads/w50;

    .line 423
    .line 424
    new-instance v4, Lu/c1;

    .line 425
    .line 426
    const/16 v5, 0x12

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    invoke-direct {v4, v5, v0, v2, v6}, Lu/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v1, Ly0/e0;->d:Lk0/g;

    .line 433
    .line 434
    invoke-static {v3, v4, v0}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_7
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v3, "Ignore the SurfaceRequest "

    .line 441
    .line 442
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v3, " isServiced: "

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Lb0/s2;->a()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v1, " VideoEncoderSession: "

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Ly0/c0;->g:Ly0/e0;

    .line 466
    .line 467
    iget-object v0, v0, Ly0/e0;->b0:Lcom/google/android/gms/internal/ads/w50;

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v0, " has been configured with a persistent in-progress recording."

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v1, "Recorder"

    .line 482
    .line 483
    invoke-static {v1, v0}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_5
    return-void

    .line 487
    :pswitch_1
    iget-object v0, p0, Ly/c;->x:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lb9/h;

    .line 490
    .line 491
    iget-object v1, p0, Ly/c;->y:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lu/m;

    .line 494
    .line 495
    iget-object v2, p0, Ly/c;->z:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Le9/c;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v4, "RequestListener "

    .line 505
    .line 506
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v1, " done "

    .line 513
    .line 514
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v3, "RequestMonitor"

    .line 525
    .line 526
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    iget-object v0, v0, Lb9/h;->x:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljava/util/List;

    .line 532
    .line 533
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
