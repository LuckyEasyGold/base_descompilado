.class public final synthetic Lcom/google/android/gms/internal/ads/f11;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z21;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/g11;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/g11;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/f11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f11;->b:Lcom/google/android/gms/internal/ads/g11;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/f11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/mg;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f11;->b:Lcom/google/android/gms/internal/ads/g11;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vr1;->l(Lcom/google/android/gms/internal/ads/mg;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g11;->d:Lcom/google/android/gms/internal/ads/g21;

    .line 27
    .line 28
    const/16 v1, 0x3b64

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/g21;->c(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/google/android/gms/internal/ads/e11;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/yy0;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f11;->b:Lcom/google/android/gms/internal/ads/g11;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g11;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/google/android/gms/internal/ads/zr1;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yy0;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rg;->z()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yy0;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/rg;->A()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/g11;->d:Lcom/google/android/gms/internal/ads/g21;

    .line 68
    .line 69
    const/16 v5, 0x3b63

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/g21;->a(I)Lcom/google/android/gms/internal/ads/f21;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :try_start_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f21;->a()V

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/g11;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/google/android/gms/internal/ads/mg;

    .line 85
    .line 86
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/g11;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lcom/google/android/gms/internal/ads/bv0;

    .line 89
    .line 90
    invoke-static {v6, v7, v2, v3, v8}, Lcom/google/android/gms/internal/ads/wv;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mg;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/bv0;)Lcom/google/android/gms/internal/ads/vv0;

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    iget v3, v2, Lcom/google/android/gms/internal/ads/vv0;->y:I

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f21;->c()V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    const/4 v6, 0x4

    .line 101
    if-ne v3, v5, :cond_1

    .line 102
    .line 103
    const/16 p1, 0x3b68

    .line 104
    .line 105
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/g11;->b(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_1
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vv0;->x:[B

    .line 115
    .line 116
    if-eqz v2, :cond_d

    .line 117
    .line 118
    array-length v7, v2

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/jn1;->a()Lcom/google/android/gms/internal/ads/jn1;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/ng;->D([BLcom/google/android/gms/internal/ads/jn1;)Lcom/google/android/gms/internal/ads/ng;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/ao1; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_4

    .line 131
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ng;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/rg;->z()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_c

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ng;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/rg;->A()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_c

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ng;->B()Lcom/google/android/gms/internal/ads/bn1;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/bn1;->y()[B

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    array-length v7, v7

    .line 168
    if-nez v7, :cond_3

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/yy0;->E()Lcom/google/android/gms/internal/ads/yy0;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/ads/qn1;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yy0;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/rg;->z()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ng;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/rg;->z()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_5

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yy0;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rg;->A()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ng;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/rg;->A()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    const/16 p1, 0x3b69

    .line 228
    .line 229
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_5
    :goto_0
    if-ne v3, v6, :cond_7

    .line 235
    .line 236
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/g11;->g:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lcom/google/android/gms/internal/ads/y01;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ng;->A()Lcom/google/android/gms/internal/ads/bn1;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bn1;->y()[B

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/y01;->a:Ljava/io/File;

    .line 249
    .line 250
    :try_start_2
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/gx;->z(Ljava/io/File;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/gx;->n(Ljava/io/File;[B)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/y01;->b:Lcom/google/android/gms/internal/ads/av0;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/av0;->a(Ljava/io/File;)Z

    .line 262
    .line 263
    .line 264
    move-result p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 265
    goto :goto_2

    .line 266
    :catch_0
    move-exception v0

    .line 267
    goto :goto_1

    .line 268
    :catch_1
    move-exception v0

    .line 269
    :goto_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/y01;->c:Lcom/google/android/gms/internal/ads/g21;

    .line 270
    .line 271
    const/16 v7, 0x7eb

    .line 272
    .line 273
    invoke-virtual {p1, v0, v7}, Lcom/google/android/gms/internal/ads/g21;->d(Ljava/lang/Throwable;I)V

    .line 274
    .line 275
    .line 276
    const/4 p1, 0x0

    .line 277
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 278
    .line 279
    .line 280
    :catch_2
    if-nez p1, :cond_6

    .line 281
    .line 282
    const/16 p1, 0x3b66

    .line 283
    .line 284
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 285
    .line 286
    .line 287
    const/16 p1, 0xc

    .line 288
    .line 289
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->b(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    goto/16 :goto_8

    .line 294
    .line 295
    :cond_6
    move v3, v6

    .line 296
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/wy0;->C()Lcom/google/android/gms/internal/ads/vy0;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eq v3, v5, :cond_a

    .line 301
    .line 302
    const/4 v0, 0x3

    .line 303
    if-eq v3, v0, :cond_b

    .line 304
    .line 305
    if-eq v3, v6, :cond_9

    .line 306
    .line 307
    const/4 v0, 0x6

    .line 308
    if-eq v3, v0, :cond_8

    .line 309
    .line 310
    const/4 v5, 0x1

    .line 311
    goto :goto_3

    .line 312
    :cond_8
    const/4 v5, 0x5

    .line 313
    goto :goto_3

    .line 314
    :cond_9
    move v5, v0

    .line 315
    goto :goto_3

    .line 316
    :cond_a
    move v5, v6

    .line 317
    :cond_b
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 318
    .line 319
    .line 320
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 321
    .line 322
    check-cast v0, Lcom/google/android/gms/internal/ads/wy0;

    .line 323
    .line 324
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/wy0;->H(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lcom/google/android/gms/internal/ads/yy0;->D()Lcom/google/android/gms/internal/ads/xy0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ng;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 336
    .line 337
    .line 338
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 339
    .line 340
    check-cast v4, Lcom/google/android/gms/internal/ads/yy0;

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yy0;->F(Lcom/google/android/gms/internal/ads/rg;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lcom/google/android/gms/internal/ads/mg;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 355
    .line 356
    check-cast v3, Lcom/google/android/gms/internal/ads/yy0;

    .line 357
    .line 358
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/yy0;->H(Lcom/google/android/gms/internal/ads/mg;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/google/android/gms/internal/ads/yy0;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 368
    .line 369
    .line 370
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 371
    .line 372
    check-cast v1, Lcom/google/android/gms/internal/ads/wy0;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/wy0;->D(Lcom/google/android/gms/internal/ads/yy0;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ng;->A()Lcom/google/android/gms/internal/ads/bn1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 382
    .line 383
    .line 384
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 385
    .line 386
    check-cast v1, Lcom/google/android/gms/internal/ads/wy0;

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/wy0;->F(Lcom/google/android/gms/internal/ads/bn1;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ng;->B()Lcom/google/android/gms/internal/ads/bn1;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 396
    .line 397
    .line 398
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 399
    .line 400
    check-cast v1, Lcom/google/android/gms/internal/ads/wy0;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/wy0;->E(Lcom/google/android/gms/internal/ads/bn1;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lcom/google/android/gms/internal/ads/wy0;

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_c
    :goto_4
    const/16 p1, 0x3b67

    .line 413
    .line 414
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 415
    .line 416
    .line 417
    :goto_5
    const/16 p1, 0xb

    .line 418
    .line 419
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->b(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    goto :goto_8

    .line 424
    :catch_3
    move-exception p1

    .line 425
    goto :goto_6

    .line 426
    :catch_4
    const/16 p1, 0x3b6a

    .line 427
    .line 428
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 429
    .line 430
    .line 431
    const/16 p1, 0xa

    .line 432
    .line 433
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->b(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    goto :goto_8

    .line 438
    :goto_6
    const/16 v0, 0x3b65

    .line 439
    .line 440
    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/ads/g21;->d(Ljava/lang/Throwable;I)V

    .line 441
    .line 442
    .line 443
    const/16 p1, 0x9

    .line 444
    .line 445
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->b(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    goto :goto_8

    .line 450
    :cond_d
    :goto_7
    const/16 p1, 0x1392

    .line 451
    .line 452
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 453
    .line 454
    .line 455
    const/16 p1, 0x8

    .line 456
    .line 457
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->b(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    :goto_8
    return-object p1

    .line 462
    :catchall_0
    move-exception p1

    .line 463
    :try_start_4
    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/ads/f21;->b(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 467
    :catchall_1
    move-exception p1

    .line 468
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f21;->c()V

    .line 469
    .line 470
    .line 471
    throw p1

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
