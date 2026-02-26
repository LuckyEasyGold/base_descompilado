.class public abstract Lu1/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lj0/o;

.field public static final b:Lcom/google/android/gms/internal/ads/w;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lu1/i;

    .line 17
    .line 18
    invoke-direct {v0}, Lj0/o;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lu1/e;->a:Lj0/o;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Lu1/h;

    .line 29
    .line 30
    invoke-direct {v0}, Lj0/o;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lu1/e;->a:Lj0/o;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x1c

    .line 37
    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, Lu1/g;

    .line 41
    .line 42
    invoke-direct {v0}, Lu1/f;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lu1/e;->a:Lj0/o;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Lu1/f;

    .line 49
    .line 50
    invoke-direct {v0}, Lu1/f;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lu1/e;->a:Lj0/o;

    .line 54
    .line 55
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/w;

    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/w;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lu1/e;->b:Lcom/google/android/gms/internal/ads/w;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    sput-object v0, Lu1/e;->c:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static a(Landroid/content/Context;Lt1/d;Landroid/content/res/Resources;ILjava/lang/String;IILcom/google/android/gms/internal/ads/q5;)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Lt1/g;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-eqz v2, :cond_13

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lt1/g;

    .line 12
    .line 13
    const-string v2, "TypefaceCompat"

    .line 14
    .line 15
    iget-object v5, v0, Lt1/g;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lu1/e;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v5, v0, Lt1/g;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v6, v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, La2/f;

    .line 47
    .line 48
    iget-object v2, v2, La2/f;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lu1/e;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v10, 0x1f

    .line 59
    .line 60
    if-ge v6, v10, :cond_2

    .line 61
    .line 62
    :goto_0
    move-object v5, v7

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    move v6, v9

    .line 66
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v6, v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, La2/f;

    .line 77
    .line 78
    iget-object v10, v10, La2/f;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v10}, Lu1/e;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v10, v7

    .line 91
    move v6, v9

    .line 92
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-ge v6, v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, La2/f;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    sub-int/2addr v12, v8

    .line 109
    if-ne v6, v12, :cond_5

    .line 110
    .line 111
    iget-object v12, v11, La2/f;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    iget-object v2, v11, La2/f;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v10, v2}, Lu1/b;->s(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v12, v11, La2/f;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v13, v11, La2/f;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12}, Lu1/e;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Lu1/e;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v12, :cond_6

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v6, "Unable identify the primary font for "

    .line 142
    .line 143
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v11, La2/f;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v6, ". Falling back to provider font."

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_7

    .line 169
    .line 170
    :try_start_0
    invoke-static {}, Lu1/b;->l()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lu1/b;->w()V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Lio/flutter/plugin/platform/e;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v11, v13}, Lu1/b;->g(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v11}, Lu1/b;->h(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v11}, Lu1/b;->i(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v11}, Lu1/b;->j(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 193
    .line 194
    .line 195
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_3

    .line 197
    :catch_0
    const-string v5, "Failed to clone Font instance. Fall back to provider font."

    .line 198
    .line 199
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    invoke-static {v12}, Lu1/b;->i(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v11}, Lu1/b;->j(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    :goto_3
    if-nez v10, :cond_8

    .line 213
    .line 214
    invoke-static {v11}, Lu1/b;->e(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-static {v10, v11}, Lu1/b;->r(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_9
    :goto_5
    invoke-static {v10}, Lu1/b;->f(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :goto_6
    if-eqz v5, :cond_a

    .line 231
    .line 232
    new-instance p0, Landroid/os/Handler;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lr0/f;

    .line 242
    .line 243
    invoke-direct {v0, v1, v3, v5}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 247
    .line 248
    .line 249
    sget-object p0, Lu1/e;->b:Lcom/google/android/gms/internal/ads/w;

    .line 250
    .line 251
    invoke-static/range {p2 .. p6}, Lu1/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v0, v5}, Lcom/google/android/gms/internal/ads/w;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v5

    .line 259
    :cond_a
    iget v2, v0, Lt1/g;->c:I

    .line 260
    .line 261
    if-nez v2, :cond_b

    .line 262
    .line 263
    move v2, v8

    .line 264
    goto :goto_7

    .line 265
    :cond_b
    move v2, v9

    .line 266
    :goto_7
    iget v6, v0, Lt1/g;->b:I

    .line 267
    .line 268
    new-instance v3, Landroid/os/Handler;

    .line 269
    .line 270
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lp/a;

    .line 278
    .line 279
    const/16 v10, 0xa

    .line 280
    .line 281
    invoke-direct {v5, v10}, Lp/a;-><init>(I)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v5, Lp/a;->x:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v0, v0, Lt1/g;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    new-instance v10, Lo9/h0;

    .line 289
    .line 290
    new-instance v1, La2/o;

    .line 291
    .line 292
    invoke-direct {v1, v3, v9}, La2/o;-><init>(Landroid/os/Handler;I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v10, v8, v5, v1, v9}, Lo9/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 296
    .line 297
    .line 298
    if-eqz v2, :cond_f

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-gt v2, v8, :cond_e

    .line 305
    .line 306
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v3, v0

    .line 311
    check-cast v3, La2/f;

    .line 312
    .line 313
    sget-object v0, La2/j;->a:Lcom/google/android/gms/internal/ads/w;

    .line 314
    .line 315
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v2, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    aget-object v0, v0, v9

    .line 325
    .line 326
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v4, v0}, La2/j;->a(ILjava/util/List;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v2, La2/j;->a:Lcom/google/android/gms/internal/ads/w;

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Landroid/graphics/Typeface;

    .line 347
    .line 348
    if-eqz v2, :cond_c

    .line 349
    .line 350
    new-instance p0, Le9/b;

    .line 351
    .line 352
    invoke-direct {p0, v5, v8, v2}, Le9/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, p0}, La2/o;->execute(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    move-object v7, v2

    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :cond_c
    const/4 v1, -0x1

    .line 362
    if-ne v6, v1, :cond_d

    .line 363
    .line 364
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v2, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    .line 372
    .line 373
    aget-object v1, v1, v9

    .line 374
    .line 375
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v0, p0, v1, v4}, La2/j;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)La2/i;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {v10, p0}, Lo9/h0;->U(La2/i;)V

    .line 390
    .line 391
    .line 392
    iget-object v7, p0, La2/i;->a:Landroid/graphics/Typeface;

    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_d
    move-object v1, v0

    .line 397
    new-instance v0, La2/g;

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    move-object v2, p0

    .line 401
    invoke-direct/range {v0 .. v5}, La2/g;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 402
    .line 403
    .line 404
    :try_start_1
    sget-object p0, La2/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 405
    .line 406
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 407
    .line 408
    .line 409
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 410
    int-to-long v0, v6

    .line 411
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 412
    .line 413
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 417
    :try_start_3
    check-cast p0, La2/i;

    .line 418
    .line 419
    invoke-virtual {v10, p0}, Lo9/h0;->U(La2/i;)V

    .line 420
    .line 421
    .line 422
    iget-object v7, p0, La2/i;->a:Landroid/graphics/Typeface;

    .line 423
    .line 424
    goto/16 :goto_b

    .line 425
    .line 426
    :catch_1
    move-exception v0

    .line 427
    move-object p0, v0

    .line 428
    goto :goto_8

    .line 429
    :catch_2
    move-exception v0

    .line 430
    move-object p0, v0

    .line 431
    goto :goto_9

    .line 432
    :catch_3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 433
    .line 434
    const-string v0, "timeout"

    .line 435
    .line 436
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p0

    .line 440
    :goto_8
    throw p0

    .line 441
    :goto_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 442
    .line 443
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 447
    :catch_4
    iget-object p0, v10, Lo9/h0;->y:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, La2/o;

    .line 450
    .line 451
    iget-object v0, v10, Lo9/h0;->x:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lp/a;

    .line 454
    .line 455
    new-instance v1, La2/a;

    .line 456
    .line 457
    const/4 v2, -0x3

    .line 458
    invoke-direct {v1, v0, v2}, La2/a;-><init>(Lp/a;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v1}, La2/o;->execute(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 469
    .line 470
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p0

    .line 474
    :cond_f
    invoke-static {v4, v0}, La2/j;->a(ILjava/util/List;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v3, La2/j;->a:Lcom/google/android/gms/internal/ads/w;

    .line 479
    .line 480
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Landroid/graphics/Typeface;

    .line 485
    .line 486
    if-eqz v3, :cond_10

    .line 487
    .line 488
    new-instance p0, Le9/b;

    .line 489
    .line 490
    invoke-direct {p0, v5, v8, v3}, Le9/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, p0}, La2/o;->execute(Ljava/lang/Runnable;)V

    .line 494
    .line 495
    .line 496
    move-object v7, v3

    .line 497
    goto :goto_b

    .line 498
    :cond_10
    new-instance v1, La2/h;

    .line 499
    .line 500
    invoke-direct {v1, v10, v9}, La2/h;-><init>(Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    sget-object v5, La2/j;->c:Ljava/lang/Object;

    .line 504
    .line 505
    monitor-enter v5

    .line 506
    :try_start_4
    sget-object v3, La2/j;->d:Li1/i;

    .line 507
    .line 508
    invoke-virtual {v3, v2}, Li1/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Ljava/util/ArrayList;

    .line 513
    .line 514
    if-eqz v6, :cond_11

    .line 515
    .line 516
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    monitor-exit v5

    .line 520
    goto :goto_b

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    move-object p0, v0

    .line 523
    goto :goto_c

    .line 524
    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v2, v6}, Li1/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 536
    move-object v3, v0

    .line 537
    new-instance v0, La2/g;

    .line 538
    .line 539
    const/4 v5, 0x1

    .line 540
    move-object v1, v2

    .line 541
    move-object v2, p0

    .line 542
    invoke-direct/range {v0 .. v5}, La2/g;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 543
    .line 544
    .line 545
    sget-object p0, La2/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 546
    .line 547
    new-instance v2, La2/h;

    .line 548
    .line 549
    invoke-direct {v2, v1, v8}, La2/h;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-nez v1, :cond_12

    .line 557
    .line 558
    new-instance v1, Landroid/os/Handler;

    .line 559
    .line 560
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_12
    new-instance v1, Landroid/os/Handler;

    .line 569
    .line 570
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 571
    .line 572
    .line 573
    :goto_a
    new-instance v3, La2/p;

    .line 574
    .line 575
    invoke-direct {v3}, La2/p;-><init>()V

    .line 576
    .line 577
    .line 578
    iput-object v0, v3, La2/p;->x:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v2, v3, La2/p;->y:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v1, v3, La2/p;->z:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    :goto_b
    move-object/from16 v6, p2

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :goto_c
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 591
    throw p0

    .line 592
    :cond_13
    sget-object v5, Lu1/e;->a:Lj0/o;

    .line 593
    .line 594
    move-object v0, p1

    .line 595
    check-cast v0, Lt1/e;

    .line 596
    .line 597
    move-object/from16 v6, p2

    .line 598
    .line 599
    invoke-virtual {v5, p0, v0, v6, v4}, Lj0/o;->h(Landroid/content/Context;Lt1/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    if-eqz v7, :cond_14

    .line 604
    .line 605
    new-instance p0, Landroid/os/Handler;

    .line 606
    .line 607
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Lr0/f;

    .line 615
    .line 616
    invoke-direct {v0, v1, v3, v7}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q5;->a()V

    .line 624
    .line 625
    .line 626
    :goto_d
    if-eqz v7, :cond_15

    .line 627
    .line 628
    sget-object p0, Lu1/e;->b:Lcom/google/android/gms/internal/ads/w;

    .line 629
    .line 630
    invoke-static/range {p2 .. p6}, Lu1/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/ads/w;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    :cond_15
    return-object v7
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Lu1/e;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu1/e;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lu1/e;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lu1/e;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lu1/e;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-static {p0}, Lio/flutter/plugin/platform/e;->h(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lio/flutter/plugin/platform/e;->b(Landroid/graphics/text/PositionedGlyphs;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, Lio/flutter/plugin/platform/e;->g(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
