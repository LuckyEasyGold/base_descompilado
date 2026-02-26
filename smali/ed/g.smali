.class public abstract Led/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpd/f;->z:Lpd/f;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lkd/e;->q(Ljava/lang/String;)Lpd/f;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lkd/e;->q(Ljava/lang/String;)Lpd/f;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lzc/t;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzc/t;->w:Lo9/g0;

    .line 2
    .line 3
    iget-object v0, v0, Lo9/g0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "HEAD"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lzc/t;->z:I

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0xc8

    .line 23
    .line 24
    if-lt v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    const/16 v1, 0xcc

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x130

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p0}, Lad/g;->e(Lzc/t;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object p0, p0, Lzc/t;->B:Lzc/j;

    .line 46
    .line 47
    const-string v0, "Transfer-Encoding"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :cond_3
    const-string v0, "chunked"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public static final b(Lzc/b;Lzc/l;Lzc/j;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "url"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "headers"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lzc/b;->c:Lzc/b;

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Lzc/h;->k:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v2}, Lzc/j;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x0

    .line 34
    move v5, v3

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v5, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Lzc/j;->b(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v8, "Set-Cookie"

    .line 43
    .line 44
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2, v5}, Lzc/j;->d(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string v2, "unmodifiableList(...)"

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    :goto_1
    sget-object v5, Lkb/p;->w:Lkb/p;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    move-object v6, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v6, v0

    .line 88
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    move v8, v3

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_3
    if-ge v8, v7, :cond_26

    .line 95
    .line 96
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v10, v0

    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "setCookie"

    .line 104
    .line 105
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    sget-object v0, Lad/d;->a:[B

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v13, 0x3b

    .line 119
    .line 120
    invoke-static {v10, v13, v3, v0}, Lad/d;->c(Ljava/lang/String;CII)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v14, 0x3d

    .line 125
    .line 126
    invoke-static {v10, v14, v3, v0}, Lad/d;->c(Ljava/lang/String;CII)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-ne v15, v0, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-static {v3, v10, v15}, Lad/d;->n(ILjava/lang/String;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-nez v16, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-static/range {v17 .. v17}, Lad/d;->f(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v3, -0x1

    .line 149
    if-eq v4, v3, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 153
    .line 154
    invoke-static {v15, v10, v0}, Lad/d;->n(ILjava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    invoke-static/range {v18 .. v18}, Lad/d;->f(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eq v4, v3, :cond_9

    .line 163
    .line 164
    :goto_4
    move-object/from16 v35, v5

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    goto/16 :goto_f

    .line 169
    .line 170
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const-wide v19, 0xe677d21fdbffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    move-wide/from16 v28, v19

    .line 182
    .line 183
    const/16 p2, 0x1

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const-wide/16 v21, -0x1

    .line 190
    .line 191
    const-wide/16 v23, -0x1

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const/16 v26, 0x1

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    const/16 v30, 0x0

    .line 200
    .line 201
    :goto_5
    const-wide v31, 0x7fffffffffffffffL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    const-wide/high16 v33, -0x8000000000000000L

    .line 207
    .line 208
    if-ge v0, v3, :cond_17

    .line 209
    .line 210
    move-object/from16 v35, v5

    .line 211
    .line 212
    invoke-static {v10, v13, v0, v3}, Lad/d;->c(Ljava/lang/String;CII)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v10, v14, v0, v5}, Lad/d;->c(Ljava/lang/String;CII)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    invoke-static {v0, v10, v13}, Lad/d;->n(ILjava/lang/String;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ge v13, v5, :cond_a

    .line 225
    .line 226
    add-int/lit8 v13, v13, 0x1

    .line 227
    .line 228
    invoke-static {v13, v10, v5}, Lad/d;->n(ILjava/lang/String;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    goto :goto_6

    .line 233
    :cond_a
    const-string v13, ""

    .line 234
    .line 235
    :goto_6
    const-string v14, "expires"

    .line 236
    .line 237
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-eqz v14, :cond_b

    .line 242
    .line 243
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0, v13}, Lk0/f;->C(ILjava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 251
    :goto_7
    move/from16 v25, p2

    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_b
    const-string v14, "max-age"

    .line 256
    .line 257
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_f

    .line 262
    .line 263
    :try_start_1
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 267
    const-wide/16 v21, 0x0

    .line 268
    .line 269
    cmp-long v0, v13, v21

    .line 270
    .line 271
    if-gtz v0, :cond_c

    .line 272
    .line 273
    move-wide/from16 v21, v33

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_c
    move-wide/from16 v21, v13

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :catch_0
    move-exception v0

    .line 280
    :try_start_2
    const-string v14, "-?\\d+"

    .line 281
    .line 282
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    move-object/from16 v36, v0

    .line 287
    .line 288
    const-string v0, "compile(...)"

    .line 289
    .line 290
    invoke-static {v14, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    const-string v0, "-"

    .line 304
    .line 305
    invoke-static {v13, v0}, Lfc/q;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    move-wide/from16 v31, v33

    .line 312
    .line 313
    :cond_d
    move-wide/from16 v21, v31

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_e
    throw v36
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 317
    :cond_f
    const-string v14, "domain"

    .line 318
    .line 319
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_12

    .line 324
    .line 325
    :try_start_3
    const-string v0, "."

    .line 326
    .line 327
    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-nez v14, :cond_11

    .line 332
    .line 333
    invoke-static {v13, v0}, Lfc/i;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lad/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    move-object v4, v0

    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_11
    const-string v0, "Failed requirement."

    .line 354
    .line 355
    new-instance v13, Ljava/lang/IllegalArgumentException;

    .line 356
    .line 357
    invoke-direct {v13, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v13
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 361
    :cond_12
    const-string v14, "path"

    .line 362
    .line 363
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-eqz v14, :cond_13

    .line 368
    .line 369
    move-object v15, v13

    .line 370
    goto :goto_8

    .line 371
    :cond_13
    const-string v14, "secure"

    .line 372
    .line 373
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_14

    .line 378
    .line 379
    move/from16 v30, p2

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_14
    const-string v14, "httponly"

    .line 383
    .line 384
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_15

    .line 389
    .line 390
    move/from16 v16, p2

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_15
    const-string v14, "samesite"

    .line 394
    .line 395
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_16

    .line 400
    .line 401
    move-object/from16 v27, v13

    .line 402
    .line 403
    :catch_1
    :cond_16
    :goto_8
    add-int/lit8 v0, v5, 0x1

    .line 404
    .line 405
    move-object/from16 v5, v35

    .line 406
    .line 407
    const/16 v13, 0x3b

    .line 408
    .line 409
    const/16 v14, 0x3d

    .line 410
    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :cond_17
    move-object/from16 v35, v5

    .line 414
    .line 415
    cmp-long v0, v21, v33

    .line 416
    .line 417
    if-nez v0, :cond_18

    .line 418
    .line 419
    move-wide/from16 v19, v33

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_18
    cmp-long v0, v21, v23

    .line 423
    .line 424
    if-eqz v0, :cond_1b

    .line 425
    .line 426
    const-wide v13, 0x20c49ba5e353f7L

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    cmp-long v0, v21, v13

    .line 432
    .line 433
    if-gtz v0, :cond_19

    .line 434
    .line 435
    const/16 v0, 0x3e8

    .line 436
    .line 437
    int-to-long v13, v0

    .line 438
    mul-long v31, v21, v13

    .line 439
    .line 440
    :cond_19
    add-long v31, v11, v31

    .line 441
    .line 442
    cmp-long v0, v31, v11

    .line 443
    .line 444
    if-ltz v0, :cond_1c

    .line 445
    .line 446
    cmp-long v0, v31, v19

    .line 447
    .line 448
    if-lez v0, :cond_1a

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_1a
    move-wide/from16 v19, v31

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_1b
    move-wide/from16 v19, v28

    .line 455
    .line 456
    :cond_1c
    :goto_9
    iget-object v0, v1, Lzc/l;->d:Ljava/lang/String;

    .line 457
    .line 458
    if-nez v4, :cond_1d

    .line 459
    .line 460
    move-object v4, v0

    .line 461
    goto :goto_a

    .line 462
    :cond_1d
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_1e

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_1e
    invoke-static {v0, v4}, Lfc/q;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_1f

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    sub-int/2addr v3, v5

    .line 484
    add-int/lit8 v3, v3, -0x1

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const/16 v5, 0x2e

    .line 491
    .line 492
    if-ne v3, v5, :cond_1f

    .line 493
    .line 494
    sget-object v3, Lad/c;->a:Lfc/h;

    .line 495
    .line 496
    sget-object v3, Lad/c;->a:Lfc/h;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v3, v3, Lfc/h;->w:Ljava/util/regex/Pattern;

    .line 502
    .line 503
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_1f

    .line 512
    .line 513
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eq v0, v3, :cond_20

    .line 522
    .line 523
    sget-object v0, Lmd/a;->d:Lmd/a;

    .line 524
    .line 525
    invoke-virtual {v0, v4}, Lmd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-nez v0, :cond_20

    .line 530
    .line 531
    :cond_1f
    const/4 v11, 0x0

    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_20
    const-string v0, "/"

    .line 536
    .line 537
    if-eqz v15, :cond_22

    .line 538
    .line 539
    invoke-static {v15, v0}, Lfc/q;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v3, :cond_21

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_21
    const/4 v11, 0x0

    .line 547
    :goto_b
    move-object/from16 v22, v15

    .line 548
    .line 549
    move/from16 v24, v16

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_22
    :goto_c
    invoke-virtual {v1}, Lzc/l;->b()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const/16 v5, 0x2f

    .line 557
    .line 558
    const/4 v10, 0x6

    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-static {v3, v5, v11, v10}, Lfc/i;->e0(Ljava/lang/String;CII)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_23

    .line 565
    .line 566
    invoke-virtual {v3, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const-string v3, "substring(...)"

    .line 571
    .line 572
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_23
    move-object v15, v0

    .line 576
    goto :goto_b

    .line 577
    :goto_d
    new-instance v16, Lzc/h;

    .line 578
    .line 579
    move-object/from16 v21, v4

    .line 580
    .line 581
    move/from16 v23, v30

    .line 582
    .line 583
    invoke-direct/range {v16 .. v27}, Lzc/h;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    :goto_e
    move-object/from16 v0, v16

    .line 587
    .line 588
    :goto_f
    if-nez v0, :cond_24

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_24
    if-nez v9, :cond_25

    .line 592
    .line 593
    new-instance v9, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    :cond_25
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    :goto_10
    add-int/lit8 v8, v8, 0x1

    .line 602
    .line 603
    move v3, v11

    .line 604
    move-object/from16 v5, v35

    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :cond_26
    move-object/from16 v35, v5

    .line 609
    .line 610
    if-eqz v9, :cond_27

    .line 611
    .line 612
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_27
    const/4 v4, 0x0

    .line 621
    :goto_11
    if-nez v4, :cond_28

    .line 622
    .line 623
    move-object/from16 v5, v35

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_28
    move-object v5, v4

    .line 627
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    return-void
.end method
