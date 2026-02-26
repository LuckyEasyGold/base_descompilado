.class public final Lcom/google/android/gms/internal/ads/w9;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/x1;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/z1;

.field public b:Lcom/google/android/gms/internal/ads/w2;

.field public c:I

.field public d:J

.field public e:Lcom/google/android/gms/internal/ads/u9;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/nn1;->a0:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/y1;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/nn1;->h(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/z1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w9;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/z1;->r(II)Lcom/google/android/gms/internal/ads/w2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w9;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/z1;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/w9;->c:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w9;->e:Lcom/google/android/gms/internal/ads/u9;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p3, p4}, Lcom/google/android/gms/internal/ads/u9;->b(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w9;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/google/android/gms/internal/ads/w9;->c:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_1a

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const-wide/16 v8, -0x1

    .line 22
    .line 23
    const/16 v10, 0x8

    .line 24
    .line 25
    if-eq v2, v5, :cond_18

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v7, :cond_5

    .line 29
    .line 30
    if-eq v2, v11, :cond_2

    .line 31
    .line 32
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/w9;->g:J

    .line 33
    .line 34
    cmp-long v2, v10, v8

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 41
    .line 42
    .line 43
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/w9;->g:J

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 47
    .line 48
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 49
    .line 50
    sub-long/2addr v4, v7

    .line 51
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w9;->e:Lcom/google/android/gms/internal/ads/u9;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/u9;->c(Lcom/google/android/gms/internal/ads/y1;J)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    return v3

    .line 63
    :cond_1
    return v6

    .line 64
    :cond_2
    move-object v2, v1

    .line 65
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 66
    .line 67
    iput v6, v2, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 68
    .line 69
    new-instance v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 70
    .line 71
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const v3, 0x64617461

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/nn1;->v(ILcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/o;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 82
    .line 83
    invoke-virtual {v1, v10, v6}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 84
    .line 85
    .line 86
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/o;->b:J

    .line 93
    .line 94
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, v0, Lcom/google/android/gms/internal/ads/w9;->f:I

    .line 111
    .line 112
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/w9;->d:J

    .line 121
    .line 122
    cmp-long v5, v10, v8

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    const-wide v12, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v5, v2, v12

    .line 132
    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    move-wide v2, v10

    .line 136
    :cond_3
    iget v5, v0, Lcom/google/android/gms/internal/ads/w9;->f:I

    .line 137
    .line 138
    int-to-long v10, v5

    .line 139
    add-long/2addr v10, v2

    .line 140
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/w9;->g:J

    .line 141
    .line 142
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 143
    .line 144
    cmp-long v3, v1, v8

    .line 145
    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    cmp-long v3, v10, v1

    .line 149
    .line 150
    if-lez v3, :cond_4

    .line 151
    .line 152
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    add-int/lit8 v3, v3, 0x1d

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    new-instance v7, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    add-int/2addr v3, v5

    .line 173
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const-string v3, "Data exceeds input length: "

    .line 177
    .line 178
    const-string v5, ", "

    .line 179
    .line 180
    invoke-static {v7, v3, v10, v11, v5}, La2/e;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v5, "WavExtractor"

    .line 191
    .line 192
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w9;->g:J

    .line 196
    .line 197
    move-wide v10, v1

    .line 198
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w9;->e:Lcom/google/android/gms/internal/ads/u9;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget v2, v0, Lcom/google/android/gms/internal/ads/w9;->f:I

    .line 204
    .line 205
    invoke-interface {v1, v10, v11, v2}, Lcom/google/android/gms/internal/ads/u9;->a(JI)V

    .line 206
    .line 207
    .line 208
    iput v4, v0, Lcom/google/android/gms/internal/ads/w9;->c:I

    .line 209
    .line 210
    return v6

    .line 211
    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 212
    .line 213
    const/16 v3, 0x10

    .line 214
    .line 215
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const v7, 0x666d7420

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v1, v2}, Lcom/google/android/gms/internal/ads/nn1;->v(ILcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/o;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/o;->b:J

    .line 226
    .line 227
    const-wide/16 v9, 0x10

    .line 228
    .line 229
    cmp-long v9, v7, v9

    .line 230
    .line 231
    if-ltz v9, :cond_6

    .line 232
    .line 233
    move v9, v5

    .line 234
    goto :goto_1

    .line 235
    :cond_6
    move v9, v6

    .line 236
    :goto_1
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 240
    .line 241
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 242
    .line 243
    invoke-virtual {v1, v9, v6, v3, v6}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->M()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->M()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->i()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->i()I

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->M()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->M()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    long-to-int v7, v7

    .line 273
    add-int/lit8 v7, v7, -0x10

    .line 274
    .line 275
    const v8, 0xfffe

    .line 276
    .line 277
    .line 278
    if-lez v7, :cond_f

    .line 279
    .line 280
    new-array v13, v7, [B

    .line 281
    .line 282
    invoke-virtual {v1, v13, v6, v7, v6}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 283
    .line 284
    .line 285
    if-ne v3, v8, :cond_10

    .line 286
    .line 287
    const/16 v3, 0x18

    .line 288
    .line 289
    if-ne v7, v3, :cond_e

    .line 290
    .line 291
    new-instance v3, Lcom/google/android/gms/internal/ads/tk0;

    .line 292
    .line 293
    invoke-direct {v3, v13}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->M()I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->M()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_8

    .line 304
    .line 305
    if-ne v7, v2, :cond_7

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    add-int/lit8 v1, v1, 0x21

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    add-int/2addr v3, v1

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    add-int/lit8 v3, v3, 0x13

    .line 330
    .line 331
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const-string v3, "validBits ( "

    .line 335
    .line 336
    const-string v4, ")  != bitsPerSample( "

    .line 337
    .line 338
    invoke-static {v1, v3, v7, v4, v2}, La2/e;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    const-string v2, ") are not supported"

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    throw v1

    .line 355
    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->i()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    shr-int/lit8 v14, v7, 0x12

    .line 360
    .line 361
    if-nez v14, :cond_d

    .line 362
    .line 363
    if-eqz v7, :cond_a

    .line 364
    .line 365
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-ne v14, v9, :cond_9

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    add-int/lit8 v2, v2, 0x2e

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    new-instance v4, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    add-int/2addr v2, v3

    .line 397
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const-string v2, "invalid number of channels ("

    .line 401
    .line 402
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, ") in channel mask "

    .line 409
    .line 410
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    throw v1

    .line 425
    :cond_a
    :goto_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->M()I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    const/16 v14, 0xe

    .line 430
    .line 431
    new-array v15, v14, [B

    .line 432
    .line 433
    invoke-virtual {v3, v15, v6, v14}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 434
    .line 435
    .line 436
    sget-object v3, Lcom/google/android/gms/internal/ads/nn1;->G:[B

    .line 437
    .line 438
    invoke-static {v15, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-nez v3, :cond_c

    .line 443
    .line 444
    sget-object v3, Lcom/google/android/gms/internal/ads/nn1;->H:[B

    .line 445
    .line 446
    invoke-static {v15, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_b

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_b
    const-string v1, "invalid wav format extension guid"

    .line 454
    .line 455
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    throw v1

    .line 460
    :cond_c
    :goto_4
    move v3, v7

    .line 461
    goto :goto_5

    .line 462
    :cond_d
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    add-int/lit8 v1, v1, 0x15

    .line 473
    .line 474
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 475
    .line 476
    .line 477
    const-string v1, "invalid channel mask "

    .line 478
    .line 479
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    throw v1

    .line 494
    :cond_e
    move v3, v8

    .line 495
    goto :goto_5

    .line 496
    :cond_f
    sget-object v13, Lcom/google/android/gms/internal/ads/aq0;->b:[B

    .line 497
    .line 498
    :cond_10
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t1;->g()J

    .line 499
    .line 500
    .line 501
    move-result-wide v14

    .line 502
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 503
    .line 504
    sub-long/2addr v14, v4

    .line 505
    long-to-int v4, v14

    .line 506
    invoke-virtual {v1, v4, v6}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 507
    .line 508
    .line 509
    new-instance v1, Lcom/google/android/gms/internal/ads/r5;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    iput v9, v1, Lcom/google/android/gms/internal/ads/r5;->w:I

    .line 515
    .line 516
    iput v10, v1, Lcom/google/android/gms/internal/ads/r5;->x:I

    .line 517
    .line 518
    iput v12, v1, Lcom/google/android/gms/internal/ads/r5;->y:I

    .line 519
    .line 520
    iput v2, v1, Lcom/google/android/gms/internal/ads/r5;->z:I

    .line 521
    .line 522
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/r5;->A:Ljava/lang/Object;

    .line 523
    .line 524
    const/16 v4, 0x11

    .line 525
    .line 526
    if-ne v3, v4, :cond_11

    .line 527
    .line 528
    new-instance v2, Lcom/google/android/gms/internal/ads/t9;

    .line 529
    .line 530
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w9;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 531
    .line 532
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/w9;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 533
    .line 534
    invoke-direct {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/t9;-><init>(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/w2;Lcom/google/android/gms/internal/ads/r5;)V

    .line 535
    .line 536
    .line 537
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/w9;->e:Lcom/google/android/gms/internal/ads/u9;

    .line 538
    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_11
    const/4 v4, 0x6

    .line 542
    if-ne v3, v4, :cond_12

    .line 543
    .line 544
    new-instance v16, Lcom/google/android/gms/internal/ads/v9;

    .line 545
    .line 546
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w9;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 547
    .line 548
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w9;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 549
    .line 550
    const-string v20, "audio/g711-alaw"

    .line 551
    .line 552
    const/16 v21, -0x1

    .line 553
    .line 554
    move-object/from16 v19, v1

    .line 555
    .line 556
    move-object/from16 v17, v2

    .line 557
    .line 558
    move-object/from16 v18, v3

    .line 559
    .line 560
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/v9;-><init>(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/w2;Lcom/google/android/gms/internal/ads/r5;Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v1, v16

    .line 564
    .line 565
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w9;->e:Lcom/google/android/gms/internal/ads/u9;

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_12
    move-object/from16 v19, v1

    .line 569
    .line 570
    const/4 v1, 0x7

    .line 571
    if-ne v3, v1, :cond_13

    .line 572
    .line 573
    new-instance v16, Lcom/google/android/gms/internal/ads/v9;

    .line 574
    .line 575
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w9;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 576
    .line 577
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w9;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 578
    .line 579
    const-string v20, "audio/g711-mlaw"

    .line 580
    .line 581
    const/16 v21, -0x1

    .line 582
    .line 583
    move-object/from16 v17, v1

    .line 584
    .line 585
    move-object/from16 v18, v2

    .line 586
    .line 587
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/v9;-><init>(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/w2;Lcom/google/android/gms/internal/ads/r5;Ljava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v1, v16

    .line 591
    .line 592
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w9;->e:Lcom/google/android/gms/internal/ads/u9;

    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_13
    const/4 v1, 0x1

    .line 596
    if-eq v3, v1, :cond_16

    .line 597
    .line 598
    if-eq v3, v11, :cond_15

    .line 599
    .line 600
    if-eq v3, v8, :cond_16

    .line 601
    .line 602
    :cond_14
    move/from16 v21, v6

    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_15
    const/16 v1, 0x20

    .line 606
    .line 607
    if-ne v2, v1, :cond_14

    .line 608
    .line 609
    const/16 v21, 0x4

    .line 610
    .line 611
    goto :goto_6

    .line 612
    :cond_16
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 613
    .line 614
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/aq0;->y(ILjava/nio/ByteOrder;)I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    move/from16 v21, v4

    .line 619
    .line 620
    :goto_6
    if-eqz v21, :cond_17

    .line 621
    .line 622
    new-instance v16, Lcom/google/android/gms/internal/ads/v9;

    .line 623
    .line 624
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w9;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 625
    .line 626
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w9;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 627
    .line 628
    const-string v20, "audio/raw"

    .line 629
    .line 630
    move-object/from16 v17, v1

    .line 631
    .line 632
    move-object/from16 v18, v2

    .line 633
    .line 634
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/v9;-><init>(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/w2;Lcom/google/android/gms/internal/ads/r5;Ljava/lang/String;I)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v1, v16

    .line 638
    .line 639
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w9;->e:Lcom/google/android/gms/internal/ads/u9;

    .line 640
    .line 641
    :goto_7
    iput v11, v0, Lcom/google/android/gms/internal/ads/w9;->c:I

    .line 642
    .line 643
    return v6

    .line 644
    :cond_17
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    add-int/lit8 v1, v1, 0x1d

    .line 655
    .line 656
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 657
    .line 658
    .line 659
    const-string v1, "Unsupported WAV format type: "

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    throw v1

    .line 676
    :cond_18
    new-instance v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 677
    .line 678
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/o;->a(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/o;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    iget v4, v3, Lcom/google/android/gms/internal/ads/o;->a:I

    .line 686
    .line 687
    const v5, 0x64733634

    .line 688
    .line 689
    .line 690
    if-eq v4, v5, :cond_19

    .line 691
    .line 692
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 693
    .line 694
    iput v6, v1, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_19
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 698
    .line 699
    invoke-virtual {v1, v10, v6}, Lcom/google/android/gms/internal/ads/t1;->f(IZ)Z

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 703
    .line 704
    .line 705
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 706
    .line 707
    invoke-virtual {v1, v4, v6, v10, v6}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->e()J

    .line 711
    .line 712
    .line 713
    move-result-wide v8

    .line 714
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/o;->b:J

    .line 715
    .line 716
    long-to-int v2, v2

    .line 717
    add-int/2addr v2, v10

    .line 718
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 719
    .line 720
    .line 721
    :goto_8
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/w9;->d:J

    .line 722
    .line 723
    iput v7, v0, Lcom/google/android/gms/internal/ads/w9;->c:I

    .line 724
    .line 725
    return v6

    .line 726
    :cond_1a
    move-object v2, v1

    .line 727
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 728
    .line 729
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 730
    .line 731
    const-wide/16 v7, 0x0

    .line 732
    .line 733
    cmp-long v2, v4, v7

    .line 734
    .line 735
    if-nez v2, :cond_1b

    .line 736
    .line 737
    const/4 v2, 0x1

    .line 738
    goto :goto_9

    .line 739
    :cond_1b
    move v2, v6

    .line 740
    :goto_9
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 741
    .line 742
    .line 743
    iget v2, v0, Lcom/google/android/gms/internal/ads/w9;->f:I

    .line 744
    .line 745
    if-eq v2, v3, :cond_1c

    .line 746
    .line 747
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 748
    .line 749
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 750
    .line 751
    .line 752
    const/4 v1, 0x4

    .line 753
    iput v1, v0, Lcom/google/android/gms/internal/ads/w9;->c:I

    .line 754
    .line 755
    return v6

    .line 756
    :cond_1c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/nn1;->h(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_1d

    .line 761
    .line 762
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 763
    .line 764
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t1;->g()J

    .line 765
    .line 766
    .line 767
    move-result-wide v2

    .line 768
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 769
    .line 770
    sub-long/2addr v2, v4

    .line 771
    long-to-int v2, v2

    .line 772
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 773
    .line 774
    .line 775
    const/4 v1, 0x1

    .line 776
    iput v1, v0, Lcom/google/android/gms/internal/ads/w9;->c:I

    .line 777
    .line 778
    return v6

    .line 779
    :cond_1d
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 780
    .line 781
    const/4 v2, 0x0

    .line 782
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    throw v1
.end method
