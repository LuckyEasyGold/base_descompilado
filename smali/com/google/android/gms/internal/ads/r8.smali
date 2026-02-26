.class public final Lcom/google/android/gms/internal/ads/r8;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/tk0;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/w2;

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lcom/google/android/gms/internal/ads/cx1;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r8;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/r8;->q:J

    .line 22
    .line 23
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/r8;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    const/4 p3, -0x1

    .line 31
    iput p3, p0, Lcom/google/android/gms/internal/ads/r8;->o:I

    .line 32
    .line 33
    iput p3, p0, Lcom/google/android/gms/internal/ads/r8;->p:I

    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r8;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput p2, p0, Lcom/google/android/gms/internal/ads/r8;->d:I

    .line 38
    .line 39
    const-string p1, "video/mp2t"

    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r8;->e:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/tk0;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r8;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_37

    .line 15
    .line 16
    iget v2, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r8;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x4

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v2, :cond_33

    .line 28
    .line 29
    const/16 v11, 0x20

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v15, 0x5

    .line 33
    if-eq v2, v9, :cond_2c

    .line 34
    .line 35
    if-eq v2, v6, :cond_2a

    .line 36
    .line 37
    const-wide/16 v17, 0x0

    .line 38
    .line 39
    const v19, -0x7fffffff

    .line 40
    .line 41
    .line 42
    const/16 v21, 0x7d00

    .line 43
    .line 44
    const v22, 0xac44

    .line 45
    .line 46
    .line 47
    const v23, 0xbb80

    .line 48
    .line 49
    .line 50
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-eq v2, v5, :cond_18

    .line 56
    .line 57
    if-eq v2, v8, :cond_16

    .line 58
    .line 59
    if-eq v2, v15, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v3, v0, Lcom/google/android/gms/internal/ads/r8;->m:I

    .line 66
    .line 67
    iget v4, v0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 68
    .line 69
    sub-int/2addr v3, v4

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r8;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 75
    .line 76
    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 77
    .line 78
    .line 79
    iget v3, v0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 80
    .line 81
    add-int/2addr v3, v2

    .line 82
    iput v3, v0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 83
    .line 84
    iget v2, v0, Lcom/google/android/gms/internal/ads/r8;->m:I

    .line 85
    .line 86
    if-ne v3, v2, :cond_0

    .line 87
    .line 88
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/r8;->q:J

    .line 89
    .line 90
    cmp-long v2, v2, v25

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    move v2, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v2, v7

    .line 97
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/r8;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 101
    .line 102
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/r8;->q:J

    .line 103
    .line 104
    iget v2, v0, Lcom/google/android/gms/internal/ads/r8;->n:I

    .line 105
    .line 106
    if-ne v2, v8, :cond_2

    .line 107
    .line 108
    move v13, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v13, v9

    .line 111
    :goto_2
    iget v14, v0, Lcom/google/android/gms/internal/ads/r8;->m:I

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/w2;->c(JIIILcom/google/android/gms/internal/ads/v2;)V

    .line 117
    .line 118
    .line 119
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/r8;->q:J

    .line 120
    .line 121
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/r8;->k:J

    .line 122
    .line 123
    add-long/2addr v2, v4

    .line 124
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/r8;->q:J

    .line 125
    .line 126
    iput v7, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 130
    .line 131
    iget v15, v0, Lcom/google/android/gms/internal/ads/r8;->p:I

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v15}, Lcom/google/android/gms/internal/ads/r8;->e(Lcom/google/android/gms/internal/ads/tk0;[BI)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 140
    .line 141
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nn1;->L([B)Lcom/google/android/gms/internal/ads/ik0;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    move/from16 v27, v8

    .line 150
    .line 151
    sget-object v8, Lcom/google/android/gms/internal/ads/nn1;->B:[I

    .line 152
    .line 153
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/ads/nn1;->H(Lcom/google/android/gms/internal/ads/ik0;[I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    add-int/lit8 v16, v8, 0x1

    .line 158
    .line 159
    const v13, 0x40411bf2

    .line 160
    .line 161
    .line 162
    if-ne v11, v13, :cond_4

    .line 163
    .line 164
    move v11, v9

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move v11, v7

    .line 167
    :goto_3
    if-eqz v11, :cond_f

    .line 168
    .line 169
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_e

    .line 174
    .line 175
    add-int/lit8 v13, v8, -0x1

    .line 176
    .line 177
    aget-byte v19, v2, v13

    .line 178
    .line 179
    shl-int/lit8 v3, v19, 0x8

    .line 180
    .line 181
    aget-byte v8, v2, v8

    .line 182
    .line 183
    and-int/lit16 v8, v8, 0xff

    .line 184
    .line 185
    sget-object v19, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 186
    .line 187
    const v19, 0xffff

    .line 188
    .line 189
    .line 190
    move/from16 v14, v19

    .line 191
    .line 192
    :goto_4
    if-ge v7, v13, :cond_5

    .line 193
    .line 194
    aget-byte v19, v2, v7

    .line 195
    .line 196
    invoke-static/range {v19 .. v19}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    shr-int/lit8 v20, v19, 0x4

    .line 201
    .line 202
    shr-int/lit8 v24, v14, 0xc

    .line 203
    .line 204
    xor-int v10, v24, v20

    .line 205
    .line 206
    sget-object v20, Lcom/google/android/gms/internal/ads/aq0;->h:[I

    .line 207
    .line 208
    and-int/lit16 v10, v10, 0xff

    .line 209
    .line 210
    aget v10, v20, v10

    .line 211
    .line 212
    shl-int/lit8 v14, v14, 0x4

    .line 213
    .line 214
    int-to-char v14, v14

    .line 215
    xor-int/2addr v10, v14

    .line 216
    int-to-char v10, v10

    .line 217
    and-int/lit8 v14, v19, 0xf

    .line 218
    .line 219
    shr-int/lit8 v19, v10, 0xc

    .line 220
    .line 221
    xor-int v14, v19, v14

    .line 222
    .line 223
    and-int/lit16 v14, v14, 0xff

    .line 224
    .line 225
    aget v14, v20, v14

    .line 226
    .line 227
    shl-int/lit8 v10, v10, 0x4

    .line 228
    .line 229
    int-to-char v10, v10

    .line 230
    xor-int/2addr v10, v14

    .line 231
    int-to-char v14, v10

    .line 232
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    int-to-char v2, v3

    .line 236
    or-int/2addr v2, v8

    .line 237
    if-ne v2, v14, :cond_d

    .line 238
    .line 239
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    if-eq v2, v9, :cond_7

    .line 246
    .line 247
    if-ne v2, v6, :cond_6

    .line 248
    .line 249
    const/16 v13, 0x180

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    add-int/lit8 v1, v1, 0x33

    .line 263
    .line 264
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const-string v1, "Unsupported base duration index in DTS UHD header: "

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    throw v1

    .line 284
    :cond_7
    const/16 v13, 0x1e0

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    const/16 v13, 0x200

    .line 288
    .line 289
    :goto_5
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    add-int/2addr v2, v9

    .line 294
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_b

    .line 299
    .line 300
    if-eq v3, v9, :cond_a

    .line 301
    .line 302
    if-ne v3, v6, :cond_9

    .line 303
    .line 304
    move/from16 v3, v23

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    add-int/lit8 v1, v1, 0x30

    .line 318
    .line 319
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    throw v1

    .line 339
    :cond_a
    move/from16 v3, v22

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    move/from16 v3, v21

    .line 343
    .line 344
    :goto_6
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_c

    .line 349
    .line 350
    const/16 v7, 0x24

    .line 351
    .line 352
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 353
    .line 354
    .line 355
    :cond_c
    mul-int/2addr v13, v2

    .line 356
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    shl-int v2, v9, v2

    .line 361
    .line 362
    mul-int v19, v3, v2

    .line 363
    .line 364
    int-to-long v2, v3

    .line 365
    int-to-long v6, v13

    .line 366
    const-wide/32 v32, 0xf4240

    .line 367
    .line 368
    .line 369
    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 370
    .line 371
    move-wide/from16 v34, v2

    .line 372
    .line 373
    move-wide/from16 v30, v6

    .line 374
    .line 375
    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    goto :goto_7

    .line 380
    :cond_d
    const-string v1, "CRC check failed"

    .line 381
    .line 382
    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    throw v1

    .line 387
    :cond_e
    const-string v1, "Only supports full channel mask-based audio presentation"

    .line 388
    .line 389
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    throw v1

    .line 394
    :cond_f
    move-wide/from16 v2, v25

    .line 395
    .line 396
    :goto_7
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    :goto_8
    if-ge v6, v11, :cond_10

    .line 399
    .line 400
    sget-object v6, Lcom/google/android/gms/internal/ads/nn1;->C:[I

    .line 401
    .line 402
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/ads/nn1;->H(Lcom/google/android/gms/internal/ads/ik0;[I)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    add-int/2addr v7, v6

    .line 407
    move v6, v9

    .line 408
    goto :goto_8

    .line 409
    :cond_10
    const/4 v6, 0x0

    .line 410
    :goto_9
    if-gtz v6, :cond_13

    .line 411
    .line 412
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/r8;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 413
    .line 414
    if-eqz v11, :cond_11

    .line 415
    .line 416
    sget-object v9, Lcom/google/android/gms/internal/ads/nn1;->D:[I

    .line 417
    .line 418
    invoke-static {v15, v9}, Lcom/google/android/gms/internal/ads/nn1;->H(Lcom/google/android/gms/internal/ads/ik0;[I)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 423
    .line 424
    .line 425
    :cond_11
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_12

    .line 430
    .line 431
    sget-object v8, Lcom/google/android/gms/internal/ads/nn1;->E:[I

    .line 432
    .line 433
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/ads/nn1;->H(Lcom/google/android/gms/internal/ads/ik0;[I)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    goto :goto_a

    .line 438
    :cond_12
    const/4 v8, 0x0

    .line 439
    :goto_a
    add-int/2addr v7, v8

    .line 440
    add-int/lit8 v6, v6, 0x1

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_13
    add-int v10, v16, v7

    .line 444
    .line 445
    new-instance v6, Lcom/google/android/gms/internal/ads/k1;

    .line 446
    .line 447
    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    .line 448
    .line 449
    const/4 v8, 0x2

    .line 450
    move-wide v11, v2

    .line 451
    move/from16 v9, v19

    .line 452
    .line 453
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/k1;-><init>(Ljava/lang/String;IIIJ)V

    .line 454
    .line 455
    .line 456
    iget v2, v0, Lcom/google/android/gms/internal/ads/r8;->n:I

    .line 457
    .line 458
    if-ne v2, v5, :cond_14

    .line 459
    .line 460
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/r8;->f(Lcom/google/android/gms/internal/ads/k1;)V

    .line 461
    .line 462
    .line 463
    :cond_14
    iput v10, v0, Lcom/google/android/gms/internal/ads/r8;->m:I

    .line 464
    .line 465
    cmp-long v2, v11, v25

    .line 466
    .line 467
    if-nez v2, :cond_15

    .line 468
    .line 469
    move-wide/from16 v11, v17

    .line 470
    .line 471
    :cond_15
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/r8;->k:J

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r8;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 478
    .line 479
    iget v3, v0, Lcom/google/android/gms/internal/ads/r8;->p:I

    .line 480
    .line 481
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 482
    .line 483
    .line 484
    const/4 v2, 0x6

    .line 485
    iput v2, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_16
    const/4 v2, 0x6

    .line 490
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 491
    .line 492
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/r8;->e(Lcom/google/android/gms/internal/ads/tk0;[BI)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_0

    .line 497
    .line 498
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 499
    .line 500
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nn1;->L([B)Lcom/google/android/gms/internal/ads/ik0;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 505
    .line 506
    .line 507
    sget-object v3, Lcom/google/android/gms/internal/ads/nn1;->F:[I

    .line 508
    .line 509
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/nn1;->H(Lcom/google/android/gms/internal/ads/ik0;[I)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    add-int/2addr v2, v9

    .line 514
    iput v2, v0, Lcom/google/android/gms/internal/ads/r8;->p:I

    .line 515
    .line 516
    iget v3, v0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 517
    .line 518
    if-le v3, v2, :cond_17

    .line 519
    .line 520
    sub-int v2, v3, v2

    .line 521
    .line 522
    sub-int/2addr v3, v2

    .line 523
    iput v3, v0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 524
    .line 525
    iget v3, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 526
    .line 527
    sub-int/2addr v3, v2

    .line 528
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 529
    .line 530
    .line 531
    :cond_17
    iput v15, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_18
    move/from16 v27, v8

    .line 536
    .line 537
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 538
    .line 539
    iget v7, v0, Lcom/google/android/gms/internal/ads/r8;->o:I

    .line 540
    .line 541
    invoke-virtual {v0, v1, v2, v7}, Lcom/google/android/gms/internal/ads/r8;->e(Lcom/google/android/gms/internal/ads/tk0;[BI)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_0

    .line 546
    .line 547
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 548
    .line 549
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nn1;->L([B)Lcom/google/android/gms/internal/ads/ik0;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const/16 v7, 0x28

    .line 554
    .line 555
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eq v9, v8, :cond_19

    .line 567
    .line 568
    const/16 v10, 0x10

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_19
    const/16 v10, 0x14

    .line 572
    .line 573
    :goto_b
    if-eq v9, v8, :cond_1a

    .line 574
    .line 575
    move v8, v3

    .line 576
    goto :goto_c

    .line 577
    :cond_1a
    const/16 v8, 0xc

    .line 578
    .line 579
    :goto_c
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    add-int/lit8 v35, v8, 0x1

    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_1f

    .line 593
    .line 594
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    add-int/2addr v13, v9

    .line 603
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    if-eqz v14, :cond_1b

    .line 608
    .line 609
    const/16 v14, 0x24

    .line 610
    .line 611
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 612
    .line 613
    .line 614
    :cond_1b
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    add-int/2addr v14, v9

    .line 619
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    add-int/2addr v5, v9

    .line 624
    if-ne v14, v9, :cond_1e

    .line 625
    .line 626
    if-ne v5, v9, :cond_1e

    .line 627
    .line 628
    add-int/2addr v7, v9

    .line 629
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    const/4 v14, 0x0

    .line 634
    :goto_d
    if-ge v14, v7, :cond_1d

    .line 635
    .line 636
    shr-int v30, v5, v14

    .line 637
    .line 638
    and-int/lit8 v12, v30, 0x1

    .line 639
    .line 640
    if-ne v12, v9, :cond_1c

    .line 641
    .line 642
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 643
    .line 644
    .line 645
    :cond_1c
    add-int/lit8 v14, v14, 0x1

    .line 646
    .line 647
    const/4 v12, 0x0

    .line 648
    goto :goto_d

    .line 649
    :cond_1d
    const/16 v12, 0x200

    .line 650
    .line 651
    mul-int/lit16 v5, v13, 0x200

    .line 652
    .line 653
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_20

    .line 658
    .line 659
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    add-int/2addr v7, v9

    .line 667
    shl-int/2addr v7, v6

    .line 668
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    add-int/2addr v12, v9

    .line 673
    const/4 v13, 0x0

    .line 674
    :goto_e
    if-ge v13, v12, :cond_20

    .line 675
    .line 676
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 677
    .line 678
    .line 679
    add-int/lit8 v13, v13, 0x1

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_1e
    const-string v1, "Multiple audio presentations or assets not supported"

    .line 683
    .line 684
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    throw v1

    .line 689
    :cond_1f
    const/4 v5, 0x0

    .line 690
    const/4 v11, -0x1

    .line 691
    :cond_20
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 692
    .line 693
    .line 694
    const/16 v7, 0xc

    .line 695
    .line 696
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 697
    .line 698
    .line 699
    if-eqz v8, :cond_24

    .line 700
    .line 701
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_21

    .line 706
    .line 707
    move/from16 v7, v27

    .line 708
    .line 709
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 710
    .line 711
    .line 712
    :cond_21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-eqz v7, :cond_22

    .line 717
    .line 718
    const/16 v7, 0x18

    .line 719
    .line 720
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 721
    .line 722
    .line 723
    :cond_22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    if-eqz v7, :cond_23

    .line 728
    .line 729
    const/16 v7, 0xa

    .line 730
    .line 731
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    add-int/2addr v7, v9

    .line 736
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->l(I)V

    .line 737
    .line 738
    .line 739
    :cond_23
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 740
    .line 741
    .line 742
    sget-object v7, Lcom/google/android/gms/internal/ads/nn1;->A:[I

    .line 743
    .line 744
    const/4 v10, 0x4

    .line 745
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    aget v19, v7, v10

    .line 750
    .line 751
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    add-int/lit8 v14, v2, 0x1

    .line 756
    .line 757
    move/from16 v33, v14

    .line 758
    .line 759
    :goto_f
    move/from16 v34, v19

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_24
    const/16 v33, -0x1

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :goto_10
    if-eqz v8, :cond_28

    .line 766
    .line 767
    if-eqz v11, :cond_27

    .line 768
    .line 769
    if-eq v11, v9, :cond_26

    .line 770
    .line 771
    if-ne v11, v6, :cond_25

    .line 772
    .line 773
    move/from16 v2, v23

    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_25
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    new-instance v2, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    add-int/lit8 v1, v1, 0x33

    .line 787
    .line 788
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 789
    .line 790
    .line 791
    const-string v1, "Unsupported reference clock code in DTS HD header: "

    .line 792
    .line 793
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const/4 v2, 0x0

    .line 804
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    throw v1

    .line 809
    :cond_26
    move/from16 v2, v22

    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_27
    move/from16 v2, v21

    .line 813
    .line 814
    :goto_11
    int-to-long v6, v5

    .line 815
    int-to-long v10, v2

    .line 816
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 817
    .line 818
    const-wide/32 v8, 0xf4240

    .line 819
    .line 820
    .line 821
    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v2

    .line 825
    move-wide/from16 v36, v2

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_28
    move-wide/from16 v36, v25

    .line 829
    .line 830
    :goto_12
    new-instance v31, Lcom/google/android/gms/internal/ads/k1;

    .line 831
    .line 832
    const-string v32, "audio/vnd.dts.hd;profile=lbr"

    .line 833
    .line 834
    invoke-direct/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/k1;-><init>(Ljava/lang/String;IIIJ)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v2, v31

    .line 838
    .line 839
    move/from16 v8, v35

    .line 840
    .line 841
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/r8;->f(Lcom/google/android/gms/internal/ads/k1;)V

    .line 842
    .line 843
    .line 844
    iput v8, v0, Lcom/google/android/gms/internal/ads/r8;->m:I

    .line 845
    .line 846
    cmp-long v2, v36, v25

    .line 847
    .line 848
    if-nez v2, :cond_29

    .line 849
    .line 850
    move-wide/from16 v2, v17

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_29
    move-wide/from16 v2, v36

    .line 854
    .line 855
    :goto_13
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/r8;->k:J

    .line 856
    .line 857
    const/4 v2, 0x0

    .line 858
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 859
    .line 860
    .line 861
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r8;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 862
    .line 863
    iget v3, v0, Lcom/google/android/gms/internal/ads/r8;->o:I

    .line 864
    .line 865
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 866
    .line 867
    .line 868
    const/4 v2, 0x6

    .line 869
    iput v2, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 870
    .line 871
    goto/16 :goto_0

    .line 872
    .line 873
    :cond_2a
    const/16 v7, 0xc

    .line 874
    .line 875
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 876
    .line 877
    const/4 v6, 0x7

    .line 878
    invoke-virtual {v0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/r8;->e(Lcom/google/android/gms/internal/ads/tk0;[BI)Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_0

    .line 883
    .line 884
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 885
    .line 886
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nn1;->L([B)Lcom/google/android/gms/internal/ads/ik0;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const/16 v4, 0x2a

    .line 891
    .line 892
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-eq v9, v4, :cond_2b

    .line 900
    .line 901
    goto :goto_14

    .line 902
    :cond_2b
    move v3, v7

    .line 903
    :goto_14
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    add-int/2addr v2, v9

    .line 908
    iput v2, v0, Lcom/google/android/gms/internal/ads/r8;->o:I

    .line 909
    .line 910
    iput v5, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 911
    .line 912
    goto/16 :goto_0

    .line 913
    .line 914
    :cond_2c
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 915
    .line 916
    const/16 v3, 0x12

    .line 917
    .line 918
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/r8;->e(Lcom/google/android/gms/internal/ads/tk0;[BI)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_0

    .line 923
    .line 924
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 925
    .line 926
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/r8;->l:Lcom/google/android/gms/internal/ads/cx1;

    .line 927
    .line 928
    const/16 v7, 0x3c

    .line 929
    .line 930
    if-nez v5, :cond_2f

    .line 931
    .line 932
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/r8;->f:Ljava/lang/String;

    .line 933
    .line 934
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nn1;->L([B)Lcom/google/android/gms/internal/ads/ik0;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 939
    .line 940
    .line 941
    const/4 v10, 0x6

    .line 942
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    sget-object v10, Lcom/google/android/gms/internal/ads/nn1;->x:[I

    .line 947
    .line 948
    aget v10, v10, v12

    .line 949
    .line 950
    const/4 v12, 0x4

    .line 951
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 952
    .line 953
    .line 954
    move-result v13

    .line 955
    sget-object v12, Lcom/google/android/gms/internal/ads/nn1;->y:[I

    .line 956
    .line 957
    aget v12, v12, v13

    .line 958
    .line 959
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 960
    .line 961
    .line 962
    move-result v13

    .line 963
    const/16 v14, 0x1d

    .line 964
    .line 965
    if-lt v13, v14, :cond_2d

    .line 966
    .line 967
    const/4 v13, -0x1

    .line 968
    :goto_15
    const/16 v14, 0xa

    .line 969
    .line 970
    goto :goto_16

    .line 971
    :cond_2d
    sget-object v14, Lcom/google/android/gms/internal/ads/nn1;->z:[I

    .line 972
    .line 973
    aget v13, v14, v13

    .line 974
    .line 975
    mul-int/lit16 v13, v13, 0x3e8

    .line 976
    .line 977
    div-int/2addr v13, v6

    .line 978
    goto :goto_15

    .line 979
    :goto_16
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-lez v8, :cond_2e

    .line 987
    .line 988
    move v8, v9

    .line 989
    goto :goto_17

    .line 990
    :cond_2e
    const/4 v8, 0x0

    .line 991
    :goto_17
    add-int/2addr v10, v8

    .line 992
    new-instance v8, Lcom/google/android/gms/internal/ads/dw1;

    .line 993
    .line 994
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 995
    .line 996
    .line 997
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/dw1;->a:Ljava/lang/String;

    .line 998
    .line 999
    const-string v5, "video/mp2t"

    .line 1000
    .line 1001
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/dw1;->d(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    const-string v5, "audio/vnd.dts"

    .line 1005
    .line 1006
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    iput v13, v8, Lcom/google/android/gms/internal/ads/dw1;->g:I

    .line 1010
    .line 1011
    iput v10, v8, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 1012
    .line 1013
    iput v12, v8, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 1014
    .line 1015
    const/4 v5, 0x0

    .line 1016
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/dw1;->p:Lcom/google/android/gms/internal/ads/cv1;

    .line 1017
    .line 1018
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/r8;->c:Ljava/lang/String;

    .line 1019
    .line 1020
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    .line 1021
    .line 1022
    iget v5, v0, Lcom/google/android/gms/internal/ads/r8;->d:I

    .line 1023
    .line 1024
    iput v5, v8, Lcom/google/android/gms/internal/ads/dw1;->f:I

    .line 1025
    .line 1026
    new-instance v5, Lcom/google/android/gms/internal/ads/cx1;

    .line 1027
    .line 1028
    invoke-direct {v5, v8}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/r8;->l:Lcom/google/android/gms/internal/ads/cx1;

    .line 1032
    .line 1033
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/r8;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 1034
    .line 1035
    invoke-interface {v8, v5}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_2f
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nn1;->q([B)I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    iput v5, v0, Lcom/google/android/gms/internal/ads/r8;->m:I

    .line 1043
    .line 1044
    const/16 v29, 0x0

    .line 1045
    .line 1046
    aget-byte v5, v2, v29

    .line 1047
    .line 1048
    const/4 v8, -0x2

    .line 1049
    if-eq v5, v8, :cond_32

    .line 1050
    .line 1051
    const/4 v8, -0x1

    .line 1052
    if-eq v5, v8, :cond_31

    .line 1053
    .line 1054
    const/16 v8, 0x1f

    .line 1055
    .line 1056
    if-eq v5, v8, :cond_30

    .line 1057
    .line 1058
    const/16 v27, 0x4

    .line 1059
    .line 1060
    aget-byte v5, v2, v27

    .line 1061
    .line 1062
    and-int/2addr v5, v9

    .line 1063
    const/16 v28, 0x6

    .line 1064
    .line 1065
    shl-int/lit8 v5, v5, 0x6

    .line 1066
    .line 1067
    aget-byte v2, v2, v15

    .line 1068
    .line 1069
    :goto_18
    and-int/lit16 v2, v2, 0xfc

    .line 1070
    .line 1071
    :goto_19
    shr-int/2addr v2, v6

    .line 1072
    or-int/2addr v2, v5

    .line 1073
    goto :goto_1b

    .line 1074
    :cond_30
    const/16 v27, 0x4

    .line 1075
    .line 1076
    const/16 v28, 0x6

    .line 1077
    .line 1078
    aget-byte v5, v2, v15

    .line 1079
    .line 1080
    const/16 v17, 0x7

    .line 1081
    .line 1082
    and-int/lit8 v5, v5, 0x7

    .line 1083
    .line 1084
    shl-int/lit8 v5, v5, 0x4

    .line 1085
    .line 1086
    aget-byte v2, v2, v28

    .line 1087
    .line 1088
    :goto_1a
    and-int/2addr v2, v7

    .line 1089
    goto :goto_19

    .line 1090
    :cond_31
    const/16 v17, 0x7

    .line 1091
    .line 1092
    const/16 v27, 0x4

    .line 1093
    .line 1094
    aget-byte v5, v2, v27

    .line 1095
    .line 1096
    and-int/lit8 v5, v5, 0x7

    .line 1097
    .line 1098
    shl-int/lit8 v5, v5, 0x4

    .line 1099
    .line 1100
    aget-byte v2, v2, v17

    .line 1101
    .line 1102
    goto :goto_1a

    .line 1103
    :cond_32
    const/16 v27, 0x4

    .line 1104
    .line 1105
    aget-byte v5, v2, v15

    .line 1106
    .line 1107
    and-int/2addr v5, v9

    .line 1108
    const/16 v28, 0x6

    .line 1109
    .line 1110
    shl-int/lit8 v5, v5, 0x6

    .line 1111
    .line 1112
    aget-byte v2, v2, v27

    .line 1113
    .line 1114
    goto :goto_18

    .line 1115
    :goto_1b
    add-int/2addr v2, v9

    .line 1116
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/r8;->l:Lcom/google/android/gms/internal/ads/cx1;

    .line 1117
    .line 1118
    iget v5, v5, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 1119
    .line 1120
    mul-int/2addr v2, v11

    .line 1121
    int-to-long v6, v2

    .line 1122
    invoke-static {v6, v7, v5}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v5

    .line 1126
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    int-to-long v5, v2

    .line 1131
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/r8;->k:J

    .line 1132
    .line 1133
    const/4 v2, 0x0

    .line 1134
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r8;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 1138
    .line 1139
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v2, 0x6

    .line 1143
    iput v2, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 1144
    .line 1145
    goto/16 :goto_0

    .line 1146
    .line 1147
    :cond_33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    if-lez v2, :cond_0

    .line 1152
    .line 1153
    iget v2, v0, Lcom/google/android/gms/internal/ads/r8;->j:I

    .line 1154
    .line 1155
    shl-int/2addr v2, v3

    .line 1156
    iput v2, v0, Lcom/google/android/gms/internal/ads/r8;->j:I

    .line 1157
    .line 1158
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    or-int/2addr v2, v7

    .line 1163
    iput v2, v0, Lcom/google/android/gms/internal/ads/r8;->j:I

    .line 1164
    .line 1165
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nn1;->a(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    iput v2, v0, Lcom/google/android/gms/internal/ads/r8;->n:I

    .line 1170
    .line 1171
    if-eqz v2, :cond_33

    .line 1172
    .line 1173
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 1174
    .line 1175
    iget v4, v0, Lcom/google/android/gms/internal/ads/r8;->j:I

    .line 1176
    .line 1177
    shr-int/lit8 v7, v4, 0x18

    .line 1178
    .line 1179
    and-int/lit16 v7, v7, 0xff

    .line 1180
    .line 1181
    int-to-byte v7, v7

    .line 1182
    const/16 v29, 0x0

    .line 1183
    .line 1184
    aput-byte v7, v3, v29

    .line 1185
    .line 1186
    shr-int/lit8 v7, v4, 0x10

    .line 1187
    .line 1188
    and-int/lit16 v7, v7, 0xff

    .line 1189
    .line 1190
    int-to-byte v7, v7

    .line 1191
    aput-byte v7, v3, v9

    .line 1192
    .line 1193
    shr-int/lit8 v7, v4, 0x8

    .line 1194
    .line 1195
    and-int/lit16 v7, v7, 0xff

    .line 1196
    .line 1197
    int-to-byte v7, v7

    .line 1198
    aput-byte v7, v3, v6

    .line 1199
    .line 1200
    and-int/lit16 v4, v4, 0xff

    .line 1201
    .line 1202
    int-to-byte v4, v4

    .line 1203
    aput-byte v4, v3, v5

    .line 1204
    .line 1205
    const/4 v7, 0x4

    .line 1206
    iput v7, v0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 1207
    .line 1208
    const/4 v8, 0x0

    .line 1209
    iput v8, v0, Lcom/google/android/gms/internal/ads/r8;->j:I

    .line 1210
    .line 1211
    if-eq v2, v5, :cond_36

    .line 1212
    .line 1213
    if-ne v2, v7, :cond_34

    .line 1214
    .line 1215
    goto :goto_1c

    .line 1216
    :cond_34
    if-ne v2, v9, :cond_35

    .line 1217
    .line 1218
    iput v9, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 1219
    .line 1220
    goto/16 :goto_0

    .line 1221
    .line 1222
    :cond_35
    iput v6, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 1223
    .line 1224
    goto/16 :goto_0

    .line 1225
    .line 1226
    :cond_36
    :goto_1c
    iput v7, v0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 1227
    .line 1228
    goto/16 :goto_0

    .line 1229
    .line 1230
    :cond_37
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/r9;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/r9;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/r9;->e()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/r9;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r8;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/r9;->e()V

    .line 14
    .line 15
    .line 16
    iget p2, p2, Lcom/google/android/gms/internal/ads/r9;->d:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/z1;->r(II)Lcom/google/android/gms/internal/ads/w2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r8;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 24
    .line 25
    return-void
.end method

.method public final d(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/r8;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/tk0;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/k1;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/k1;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/k1;->a:Ljava/lang/String;

    .line 4
    .line 5
    const v2, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/k1;->c:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r8;->l:Lcom/google/android/gms/internal/ads/cx1;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget v3, v2, Lcom/google/android/gms/internal/ads/cx1;->E:I

    .line 21
    .line 22
    if-ne p1, v3, :cond_1

    .line 23
    .line 24
    iget v3, v2, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r8;->l:Lcom/google/android/gms/internal/ads/cx1;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/dw1;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/dw1;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/dw1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v3

    .line 52
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/r8;->f:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/dw1;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/r8;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/dw1;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput p1, v2, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 65
    .line 66
    iput v0, v2, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r8;->c:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget p1, p0, Lcom/google/android/gms/internal/ads/r8;->d:I

    .line 73
    .line 74
    iput p1, v2, Lcom/google/android/gms/internal/ads/dw1;->f:I

    .line 75
    .line 76
    new-instance p1, Lcom/google/android/gms/internal/ads/cx1;

    .line 77
    .line 78
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r8;->l:Lcom/google/android/gms/internal/ads/cx1;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r8;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/r8;->h:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/r8;->i:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/r8;->j:I

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/r8;->q:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r8;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
