.class public final synthetic Lg9/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg9/i;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf9/i;Ljava/lang/Integer;)Lp8/d;
    .locals 4

    .line 1
    iget v0, p0, Lg9/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp9/l;

    .line 7
    .line 8
    new-instance v0, Ll/r2;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ll/r2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v1, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 21
    .line 22
    iget p1, p1, Lp9/l;->a:I

    .line 23
    .line 24
    invoke-static {p1}, Lp/a;->d(I)Lp/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Ll/r2;->g()Lp9/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lp9/d;

    .line 38
    .line 39
    iget v0, p1, Lp9/d;->a:I

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Ll/r2;

    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ll/r2;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iput-object v2, v1, Ll/r2;->y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v1, Ll/r2;->z:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p1, v1, Ll/r2;->x:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0}, Lp/a;->d(I)Lp/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v1, Ll/r2;->y:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p2, v1, Ll/r2;->z:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v1}, Ll/r2;->e()Lp9/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 73
    .line 74
    const-string p2, "AesCmacKey size wrong, must be 32 bytes"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_1
    check-cast p1, Lo9/k;

    .line 81
    .line 82
    iget-object p1, p1, Lo9/k;->a:Lo9/h0;

    .line 83
    .line 84
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lt9/a1;

    .line 87
    .line 88
    sget-object v0, Lo9/c;->d:Lo9/c;

    .line 89
    .line 90
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lo9/c;->b(Ljava/lang/String;)Lo9/h;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v0, v0, Lo9/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v1, v1, Lo9/h;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lt9/s1;->A:Lt9/s1;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lt9/z0;->h(Lt9/s1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lt9/a1;

    .line 145
    .line 146
    new-instance v1, Lo9/h0;

    .line 147
    .line 148
    invoke-virtual {v0}, Lt9/a1;->E()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lo9/n0;->a(Ljava/lang/String;)Lv9/a;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-direct {v1, v0, v3, v2}, Lo9/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lo9/s;->b:Lo9/s;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lo9/s;->b(Lo9/h0;)Lf9/i;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Lo9/m;->b:Lo9/m;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-virtual {v2, v1, v3}, Lo9/m;->b(Lf9/i;Ljava/lang/Integer;)Lp8/d;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Lo9/s;->g(Lp8/d;)Lo9/j0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lo9/g0;

    .line 178
    .line 179
    invoke-static {}, Lt9/x0;->G()Lt9/v0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v0, Lo9/g0;->x:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 191
    .line 192
    check-cast v3, Lt9/x0;

    .line 193
    .line 194
    invoke-static {v3, v2}, Lt9/x0;->z(Lt9/x0;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lo9/g0;->z:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 202
    .line 203
    .line 204
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 205
    .line 206
    check-cast v3, Lt9/x0;

    .line 207
    .line 208
    invoke-static {v3, v2}, Lt9/x0;->A(Lt9/x0;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lo9/g0;->A:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lt9/w0;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 219
    .line 220
    check-cast v2, Lt9/x0;

    .line 221
    .line 222
    invoke-static {v2, v0}, Lt9/x0;->B(Lt9/x0;Lt9/w0;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lt9/x0;

    .line 230
    .line 231
    invoke-virtual {v0}, Lt9/x0;->E()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0}, Lt9/x0;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0}, Lt9/x0;->D()Lt9/w0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v1, v2, v0, p1, p2}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance p2, Lo9/j;

    .line 252
    .line 253
    invoke-direct {p2, p1}, Lo9/j;-><init>(Lo9/g0;)V

    .line 254
    .line 255
    .line 256
    return-object p2

    .line 257
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 258
    .line 259
    const-string p2, "Creating new keys is not allowed."

    .line 260
    .line 261
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_2
    check-cast p1, Ll9/d;

    .line 266
    .line 267
    invoke-static {p1}, Ll9/b;->a(Ll9/d;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Ll/r2;

    .line 271
    .line 272
    const/4 v1, 0x4

    .line 273
    invoke-direct {v0, v1}, Ll/r2;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    iput-object v1, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object p1, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object p2, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 282
    .line 283
    iget p1, p1, Ll9/d;->a:I

    .line 284
    .line 285
    invoke-static {p1}, Lp/a;->d(I)Lp/a;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v0}, Ll/r2;->d()Ll9/a;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_3
    check-cast p1, Lg9/o0;

    .line 297
    .line 298
    iget-object p1, p1, Lg9/o0;->a:Lg9/k;

    .line 299
    .line 300
    const/16 v0, 0x20

    .line 301
    .line 302
    invoke-static {v0}, Lp/a;->d(I)Lp/a;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {p1, v0, p2}, Lg9/m0;->C(Lg9/k;Lp/a;Ljava/lang/Integer;)Lg9/m0;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :pswitch_4
    check-cast p1, Lg9/l0;

    .line 312
    .line 313
    const/16 v0, 0x20

    .line 314
    .line 315
    invoke-static {v0}, Lp/a;->d(I)Lp/a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {p1, v0, p2}, Lg9/j0;->C(Lg9/l0;Lp/a;Ljava/lang/Integer;)Lg9/j0;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :pswitch_5
    check-cast p1, Lg9/f0;

    .line 325
    .line 326
    invoke-static {p1, p2}, Lg9/e0;->C(Lg9/f0;Ljava/lang/Integer;)Lg9/e0;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    return-object p1

    .line 331
    :pswitch_6
    check-cast p1, Lg9/c0;

    .line 332
    .line 333
    invoke-static {p1, p2}, Lg9/b0;->C(Lg9/c0;Ljava/lang/Integer;)Lg9/b0;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    return-object p1

    .line 338
    :pswitch_7
    check-cast p1, Lg9/x;

    .line 339
    .line 340
    iget-object p1, p1, Lg9/x;->a:Lg9/k;

    .line 341
    .line 342
    const/16 v0, 0x20

    .line 343
    .line 344
    invoke-static {v0}, Lp/a;->d(I)Lp/a;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {p1, v0, p2}, Lg9/v;->C(Lg9/k;Lp/a;Ljava/lang/Integer;)Lg9/v;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    return-object p1

    .line 353
    :pswitch_8
    check-cast p1, Lg9/u;

    .line 354
    .line 355
    new-instance v0, Lf8/e;

    .line 356
    .line 357
    const/16 v1, 0x13

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-direct {v0, v1, v2}, Lf8/e;-><init>(IZ)V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    iput-object v1, v0, Lf8/e;->y:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object p1, v0, Lf8/e;->x:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object p2, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 369
    .line 370
    iget p1, p1, Lg9/u;->a:I

    .line 371
    .line 372
    invoke-static {p1}, Lp/a;->d(I)Lp/a;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iput-object p1, v0, Lf8/e;->y:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-virtual {v0}, Lf8/e;->r()Lg9/s;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    return-object p1

    .line 383
    :pswitch_9
    check-cast p1, Lg9/r;

    .line 384
    .line 385
    iget v0, p1, Lg9/r;->a:I

    .line 386
    .line 387
    const/16 v1, 0x18

    .line 388
    .line 389
    if-eq v0, v1, :cond_2

    .line 390
    .line 391
    new-instance v1, Lf8/e;

    .line 392
    .line 393
    const/16 v2, 0x12

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    invoke-direct {v1, v2, v3}, Lf8/e;-><init>(IZ)V

    .line 397
    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    iput-object v2, v1, Lf8/e;->y:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object p1, v1, Lf8/e;->x:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object p2, v1, Lf8/e;->z:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v0}, Lp/a;->d(I)Lp/a;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iput-object p1, v1, Lf8/e;->y:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v1}, Lf8/e;->o()Lg9/p;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    return-object p1

    .line 417
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 418
    .line 419
    const-string p2, "192 bit AES GCM Parameters are not valid"

    .line 420
    .line 421
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw p1

    .line 425
    :pswitch_a
    check-cast p1, Lg9/o;

    .line 426
    .line 427
    iget v0, p1, Lg9/o;->a:I

    .line 428
    .line 429
    const/16 v1, 0x18

    .line 430
    .line 431
    if-eq v0, v1, :cond_3

    .line 432
    .line 433
    new-instance v1, Lf8/e;

    .line 434
    .line 435
    const/16 v2, 0x11

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    invoke-direct {v1, v2, v3}, Lf8/e;-><init>(IZ)V

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    iput-object v2, v1, Lf8/e;->y:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object p1, v1, Lf8/e;->x:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object p2, v1, Lf8/e;->z:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v0}, Lp/a;->d(I)Lp/a;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iput-object p1, v1, Lf8/e;->y:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-virtual {v1}, Lf8/e;->i()Lg9/m;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    return-object p1

    .line 459
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 460
    .line 461
    const-string p2, "192 bit AES GCM Parameters are not valid"

    .line 462
    .line 463
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw p1

    .line 467
    :pswitch_b
    check-cast p1, Lg9/l;

    .line 468
    .line 469
    iget v0, p1, Lg9/l;->a:I

    .line 470
    .line 471
    const/16 v1, 0x10

    .line 472
    .line 473
    if-eq v0, v1, :cond_5

    .line 474
    .line 475
    const/16 v1, 0x20

    .line 476
    .line 477
    if-ne v0, v1, :cond_4

    .line 478
    .line 479
    goto :goto_0

    .line 480
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 481
    .line 482
    const-string p2, "AES key size must be 16 or 32 bytes"

    .line 483
    .line 484
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_5
    :goto_0
    new-instance v1, Landroidx/fragment/app/c1;

    .line 489
    .line 490
    const/16 v2, 0xe

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-direct {v1, v2, v3}, Landroidx/fragment/app/c1;-><init>(IZ)V

    .line 494
    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    iput-object v2, v1, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v2, v1, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object p1, v1, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object p2, v1, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v0}, Lp/a;->d(I)Lp/a;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    iput-object p2, v1, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 510
    .line 511
    iget p1, p1, Lg9/l;->b:I

    .line 512
    .line 513
    invoke-static {p1}, Lp/a;->d(I)Lp/a;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    iput-object p1, v1, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->f()Lg9/g;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    return-object p1

    .line 524
    nop

    .line 525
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
