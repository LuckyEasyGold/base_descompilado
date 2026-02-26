.class public final Lh0/d2;
.super Lh0/c2;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public static d(Lh0/x2;Landroid/util/Size;)Lh0/d2;
    .locals 8

    .line 1
    sget-object v0, Lh0/x2;->u:Lh0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lu/w0;

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    new-instance v0, Lh0/d2;

    .line 13
    .line 14
    invoke-direct {v0}, Lh0/c2;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lh0/x2;->s:Lh0/g;

    .line 18
    .line 19
    invoke-interface {p0, v2, v1}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lh0/h2;

    .line 24
    .line 25
    sget-object v3, Lh0/u1;->N:Lh0/u1;

    .line 26
    .line 27
    invoke-static {}, Lh0/h2;->a()Lh0/h2;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lh0/h2;->g:Lh0/s0;

    .line 32
    .line 33
    iget v4, v4, Lh0/s0;->c:I

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v3, v2, Lh0/h2;->g:Lh0/s0;

    .line 38
    .line 39
    iget v4, v3, Lh0/s0;->c:I

    .line 40
    .line 41
    iget-object v3, v2, Lh0/h2;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 58
    .line 59
    iget-object v6, v0, Lh0/c2;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v3, v2, Lh0/h2;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 89
    .line 90
    iget-object v6, v0, Lh0/c2;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v3, v2, Lh0/h2;->g:Lh0/s0;

    .line 104
    .line 105
    iget-object v3, v3, Lh0/s0;->e:Ljava/util/List;

    .line 106
    .line 107
    iget-object v5, v0, Lh0/c2;->b:Lh0/r0;

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Lh0/r0;->a(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lh0/h2;->g:Lh0/s0;

    .line 113
    .line 114
    iget-object v3, v2, Lh0/s0;->b:Lh0/u1;

    .line 115
    .line 116
    :cond_4
    iget-object v2, v0, Lh0/c2;->b:Lh0/r0;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lh0/q1;->x(Lh0/v0;)Lh0/q1;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v2, Lh0/r0;->e:Ljava/lang/Object;

    .line 126
    .line 127
    instance-of v2, p0, Lh0/v1;

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    sget-object v2, Ly/b;->a:Landroid/util/Rational;

    .line 132
    .line 133
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 134
    .line 135
    sget-object v3, Lx/a;->a:Lh0/a2;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 142
    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    sget-object v2, Ly/b;->a:Landroid/util/Rational;

    .line 147
    .line 148
    new-instance v3, Landroid/util/Rational;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-direct {v3, v5, p1}, Landroid/util/Rational;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 173
    .line 174
    const/4 v3, 0x2

    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v2}, Lt/b;->v(Landroid/hardware/camera2/CaptureRequest$Key;)Lh0/g;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p1, v2, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lt/b;

    .line 187
    .line 188
    invoke-static {p1}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {v2, p1}, La0/k;-><init>(Lh0/v0;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v0, Lh0/c2;->b:Lh0/r0;

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Lh0/r0;->c(Lh0/v0;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_2
    new-instance p1, Lt/b;

    .line 201
    .line 202
    sget-object p1, Lt/b;->M:Lh0/g;

    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {p0, p1, v2}, Lh0/v0;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iget-object v2, v0, Lh0/c2;->b:Lh0/r0;

    .line 219
    .line 220
    iput p1, v2, Lh0/r0;->c:I

    .line 221
    .line 222
    new-instance p1, Lu/b1;

    .line 223
    .line 224
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lt/b;->O:Lh0/g;

    .line 228
    .line 229
    invoke-interface {p0, v2, p1}, Lh0/v0;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 234
    .line 235
    iget-object v2, v0, Lh0/c2;->c:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :goto_3
    new-instance p1, Lu/z0;

    .line 248
    .line 249
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lt/b;->P:Lh0/g;

    .line 253
    .line 254
    invoke-interface {p0, v2, p1}, Lh0/v0;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 259
    .line 260
    iget-object v2, v0, Lh0/c2;->d:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :goto_4
    new-instance p1, Lu/e0;

    .line 273
    .line 274
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lt/b;->Q:Lh0/g;

    .line 278
    .line 279
    invoke-interface {p0, v2, p1}, Lh0/v0;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 284
    .line 285
    new-instance v2, Lu/d1;

    .line 286
    .line 287
    invoke-direct {v2, p1}, Lu/d1;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, v0, Lh0/c2;->b:Lh0/r0;

    .line 291
    .line 292
    invoke-virtual {p1, v2}, Lh0/r0;->b(Lh0/p;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, v0, Lh0/c2;->e:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_a

    .line 302
    .line 303
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_a
    invoke-interface {p0}, Lh0/x2;->p()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    iget-object v2, v0, Lh0/c2;->b:Lh0/r0;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    sget-object v3, Lh0/x2;->E:Lh0/g;

    .line 320
    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object v2, v2, Lh0/r0;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Lh0/q1;

    .line 328
    .line 329
    invoke-virtual {v2, v3, p1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    invoke-interface {p0}, Lh0/x2;->r()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_c

    .line 337
    .line 338
    iget-object v2, v0, Lh0/c2;->b:Lh0/r0;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    if-eqz p1, :cond_c

    .line 344
    .line 345
    sget-object v3, Lh0/x2;->D:Lh0/g;

    .line 346
    .line 347
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object v2, v2, Lh0/r0;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lh0/q1;

    .line 354
    .line 355
    invoke-virtual {v2, v3, p1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    sget-object v2, Lt/b;->R:Lh0/g;

    .line 363
    .line 364
    invoke-interface {p0, v2, v1}, Lh0/v0;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1, v2, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lt/b;->N:Lh0/g;

    .line 374
    .line 375
    const-wide/16 v2, -0x1

    .line 376
    .line 377
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {p0, v1, v2}, Lh0/v0;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Long;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v1, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lh0/c2;->b:Lh0/r0;

    .line 394
    .line 395
    invoke-virtual {v1, p1}, Lh0/r0;->c(Lh0/v0;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p0}, La0/j;->d(Lh0/v0;)La0/j;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p0}, La0/j;->c()La0/k;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    iget-object p1, v0, Lh0/c2;->b:Lh0/r0;

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Lh0/r0;->c(Lh0/v0;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v1, "Implementation is missing option unpacker for "

    .line 417
    .line 418
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    sget-object v2, Lm0/k;->I:Lh0/g;

    .line 426
    .line 427
    invoke-interface {p0, v2, v1}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p1
.end method


# virtual methods
.method public final a(Lh0/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/c2;->b:Lh0/r0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh0/r0;->c(Lh0/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lh0/a1;Lb0/i0;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lh0/l;->a(Lh0/a1;)Lb1/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, Lb1/j;->B:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lb1/j;->x:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb1/j;->b()Lh0/l;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lh0/c2;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lh0/c2;->b:Lh0/r0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lh0/r0;->d(Lh0/a1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string p2, "Null dynamicRange"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final c()Lh0/h2;
    .locals 10

    .line 1
    new-instance v0, Lh0/h2;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lh0/c2;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lh0/c2;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lh0/c2;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Lh0/c2;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lh0/c2;->b:Lh0/r0;

    .line 32
    .line 33
    invoke-virtual {v5}, Lh0/r0;->e()Lh0/s0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lh0/c2;->f:Lh0/e2;

    .line 38
    .line 39
    iget-object v7, p0, Lh0/c2;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget v8, p0, Lh0/c2;->h:I

    .line 42
    .line 43
    iget-object v9, p0, Lh0/c2;->i:Lh0/l;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lh0/h2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh0/s0;Lh0/f2;Landroid/hardware/camera2/params/InputConfiguration;ILh0/l;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
