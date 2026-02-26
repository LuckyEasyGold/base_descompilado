.class public final Lua/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final e:Landroid/graphics/Matrix;


# instance fields
.field public final a:Lio/flutter/embedding/engine/renderer/k;

.field public final b:Lua/f0;

.field public final c:Z

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lua/a;->e:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/flutter/embedding/engine/renderer/k;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lua/a;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lua/a;->a:Lio/flutter/embedding/engine/renderer/k;

    .line 12
    .line 13
    sget-object p1, Lua/f0;->c:Lua/f0;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lua/f0;

    .line 18
    .line 19
    invoke-direct {p1}, Lua/f0;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object p1, Lua/f0;->c:Lua/f0;

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lua/f0;->c:Lua/f0;

    .line 25
    .line 26
    iput-object p1, p0, Lua/a;->b:Lua/f0;

    .line 27
    .line 28
    iput-boolean p2, p0, Lua/a;->c:Z

    .line 29
    .line 30
    return-void
.end method

.method public static b(I)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x5

    .line 10
    if-ne p0, v0, :cond_2

    .line 11
    .line 12
    :goto_0
    const/4 p0, 0x4

    .line 13
    return p0

    .line 14
    :cond_2
    if-ne p0, v1, :cond_3

    .line 15
    .line 16
    :goto_1
    return v1

    .line 17
    :cond_3
    const/4 v1, 0x2

    .line 18
    if-ne p0, v1, :cond_4

    .line 19
    .line 20
    return v0

    .line 21
    :cond_4
    const/4 v0, 0x7

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne p0, v0, :cond_5

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_5
    if-ne p0, v1, :cond_6

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_6
    const/16 v0, 0x8

    .line 31
    .line 32
    if-ne p0, v0, :cond_7

    .line 33
    .line 34
    :goto_2
    return v1

    .line 35
    :cond_7
    const/4 p0, -0x1

    .line 36
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-ne v3, v5, :cond_0

    .line 13
    .line 14
    goto/16 :goto_10

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v7, 0x3

    .line 21
    shl-int/2addr v6, v7

    .line 22
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v9, 0x7

    .line 27
    and-int/2addr v8, v9

    .line 28
    or-int/2addr v6, v8

    .line 29
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v10, 0x5

    .line 34
    const/4 v11, 0x4

    .line 35
    const/4 v12, 0x2

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v8, v14, :cond_3

    .line 39
    .line 40
    if-eq v8, v12, :cond_2

    .line 41
    .line 42
    if-eq v8, v7, :cond_1

    .line 43
    .line 44
    if-eq v8, v11, :cond_4

    .line 45
    .line 46
    move v7, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v7, v14

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v7, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v7, v13

    .line 53
    :cond_4
    :goto_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    new-array v9, v12, [F

    .line 62
    .line 63
    aput v8, v9, v13

    .line 64
    .line 65
    aput v15, v9, v14

    .line 66
    .line 67
    move-object/from16 v8, p5

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 70
    .line 71
    .line 72
    iget-object v8, v0, Lua/a;->d:Ljava/util/HashMap;

    .line 73
    .line 74
    move/from16 v17, v6

    .line 75
    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    if-ne v7, v14, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    move/from16 v19, v13

    .line 85
    .line 86
    and-int/lit8 v13, v18, 0x1f

    .line 87
    .line 88
    move/from16 v18, v14

    .line 89
    .line 90
    int-to-long v14, v13

    .line 91
    cmp-long v13, v14, v5

    .line 92
    .line 93
    if-nez v13, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/16 v5, 0x2002

    .line 100
    .line 101
    if-ne v13, v5, :cond_7

    .line 102
    .line 103
    if-ne v3, v11, :cond_7

    .line 104
    .line 105
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move/from16 v19, v13

    .line 114
    .line 115
    move/from16 v18, v14

    .line 116
    .line 117
    if-ne v7, v12, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    shr-int/2addr v5, v11

    .line 124
    and-int/lit8 v5, v5, 0xf

    .line 125
    .line 126
    int-to-long v14, v5

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    :cond_7
    :goto_1
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    if-ne v3, v11, :cond_8

    .line 141
    .line 142
    const/4 v10, 0x7

    .line 143
    :goto_2
    const/4 v11, -0x1

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    if-ne v3, v10, :cond_9

    .line 146
    .line 147
    const/16 v10, 0x8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    const/4 v10, 0x6

    .line 151
    if-eq v3, v10, :cond_b

    .line 152
    .line 153
    if-nez v3, :cond_a

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    const/4 v10, -0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_b
    :goto_3
    const/16 v10, 0x9

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_4
    if-ne v10, v11, :cond_d

    .line 162
    .line 163
    goto/16 :goto_10

    .line 164
    .line 165
    :cond_c
    const/4 v11, -0x1

    .line 166
    move v10, v11

    .line 167
    :cond_d
    iget-boolean v11, v0, Lua/a;->c:Z

    .line 168
    .line 169
    if-eqz v11, :cond_e

    .line 170
    .line 171
    iget-object v11, v0, Lua/a;->b:Lua/f0;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v16, Lua/e0;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 177
    .line 178
    move/from16 v20, v7

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    new-instance v16, Lua/e0;

    .line 185
    .line 186
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    iget-object v13, v11, Lua/f0;->a:Landroid/util/LongSparseArray;

    .line 191
    .line 192
    invoke-virtual {v13, v6, v7, v12}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v11, v11, Lua/f0;->b:Ljava/util/PriorityQueue;

    .line 196
    .line 197
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v11, v12}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_e
    move/from16 v20, v7

    .line 206
    .line 207
    const-wide/16 v6, 0x0

    .line 208
    .line 209
    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    const/16 v12, 0x8

    .line 214
    .line 215
    if-ne v11, v12, :cond_f

    .line 216
    .line 217
    move/from16 v11, v18

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_f
    move/from16 v11, v19

    .line 221
    .line 222
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    const-wide/16 v21, 0x3e8

    .line 227
    .line 228
    mul-long v12, v12, v21

    .line 229
    .line 230
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    if-eqz v5, :cond_10

    .line 237
    .line 238
    int-to-long v6, v10

    .line 239
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    .line 242
    const-wide/16 v6, 0x4

    .line 243
    .line 244
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    move/from16 v12, v20

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_10
    int-to-long v6, v3

    .line 251
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move/from16 v12, v20

    .line 255
    .line 256
    int-to-long v6, v12

    .line 257
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    :goto_7
    int-to-long v6, v11

    .line 261
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    move/from16 v3, v17

    .line 265
    .line 266
    int-to-long v6, v3

    .line 267
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    const-wide/16 v6, 0x0

    .line 271
    .line 272
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    .line 275
    if-eqz v5, :cond_11

    .line 276
    .line 277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, [F

    .line 286
    .line 287
    aget v7, v6, v19

    .line 288
    .line 289
    move v13, v5

    .line 290
    move-object/from16 p3, v6

    .line 291
    .line 292
    float-to-double v5, v7

    .line 293
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    aget v5, p3, v18

    .line 297
    .line 298
    float-to-double v5, v5

    .line 299
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_11
    move v13, v5

    .line 304
    aget v5, v9, v19

    .line 305
    .line 306
    float-to-double v5, v5

    .line 307
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    aget v5, v9, v18

    .line 311
    .line 312
    float-to-double v5, v5

    .line 313
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    .line 316
    :goto_8
    const-wide/16 v5, 0x0

    .line 317
    .line 318
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    const-wide/16 v14, 0x0

    .line 328
    .line 329
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    float-to-double v14, v7

    .line 340
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-eqz v7, :cond_12

    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    const/4 v14, 0x2

    .line 354
    invoke-virtual {v7, v14}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_12

    .line 359
    .line 360
    invoke-virtual {v7}, Landroid/view/InputDevice$MotionRange;->getMin()F

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    float-to-double v14, v14

    .line 365
    invoke-virtual {v7}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    float-to-double v5, v7

    .line 370
    goto :goto_9

    .line 371
    :cond_12
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 372
    .line 373
    const-wide/16 v14, 0x0

    .line 374
    .line 375
    :goto_9
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    .line 381
    const/4 v14, 0x2

    .line 382
    if-ne v12, v14, :cond_13

    .line 383
    .line 384
    const/16 v5, 0x18

    .line 385
    .line 386
    invoke-virtual {v1, v5, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    float-to-double v5, v5

    .line 391
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    const-wide/16 v5, 0x0

    .line 395
    .line 396
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    const-wide/16 v5, 0x0

    .line 401
    .line 402
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    :goto_a
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getSize(I)F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    float-to-double v14, v7

    .line 413
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolMajor(I)F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    float-to-double v14, v7

    .line 421
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getToolMinor(I)F

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    float-to-double v14, v7

    .line 429
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 436
    .line 437
    .line 438
    const/16 v7, 0x8

    .line 439
    .line 440
    invoke-virtual {v1, v7, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    float-to-double v14, v7

    .line 445
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x2

    .line 449
    if-ne v12, v14, :cond_14

    .line 450
    .line 451
    const/16 v7, 0x19

    .line 452
    .line 453
    invoke-virtual {v1, v7, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    float-to-double v14, v7

    .line 458
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    .line 461
    :goto_b
    move/from16 v5, p4

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_14
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :goto_c
    int-to-long v5, v5

    .line 469
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    .line 472
    move/from16 v5, v18

    .line 473
    .line 474
    if-ne v11, v5, :cond_16

    .line 475
    .line 476
    if-eqz p7, :cond_15

    .line 477
    .line 478
    invoke-static/range {p7 .. p7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    float-to-double v5, v5

    .line 487
    invoke-static/range {p7 .. p7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    float-to-double v11, v7

    .line 496
    goto :goto_d

    .line 497
    :cond_15
    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    .line 498
    .line 499
    move-wide v11, v5

    .line 500
    :goto_d
    const/16 v7, 0xa

    .line 501
    .line 502
    invoke-virtual {v1, v7, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    neg-float v7, v7

    .line 507
    float-to-double v14, v7

    .line 508
    mul-double/2addr v5, v14

    .line 509
    const/16 v7, 0x9

    .line 510
    .line 511
    invoke-virtual {v1, v7, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    neg-float v1, v1

    .line 516
    float-to-double v1, v1

    .line 517
    mul-double/2addr v11, v1

    .line 518
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v11, v12}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 522
    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_16
    const-wide/16 v5, 0x0

    .line 526
    .line 527
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 531
    .line 532
    .line 533
    :goto_e
    if-eqz v13, :cond_17

    .line 534
    .line 535
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, [F

    .line 544
    .line 545
    aget v2, v9, v19

    .line 546
    .line 547
    aget v5, v1, v19

    .line 548
    .line 549
    sub-float/2addr v2, v5

    .line 550
    float-to-double v5, v2

    .line 551
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 552
    .line 553
    .line 554
    const/16 v18, 0x1

    .line 555
    .line 556
    aget v2, v9, v18

    .line 557
    .line 558
    aget v1, v1, v18

    .line 559
    .line 560
    sub-float/2addr v2, v1

    .line 561
    float-to-double v1, v2

    .line 562
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 563
    .line 564
    .line 565
    const-wide/16 v5, 0x0

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_17
    const-wide/16 v5, 0x0

    .line 569
    .line 570
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 574
    .line 575
    .line 576
    :goto_f
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 580
    .line 581
    .line 582
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 583
    .line 584
    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 588
    .line 589
    .line 590
    const-wide/16 v14, 0x0

    .line 591
    .line 592
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 593
    .line 594
    .line 595
    if-eqz v13, :cond_18

    .line 596
    .line 597
    const/16 v7, 0x9

    .line 598
    .line 599
    if-ne v10, v7, :cond_18

    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    :cond_18
    :goto_10
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lua/a;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v5, v8

    .line 24
    :goto_1
    if-nez v5, :cond_3

    .line 25
    .line 26
    if-eq v0, v8, :cond_2

    .line 27
    .line 28
    const/4 v6, 0x6

    .line 29
    if-ne v0, v6, :cond_3

    .line 30
    .line 31
    :cond_2
    move v0, v8

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v0, v4

    .line 34
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v9, 0x2

    .line 43
    if-eq v6, v8, :cond_7

    .line 44
    .line 45
    if-eq v6, v9, :cond_6

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    if-eq v6, v7, :cond_5

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    if-eq v6, v10, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v2, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    move v2, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_6
    move v2, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    move v2, v4

    .line 61
    :goto_3
    if-eqz v0, :cond_8

    .line 62
    .line 63
    if-nez v2, :cond_8

    .line 64
    .line 65
    move v10, v8

    .line 66
    goto :goto_4

    .line 67
    :cond_8
    move v10, v4

    .line 68
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    add-int v2, v11, v10

    .line 73
    .line 74
    mul-int/lit16 v2, v2, 0x120

    .line 75
    .line 76
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_9

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v0, p0

    .line 94
    move-object v1, p1

    .line 95
    move-object v5, p2

    .line 96
    invoke-virtual/range {v0 .. v7}, Lua/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    move v12, v3

    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    move v2, v4

    .line 104
    :goto_5
    if-ge v2, v11, :cond_b

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eq v2, v0, :cond_a

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v8, :cond_a

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v3, 0x5

    .line 121
    move-object v0, p0

    .line 122
    move-object v1, p1

    .line 123
    move-object v5, p2

    .line 124
    invoke-virtual/range {v0 .. v7}, Lua/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v0, p0

    .line 137
    move-object v1, p1

    .line 138
    move-object v5, p2

    .line 139
    move v3, v12

    .line 140
    invoke-virtual/range {v0 .. v7}, Lua/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    if-eqz v10, :cond_d

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v3, 0x2

    .line 152
    move-object v0, p0

    .line 153
    move-object v1, p1

    .line 154
    move-object v5, p2

    .line 155
    invoke-virtual/range {v0 .. v7}, Lua/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    move v3, v12

    .line 160
    move v2, v4

    .line 161
    :goto_6
    if-ge v2, v11, :cond_d

    .line 162
    .line 163
    shl-int/lit8 v0, v11, 0x8

    .line 164
    .line 165
    or-int/lit8 v4, v0, 0x2

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v0, p0

    .line 169
    move-object v1, p1

    .line 170
    move-object v5, p2

    .line 171
    invoke-virtual/range {v0 .. v7}, Lua/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_d
    :goto_7
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    rem-int/lit16 v0, v0, 0x120

    .line 182
    .line 183
    if-nez v0, :cond_e

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v2, p0, Lua/a;->a:Lio/flutter/embedding/engine/renderer/k;

    .line 190
    .line 191
    iget-object v2, v2, Lio/flutter/embedding/engine/renderer/k;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 192
    .line 193
    invoke-virtual {v2, v6, v0}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    .line 198
    .line 199
    const-string v2, "Packet position is not on field boundary"

    .line 200
    .line 201
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    throw v0
.end method
