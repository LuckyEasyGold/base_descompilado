.class public final Lu/d2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Lp/a;

.field public final B:Lcom/google/android/gms/internal/measurement/q4;

.field public final C:Lu/u1;

.field public final D:Ld0/b;

.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/String;

.field public final l:Lu/f;

.field public final m:Lv/i;

.field public final n:Ll7/a;

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public w:Lh0/o;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lu/i1;

.field public final z:Lu7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv/p;Lu/f;Ld0/b;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lu/d2;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lu/d2;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lu/d2;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lu/d2;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lu/d2;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lu/d2;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lu/d2;->g:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Lu/d2;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, Lu/d2;->i:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lu/d2;->j:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-boolean v2, v1, Lu/d2;->p:Z

    .line 80
    .line 81
    iput-boolean v2, v1, Lu/d2;->q:Z

    .line 82
    .line 83
    iput-boolean v2, v1, Lu/d2;->t:Z

    .line 84
    .line 85
    iput-boolean v2, v1, Lu/d2;->u:Z

    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, v1, Lu/d2;->x:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v3, Lu7/a;

    .line 95
    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    invoke-direct {v3, v4}, Lu7/a;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v1, Lu/d2;->z:Lu7/a;

    .line 102
    .line 103
    new-instance v3, Lp/a;

    .line 104
    .line 105
    const/16 v4, 0x15

    .line 106
    .line 107
    invoke-direct {v3, v4}, Lp/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v1, Lu/d2;->A:Lp/a;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, Lu/d2;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-object/from16 v3, p4

    .line 121
    .line 122
    iput-object v3, v1, Lu/d2;->l:Lu/f;

    .line 123
    .line 124
    new-instance v3, Ll7/a;

    .line 125
    .line 126
    const/16 v4, 0x12

    .line 127
    .line 128
    invoke-direct {v3, v4}, Ll7/a;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v1, Lu/d2;->n:Ll7/a;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lu/i1;->b(Landroid/content/Context;)Lu/i1;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v1, Lu/d2;->y:Lu/i1;

    .line 138
    .line 139
    move-object/from16 v3, p3

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {v3, v0}, Lv/p;->b(Ljava/lang/String;)Lv/i;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v1, Lu/d2;->m:Lv/i;

    .line 146
    .line 147
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Integer;

    .line 154
    .line 155
    if-eqz v3, :cond_0

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto/16 :goto_e

    .line 164
    .line 165
    :cond_0
    const/4 v3, 0x2

    .line 166
    :goto_0
    iput v3, v1, Lu/d2;->o:I
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, [I

    .line 175
    .line 176
    const/4 v3, 0x3

    .line 177
    const/4 v6, 0x1

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    array-length v7, v0

    .line 181
    move v8, v2

    .line 182
    :goto_1
    if-ge v8, v7, :cond_5

    .line 183
    .line 184
    aget v9, v0, v8

    .line 185
    .line 186
    if-ne v9, v3, :cond_1

    .line 187
    .line 188
    iput-boolean v6, v1, Lu/d2;->p:Z

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    const/4 v10, 0x6

    .line 192
    if-ne v9, v10, :cond_2

    .line 193
    .line 194
    iput-boolean v6, v1, Lu/d2;->q:Z

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 v11, 0x1f

    .line 200
    .line 201
    if-lt v10, v11, :cond_3

    .line 202
    .line 203
    const/16 v10, 0x10

    .line 204
    .line 205
    if-ne v9, v10, :cond_3

    .line 206
    .line 207
    iput-boolean v6, v1, Lu/d2;->t:Z

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    if-ne v9, v6, :cond_4

    .line 211
    .line 212
    iput-boolean v6, v1, Lu/d2;->u:Z

    .line 213
    .line 214
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/measurement/q4;

    .line 218
    .line 219
    iget-object v7, v1, Lu/d2;->m:Lv/i;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v7, v0, Lcom/google/android/gms/internal/measurement/q4;->x:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v7}, Lp/a;->b(Lv/i;)Lp/a;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iput-object v8, v0, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 231
    .line 232
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 233
    .line 234
    invoke-virtual {v7, v8}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, [I

    .line 239
    .line 240
    if-eqz v7, :cond_7

    .line 241
    .line 242
    array-length v8, v7

    .line 243
    move v9, v2

    .line 244
    :goto_3
    if-ge v9, v8, :cond_7

    .line 245
    .line 246
    aget v10, v7, v9

    .line 247
    .line 248
    if-ne v10, v4, :cond_6

    .line 249
    .line 250
    move v4, v6

    .line 251
    goto :goto_4

    .line 252
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    move v4, v2

    .line 256
    :goto_4
    iput-boolean v4, v0, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 257
    .line 258
    iput-object v0, v1, Lu/d2;->B:Lcom/google/android/gms/internal/measurement/q4;

    .line 259
    .line 260
    new-instance v4, Lu/u1;

    .line 261
    .line 262
    iget-object v7, v1, Lu/d2;->m:Lv/i;

    .line 263
    .line 264
    invoke-direct {v4, v7}, Lu/u1;-><init>(Lv/i;)V

    .line 265
    .line 266
    .line 267
    iput-object v4, v1, Lu/d2;->C:Lu/u1;

    .line 268
    .line 269
    iget-object v4, v1, Lu/d2;->a:Ljava/util/ArrayList;

    .line 270
    .line 271
    iget v7, v1, Lu/d2;->o:I

    .line 272
    .line 273
    iget-boolean v8, v1, Lu/d2;->p:Z

    .line 274
    .line 275
    iget-boolean v9, v1, Lu/d2;->q:Z

    .line 276
    .line 277
    new-instance v10, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v11, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v12, Lh0/l2;

    .line 288
    .line 289
    invoke-direct {v12}, Lh0/l2;-><init>()V

    .line 290
    .line 291
    .line 292
    sget-object v13, Lh0/o2;->w:Lh0/o2;

    .line 293
    .line 294
    sget-object v14, Lh0/m2;->I:Lh0/m2;

    .line 295
    .line 296
    invoke-static {v13, v14, v12, v11, v12}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    sget-object v15, Lh0/o2;->y:Lh0/o2;

    .line 301
    .line 302
    invoke-static {v15, v14, v12, v11, v12}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    sget-object v2, Lh0/o2;->x:Lh0/o2;

    .line 307
    .line 308
    invoke-static {v2, v14, v12, v11, v12}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    sget-object v5, Lh0/m2;->B:Lh0/m2;

    .line 313
    .line 314
    invoke-static {v13, v5, v12, v15, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v11, v12}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v2, v5, v12, v15, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v12}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-static {v13, v5, v12, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v11, v12}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-static {v13, v5, v12, v2, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11, v12}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-static {v13, v5, v12, v2, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v15, v14}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v12, v3}, Lh0/l2;->a(Lh0/p2;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 356
    .line 357
    .line 358
    if-eqz v7, :cond_8

    .line 359
    .line 360
    const/4 v3, 0x4

    .line 361
    if-eq v7, v3, :cond_8

    .line 362
    .line 363
    if-eq v7, v6, :cond_8

    .line 364
    .line 365
    const/4 v3, 0x3

    .line 366
    if-ne v7, v3, :cond_9

    .line 367
    .line 368
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    new-instance v11, Lh0/l2;

    .line 374
    .line 375
    invoke-direct {v11}, Lh0/l2;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v5}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-virtual {v11, v12}, Lh0/l2;->a(Lh0/p2;)V

    .line 383
    .line 384
    .line 385
    sget-object v12, Lh0/m2;->H:Lh0/m2;

    .line 386
    .line 387
    invoke-static {v13, v12, v11, v3, v11}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-static {v13, v5, v11, v2, v12}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v11}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-static {v2, v5, v11, v2, v12}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v11}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-static {v13, v5, v11, v13, v12}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v15, v12, v11, v3, v11}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-static {v13, v5, v11, v2, v12}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v15, v12, v11, v3, v11}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v2, v5, v11, v2, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v15, v14}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-virtual {v11, v12}, Lh0/l2;->a(Lh0/p2;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 433
    .line 434
    .line 435
    :cond_9
    if-eq v7, v6, :cond_a

    .line 436
    .line 437
    const/4 v3, 0x3

    .line 438
    if-ne v7, v3, :cond_b

    .line 439
    .line 440
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    new-instance v11, Lh0/l2;

    .line 446
    .line 447
    invoke-direct {v11}, Lh0/l2;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-static {v13, v5, v11, v13, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v11}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-static {v13, v5, v11, v2, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v3, v11}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-static {v2, v5, v11, v2, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v11}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-static {v13, v5, v11, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v15, v14, v11, v3, v11}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    sget-object v12, Lh0/m2;->y:Lh0/m2;

    .line 479
    .line 480
    invoke-static {v2, v12, v11, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v14, v11, v3, v11}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-static {v2, v12, v11, v2, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v14}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v11, v12}, Lh0/l2;->a(Lh0/p2;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 501
    .line 502
    .line 503
    :cond_b
    if-eqz v8, :cond_c

    .line 504
    .line 505
    new-instance v3, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v8, Lh0/l2;

    .line 511
    .line 512
    invoke-direct {v8}, Lh0/l2;-><init>()V

    .line 513
    .line 514
    .line 515
    sget-object v11, Lh0/o2;->A:Lh0/o2;

    .line 516
    .line 517
    invoke-static {v11, v14, v8, v3, v8}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-static {v13, v5, v8, v11, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v8}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-static {v2, v5, v8, v11, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v8}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-static {v13, v5, v8, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v11, v14, v8, v3, v8}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-static {v13, v5, v8, v2, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v11, v14, v8, v3, v8}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v2, v5, v8, v2, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v11, v14, v8, v3, v8}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v13, v5, v8, v15, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v11, v14, v8, v3, v8}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-static {v2, v5, v8, v15, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v11, v14}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    invoke-virtual {v8, v11}, Lh0/l2;->a(Lh0/p2;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 577
    .line 578
    .line 579
    :cond_c
    if-eqz v9, :cond_d

    .line 580
    .line 581
    if-nez v7, :cond_d

    .line 582
    .line 583
    new-instance v3, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    new-instance v8, Lh0/l2;

    .line 589
    .line 590
    invoke-direct {v8}, Lh0/l2;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-static {v13, v5, v8, v13, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v3, v8}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-static {v13, v5, v8, v2, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v3, v8}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-static {v2, v5, v8, v2, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 614
    .line 615
    .line 616
    :cond_d
    const/4 v3, 0x3

    .line 617
    if-ne v7, v3, :cond_e

    .line 618
    .line 619
    new-instance v3, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    new-instance v7, Lh0/l2;

    .line 625
    .line 626
    invoke-direct {v7}, Lh0/l2;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-static {v13, v5}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v7, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 634
    .line 635
    .line 636
    sget-object v8, Lh0/m2;->y:Lh0/m2;

    .line 637
    .line 638
    invoke-static {v13, v8, v7, v2, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 639
    .line 640
    .line 641
    sget-object v9, Lh0/o2;->A:Lh0/o2;

    .line 642
    .line 643
    invoke-static {v9, v14, v7, v3, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-static {v13, v5, v7, v13, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v15, v14, v7, v9, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 657
    .line 658
    .line 659
    :cond_e
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 660
    .line 661
    .line 662
    iget-object v3, v1, Lu/d2;->n:Ll7/a;

    .line 663
    .line 664
    iget-object v7, v1, Lu/d2;->k:Ljava/lang/String;

    .line 665
    .line 666
    iget-object v3, v3, Ll7/a;->x:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 669
    .line 670
    if-nez v3, :cond_f

    .line 671
    .line 672
    new-instance v3, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 675
    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_f
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lh0/l2;

    .line 679
    .line 680
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 681
    .line 682
    const-string v8, "heroqltevzw"

    .line 683
    .line 684
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-nez v8, :cond_14

    .line 689
    .line 690
    const-string v8, "heroqltetmo"

    .line 691
    .line 692
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_10

    .line 697
    .line 698
    goto :goto_7

    .line 699
    :cond_10
    const-string v3, "google"

    .line 700
    .line 701
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-nez v3, :cond_11

    .line 708
    .line 709
    const/4 v3, 0x0

    .line 710
    goto :goto_5

    .line 711
    :cond_11
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 712
    .line 713
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 714
    .line 715
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 720
    .line 721
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    :goto_5
    if-nez v3, :cond_13

    .line 726
    .line 727
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->e()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_12

    .line 732
    .line 733
    goto :goto_6

    .line 734
    :cond_12
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_13
    :goto_6
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lh0/l2;

    .line 738
    .line 739
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    goto :goto_8

    .line 744
    :cond_14
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    const-string v8, "1"

    .line 750
    .line 751
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-eqz v7, :cond_15

    .line 756
    .line 757
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lh0/l2;

    .line 758
    .line 759
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    :cond_15
    :goto_8
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 763
    .line 764
    .line 765
    iget-boolean v3, v1, Lu/d2;->t:Z

    .line 766
    .line 767
    if-eqz v3, :cond_16

    .line 768
    .line 769
    iget-object v3, v1, Lu/d2;->b:Ljava/util/ArrayList;

    .line 770
    .line 771
    new-instance v4, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 774
    .line 775
    .line 776
    new-instance v7, Lh0/l2;

    .line 777
    .line 778
    invoke-direct {v7}, Lh0/l2;-><init>()V

    .line 779
    .line 780
    .line 781
    sget-object v8, Lh0/m2;->L:Lh0/m2;

    .line 782
    .line 783
    invoke-static {v2, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 784
    .line 785
    .line 786
    sget-object v9, Lh0/m2;->H:Lh0/m2;

    .line 787
    .line 788
    invoke-static {v13, v9, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-static {v15, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v13, v9, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    sget-object v10, Lh0/o2;->A:Lh0/o2;

    .line 800
    .line 801
    invoke-static {v10, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v13, v9, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-static {v2, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v15, v14, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    invoke-static {v15, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v15, v14, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-static {v10, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v15, v14, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-static {v2, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v2, v14, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    invoke-static {v15, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v2, v14, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-static {v10, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v14, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-static {v2, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v10, v14, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-static {v15, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v10, v14, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-static {v10, v8, v7, v13, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v10, v14}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    invoke-virtual {v7, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 878
    .line 879
    .line 880
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    const-string v4, "android.hardware.camera.concurrent"

    .line 885
    .line 886
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    iput-boolean v3, v1, Lu/d2;->r:Z

    .line 891
    .line 892
    if-eqz v3, :cond_17

    .line 893
    .line 894
    iget-object v3, v1, Lu/d2;->c:Ljava/util/ArrayList;

    .line 895
    .line 896
    new-instance v4, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 899
    .line 900
    .line 901
    new-instance v7, Lh0/l2;

    .line 902
    .line 903
    invoke-direct {v7}, Lh0/l2;-><init>()V

    .line 904
    .line 905
    .line 906
    sget-object v8, Lh0/m2;->E:Lh0/m2;

    .line 907
    .line 908
    invoke-static {v2, v8, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    invoke-static {v13, v8, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-static {v15, v8, v7, v4, v7}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    sget-object v9, Lh0/m2;->A:Lh0/m2;

    .line 921
    .line 922
    invoke-static {v2, v9, v7, v15, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v4, v7}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-static {v13, v9, v7, v15, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v4, v7}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-static {v2, v9, v7, v2, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v4, v7}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    invoke-static {v2, v9, v7, v13, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v4, v7}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    invoke-static {v13, v9, v7, v2, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v4, v7}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-static {v13, v9, v7, v13, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 964
    .line 965
    .line 966
    :cond_17
    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/q4;->w:Z

    .line 967
    .line 968
    if-eqz v0, :cond_18

    .line 969
    .line 970
    iget-object v0, v1, Lu/d2;->h:Ljava/util/ArrayList;

    .line 971
    .line 972
    new-instance v3, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 975
    .line 976
    .line 977
    new-instance v4, Lh0/l2;

    .line 978
    .line 979
    invoke-direct {v4}, Lh0/l2;-><init>()V

    .line 980
    .line 981
    .line 982
    invoke-static {v13, v14, v4, v3, v4}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-static {v2, v14, v4, v3, v4}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-static {v13, v5, v4, v15, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v3, v4}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-static {v13, v5, v4, v2, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v3, v4}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v2, v5, v4, v2, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v3, v4}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-static {v13, v5}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    invoke-virtual {v4, v7}, Lh0/l2;->a(Lh0/p2;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v7, Lh0/m2;->H:Lh0/m2;

    .line 1019
    .line 1020
    invoke-static {v13, v7, v4, v3, v4}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-static {v13, v5, v4, v13, v7}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v2, v7, v4, v3, v4}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-static {v13, v5, v4, v13, v7}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v15, v7}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    invoke-virtual {v4, v7}, Lh0/l2;->a(Lh0/p2;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1045
    .line 1046
    .line 1047
    :cond_18
    iget-object v0, v1, Lu/d2;->m:Lv/i;

    .line 1048
    .line 1049
    sget-object v3, Lu/c2;->a:Lh0/g;

    .line 1050
    .line 1051
    const-string v3, "characteristicsCompat"

    .line 1052
    .line 1053
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1057
    .line 1058
    const/16 v4, 0x21

    .line 1059
    .line 1060
    if-ge v3, v4, :cond_1a

    .line 1061
    .line 1062
    :cond_19
    :goto_9
    const/4 v0, 0x0

    .line 1063
    goto :goto_a

    .line 1064
    :cond_1a
    invoke-static {}, Lu/b2;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    invoke-virtual {v0, v7}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, [J

    .line 1073
    .line 1074
    if-eqz v0, :cond_19

    .line 1075
    .line 1076
    array-length v0, v0

    .line 1077
    if-nez v0, :cond_1b

    .line 1078
    .line 1079
    goto :goto_9

    .line 1080
    :cond_1b
    move v0, v6

    .line 1081
    :goto_a
    iput-boolean v0, v1, Lu/d2;->s:Z

    .line 1082
    .line 1083
    if-eqz v0, :cond_1c

    .line 1084
    .line 1085
    if-lt v3, v4, :cond_1c

    .line 1086
    .line 1087
    iget-object v0, v1, Lu/d2;->j:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    new-instance v7, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    new-instance v8, Lh0/l2;

    .line 1095
    .line 1096
    invoke-direct {v8}, Lh0/l2;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    sget-object v9, Lh0/m2;->E:Lh0/m2;

    .line 1100
    .line 1101
    sget-object v10, Lh0/k2;->B:Lh0/k2;

    .line 1102
    .line 1103
    invoke-static {v13, v9, v10}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    invoke-virtual {v8, v11}, Lh0/l2;->a(Lh0/p2;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    new-instance v8, Lh0/l2;

    .line 1114
    .line 1115
    invoke-direct {v8}, Lh0/l2;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v2, v9, v10}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-virtual {v8, v9}, Lh0/l2;->a(Lh0/p2;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    new-instance v8, Lh0/l2;

    .line 1129
    .line 1130
    invoke-direct {v8}, Lh0/l2;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    sget-object v9, Lh0/m2;->H:Lh0/m2;

    .line 1134
    .line 1135
    sget-object v10, Lh0/k2;->z:Lh0/k2;

    .line 1136
    .line 1137
    invoke-static {v13, v9, v10}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    invoke-virtual {v8, v11}, Lh0/l2;->a(Lh0/p2;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    new-instance v8, Lh0/l2;

    .line 1148
    .line 1149
    invoke-direct {v8}, Lh0/l2;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v2, v9, v10}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    invoke-virtual {v8, v11}, Lh0/l2;->a(Lh0/p2;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    new-instance v8, Lh0/l2;

    .line 1163
    .line 1164
    invoke-direct {v8}, Lh0/l2;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    sget-object v11, Lh0/k2;->A:Lh0/k2;

    .line 1168
    .line 1169
    invoke-static {v15, v14, v11}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v12

    .line 1173
    invoke-virtual {v8, v12}, Lh0/l2;->a(Lh0/p2;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    new-instance v8, Lh0/l2;

    .line 1180
    .line 1181
    invoke-direct {v8}, Lh0/l2;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v2, v14, v11}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v12

    .line 1188
    invoke-virtual {v8, v12}, Lh0/l2;->a(Lh0/p2;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    new-instance v8, Lh0/l2;

    .line 1195
    .line 1196
    invoke-direct {v8}, Lh0/l2;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    sget-object v12, Lh0/k2;->y:Lh0/k2;

    .line 1200
    .line 1201
    invoke-static {v13, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    invoke-virtual {v8, v6}, Lh0/l2;->a(Lh0/p2;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v15, v14, v11}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    invoke-virtual {v8, v6}, Lh0/l2;->a(Lh0/p2;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v7, v8}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    invoke-static {v13, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v2, v14, v11}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v7, v6}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    invoke-static {v13, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v13, v9, v10}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v7, v6}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    invoke-static {v13, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v2, v9, v10}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v7, v6}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    invoke-static {v13, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v2, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v7, v6}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    invoke-static {v13, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v13, v9, v10}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v8

    .line 1302
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v15, v9, v11}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    new-instance v6, Lh0/l2;

    .line 1316
    .line 1317
    invoke-direct {v6}, Lh0/l2;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v13, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v2, v9, v10}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v15, v9, v11}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    new-instance v6, Lh0/l2;

    .line 1345
    .line 1346
    invoke-direct {v6}, Lh0/l2;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v13, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    invoke-virtual {v6, v8}, Lh0/l2;->a(Lh0/p2;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v2, v5, v12}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-virtual {v6, v2}, Lh0/l2;->a(Lh0/p2;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v15, v14, v11}, Lae/b;->h(Lh0/o2;Lh0/m2;Lh0/k2;)Lh0/p2;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-virtual {v6, v2}, Lh0/l2;->a(Lh0/p2;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1374
    .line 1375
    .line 1376
    :cond_1c
    iget-object v0, v1, Lu/d2;->m:Lv/i;

    .line 1377
    .line 1378
    if-ge v3, v4, :cond_1e

    .line 1379
    .line 1380
    :cond_1d
    :goto_b
    const/4 v2, 0x0

    .line 1381
    goto :goto_d

    .line 1382
    :cond_1e
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1383
    .line 1384
    invoke-virtual {v0, v2}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    check-cast v0, [I

    .line 1389
    .line 1390
    if-eqz v0, :cond_1d

    .line 1391
    .line 1392
    array-length v2, v0

    .line 1393
    if-nez v2, :cond_1f

    .line 1394
    .line 1395
    goto :goto_b

    .line 1396
    :cond_1f
    array-length v2, v0

    .line 1397
    const/4 v3, 0x0

    .line 1398
    :goto_c
    if-ge v3, v2, :cond_1d

    .line 1399
    .line 1400
    aget v5, v0, v3

    .line 1401
    .line 1402
    const/4 v6, 0x2

    .line 1403
    if-ne v5, v6, :cond_20

    .line 1404
    .line 1405
    const/4 v2, 0x1

    .line 1406
    goto :goto_d

    .line 1407
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 1408
    .line 1409
    goto :goto_c

    .line 1410
    :goto_d
    iput-boolean v2, v1, Lu/d2;->v:Z

    .line 1411
    .line 1412
    if-eqz v2, :cond_21

    .line 1413
    .line 1414
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1415
    .line 1416
    if-lt v0, v4, :cond_21

    .line 1417
    .line 1418
    iget-object v0, v1, Lu/d2;->d:Ljava/util/ArrayList;

    .line 1419
    .line 1420
    new-instance v2, Ljava/util/ArrayList;

    .line 1421
    .line 1422
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    new-instance v3, Lh0/l2;

    .line 1426
    .line 1427
    invoke-direct {v3}, Lh0/l2;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    sget-object v4, Lh0/o2;->w:Lh0/o2;

    .line 1431
    .line 1432
    sget-object v5, Lh0/m2;->E:Lh0/m2;

    .line 1433
    .line 1434
    invoke-static {v4, v5, v3, v2, v3}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    sget-object v6, Lh0/o2;->x:Lh0/o2;

    .line 1439
    .line 1440
    invoke-static {v6, v5, v3, v2, v3}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    invoke-static {v4, v5}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v7

    .line 1448
    invoke-virtual {v3, v7}, Lh0/l2;->a(Lh0/p2;)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v7, Lh0/o2;->y:Lh0/o2;

    .line 1452
    .line 1453
    sget-object v8, Lh0/m2;->I:Lh0/m2;

    .line 1454
    .line 1455
    invoke-static {v7, v8, v3, v2, v3}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    invoke-static {v6, v5, v3, v7, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v2, v3}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    invoke-static {v4, v5, v3, v6, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v2, v3}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    invoke-static {v6, v5, v3, v6, v8}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v2, v3}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    sget-object v7, Lh0/m2;->B:Lh0/m2;

    .line 1481
    .line 1482
    invoke-static {v4, v7, v3, v4, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v2, v3}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-static {v6, v7, v3, v4, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v2, v3}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    invoke-static {v4, v7, v3, v6, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v2, v3}, Lu/z;->c(Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    invoke-static {v6, v7, v3, v6, v5}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1510
    .line 1511
    .line 1512
    :cond_21
    invoke-virtual {v1}, Lu/d2;->c()V

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v0, p5

    .line 1516
    .line 1517
    iput-object v0, v1, Lu/d2;->D:Ld0/b;

    .line 1518
    .line 1519
    return-void

    .line 1520
    :goto_e
    new-instance v2, Lb0/z;

    .line 1521
    .line 1522
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1523
    .line 1524
    .line 1525
    throw v2
.end method

.method public static d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 13

    .line 1
    sget-object v0, Lh0/n;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    :goto_0
    return-object v0

    .line 13
    :cond_1
    new-instance v1, Landroid/util/Range;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 52
    .line 53
    .line 54
    array-length p0, p2

    .line 55
    const/4 v2, 0x0

    .line 56
    move v3, v2

    .line 57
    :goto_1
    if-ge v2, p0, :cond_e

    .line 58
    .line 59
    aget-object v4, p2, v2

    .line 60
    .line 61
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lt p1, v5, :cond_d

    .line 75
    .line 76
    sget-object v5, Lh0/n;->h:Landroid/util/Range;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    move-object v0, v4

    .line 85
    :cond_2
    invoke-virtual {v4, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    move-object v0, v4

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    :try_start_0
    invoke-virtual {v4, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lu/d2;->i(Landroid/util/Range;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    move v3, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    if-lt v5, v3, :cond_a

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lu/d2;->i(Landroid/util/Range;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-double v5, v5

    .line 117
    invoke-virtual {v4, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Lu/d2;->i(Landroid/util/Range;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-double v7, v7

    .line 126
    invoke-static {v4}, Lu/d2;->i(Landroid/util/Range;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    int-to-double v9, v9

    .line 131
    div-double v9, v7, v9

    .line 132
    .line 133
    invoke-static {v0}, Lu/d2;->i(Landroid/util/Range;)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    int-to-double v11, v11

    .line 138
    div-double v11, v5, v11

    .line 139
    .line 140
    cmpl-double v5, v7, v5

    .line 141
    .line 142
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 143
    .line 144
    if-lez v5, :cond_5

    .line 145
    .line 146
    cmpl-double v5, v9, v6

    .line 147
    .line 148
    if-gez v5, :cond_8

    .line 149
    .line 150
    cmpl-double v5, v9, v11

    .line 151
    .line 152
    if-ltz v5, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-nez v5, :cond_7

    .line 156
    .line 157
    cmpl-double v5, v9, v11

    .line 158
    .line 159
    if-lez v5, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-nez v5, :cond_9

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-le v5, v6, :cond_9

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    cmpg-double v5, v11, v6

    .line 188
    .line 189
    if-gez v5, :cond_9

    .line 190
    .line 191
    cmpl-double v5, v9, v11

    .line 192
    .line 193
    if-lez v5, :cond_9

    .line 194
    .line 195
    :cond_8
    :goto_2
    move-object v0, v4

    .line 196
    :cond_9
    invoke-virtual {v1, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Lu/d2;->i(Landroid/util/Range;)I

    .line 201
    .line 202
    .line 203
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :cond_a
    move-object v4, v0

    .line 205
    :goto_3
    move-object v0, v4

    .line 206
    goto :goto_5

    .line 207
    :catch_0
    if-nez v3, :cond_d

    .line 208
    .line 209
    invoke-static {v4, v1}, Lu/d2;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v0, v1}, Lu/d2;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-ge v5, v6, :cond_b

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    invoke-static {v4, v1}, Lu/d2;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v0, v1}, Lu/d2;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-ne v5, v6, :cond_d

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-le v5, v6, :cond_c

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    invoke-static {v4}, Lu/d2;->i(Landroid/util/Range;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v0}, Lu/d2;->i(Landroid/util/Range;)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-ge v5, v6, :cond_d

    .line 262
    .line 263
    :goto_4
    goto :goto_3

    .line 264
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_e
    :goto_6
    return-object v0
.end method

.method public static f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    array-length v3, v0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-eqz p3, :cond_6

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v4, v0

    .line 34
    move v5, v2

    .line 35
    :goto_1
    if-ge v5, v4, :cond_3

    .line 36
    .line 37
    aget-object v6, v0, v5

    .line 38
    .line 39
    sget-object v7, Lj0/b;->a:Landroid/util/Rational;

    .line 40
    .line 41
    sget-object v7, Lq0/b;->c:Landroid/util/Size;

    .line 42
    .line 43
    invoke-static {v6, p3, v7}, Lj0/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_5

    .line 60
    .line 61
    :cond_4
    :goto_2
    move-object v0, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    new-array p3, v2, [Landroid/util/Size;

    .line 64
    .line 65
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    move-object v0, p3

    .line 70
    check-cast v0, [Landroid/util/Size;

    .line 71
    .line 72
    :cond_6
    :goto_3
    if-eqz v0, :cond_9

    .line 73
    .line 74
    array-length p3, v0

    .line 75
    if-nez p3, :cond_7

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    new-instance p3, Lj0/f;

    .line 79
    .line 80
    invoke-direct {p3, v2}, Lj0/f;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/util/Size;

    .line 92
    .line 93
    sget-object v1, Lq0/b;->a:Landroid/util/Size;

    .line 94
    .line 95
    if-eqz p2, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    array-length p1, p0

    .line 104
    if-lez p1, :cond_8

    .line 105
    .line 106
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    move-object v1, p0

    .line 115
    check-cast v1, Landroid/util/Size;

    .line 116
    .line 117
    :cond_8
    filled-new-array {v0, v1}, [Landroid/util/Size;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroid/util/Size;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_9
    :goto_4
    return-object v1
.end method

.method public static h(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
.end method

.method public static i(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method

.method public static m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Lh0/n;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    if-eqz p2, :cond_4

    .line 31
    .line 32
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    :goto_0
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    return-object p1
.end method


# virtual methods
.method public final a(Lu/e;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 18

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-boolean v4, v1, Lu/e;->d:Z

    .line 10
    .line 11
    iget-boolean v5, v1, Lu/e;->h:Z

    .line 12
    .line 13
    iget-object v6, v0, Lu/d2;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ljava/util/List;

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v10, v1, Lu/e;->a:I

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v10, v0, Lu/d2;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    new-instance v11, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v12, Lh0/l2;

    .line 52
    .line 53
    sget-object v13, Lh0/o2;->w:Lh0/o2;

    .line 54
    .line 55
    sget-object v14, Lh0/m2;->D:Lh0/m2;

    .line 56
    .line 57
    invoke-static {v13, v14}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    filled-new-array {v15}, [Lh0/p2;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-direct {v12, v15}, Lh0/l2;-><init>([Lh0/p2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v12, Lh0/l2;

    .line 72
    .line 73
    sget-object v15, Lh0/m2;->A:Lh0/m2;

    .line 74
    .line 75
    invoke-static {v13, v15}, Lh0/p2;->a(Lh0/o2;Lh0/m2;)Lh0/p2;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    filled-new-array {v13}, [Lh0/p2;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-direct {v12, v13}, Lh0/l2;-><init>([Lh0/p2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v12, Lh0/m2;->K:Lh0/m2;

    .line 90
    .line 91
    invoke-static {v14, v12}, Lde/g;->f(Lh0/m2;Lh0/m2;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    sget-object v13, Lh0/m2;->G:Lh0/m2;

    .line 99
    .line 100
    invoke-static {v14, v13}, Lde/g;->f(Lh0/m2;Lh0/m2;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    sget-object v8, Lh0/m2;->F:Lh0/m2;

    .line 108
    .line 109
    invoke-static {v14, v8}, Lde/g;->f(Lh0/m2;Lh0/m2;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v14, v14}, Lde/g;->f(Lh0/m2;Lh0/m2;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {v15, v12}, Lde/g;->f(Lh0/m2;Lh0/m2;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    invoke-static {v15, v13}, Lde/g;->f(Lh0/m2;Lh0/m2;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v15, v14}, Lde/g;->f(Lh0/m2;Lh0/m2;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    sget-object v8, Lh0/m2;->z:Lh0/m2;

    .line 145
    .line 146
    sget-object v12, Lh0/m2;->J:Lh0/m2;

    .line 147
    .line 148
    invoke-static {v8, v12}, Lde/g;->f(Lh0/m2;Lh0/m2;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    sget-object v8, Lh0/m2;->C:Lh0/m2;

    .line 156
    .line 157
    invoke-static {v8, v12}, Lde/g;->f(Lh0/m2;Lh0/m2;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_2
    iget-boolean v8, v1, Lu/e;->e:Z

    .line 173
    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    iget-object v8, v0, Lu/d2;->i:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_3

    .line 183
    .line 184
    new-instance v11, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v12, Lh0/l2;

    .line 190
    .line 191
    invoke-direct {v12}, Lh0/l2;-><init>()V

    .line 192
    .line 193
    .line 194
    sget-object v13, Lh0/o2;->z:Lh0/o2;

    .line 195
    .line 196
    sget-object v14, Lh0/m2;->I:Lh0/m2;

    .line 197
    .line 198
    invoke-static {v13, v14, v12, v11, v12}, Lu/z;->b(Lh0/o2;Lh0/m2;Lh0/l2;Ljava/util/ArrayList;Lh0/l2;)Lh0/l2;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    sget-object v15, Lh0/o2;->w:Lh0/o2;

    .line 203
    .line 204
    sget-object v9, Lh0/m2;->B:Lh0/m2;

    .line 205
    .line 206
    invoke-static {v15, v9, v12, v13, v14}, Lu/z;->i(Lh0/o2;Lh0/m2;Lh0/l2;Lh0/o2;Lh0/m2;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    :cond_3
    if-nez v10, :cond_c

    .line 216
    .line 217
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_4
    iget-boolean v8, v1, Lu/e;->f:Z

    .line 223
    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    iget-object v8, v0, Lu/d2;->e:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_6

    .line 233
    .line 234
    iget-object v9, v0, Lu/d2;->C:Lu/u1;

    .line 235
    .line 236
    iget-object v10, v9, Lu/u1;->b:Ljb/k;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_5

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 252
    .line 253
    .line 254
    iget-object v9, v9, Lu/u1;->c:Ljb/k;

    .line 255
    .line 256
    invoke-virtual {v9}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    move-object v11, v9

    .line 261
    check-cast v11, Landroid/util/Size;

    .line 262
    .line 263
    if-eqz v11, :cond_6

    .line 264
    .line 265
    const/16 v9, 0x22

    .line 266
    .line 267
    invoke-virtual {v0, v9}, Lu/d2;->l(I)Lh0/o;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    new-instance v9, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    sget-object v10, Lh0/p2;->e:Lh0/k2;

    .line 277
    .line 278
    const-string v10, "surfaceSizeDefinition"

    .line 279
    .line 280
    invoke-static {v12, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v14, Lh0/n2;->x:Lh0/n2;

    .line 284
    .line 285
    sget-object v15, Lh0/p2;->e:Lh0/k2;

    .line 286
    .line 287
    const/16 v10, 0x22

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-static/range {v10 .. v15}, Lae/b;->w(ILandroid/util/Size;Lh0/o;ILh0/n2;Lh0/k2;)Lh0/p2;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    new-instance v11, Lh0/l2;

    .line 295
    .line 296
    invoke-direct {v11}, Lh0/l2;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v10}, Lh0/l2;->a(Lh0/p2;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    new-instance v11, Lh0/l2;

    .line 306
    .line 307
    invoke-direct {v11}, Lh0/l2;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v10}, Lh0/l2;->a(Lh0/p2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v10}, Lh0/l2;->a(Lh0/p2;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 320
    .line 321
    .line 322
    :cond_6
    :goto_0
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_7
    iget v8, v1, Lu/e;->c:I

    .line 327
    .line 328
    const/16 v9, 0x8

    .line 329
    .line 330
    if-ne v8, v9, :cond_b

    .line 331
    .line 332
    const/4 v9, 0x1

    .line 333
    if-eq v10, v9, :cond_a

    .line 334
    .line 335
    iget-object v8, v0, Lu/d2;->a:Ljava/util/ArrayList;

    .line 336
    .line 337
    const/4 v9, 0x2

    .line 338
    if-eq v10, v9, :cond_9

    .line 339
    .line 340
    if-eqz v4, :cond_8

    .line 341
    .line 342
    iget-object v8, v0, Lu/d2;->d:Ljava/util/ArrayList;

    .line 343
    .line 344
    :cond_8
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_9
    iget-object v9, v0, Lu/d2;->b:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_a
    iget-object v7, v0, Lu/d2;->c:Ljava/util/ArrayList;

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_b
    const/16 v9, 0xa

    .line 361
    .line 362
    if-ne v8, v9, :cond_c

    .line 363
    .line 364
    if-nez v10, :cond_c

    .line 365
    .line 366
    iget-object v8, v0, Lu/d2;->h:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 369
    .line 370
    .line 371
    :cond_c
    :goto_1
    invoke-virtual {v6, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-object v6, v7

    .line 375
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const/4 v9, 0x0

    .line 380
    move v7, v9

    .line 381
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_f

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lh0/l2;

    .line 392
    .line 393
    invoke-virtual {v7, v2}, Lh0/l2;->c(Ljava/util/List;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-eqz v7, :cond_e

    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    goto :goto_3

    .line 401
    :cond_e
    move v7, v9

    .line 402
    :goto_3
    if-eqz v7, :cond_d

    .line 403
    .line 404
    :cond_f
    if-eqz v7, :cond_1b

    .line 405
    .line 406
    if-eqz v5, :cond_1b

    .line 407
    .line 408
    iget-object v5, v1, Lu/e;->i:Landroid/util/Range;

    .line 409
    .line 410
    new-instance v6, Lh0/g2;

    .line 411
    .line 412
    invoke-direct {v6}, Lh0/g2;-><init>()V

    .line 413
    .line 414
    .line 415
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-ge v9, v7, :cond_19

    .line 420
    .line 421
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lh0/p2;

    .line 426
    .line 427
    iget v8, v7, Lh0/p2;->d:I

    .line 428
    .line 429
    invoke-virtual {v0, v8}, Lu/d2;->l(I)Lh0/o;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iget v10, v7, Lh0/p2;->d:I

    .line 434
    .line 435
    const-string v11, "definition"

    .line 436
    .line 437
    invoke-static {v8, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v11, v8, Lh0/o;->f:Ljava/util/HashMap;

    .line 441
    .line 442
    iget-object v12, v7, Lh0/p2;->b:Lh0/m2;

    .line 443
    .line 444
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    const/4 v14, 0x3

    .line 449
    if-eq v13, v14, :cond_10

    .line 450
    .line 451
    packed-switch v13, :pswitch_data_0

    .line 452
    .line 453
    .line 454
    iget-object v8, v12, Lh0/m2;->x:Landroid/util/Size;

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :pswitch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 458
    .line 459
    const-string v2, "Not supported config size"

    .line 460
    .line 461
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v1

    .line 465
    :pswitch_1
    iget-object v8, v8, Lh0/o;->i:Ljava/util/HashMap;

    .line 466
    .line 467
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Landroid/util/Size;

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :pswitch_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Landroid/util/Size;

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :pswitch_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    check-cast v8, Landroid/util/Size;

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :pswitch_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Landroid/util/Size;

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :pswitch_5
    iget-object v8, v8, Lh0/o;->e:Landroid/util/Size;

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_10
    iget-object v8, v8, Lh0/o;->c:Landroid/util/Size;

    .line 515
    .line 516
    :goto_5
    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v10, p5

    .line 520
    .line 521
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    check-cast v11, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    check-cast v11, Lh0/x2;

    .line 536
    .line 537
    move-object/from16 v12, p3

    .line 538
    .line 539
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    check-cast v13, Lb0/i0;

    .line 544
    .line 545
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    const-string v15, "<this>"

    .line 549
    .line 550
    invoke-static {v11, v15}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v11}, Lh0/h1;->l()I

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    new-instance v14, Ld0/a;

    .line 558
    .line 559
    invoke-direct {v14, v8, v15}, Lh0/a1;-><init>(Landroid/util/Size;I)V

    .line 560
    .line 561
    .line 562
    sget-object v15, Ld0/d;->x:La7/a;

    .line 563
    .line 564
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-interface {v11}, Lh0/x2;->o()Lh0/z2;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    if-eqz v15, :cond_14

    .line 576
    .line 577
    move/from16 v17, v4

    .line 578
    .line 579
    const/4 v4, 0x1

    .line 580
    if-eq v15, v4, :cond_13

    .line 581
    .line 582
    const/4 v4, 0x3

    .line 583
    if-eq v15, v4, :cond_12

    .line 584
    .line 585
    const/4 v4, 0x4

    .line 586
    if-eq v15, v4, :cond_11

    .line 587
    .line 588
    sget-object v4, Ld0/d;->C:Ld0/d;

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_11
    sget-object v4, Ld0/d;->B:Ld0/d;

    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_12
    sget-object v4, Ld0/d;->A:Ld0/d;

    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_13
    sget-object v4, Ld0/d;->y:Ld0/d;

    .line 598
    .line 599
    goto :goto_6

    .line 600
    :cond_14
    move/from16 v17, v4

    .line 601
    .line 602
    sget-object v4, Ld0/d;->z:Ld0/d;

    .line 603
    .line 604
    :goto_6
    iget-object v4, v4, Ld0/d;->w:Ljava/lang/Class;

    .line 605
    .line 606
    if-eqz v4, :cond_15

    .line 607
    .line 608
    iput-object v4, v14, Lh0/a1;->j:Ljava/lang/Class;

    .line 609
    .line 610
    :cond_15
    invoke-static {v11, v8}, Lh0/d2;->d(Lh0/x2;Landroid/util/Size;)Lh0/d2;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    iget-object v8, v4, Lh0/c2;->b:Lh0/r0;

    .line 615
    .line 616
    const/4 v15, -0x1

    .line 617
    invoke-virtual {v4, v14, v13, v15}, Lh0/d2;->b(Lh0/a1;Lb0/i0;I)V

    .line 618
    .line 619
    .line 620
    sget-object v13, Lh0/n;->h:Landroid/util/Range;

    .line 621
    .line 622
    invoke-virtual {v13, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    if-eqz v13, :cond_16

    .line 627
    .line 628
    sget-object v13, Le0/c;->d:Landroid/util/Range;

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_16
    move-object v13, v5

    .line 632
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object v14, Lh0/s0;->k:Lh0/g;

    .line 636
    .line 637
    iget-object v15, v8, Lh0/r0;->e:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v15, Lh0/q1;

    .line 640
    .line 641
    invoke-virtual {v15, v14, v13}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    if-eqz v17, :cond_17

    .line 645
    .line 646
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object v13, Lh0/x2;->D:Lh0/g;

    .line 650
    .line 651
    const/16 v16, 0x2

    .line 652
    .line 653
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    iget-object v8, v8, Lh0/r0;->e:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v8, Lh0/q1;

    .line 660
    .line 661
    invoke-virtual {v8, v13, v14}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_17
    const/16 v16, 0x2

    .line 666
    .line 667
    :goto_8
    invoke-virtual {v4}, Lh0/d2;->c()Lh0/h2;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v6, v4}, Lh0/g2;->a(Lh0/h2;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6}, Lh0/g2;->c()Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    new-instance v8, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const-string v13, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 681
    .line 682
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v11, " with "

    .line 689
    .line 690
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v7, " due to ["

    .line 697
    .line 698
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    iget-boolean v7, v6, Lh0/g2;->m:Z

    .line 702
    .line 703
    if-nez v7, :cond_18

    .line 704
    .line 705
    const-string v7, "Template is not set"

    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_18
    iget-object v7, v6, Lh0/g2;->l:Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    :goto_9
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v7, "]; surfaceConfigList = "

    .line 718
    .line 719
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string v7, ", featureSettings = "

    .line 726
    .line 727
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v7, ", newUseCaseConfigs = "

    .line 734
    .line 735
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-static {v4, v7}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    add-int/lit8 v9, v9, 0x1

    .line 749
    .line 750
    move/from16 v4, v17

    .line 751
    .line 752
    goto/16 :goto_4

    .line 753
    .line 754
    :cond_19
    invoke-virtual {v6}, Lh0/g2;->b()Lh0/h2;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iget-object v2, v0, Lu/d2;->D:Ld0/b;

    .line 759
    .line 760
    invoke-interface {v2, v1}, Ld0/b;->e(Lh0/h2;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-virtual {v1}, Lh0/h2;->b()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_1a

    .line 777
    .line 778
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Lh0/a1;

    .line 783
    .line 784
    invoke-virtual {v3}, Lh0/a1;->a()V

    .line 785
    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_1a
    return v2

    .line 789
    :cond_1b
    return v7

    .line 790
    nop

    .line 791
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lu/e;
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lb0/i0;

    .line 22
    .line 23
    iget v2, v2, Lb0/i0;->b:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x8

    .line 30
    .line 31
    :goto_0
    const-string v2, "CONCURRENT_CAMERA"

    .line 32
    .line 33
    const-string v4, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 34
    .line 35
    const-string v5, "DEFAULT"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const-string v8, " camera mode."

    .line 40
    .line 41
    const-string v9, "Camera device id is "

    .line 42
    .line 43
    iget-object v10, p0, Lu/d2;->k:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    if-nez p5, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    if-eq p1, v7, :cond_4

    .line 53
    .line 54
    if-eq p1, v6, :cond_3

    .line 55
    .line 56
    move-object v2, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v4

    .line 59
    :cond_4
    :goto_1
    const-string v1, ". Ultra HDR is not currently supported in "

    .line 60
    .line 61
    invoke-static {v9, v10, v1, v2, v8}, Lu/z;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_5
    :goto_2
    if-eqz p1, :cond_9

    .line 70
    .line 71
    if-eq v0, v3, :cond_6

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    if-eq p1, v7, :cond_8

    .line 77
    .line 78
    if-eq p1, v6, :cond_7

    .line 79
    .line 80
    move-object v2, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    move-object v2, v4

    .line 83
    :cond_8
    :goto_3
    const-string v1, ". 10 bit dynamic range is not currently supported in "

    .line 84
    .line 85
    invoke-static {v9, v10, v1, v2, v8}, Lu/z;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_9
    :goto_4
    if-eqz p1, :cond_d

    .line 94
    .line 95
    if-nez p7, :cond_a

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    if-eq p1, v7, :cond_c

    .line 101
    .line 102
    if-eq p1, v6, :cond_b

    .line 103
    .line 104
    move-object v2, v5

    .line 105
    goto :goto_5

    .line 106
    :cond_b
    move-object v2, v4

    .line 107
    :cond_c
    :goto_5
    const-string v1, ". Feature combination query is not currently supported in "

    .line 108
    .line 109
    invoke-static {v9, v10, v1, v2, v8}, Lu/z;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_d
    :goto_6
    if-eqz p6, :cond_f

    .line 118
    .line 119
    if-nez p7, :cond_e

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string v1, "High-speed session is not supported with feature combination"

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_f
    :goto_7
    if-eqz p6, :cond_11

    .line 131
    .line 132
    iget-object v2, p0, Lu/d2;->C:Lu/u1;

    .line 133
    .line 134
    iget-object v2, v2, Lu/u1;->b:Ljb/k;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_10

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v1, "High-speed session is not supported on this device."

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_11
    :goto_8
    if-eqz p7, :cond_12

    .line 158
    .line 159
    sget-object v2, Lh0/n;->h:Landroid/util/Range;

    .line 160
    .line 161
    move-object/from16 v3, p9

    .line 162
    .line 163
    if-ne v3, v2, :cond_13

    .line 164
    .line 165
    if-eqz p8, :cond_13

    .line 166
    .line 167
    sget-object v2, Le0/c;->d:Landroid/util/Range;

    .line 168
    .line 169
    move-object v9, v2

    .line 170
    :goto_9
    move v3, v0

    .line 171
    goto :goto_a

    .line 172
    :cond_12
    move-object/from16 v3, p9

    .line 173
    .line 174
    :cond_13
    move-object v9, v3

    .line 175
    goto :goto_9

    .line 176
    :goto_a
    new-instance v0, Lu/e;

    .line 177
    .line 178
    move v1, p1

    .line 179
    move v2, p2

    .line 180
    move v4, p4

    .line 181
    move/from16 v5, p5

    .line 182
    .line 183
    move/from16 v6, p6

    .line 184
    .line 185
    move/from16 v7, p7

    .line 186
    .line 187
    move/from16 v8, p8

    .line 188
    .line 189
    move/from16 v10, p10

    .line 190
    .line 191
    invoke-direct/range {v0 .. v10}, Lu/e;-><init>(IZIZZZZZLandroid/util/Range;Z)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu/d2;->y:Lu/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu/i1;->e()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lu/d2;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lu/d2;->l:Lu/f;

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    new-array v6, v5, [I

    .line 20
    .line 21
    fill-array-data v6, :array_0

    .line 22
    .line 23
    .line 24
    move v7, v1

    .line 25
    :goto_0
    if-ge v7, v5, :cond_1

    .line 26
    .line 27
    aget v8, v6, v7

    .line 28
    .line 29
    invoke-interface {v3, v2, v8}, Lu/f;->b(II)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    invoke-interface {v3, v2, v8}, Lu/f;->a(II)Landroid/media/CamcorderProfile;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    new-instance v2, Landroid/util/Size;

    .line 42
    .line 43
    iget v3, v8, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 44
    .line 45
    iget v5, v8, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 46
    .line 47
    invoke-direct {v2, v3, v5}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v0

    .line 55
    :goto_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :goto_2
    move-object v6, v2

    .line 58
    goto :goto_6

    .line 59
    :catch_0
    :cond_2
    iget-object v2, p0, Lu/d2;->m:Lv/i;

    .line 60
    .line 61
    invoke-virtual {v2}, Lv/i;->c()Ll/r2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :try_start_1
    iget-object v2, v2, Ll/r2;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lt8/e1;

    .line 68
    .line 69
    iget-object v2, v2, Lt8/e1;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 72
    .line 73
    const-class v3, Landroid/media/MediaRecorder;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    goto :goto_3

    .line 80
    :catchall_0
    move-object v2, v0

    .line 81
    :goto_3
    if-nez v2, :cond_3

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_3
    new-instance v3, Lj0/f;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-direct {v3, v5}, Lj0/f;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 91
    .line 92
    .line 93
    array-length v3, v2

    .line 94
    :goto_4
    if-ge v1, v3, :cond_5

    .line 95
    .line 96
    aget-object v5, v2, v1

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sget-object v7, Lq0/b;->f:Landroid/util/Size;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-gt v6, v8, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-gt v6, v7, :cond_4

    .line 119
    .line 120
    move-object v0, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_5
    if-eqz v0, :cond_6

    .line 126
    .line 127
    move-object v6, v0

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    sget-object v2, Lq0/b;->d:Landroid/util/Size;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_6
    sget-object v2, Lq0/b;->c:Landroid/util/Size;

    .line 133
    .line 134
    new-instance v3, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v5, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v7, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v8, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v9, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v10, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lh0/o;

    .line 165
    .line 166
    invoke-direct/range {v1 .. v10}, Lh0/o;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lu/d2;->w:Lh0/o;

    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x1
        0xd
        0xa
        0x8
        0xc
        0x6
        0x5
        0x4
    .end array-data
.end method

.method public final e(ILandroid/util/Size;Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x22

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 12
    :goto_1
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_7

    .line 17
    .line 18
    iget-object p1, p0, Lu/d2;->C:Lu/u1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p3, "size"

    .line 24
    .line 25
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lu/u1;->c(Landroid/util/Size;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    :cond_2
    if-nez v2, :cond_3

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p3, "No supported high speed  fps for "

    .line 44
    .line 45
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "HighSpeedResolver"

    .line 56
    .line 57
    invoke-static {p2, p1}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/util/Range;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Landroid/util/Range;

    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-gez v0, :cond_4

    .line 106
    .line 107
    move-object p2, p3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const-string p1, "maxOf(...)"

    .line 110
    .line 111
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_7
    iget-object p3, p0, Lu/d2;->m:Lv/i;

    .line 126
    .line 127
    invoke-virtual {p3}, Lv/i;->c()Ll/r2;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-wide/16 v1, 0x0

    .line 135
    .line 136
    :try_start_0
    iget-object p3, p3, Ll/r2;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p3, Lt8/e1;

    .line 139
    .line 140
    iget-object p3, p3, Lt8/e1;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 143
    .line 144
    invoke-virtual {p3, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception p3

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v4, "Failed to get min frame duration for format = "

    .line 153
    .line 154
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v4, " and size = "

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v4, "StreamConfigurationMapCompat"

    .line 173
    .line 174
    invoke-static {v4, v3, p3}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    move-wide v3, v1

    .line 178
    :goto_3
    cmp-long p3, v3, v1

    .line 179
    .line 180
    if-gtz p3, :cond_9

    .line 181
    .line 182
    iget-boolean p3, p0, Lu/d2;->u:Z

    .line 183
    .line 184
    if-eqz p3, :cond_8

    .line 185
    .line 186
    new-instance p3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v1, "minFrameDuration: "

    .line 189
    .line 190
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, " is invalid for imageFormat = "

    .line 197
    .line 198
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, ", size = "

    .line 205
    .line 206
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string p2, "SupportedSurfaceCombination"

    .line 217
    .line 218
    invoke-static {p2, p1}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const v0, 0x7fffffff

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    const-wide p1, 0x41cdcd6500000000L    # 1.0E9

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    long-to-double v0, v3

    .line 232
    div-double/2addr p1, v0

    .line 233
    double-to-int v0, p1

    .line 234
    :goto_4
    return v0
.end method

.method public final g(Lu/e;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lu/c2;->a:Lh0/g;

    .line 10
    .line 11
    iget v4, v1, Lu/e;->a:I

    .line 12
    .line 13
    if-nez v4, :cond_8

    .line 14
    .line 15
    iget v4, v1, Lu/e;->c:I

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    if-ne v4, v5, :cond_8

    .line 20
    .line 21
    iget-boolean v1, v1, Lu/e;->f:Z

    .line 22
    .line 23
    if-nez v1, :cond_8

    .line 24
    .line 25
    iget-object v1, v0, Lu/d2;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :goto_0
    if-ge v6, v4, :cond_8

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    check-cast v7, Lh0/l2;

    .line 42
    .line 43
    move-object/from16 v8, p2

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Lh0/l2;->c(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_6

    .line 50
    .line 51
    sget-object v9, Lu/c2;->a:Lh0/g;

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    move v10, v5

    .line 58
    :goto_1
    const/4 v11, 0x1

    .line 59
    if-ge v10, v9, :cond_5

    .line 60
    .line 61
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lh0/p2;

    .line 66
    .line 67
    iget-object v12, v12, Lh0/p2;->c:Lh0/k2;

    .line 68
    .line 69
    iget-wide v12, v12, Lh0/k2;->w:J

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    sget-object v15, Lh0/z2;->A:Lh0/z2;

    .line 80
    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Lh0/e;

    .line 92
    .line 93
    invoke-static {v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v14, v14, Lh0/e;->e:Ljava/util/List;

    .line 97
    .line 98
    move-object/from16 p1, v1

    .line 99
    .line 100
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v11, :cond_0

    .line 105
    .line 106
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v15, v1

    .line 111
    check-cast v15, Lh0/z2;

    .line 112
    .line 113
    :cond_0
    invoke-static {v15}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v15, v12, v13, v14}, Lu/c2;->b(Lh0/z2;JLjava/util/List;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    :goto_2
    move v11, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_1
    move-object/from16 p1, v1

    .line 125
    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, Lh0/x2;

    .line 148
    .line 149
    invoke-interface {v1}, Lh0/x2;->o()Lh0/z2;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string v14, "getCaptureType(...)"

    .line 154
    .line 155
    invoke-static {v11, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Lh0/x2;->o()Lh0/z2;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-ne v14, v15, :cond_2

    .line 163
    .line 164
    check-cast v1, Lv0/f;

    .line 165
    .line 166
    sget-object v14, Lv0/f;->M:Lh0/g;

    .line 167
    .line 168
    invoke-interface {v1, v14}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    const-string v14, "getCaptureTypes(...)"

    .line 175
    .line 176
    invoke-static {v1, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    sget-object v1, Lkb/p;->w:Lkb/p;

    .line 181
    .line 182
    :goto_3
    invoke-static {v11, v12, v13, v1}, Lu/c2;->b(Lh0/z2;JLjava/util/List;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_3

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_4
    new-instance v1, Ljava/lang/AssertionError;

    .line 196
    .line 197
    const-string v2, "SurfaceConfig does not map to any use case"

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_5
    move-object/from16 p1, v1

    .line 204
    .line 205
    :goto_4
    new-instance v1, Lgd/p;

    .line 206
    .line 207
    const/4 v9, 0x5

    .line 208
    invoke-direct {v1, v0, v9, v7}, Lgd/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-eqz v11, :cond_7

    .line 212
    .line 213
    invoke-virtual {v1}, Lgd/p;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    return-object v7

    .line 226
    :cond_6
    move-object/from16 p1, v1

    .line 227
    .line 228
    :cond_7
    move-object/from16 v1, p1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_8
    const/4 v1, 0x0

    .line 233
    return-object v1
.end method

.method public final j(ILjava/util/ArrayList;Ljava/util/HashMap;ZZZ)Lh0/q2;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    sget-object v0, Lb0/i0;->e:Lb0/i0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, v1, Lu/d2;->y:Lu/i1;

    .line 13
    .line 14
    invoke-virtual {v4}, Lu/i1;->a()Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iput-object v6, v4, Lu/i1;->b:Landroid/util/Size;

    .line 19
    .line 20
    iget-object v4, v1, Lu/d2;->w:Lh0/o;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lu/d2;->c()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v4, v1, Lu/d2;->y:Lu/i1;

    .line 29
    .line 30
    invoke-virtual {v4}, Lu/i1;->e()Landroid/util/Size;

    .line 31
    .line 32
    .line 33
    move-result-object v16

    .line 34
    iget-object v4, v1, Lu/d2;->w:Lh0/o;

    .line 35
    .line 36
    iget-object v14, v4, Lh0/o;->a:Landroid/util/Size;

    .line 37
    .line 38
    iget-object v15, v4, Lh0/o;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v6, v4, Lh0/o;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v7, v4, Lh0/o;->e:Landroid/util/Size;

    .line 43
    .line 44
    iget-object v9, v4, Lh0/o;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v10, v4, Lh0/o;->g:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v11, v4, Lh0/o;->h:Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v4, v4, Lh0/o;->i:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v13, Lh0/o;

    .line 53
    .line 54
    move-object/from16 v22, v4

    .line 55
    .line 56
    move-object/from16 v17, v6

    .line 57
    .line 58
    move-object/from16 v18, v7

    .line 59
    .line 60
    move-object/from16 v19, v9

    .line 61
    .line 62
    move-object/from16 v20, v10

    .line 63
    .line 64
    move-object/from16 v21, v11

    .line 65
    .line 66
    invoke-direct/range {v13 .. v22}, Lh0/o;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    iput-object v13, v1, Lu/d2;->w:Lh0/o;

    .line 70
    .line 71
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v6, Lu/u1;->e:Landroid/util/Range;

    .line 76
    .line 77
    const-string v6, "newUseCaseConfigs"

    .line 78
    .line 79
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v7, 0xa

    .line 85
    .line 86
    invoke-static {v12, v7}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    move v10, v2

    .line 98
    :goto_1
    if-ge v10, v9, :cond_1

    .line 99
    .line 100
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    check-cast v11, Lh0/e;

    .line 107
    .line 108
    iget v11, v11, Lh0/e;->g:I

    .line 109
    .line 110
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v4, v7}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_2

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lh0/x2;

    .line 142
    .line 143
    sget-object v11, Lh0/x2;->x:Lh0/g;

    .line 144
    .line 145
    invoke-interface {v10, v11, v3}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-static {v6, v9}, Lkb/j;->P(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const/4 v13, 0x1

    .line 167
    if-eqz v6, :cond_4

    .line 168
    .line 169
    :cond_3
    move v6, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    move v9, v2

    .line 176
    :cond_5
    if-ge v9, v6, :cond_3

    .line 177
    .line 178
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    check-cast v10, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-ne v10, v13, :cond_5

    .line 191
    .line 192
    move v6, v13

    .line 193
    :goto_3
    if-eqz v6, :cond_8

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_6

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    move v10, v2

    .line 207
    :goto_4
    if-ge v10, v9, :cond_8

    .line 208
    .line 209
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    check-cast v11, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-ne v11, v13, :cond_7

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string v2, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_8
    :goto_5
    if-eqz v6, :cond_e

    .line 233
    .line 234
    iget-object v4, v1, Lu/d2;->C:Lu/u1;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Lkb/j;->W(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v9}, Lu/u1;->a(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v10, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    :cond_9
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_a

    .line 265
    .line 266
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    move-object v14, v11

    .line 271
    check-cast v14, Landroid/util/Size;

    .line 272
    .line 273
    iget-object v15, v4, Lu/u1;->d:Ljb/k;

    .line 274
    .line 275
    invoke-virtual {v15}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    check-cast v15, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_9

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-static {v9}, Lkb/t;->u(I)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-direct {v4, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_d

    .line 317
    .line 318
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    check-cast v11, Ljava/util/List;

    .line 333
    .line 334
    new-instance v15, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    if-eqz v16, :cond_c

    .line 348
    .line 349
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object v7, v2

    .line 354
    check-cast v7, Landroid/util/Size;

    .line 355
    .line 356
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_b

    .line 361
    .line 362
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_b
    const/4 v2, 0x0

    .line 366
    const/16 v7, 0xa

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_c
    invoke-interface {v4, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    const/16 v7, 0xa

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_d
    move-object v14, v4

    .line 377
    goto :goto_9

    .line 378
    :cond_e
    move-object/from16 v14, p3

    .line 379
    .line 380
    :goto_9
    new-instance v15, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    new-instance v4, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    const/4 v9, 0x0

    .line 404
    :cond_f
    :goto_a
    if-ge v9, v7, :cond_10

    .line 405
    .line 406
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    add-int/lit8 v9, v9, 0x1

    .line 411
    .line 412
    check-cast v10, Lh0/x2;

    .line 413
    .line 414
    sget-object v11, Lh0/x2;->w:Lh0/g;

    .line 415
    .line 416
    invoke-interface {v10, v11, v3}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-nez v11, :cond_f

    .line 430
    .line 431
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_10
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    const/4 v9, 0x0

    .line 446
    :goto_b
    if-ge v9, v7, :cond_13

    .line 447
    .line 448
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    add-int/lit8 v9, v9, 0x1

    .line 453
    .line 454
    check-cast v10, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    const/4 v13, 0x0

    .line 465
    :goto_c
    if-ge v13, v11, :cond_12

    .line 466
    .line 467
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    add-int/lit8 v13, v13, 0x1

    .line 472
    .line 473
    move-object/from16 p3, v4

    .line 474
    .line 475
    move-object/from16 v4, v19

    .line 476
    .line 477
    check-cast v4, Lh0/x2;

    .line 478
    .line 479
    move/from16 v19, v6

    .line 480
    .line 481
    sget-object v6, Lh0/x2;->w:Lh0/g;

    .line 482
    .line 483
    invoke-interface {v4, v6, v3}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-ne v10, v6, :cond_11

    .line 494
    .line 495
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_11
    move-object/from16 v4, p3

    .line 507
    .line 508
    move/from16 v6, v19

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_12
    const/4 v13, 0x1

    .line 512
    goto :goto_b

    .line 513
    :cond_13
    move/from16 v19, v6

    .line 514
    .line 515
    iget-object v3, v1, Lu/d2;->B:Lcom/google/android/gms/internal/measurement/q4;

    .line 516
    .line 517
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v4, Lp/a;

    .line 520
    .line 521
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 522
    .line 523
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    const/4 v9, 0x0

    .line 531
    :goto_d
    if-ge v9, v7, :cond_14

    .line 532
    .line 533
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    add-int/lit8 v9, v9, 0x1

    .line 538
    .line 539
    check-cast v10, Lh0/e;

    .line 540
    .line 541
    iget-object v10, v10, Lh0/e;->d:Lb0/i0;

    .line 542
    .line 543
    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_14
    iget-object v7, v4, Lp/a;->x:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v7, Lw/b;

    .line 550
    .line 551
    invoke-interface {v7}, Lw/b;->a()Ljava/util/Set;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    new-instance v9, Ljava/util/HashSet;

    .line 556
    .line 557
    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    if-eqz v11, :cond_15

    .line 569
    .line 570
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    check-cast v11, Lb0/i0;

    .line 575
    .line 576
    invoke-static {v9, v11, v4}, Lcom/google/android/gms/internal/measurement/q4;->f(Ljava/util/HashSet;Lb0/i0;Lp/a;)V

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_15
    new-instance v10, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    new-instance v11, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    new-instance v13, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    move-object/from16 p3, v14

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    const/4 v8, 0x0

    .line 602
    :goto_f
    if-ge v8, v14, :cond_1a

    .line 603
    .line 604
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v20

    .line 608
    add-int/lit8 v8, v8, 0x1

    .line 609
    .line 610
    check-cast v20, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lh0/x2;

    .line 621
    .line 622
    move/from16 v20, v8

    .line 623
    .line 624
    invoke-interface {v1}, Lh0/h1;->i()Lb0/i0;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    move/from16 v22, v14

    .line 629
    .line 630
    sget-object v14, Lb0/i0;->c:Lb0/i0;

    .line 631
    .line 632
    invoke-virtual {v8, v14}, Lb0/i0;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v14

    .line 636
    if-eqz v14, :cond_16

    .line 637
    .line 638
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_16
    iget v14, v8, Lb0/i0;->a:I

    .line 643
    .line 644
    iget v8, v8, Lb0/i0;->b:I

    .line 645
    .line 646
    move/from16 v23, v8

    .line 647
    .line 648
    const/4 v8, 0x2

    .line 649
    if-eq v14, v8, :cond_19

    .line 650
    .line 651
    if-eqz v14, :cond_17

    .line 652
    .line 653
    if-eqz v23, :cond_19

    .line 654
    .line 655
    :cond_17
    if-nez v14, :cond_18

    .line 656
    .line 657
    if-eqz v23, :cond_18

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_18
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_19
    :goto_10
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    :goto_11
    move/from16 v8, v20

    .line 668
    .line 669
    move/from16 v14, v22

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_1a
    new-instance v1, Ljava/util/HashMap;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 675
    .line 676
    .line 677
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 678
    .line 679
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 680
    .line 681
    .line 682
    new-instance v14, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 688
    .line 689
    .line 690
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 691
    .line 692
    .line 693
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    const/4 v11, 0x0

    .line 701
    :goto_12
    if-ge v11, v10, :cond_2c

    .line 702
    .line 703
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v20

    .line 707
    add-int/lit8 v11, v11, 0x1

    .line 708
    .line 709
    move-object/from16 v13, v20

    .line 710
    .line 711
    check-cast v13, Lh0/x2;

    .line 712
    .line 713
    move/from16 v20, v10

    .line 714
    .line 715
    invoke-interface {v13}, Lh0/h1;->i()Lb0/i0;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    move/from16 v23, v11

    .line 720
    .line 721
    sget-object v11, Lm0/k;->I:Lh0/g;

    .line 722
    .line 723
    invoke-interface {v13, v11}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    check-cast v11, Ljava/lang/String;

    .line 728
    .line 729
    move-object/from16 v24, v14

    .line 730
    .line 731
    sget-object v14, Lb0/i0;->d:Lb0/i0;

    .line 732
    .line 733
    invoke-virtual {v10}, Lb0/i0;->b()Z

    .line 734
    .line 735
    .line 736
    move-result v25

    .line 737
    if-eqz v25, :cond_1d

    .line 738
    .line 739
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    if-eqz v11, :cond_1b

    .line 744
    .line 745
    move-object/from16 v25, v2

    .line 746
    .line 747
    move-object/from16 v28, v6

    .line 748
    .line 749
    move-object/from16 v27, v7

    .line 750
    .line 751
    move-object v14, v10

    .line 752
    move-object/from16 v26, v15

    .line 753
    .line 754
    goto/16 :goto_18

    .line 755
    .line 756
    :cond_1b
    move-object/from16 v25, v2

    .line 757
    .line 758
    move-object/from16 v28, v6

    .line 759
    .line 760
    move-object/from16 v27, v7

    .line 761
    .line 762
    move-object/from16 v26, v15

    .line 763
    .line 764
    :cond_1c
    :goto_13
    const/4 v14, 0x0

    .line 765
    goto/16 :goto_18

    .line 766
    .line 767
    :cond_1d
    iget v5, v10, Lb0/i0;->a:I

    .line 768
    .line 769
    move-object/from16 v25, v2

    .line 770
    .line 771
    iget v2, v10, Lb0/i0;->b:I

    .line 772
    .line 773
    move-object/from16 v26, v15

    .line 774
    .line 775
    const/4 v15, 0x1

    .line 776
    if-ne v5, v15, :cond_1f

    .line 777
    .line 778
    if-nez v2, :cond_1f

    .line 779
    .line 780
    invoke-virtual {v9, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_1e

    .line 785
    .line 786
    move-object/from16 v28, v6

    .line 787
    .line 788
    move-object/from16 v27, v7

    .line 789
    .line 790
    goto/16 :goto_18

    .line 791
    .line 792
    :cond_1e
    move-object/from16 v28, v6

    .line 793
    .line 794
    move-object/from16 v27, v7

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_1f
    invoke-static {v10, v6, v9}, Lcom/google/android/gms/internal/measurement/q4;->e(Lb0/i0;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lb0/i0;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    const-string v12, "\n->\n"

    .line 802
    .line 803
    move-object/from16 v27, v7

    .line 804
    .line 805
    const-string v7, "Resolved dynamic range for use case "

    .line 806
    .line 807
    move-object/from16 v28, v6

    .line 808
    .line 809
    const-string v6, "DynamicRangeResolver"

    .line 810
    .line 811
    if-eqz v15, :cond_20

    .line 812
    .line 813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string v5, " from existing attached surface.\n"

    .line 822
    .line 823
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-static {v6, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :goto_14
    move-object v14, v15

    .line 843
    goto/16 :goto_18

    .line 844
    .line 845
    :cond_20
    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/q4;->e(Lb0/i0;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lb0/i0;

    .line 846
    .line 847
    .line 848
    move-result-object v15

    .line 849
    if-eqz v15, :cond_21

    .line 850
    .line 851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v5, " from concurrently bound use case.\n"

    .line 860
    .line 861
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static {v6, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_21
    invoke-static {v10, v14, v9}, Lcom/google/android/gms/internal/measurement/q4;->c(Lb0/i0;Lb0/i0;Ljava/util/HashSet;)Z

    .line 882
    .line 883
    .line 884
    move-result v15

    .line 885
    if-eqz v15, :cond_22

    .line 886
    .line 887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string v5, " to no compatible HDR dynamic ranges.\n"

    .line 896
    .line 897
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v6, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_18

    .line 917
    .line 918
    :cond_22
    const/4 v15, 0x2

    .line 919
    if-ne v5, v15, :cond_27

    .line 920
    .line 921
    const/16 v5, 0xa

    .line 922
    .line 923
    if-eq v2, v5, :cond_23

    .line 924
    .line 925
    if-nez v2, :cond_27

    .line 926
    .line 927
    :cond_23
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 928
    .line 929
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 930
    .line 931
    .line 932
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 933
    .line 934
    const/16 v15, 0x21

    .line 935
    .line 936
    if-lt v5, v15, :cond_24

    .line 937
    .line 938
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/q4;->x:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v5, Lv/i;

    .line 941
    .line 942
    invoke-static {v5}, Le2/c;->c(Lv/i;)Lb0/i0;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    if-eqz v5, :cond_25

    .line 947
    .line 948
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_24
    const/4 v5, 0x0

    .line 953
    :cond_25
    :goto_15
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    invoke-static {v10, v2, v9}, Lcom/google/android/gms/internal/measurement/q4;->e(Lb0/i0;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lb0/i0;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    if-eqz v2, :cond_27

    .line 961
    .line 962
    invoke-virtual {v2, v5}, Lb0/i0;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-eqz v5, :cond_26

    .line 967
    .line 968
    const-string v5, "recommended"

    .line 969
    .line 970
    goto :goto_16

    .line 971
    :cond_26
    const-string v5, "required"

    .line 972
    .line 973
    :goto_16
    const-string v14, " from "

    .line 974
    .line 975
    const-string v15, " 10-bit supported dynamic range.\n"

    .line 976
    .line 977
    invoke-static {v7, v11, v14, v5, v15}, Lu/z;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-static {v6, v5}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    move-object v14, v2

    .line 998
    goto :goto_18

    .line 999
    :cond_27
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_1c

    .line 1008
    .line 1009
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    check-cast v5, Lb0/i0;

    .line 1014
    .line 1015
    invoke-virtual {v5}, Lb0/i0;->b()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v15

    .line 1019
    move-object/from16 v29, v2

    .line 1020
    .line 1021
    const-string v2, "Candidate dynamic range must be fully specified."

    .line 1022
    .line 1023
    invoke-static {v15, v2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v5, v14}, Lb0/i0;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_29

    .line 1031
    .line 1032
    :cond_28
    move-object/from16 v2, v29

    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :cond_29
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/measurement/q4;->b(Lb0/i0;Lb0/i0;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_28

    .line 1040
    .line 1041
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string v7, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    .line 1050
    .line 1051
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v6, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    move-object v14, v5

    .line 1071
    :goto_18
    if-eqz v14, :cond_2b

    .line 1072
    .line 1073
    invoke-static {v9, v14, v4}, Lcom/google/android/gms/internal/measurement/q4;->f(Ljava/util/HashSet;Lb0/i0;Lp/a;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v2, v28

    .line 1080
    .line 1081
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    if-nez v5, :cond_2a

    .line 1086
    .line 1087
    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    :cond_2a
    move-object/from16 v12, p2

    .line 1091
    .line 1092
    move-object v6, v2

    .line 1093
    move/from16 v10, v20

    .line 1094
    .line 1095
    move/from16 v11, v23

    .line 1096
    .line 1097
    move-object/from16 v14, v24

    .line 1098
    .line 1099
    move-object/from16 v2, v25

    .line 1100
    .line 1101
    move-object/from16 v15, v26

    .line 1102
    .line 1103
    move-object/from16 v7, v27

    .line 1104
    .line 1105
    goto/16 :goto_12

    .line 1106
    .line 1107
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1108
    .line 1109
    sget-object v1, Lm0/k;->I:Lh0/g;

    .line 1110
    .line 1111
    invoke-interface {v13, v1}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    check-cast v1, Ljava/lang/String;

    .line 1116
    .line 1117
    const-string v2, "\n  "

    .line 1118
    .line 1119
    move-object/from16 v3, v27

    .line 1120
    .line 1121
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-static {v2, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 1132
    .line 1133
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    const-string v1, "\nRequested dynamic range:\n  "

    .line 1140
    .line 1141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    const-string v1, "\nSupported dynamic ranges:\n  "

    .line 1148
    .line 1149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 1153
    .line 1154
    invoke-static {v4, v3, v1, v2}, Lu/z;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v0

    .line 1162
    :cond_2c
    move-object/from16 v25, v2

    .line 1163
    .line 1164
    move-object/from16 v26, v15

    .line 1165
    .line 1166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v3, "resolvedDynamicRanges = "

    .line 1169
    .line 1170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    const-string v12, "SupportedSurfaceCombination"

    .line 1181
    .line 1182
    invoke-static {v12, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    const/4 v3, 0x0

    .line 1190
    :cond_2d
    const/16 v4, 0x1005

    .line 1191
    .line 1192
    if-ge v3, v2, :cond_2e

    .line 1193
    .line 1194
    move-object/from16 v13, p2

    .line 1195
    .line 1196
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    add-int/lit8 v3, v3, 0x1

    .line 1201
    .line 1202
    check-cast v5, Lh0/e;

    .line 1203
    .line 1204
    iget v5, v5, Lh0/e;->b:I

    .line 1205
    .line 1206
    if-ne v5, v4, :cond_2d

    .line 1207
    .line 1208
    :goto_19
    const/4 v6, 0x1

    .line 1209
    goto :goto_1a

    .line 1210
    :cond_2e
    move-object/from16 v13, p2

    .line 1211
    .line 1212
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_30

    .line 1225
    .line 1226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Lh0/x2;

    .line 1231
    .line 1232
    invoke-interface {v3}, Lh0/h1;->l()I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-ne v3, v4, :cond_2f

    .line 1237
    .line 1238
    goto :goto_19

    .line 1239
    :cond_30
    const/4 v6, 0x0

    .line 1240
    :goto_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    const/4 v3, 0x0

    .line 1245
    const/16 v22, 0x0

    .line 1246
    .line 1247
    :goto_1b
    const-string v4, "All isStrictFpsRequired should be the same"

    .line 1248
    .line 1249
    if-ge v3, v2, :cond_33

    .line 1250
    .line 1251
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    add-int/lit8 v3, v3, 0x1

    .line 1256
    .line 1257
    check-cast v5, Lh0/e;

    .line 1258
    .line 1259
    iget-boolean v5, v5, Lh0/e;->i:Z

    .line 1260
    .line 1261
    if-eqz v22, :cond_32

    .line 1262
    .line 1263
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v7

    .line 1267
    if-ne v7, v5, :cond_31

    .line 1268
    .line 1269
    goto :goto_1c

    .line 1270
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1271
    .line 1272
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    throw v0

    .line 1276
    :cond_32
    :goto_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v22

    .line 1280
    goto :goto_1b

    .line 1281
    :cond_33
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    const/4 v3, 0x0

    .line 1286
    :goto_1d
    if-ge v3, v2, :cond_36

    .line 1287
    .line 1288
    move-object/from16 v14, v26

    .line 1289
    .line 1290
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    add-int/lit8 v3, v3, 0x1

    .line 1295
    .line 1296
    check-cast v5, Lh0/x2;

    .line 1297
    .line 1298
    sget-object v7, Lh0/x2;->z:Lh0/g;

    .line 1299
    .line 1300
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1301
    .line 1302
    invoke-interface {v5, v7, v8}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Ljava/lang/Boolean;

    .line 1307
    .line 1308
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    if-eqz v22, :cond_35

    .line 1316
    .line 1317
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v8

    .line 1321
    if-ne v8, v7, :cond_34

    .line 1322
    .line 1323
    goto :goto_1e

    .line 1324
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1325
    .line 1326
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    throw v0

    .line 1330
    :cond_35
    :goto_1e
    move-object/from16 v22, v5

    .line 1331
    .line 1332
    move-object/from16 v26, v14

    .line 1333
    .line 1334
    goto :goto_1d

    .line 1335
    :cond_36
    move-object/from16 v14, v26

    .line 1336
    .line 1337
    if-eqz v22, :cond_37

    .line 1338
    .line 1339
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    move v11, v2

    .line 1344
    goto :goto_1f

    .line 1345
    :cond_37
    const/4 v11, 0x0

    .line 1346
    :goto_1f
    sget-object v2, Lh0/n;->h:Landroid/util/Range;

    .line 1347
    .line 1348
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    const/4 v4, 0x0

    .line 1353
    :goto_20
    if-ge v4, v3, :cond_38

    .line 1354
    .line 1355
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    add-int/lit8 v4, v4, 0x1

    .line 1360
    .line 1361
    check-cast v5, Lh0/e;

    .line 1362
    .line 1363
    iget-object v5, v5, Lh0/e;->h:Landroid/util/Range;

    .line 1364
    .line 1365
    invoke-static {v5, v2, v11}, Lu/d2;->m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    goto :goto_20

    .line 1370
    :cond_38
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    move-object v10, v2

    .line 1375
    const/4 v2, 0x0

    .line 1376
    :goto_21
    if-ge v2, v3, :cond_39

    .line 1377
    .line 1378
    move-object/from16 v4, v25

    .line 1379
    .line 1380
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    add-int/lit8 v2, v2, 0x1

    .line 1385
    .line 1386
    check-cast v5, Ljava/lang/Integer;

    .line 1387
    .line 1388
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    check-cast v5, Lh0/x2;

    .line 1397
    .line 1398
    sget-object v7, Lh0/n;->h:Landroid/util/Range;

    .line 1399
    .line 1400
    sget-object v8, Lh0/x2;->y:Lh0/g;

    .line 1401
    .line 1402
    invoke-interface {v5, v8, v7}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Landroid/util/Range;

    .line 1407
    .line 1408
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v5, v10, v11}, Lu/d2;->m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v10

    .line 1415
    goto :goto_21

    .line 1416
    :cond_39
    move-object/from16 v4, v25

    .line 1417
    .line 1418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    const-string v3, "getSuggestedStreamSpecifications: isPreviewStabilizationOn = "

    .line 1421
    .line 1422
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    move/from16 v5, p4

    .line 1426
    .line 1427
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    const-string v3, ", mIsPreviewStabilizationSupported = "

    .line 1431
    .line 1432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v3, p0

    .line 1436
    .line 1437
    iget-boolean v7, v3, Lu/d2;->v:Z

    .line 1438
    .line 1439
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    const-string v7, ", isFeatureComboInvocation = "

    .line 1443
    .line 1444
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    move/from16 v8, p6

    .line 1448
    .line 1449
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-static {v12, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    if-eqz v5, :cond_3b

    .line 1460
    .line 1461
    iget-boolean v2, v3, Lu/d2;->v:Z

    .line 1462
    .line 1463
    if-nez v2, :cond_3b

    .line 1464
    .line 1465
    if-nez v8, :cond_3a

    .line 1466
    .line 1467
    goto :goto_22

    .line 1468
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1469
    .line 1470
    const-string v1, "Preview stabilization is not supported by the camera."

    .line 1471
    .line 1472
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    throw v0

    .line 1476
    :cond_3b
    :goto_22
    const/4 v9, 0x0

    .line 1477
    move/from16 v2, p1

    .line 1478
    .line 1479
    move-object/from16 v25, v4

    .line 1480
    .line 1481
    move/from16 v7, v19

    .line 1482
    .line 1483
    const/4 v15, 0x2

    .line 1484
    move-object v4, v1

    .line 1485
    move-object v1, v3

    .line 1486
    move/from16 v3, p5

    .line 1487
    .line 1488
    invoke-virtual/range {v1 .. v11}, Lu/d2;->b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lu/e;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    move-object v7, v4

    .line 1493
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    const/4 v3, 0x3

    .line 1498
    if-nez p6, :cond_3c

    .line 1499
    .line 1500
    const/4 v0, 0x1

    .line 1501
    const/4 v1, 0x1

    .line 1502
    goto :goto_23

    .line 1503
    :cond_3c
    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    if-eqz v10, :cond_3d

    .line 1508
    .line 1509
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    check-cast v1, Ljava/lang/Integer;

    .line 1514
    .line 1515
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    const/16 v4, 0x3c

    .line 1520
    .line 1521
    if-ne v1, v4, :cond_3d

    .line 1522
    .line 1523
    add-int/lit8 v0, v0, 0x1

    .line 1524
    .line 1525
    :cond_3d
    if-eqz p4, :cond_3e

    .line 1526
    .line 1527
    add-int/lit8 v0, v0, 0x1

    .line 1528
    .line 1529
    :cond_3e
    if-eqz v6, :cond_3f

    .line 1530
    .line 1531
    add-int/lit8 v0, v0, 0x1

    .line 1532
    .line 1533
    :cond_3f
    const/4 v1, 0x1

    .line 1534
    if-le v0, v1, :cond_40

    .line 1535
    .line 1536
    move v0, v15

    .line 1537
    goto :goto_23

    .line 1538
    :cond_40
    if-ne v0, v1, :cond_41

    .line 1539
    .line 1540
    move v0, v3

    .line 1541
    goto :goto_23

    .line 1542
    :cond_41
    move v0, v1

    .line 1543
    :goto_23
    if-eq v0, v1, :cond_44

    .line 1544
    .line 1545
    if-eq v0, v15, :cond_43

    .line 1546
    .line 1547
    if-eq v0, v3, :cond_42

    .line 1548
    .line 1549
    const-string v1, "null"

    .line 1550
    .line 1551
    goto :goto_24

    .line 1552
    :cond_42
    const-string v1, "WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT"

    .line 1553
    .line 1554
    goto :goto_24

    .line 1555
    :cond_43
    const-string v1, "WITH_FEATURE_COMBO"

    .line 1556
    .line 1557
    goto :goto_24

    .line 1558
    :cond_44
    const-string v1, "WITHOUT_FEATURE_COMBO"

    .line 1559
    .line 1560
    :goto_24
    const-string v3, "resolveSpecsByCheckingMethod: checkingMethod = "

    .line 1561
    .line 1562
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-static {v12, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v0}, Lu/z;->k(I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    const/4 v1, 0x1

    .line 1574
    if-eq v0, v1, :cond_46

    .line 1575
    .line 1576
    if-eq v0, v15, :cond_45

    .line 1577
    .line 1578
    move-object/from16 v1, p0

    .line 1579
    .line 1580
    move-object/from16 v4, p3

    .line 1581
    .line 1582
    move-object v3, v13

    .line 1583
    move-object v5, v14

    .line 1584
    move-object/from16 v6, v25

    .line 1585
    .line 1586
    invoke-virtual/range {v1 .. v7}, Lu/d2;->n(Lu/e;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lh0/q2;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    return-object v0

    .line 1591
    :cond_45
    move-object/from16 v1, p0

    .line 1592
    .line 1593
    move-object/from16 v4, p3

    .line 1594
    .line 1595
    move-object v3, v13

    .line 1596
    move-object v5, v14

    .line 1597
    move-object/from16 v6, v25

    .line 1598
    .line 1599
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lu/d2;->n(Lu/e;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lh0/q2;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1603
    return-object v0

    .line 1604
    :catch_0
    move-exception v0

    .line 1605
    move-object v13, v4

    .line 1606
    move-object/from16 v26, v5

    .line 1607
    .line 1608
    move-object/from16 v25, v6

    .line 1609
    .line 1610
    const-string v1, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 1611
    .line 1612
    invoke-static {v12, v1, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1613
    .line 1614
    .line 1615
    iget v0, v2, Lu/e;->a:I

    .line 1616
    .line 1617
    iget-boolean v3, v2, Lu/e;->b:Z

    .line 1618
    .line 1619
    iget-boolean v5, v2, Lu/e;->d:Z

    .line 1620
    .line 1621
    iget-boolean v6, v2, Lu/e;->e:Z

    .line 1622
    .line 1623
    move-object v4, v7

    .line 1624
    iget-boolean v7, v2, Lu/e;->f:Z

    .line 1625
    .line 1626
    iget-boolean v8, v2, Lu/e;->g:Z

    .line 1627
    .line 1628
    iget-object v10, v2, Lu/e;->i:Landroid/util/Range;

    .line 1629
    .line 1630
    iget-boolean v11, v2, Lu/e;->j:Z

    .line 1631
    .line 1632
    const/4 v9, 0x1

    .line 1633
    move-object/from16 v1, p0

    .line 1634
    .line 1635
    move v2, v0

    .line 1636
    invoke-virtual/range {v1 .. v11}, Lu/d2;->b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lu/e;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    move-object/from16 v3, p2

    .line 1641
    .line 1642
    move-object v7, v4

    .line 1643
    move-object v4, v13

    .line 1644
    move-object/from16 v6, v25

    .line 1645
    .line 1646
    move-object/from16 v5, v26

    .line 1647
    .line 1648
    invoke-virtual/range {v1 .. v7}, Lu/d2;->n(Lu/e;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lh0/q2;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    return-object v0

    .line 1653
    :cond_46
    move-object/from16 v13, p3

    .line 1654
    .line 1655
    move-object/from16 v26, v14

    .line 1656
    .line 1657
    iget v0, v2, Lu/e;->a:I

    .line 1658
    .line 1659
    iget-boolean v3, v2, Lu/e;->b:Z

    .line 1660
    .line 1661
    iget-boolean v5, v2, Lu/e;->d:Z

    .line 1662
    .line 1663
    iget-boolean v6, v2, Lu/e;->e:Z

    .line 1664
    .line 1665
    move-object v4, v7

    .line 1666
    iget-boolean v7, v2, Lu/e;->f:Z

    .line 1667
    .line 1668
    iget-boolean v8, v2, Lu/e;->g:Z

    .line 1669
    .line 1670
    iget-object v10, v2, Lu/e;->i:Landroid/util/Range;

    .line 1671
    .line 1672
    iget-boolean v11, v2, Lu/e;->j:Z

    .line 1673
    .line 1674
    const/4 v9, 0x1

    .line 1675
    move-object/from16 v1, p0

    .line 1676
    .line 1677
    move v2, v0

    .line 1678
    invoke-virtual/range {v1 .. v11}, Lu/d2;->b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Lu/e;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    move-object/from16 v3, p2

    .line 1683
    .line 1684
    move-object v7, v4

    .line 1685
    move-object v4, v13

    .line 1686
    move-object/from16 v6, v25

    .line 1687
    .line 1688
    move-object/from16 v5, v26

    .line 1689
    .line 1690
    invoke-virtual/range {v1 .. v7}, Lu/d2;->n(Lu/e;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lh0/q2;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    return-object v0
.end method

.method public final k(Lu/e;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    check-cast v7, Lh0/e;

    .line 27
    .line 28
    iget-object v8, v7, Lh0/e;->a:Lh0/p2;

    .line 29
    .line 30
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-int/lit8 v8, v8, -0x1

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    move-object/from16 v9, p7

    .line 44
    .line 45
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move/from16 v3, p6

    .line 50
    .line 51
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v4, v5, :cond_2

    .line 56
    .line 57
    move-object/from16 v5, p3

    .line 58
    .line 59
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v8, v6

    .line 64
    check-cast v8, Landroid/util/Size;

    .line 65
    .line 66
    move-object/from16 v6, p5

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    move-object/from16 v13, p4

    .line 79
    .line 80
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v14, v7

    .line 85
    check-cast v14, Lh0/x2;

    .line 86
    .line 87
    invoke-interface {v14}, Lh0/h1;->l()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-interface {v14}, Lh0/x2;->n()Lh0/k2;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    iget-boolean v9, v1, Lu/e;->h:Z

    .line 96
    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    sget-object v9, Lh0/n2;->w:Lh0/n2;

    .line 100
    .line 101
    :goto_2
    move-object v11, v9

    .line 102
    goto :goto_3

    .line 103
    :cond_1
    sget-object v9, Lh0/n2;->x:Lh0/n2;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_3
    invoke-virtual {v0, v7}, Lu/d2;->l(I)Lh0/o;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget v10, v1, Lu/e;->a:I

    .line 111
    .line 112
    sget-object v15, Lh0/p2;->e:Lh0/k2;

    .line 113
    .line 114
    invoke-static/range {v7 .. v12}, Lae/b;->w(ILandroid/util/Size;Lh0/o;ILh0/n2;Lh0/k2;)Lh0/p2;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/lit8 v7, v7, -0x1

    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object/from16 v9, p8

    .line 132
    .line 133
    invoke-virtual {v9, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-interface {v14}, Lh0/h1;->l()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget-boolean v10, v1, Lu/e;->f:Z

    .line 141
    .line 142
    invoke-virtual {v0, v7, v8, v10}, Lu/d2;->e(ILandroid/util/Size;Z)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v1, Landroid/util/Pair;

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public final l(I)Lh0/o;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu/d2;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lu/d2;->w:Lh0/o;

    .line 14
    .line 15
    iget-object v0, v0, Lh0/o;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v2, Lq0/b;->e:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, p1}, Lu/d2;->p(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lu/d2;->w:Lh0/o;

    .line 23
    .line 24
    iget-object v0, v0, Lh0/o;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v2, Lq0/b;->g:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, p1}, Lu/d2;->p(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lu/d2;->w:Lh0/o;

    .line 32
    .line 33
    iget-object v0, v0, Lh0/o;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v0, p1, v2}, Lu/d2;->o(Ljava/util/HashMap;ILandroid/util/Rational;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lu/d2;->w:Lh0/o;

    .line 40
    .line 41
    iget-object v0, v0, Lh0/o;->g:Ljava/util/HashMap;

    .line 42
    .line 43
    sget-object v3, Lj0/b;->a:Landroid/util/Rational;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1, v3}, Lu/d2;->o(Ljava/util/HashMap;ILandroid/util/Rational;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lu/d2;->w:Lh0/o;

    .line 49
    .line 50
    iget-object v0, v0, Lh0/o;->h:Ljava/util/HashMap;

    .line 51
    .line 52
    sget-object v3, Lj0/b;->c:Landroid/util/Rational;

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1, v3}, Lu/d2;->o(Ljava/util/HashMap;ILandroid/util/Rational;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lu/d2;->w:Lh0/o;

    .line 58
    .line 59
    iget-object v0, v0, Lh0/o;->i:Ljava/util/HashMap;

    .line 60
    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v4, 0x1f

    .line 64
    .line 65
    if-lt v3, v4, :cond_2

    .line 66
    .line 67
    iget-boolean v3, p0, Lu/d2;->t:Z

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v3, p0, Lu/d2;->m:Lv/i;

    .line 73
    .line 74
    invoke-static {}, Lu/e1;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-static {v3, p1, v5, v2}, Lu/d2;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Lu/d2;->w:Lh0/o;

    .line 107
    .line 108
    return-object p1
.end method

.method public final n(Lu/e;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lh0/q2;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "resolveSpecsBySettings: featureSettings = "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v11, "SupportedSurfaceCombination"

    .line 28
    .line 29
    invoke-static {v11, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, v1, Lu/e;->h:Z

    .line 33
    .line 34
    const-string v12, "No supported surface combination is found for camera device - Id : "

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v4, v14

    .line 49
    :goto_0
    if-ge v4, v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    check-cast v5, Lh0/e;

    .line 58
    .line 59
    iget-object v5, v5, Lh0/e;->a:Lh0/p2;

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v3, Lj0/f;

    .line 66
    .line 67
    invoke-direct {v3, v14}, Lj0/f;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lh0/x2;

    .line 89
    .line 90
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Ljava/util/List;

    .line 95
    .line 96
    if-eqz v15, :cond_1

    .line 97
    .line 98
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-nez v16, :cond_1

    .line 103
    .line 104
    const/4 v13, 0x1

    .line 105
    :goto_2
    const/16 v16, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    move v13, v14

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    move-object/from16 v17, v4

    .line 113
    .line 114
    const-string v4, "No available output size is found for "

    .line 115
    .line 116
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v4, "."

    .line 123
    .line 124
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v13, v4}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v15, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v19, v4

    .line 139
    .line 140
    check-cast v19, Landroid/util/Size;

    .line 141
    .line 142
    invoke-interface {v5}, Lh0/h1;->l()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v0, v4}, Lu/d2;->l(I)Lh0/o;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    iget v13, v1, Lu/e;->a:I

    .line 151
    .line 152
    sget-object v22, Lh0/n2;->x:Lh0/n2;

    .line 153
    .line 154
    invoke-interface {v5}, Lh0/x2;->n()Lh0/k2;

    .line 155
    .line 156
    .line 157
    move-result-object v23

    .line 158
    sget-object v5, Lh0/p2;->e:Lh0/k2;

    .line 159
    .line 160
    move/from16 v18, v4

    .line 161
    .line 162
    move/from16 v21, v13

    .line 163
    .line 164
    invoke-static/range {v18 .. v23}, Lae/b;->w(ILandroid/util/Size;Lh0/o;ILh0/n2;Lh0/k2;)Lh0/p2;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-object/from16 v4, v17

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const/16 v16, 0x1

    .line 176
    .line 177
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 178
    .line 179
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 180
    .line 181
    move-object v5, v4

    .line 182
    invoke-virtual/range {v0 .. v5}, Lu/d2;->a(Lu/e;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v0, Lu/d2;->k:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v4, ".  May be attempting to bind too many use cases. Existing surfaces: "

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v4, ". New configs: "

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v4, ". GroupableFeature settings: "

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2

    .line 233
    :cond_4
    const/16 v16, 0x1

    .line 234
    .line 235
    :goto_4
    new-instance v2, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_b

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lh0/x2;

    .line 259
    .line 260
    new-instance v5, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v14, Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    check-cast v15, Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    if-eqz v17, :cond_a

    .line 288
    .line 289
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    move-object/from16 v19, v17

    .line 294
    .line 295
    check-cast v19, Landroid/util/Size;

    .line 296
    .line 297
    invoke-interface {v4}, Lh0/h1;->l()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    invoke-interface {v4}, Lh0/x2;->n()Lh0/k2;

    .line 302
    .line 303
    .line 304
    move-result-object v23

    .line 305
    move-object/from16 v24, v3

    .line 306
    .line 307
    iget-object v3, v1, Lu/e;->i:Landroid/util/Range;

    .line 308
    .line 309
    invoke-virtual {v0, v13}, Lu/d2;->l(I)Lh0/o;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    iget v7, v1, Lu/e;->a:I

    .line 314
    .line 315
    move/from16 v21, v7

    .line 316
    .line 317
    iget-boolean v7, v1, Lu/e;->h:Z

    .line 318
    .line 319
    if-eqz v7, :cond_5

    .line 320
    .line 321
    sget-object v7, Lh0/n2;->w:Lh0/n2;

    .line 322
    .line 323
    :goto_7
    move-object/from16 v22, v7

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_5
    sget-object v7, Lh0/n2;->x:Lh0/n2;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :goto_8
    sget-object v7, Lh0/p2;->e:Lh0/k2;

    .line 330
    .line 331
    move/from16 v18, v13

    .line 332
    .line 333
    invoke-static/range {v18 .. v23}, Lae/b;->w(ILandroid/util/Size;Lh0/o;ILh0/n2;Lh0/k2;)Lh0/p2;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    move-object/from16 v18, v15

    .line 338
    .line 339
    move v15, v13

    .line 340
    move-object/from16 v13, v19

    .line 341
    .line 342
    iget-object v7, v7, Lh0/p2;->b:Lh0/m2;

    .line 343
    .line 344
    move-object/from16 v19, v12

    .line 345
    .line 346
    sget-object v12, Lh0/n;->h:Landroid/util/Range;

    .line 347
    .line 348
    invoke-virtual {v12, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v20

    .line 352
    if-eqz v20, :cond_6

    .line 353
    .line 354
    const v10, 0x7fffffff

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_6
    iget-boolean v10, v1, Lu/e;->f:Z

    .line 359
    .line 360
    invoke-virtual {v0, v15, v13, v10}, Lu/d2;->e(ILandroid/util/Size;Z)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    :goto_9
    iget-boolean v15, v1, Lu/e;->g:Z

    .line 365
    .line 366
    if-eqz v15, :cond_7

    .line 367
    .line 368
    sget-object v15, Lh0/m2;->M:Lh0/m2;

    .line 369
    .line 370
    if-eq v7, v15, :cond_9

    .line 371
    .line 372
    invoke-virtual {v12, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-nez v12, :cond_7

    .line 377
    .line 378
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-ge v10, v3, :cond_7

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_7
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/util/Set;

    .line 396
    .line 397
    if-nez v3, :cond_8

    .line 398
    .line 399
    new-instance v3, Ljava/util/HashSet;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-nez v7, :cond_9

    .line 416
    .line 417
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_9
    :goto_a
    move-object/from16 v7, p3

    .line 428
    .line 429
    move-object/from16 v15, v18

    .line 430
    .line 431
    move-object/from16 v12, v19

    .line 432
    .line 433
    move-object/from16 v3, v24

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_a
    move-object/from16 v24, v3

    .line 438
    .line 439
    move-object/from16 v19, v12

    .line 440
    .line 441
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-object/from16 v7, p3

    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_b
    move-object/from16 v19, v12

    .line 449
    .line 450
    new-instance v3, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    const/4 v5, 0x0

    .line 460
    :goto_b
    if-ge v5, v4, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    add-int/lit8 v5, v5, 0x1

    .line 467
    .line 468
    check-cast v7, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Lh0/x2;

    .line 479
    .line 480
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    check-cast v12, Ljava/util/List;

    .line 485
    .line 486
    if-nez v12, :cond_c

    .line 487
    .line 488
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 489
    .line 490
    :cond_c
    invoke-interface {v7}, Lh0/h1;->l()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    iget-object v13, v0, Lu/d2;->z:Lu7/a;

    .line 495
    .line 496
    iget-object v14, v0, Lu/d2;->m:Lv/i;

    .line 497
    .line 498
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 502
    .line 503
    sget-object v15, Lx/a;->a:Lh0/a2;

    .line 504
    .line 505
    invoke-virtual {v15, v13}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    check-cast v13, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 510
    .line 511
    const/4 v15, 0x3

    .line 512
    const/4 v10, 0x2

    .line 513
    if-eqz v13, :cond_d

    .line 514
    .line 515
    :goto_c
    move v13, v10

    .line 516
    goto :goto_d

    .line 517
    :cond_d
    invoke-static {v14}, Lkd/h;->e(Lv/i;)Lh0/a2;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    const-class v14, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 522
    .line 523
    invoke-virtual {v13, v14}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    check-cast v13, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 528
    .line 529
    if-eqz v13, :cond_e

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_e
    move v13, v15

    .line 533
    :goto_d
    if-eq v13, v10, :cond_10

    .line 534
    .line 535
    if-ne v13, v15, :cond_f

    .line 536
    .line 537
    :goto_e
    const/4 v10, 0x0

    .line 538
    goto :goto_f

    .line 539
    :cond_f
    new-instance v1, Ljava/lang/AssertionError;

    .line 540
    .line 541
    const-string v2, "Undefined targetAspectRatio: "

    .line 542
    .line 543
    invoke-static {v13, v2}, Lcom/google/android/gms/internal/consent_sdk/h6;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :cond_10
    const/16 v10, 0x100

    .line 552
    .line 553
    invoke-virtual {v0, v10}, Lu/d2;->l(I)Lh0/o;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    iget-object v13, v13, Lh0/o;->f:Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    check-cast v10, Landroid/util/Size;

    .line 568
    .line 569
    if-nez v10, :cond_11

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_11
    new-instance v13, Landroid/util/Rational;

    .line 573
    .line 574
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-direct {v13, v14, v10}, Landroid/util/Rational;-><init>(II)V

    .line 583
    .line 584
    .line 585
    move-object v10, v13

    .line 586
    :goto_f
    if-nez v10, :cond_12

    .line 587
    .line 588
    move-object/from16 v18, v2

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_12
    new-instance v13, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    new-instance v14, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    if-eqz v15, :cond_14

    .line 610
    .line 611
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    check-cast v15, Landroid/util/Size;

    .line 616
    .line 617
    sget-object v18, Lj0/b;->a:Landroid/util/Rational;

    .line 618
    .line 619
    move-object/from16 v18, v2

    .line 620
    .line 621
    sget-object v2, Lq0/b;->c:Landroid/util/Size;

    .line 622
    .line 623
    invoke-static {v15, v10, v2}, Lj0/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_13

    .line 628
    .line 629
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_13
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :goto_11
    move-object/from16 v2, v18

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_14
    move-object/from16 v18, v2

    .line 640
    .line 641
    const/4 v2, 0x0

    .line 642
    invoke-virtual {v14, v2, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 643
    .line 644
    .line 645
    move-object v12, v14

    .line 646
    :goto_12
    iget-object v2, v0, Lu/d2;->A:Lp/a;

    .line 647
    .line 648
    sget-object v10, Lh0/p2;->h:Ljava/util/LinkedHashMap;

    .line 649
    .line 650
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Lh0/o2;

    .line 659
    .line 660
    if-nez v7, :cond_15

    .line 661
    .line 662
    sget-object v7, Lh0/o2;->w:Lh0/o2;

    .line 663
    .line 664
    :cond_15
    iget-object v2, v2, Lp/a;->x:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 667
    .line 668
    if-nez v2, :cond_16

    .line 669
    .line 670
    goto :goto_14

    .line 671
    :cond_16
    invoke-static {v7}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->e(Lh0/o2;)Landroid/util/Size;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-nez v2, :cond_17

    .line 676
    .line 677
    goto :goto_14

    .line 678
    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    :cond_18
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    if-eqz v12, :cond_19

    .line 695
    .line 696
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    check-cast v12, Landroid/util/Size;

    .line 701
    .line 702
    invoke-virtual {v12, v2}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    if-nez v13, :cond_18

    .line 707
    .line 708
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_19
    move-object v12, v7

    .line 713
    :goto_14
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-object/from16 v2, v18

    .line 717
    .line 718
    goto/16 :goto_b

    .line 719
    .line 720
    :cond_1a
    iget-boolean v2, v1, Lu/e;->f:Z

    .line 721
    .line 722
    if-eqz v2, :cond_1f

    .line 723
    .line 724
    iget-object v2, v0, Lu/d2;->C:Lu/u1;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_1b

    .line 734
    .line 735
    sget-object v2, Lkb/p;->w:Lkb/p;

    .line 736
    .line 737
    goto :goto_17

    .line 738
    :cond_1b
    invoke-static {v3}, Lu/u1;->a(Ljava/util/List;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    new-instance v4, Ljava/util/ArrayList;

    .line 743
    .line 744
    const/16 v5, 0xa

    .line 745
    .line 746
    invoke-static {v2, v5}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_1d

    .line 762
    .line 763
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Landroid/util/Size;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    new-instance v10, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    :goto_16
    if-ge v12, v7, :cond_1c

    .line 780
    .line 781
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    add-int/lit8 v12, v12, 0x1

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_1c
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    goto :goto_15

    .line 791
    :cond_1d
    move-object v2, v4

    .line 792
    :cond_1e
    :goto_17
    move-object v10, v2

    .line 793
    goto/16 :goto_1c

    .line 794
    .line 795
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    move/from16 v5, v16

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    :goto_18
    if-ge v4, v2, :cond_20

    .line 803
    .line 804
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    add-int/lit8 v4, v4, 0x1

    .line 809
    .line 810
    check-cast v7, Ljava/util/List;

    .line 811
    .line 812
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    mul-int/2addr v5, v7

    .line 817
    goto :goto_18

    .line 818
    :cond_20
    if-eqz v5, :cond_68

    .line 819
    .line 820
    new-instance v2, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 823
    .line 824
    .line 825
    const/4 v4, 0x0

    .line 826
    :goto_19
    if-ge v4, v5, :cond_21

    .line 827
    .line 828
    new-instance v7, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    add-int/lit8 v4, v4, 0x1

    .line 837
    .line 838
    goto :goto_19

    .line 839
    :cond_21
    const/4 v4, 0x0

    .line 840
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    check-cast v7, Ljava/util/List;

    .line 845
    .line 846
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    div-int v4, v5, v4

    .line 851
    .line 852
    move v7, v4

    .line 853
    move v10, v5

    .line 854
    const/4 v4, 0x0

    .line 855
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v12

    .line 859
    if-ge v4, v12, :cond_1e

    .line 860
    .line 861
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v12

    .line 865
    check-cast v12, Ljava/util/List;

    .line 866
    .line 867
    const/4 v13, 0x0

    .line 868
    :goto_1b
    if-ge v13, v5, :cond_22

    .line 869
    .line 870
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    check-cast v14, Ljava/util/List;

    .line 875
    .line 876
    rem-int v15, v13, v10

    .line 877
    .line 878
    div-int/2addr v15, v7

    .line 879
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v15

    .line 883
    check-cast v15, Landroid/util/Size;

    .line 884
    .line 885
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    add-int/lit8 v13, v13, 0x1

    .line 889
    .line 890
    goto :goto_1b

    .line 891
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    add-int/lit8 v12, v12, -0x1

    .line 896
    .line 897
    if-ge v4, v12, :cond_23

    .line 898
    .line 899
    add-int/lit8 v10, v4, 0x1

    .line 900
    .line 901
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    check-cast v10, Ljava/util/List;

    .line 906
    .line 907
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    div-int v10, v7, v10

    .line 912
    .line 913
    move/from16 v41, v10

    .line 914
    .line 915
    move v10, v7

    .line 916
    move/from16 v7, v41

    .line 917
    .line 918
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 919
    .line 920
    goto :goto_1a

    .line 921
    :goto_1c
    new-instance v12, Ljava/util/HashMap;

    .line 922
    .line 923
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 924
    .line 925
    .line 926
    new-instance v13, Ljava/util/HashMap;

    .line 927
    .line 928
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 929
    .line 930
    .line 931
    new-instance v7, Ljava/util/HashMap;

    .line 932
    .line 933
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 934
    .line 935
    .line 936
    new-instance v2, Ljava/util/HashMap;

    .line 937
    .line 938
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 939
    .line 940
    .line 941
    sget-object v3, Lu/c2;->a:Lh0/g;

    .line 942
    .line 943
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    const/4 v4, 0x0

    .line 948
    :cond_24
    if-ge v4, v3, :cond_25

    .line 949
    .line 950
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    add-int/lit8 v4, v4, 0x1

    .line 955
    .line 956
    check-cast v5, Lh0/e;

    .line 957
    .line 958
    iget-object v14, v5, Lh0/e;->e:Ljava/util/List;

    .line 959
    .line 960
    const-string v15, "getCaptureTypes(...)"

    .line 961
    .line 962
    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const/4 v15, 0x0

    .line 966
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    check-cast v14, Lh0/z2;

    .line 971
    .line 972
    iget-object v5, v5, Lh0/e;->f:Lh0/v0;

    .line 973
    .line 974
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v14}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v5, v14}, Lu/c2;->c(Lh0/v0;Lh0/z2;)Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    if-eqz v5, :cond_24

    .line 985
    .line 986
    :goto_1d
    move/from16 v3, v16

    .line 987
    .line 988
    goto :goto_1f

    .line 989
    :cond_25
    const/4 v15, 0x0

    .line 990
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    move v4, v15

    .line 995
    :goto_1e
    if-ge v4, v3, :cond_27

    .line 996
    .line 997
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    add-int/lit8 v4, v4, 0x1

    .line 1002
    .line 1003
    check-cast v5, Lh0/x2;

    .line 1004
    .line 1005
    invoke-interface {v5}, Lh0/x2;->o()Lh0/z2;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v14

    .line 1009
    const-string v15, "getCaptureType(...)"

    .line 1010
    .line 1011
    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v5, v14}, Lu/c2;->c(Lh0/v0;Lh0/z2;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_26

    .line 1019
    .line 1020
    goto :goto_1d

    .line 1021
    :cond_26
    const/4 v15, 0x0

    .line 1022
    goto :goto_1e

    .line 1023
    :cond_27
    const/4 v3, 0x0

    .line 1024
    :goto_1f
    iget-boolean v4, v1, Lu/e;->f:Z

    .line 1025
    .line 1026
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    const/4 v14, 0x0

    .line 1031
    const v15, 0x7fffffff

    .line 1032
    .line 1033
    .line 1034
    :goto_20
    if-ge v14, v5, :cond_28

    .line 1035
    .line 1036
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v18

    .line 1040
    add-int/lit8 v14, v14, 0x1

    .line 1041
    .line 1042
    move-object/from16 v1, v18

    .line 1043
    .line 1044
    check-cast v1, Lh0/e;

    .line 1045
    .line 1046
    move-object/from16 v18, v2

    .line 1047
    .line 1048
    iget v2, v1, Lh0/e;->b:I

    .line 1049
    .line 1050
    iget-object v1, v1, Lh0/e;->c:Landroid/util/Size;

    .line 1051
    .line 1052
    invoke-virtual {v0, v2, v1, v4}, Lu/d2;->e(ILandroid/util/Size;Z)I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 1057
    .line 1058
    .line 1059
    move-result v15

    .line 1060
    move-object/from16 v1, p1

    .line 1061
    .line 1062
    move-object/from16 v2, v18

    .line 1063
    .line 1064
    goto :goto_20

    .line 1065
    :cond_28
    move-object/from16 v18, v2

    .line 1066
    .line 1067
    iget-boolean v1, v0, Lu/d2;->s:Z

    .line 1068
    .line 1069
    if-eqz v1, :cond_2b

    .line 1070
    .line 1071
    if-nez v3, :cond_2b

    .line 1072
    .line 1073
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v14

    .line 1077
    const/4 v1, 0x0

    .line 1078
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_2a

    .line 1083
    .line 1084
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    move-object v3, v1

    .line 1089
    check-cast v3, Ljava/util/List;

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    move-object v2, v6

    .line 1094
    move-object v4, v8

    .line 1095
    move-object v5, v9

    .line 1096
    move v6, v15

    .line 1097
    move-object/from16 v8, v18

    .line 1098
    .line 1099
    invoke-virtual/range {v0 .. v8}, Lu/d2;->k(Lu/e;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    move-object v2, v1

    .line 1104
    move-object v9, v7

    .line 1105
    move-object v15, v8

    .line 1106
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Ljava/util/List;

    .line 1109
    .line 1110
    invoke-virtual {v0, v2, v1, v9, v15}, Lu/d2;->g(Lu/e;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    if-eqz v1, :cond_29

    .line 1115
    .line 1116
    goto :goto_22

    .line 1117
    :cond_29
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v8, p4

    .line 1124
    .line 1125
    move-object v7, v9

    .line 1126
    move-object/from16 v18, v15

    .line 1127
    .line 1128
    move-object/from16 v9, p5

    .line 1129
    .line 1130
    move v15, v6

    .line 1131
    move-object/from16 v6, p2

    .line 1132
    .line 1133
    goto :goto_21

    .line 1134
    :cond_2a
    move-object/from16 v2, p1

    .line 1135
    .line 1136
    move-object v9, v7

    .line 1137
    move v6, v15

    .line 1138
    move-object/from16 v15, v18

    .line 1139
    .line 1140
    :goto_22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    const-string v4, "orderedSurfaceConfigListForStreamUseCase = "

    .line 1143
    .line 1144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-static {v11, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    move-object v14, v1

    .line 1158
    goto :goto_23

    .line 1159
    :cond_2b
    move-object/from16 v2, p1

    .line 1160
    .line 1161
    move-object v9, v7

    .line 1162
    move v6, v15

    .line 1163
    move-object/from16 v15, v18

    .line 1164
    .line 1165
    const/4 v14, 0x0

    .line 1166
    :goto_23
    iget-object v1, v2, Lu/e;->i:Landroid/util/Range;

    .line 1167
    .line 1168
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    const v3, 0x7fffffff

    .line 1173
    .line 1174
    .line 1175
    const v4, 0x7fffffff

    .line 1176
    .line 1177
    .line 1178
    const/16 v18, 0x0

    .line 1179
    .line 1180
    const/16 v20, 0x0

    .line 1181
    .line 1182
    const/16 v21, 0x0

    .line 1183
    .line 1184
    const/16 v22, 0x0

    .line 1185
    .line 1186
    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_39

    .line 1191
    .line 1192
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    check-cast v5, Ljava/util/List;

    .line 1197
    .line 1198
    new-instance v7, Ljava/util/HashMap;

    .line 1199
    .line 1200
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    new-instance v8, Ljava/util/HashMap;

    .line 1204
    .line 1205
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v24, v9

    .line 1209
    .line 1210
    move-object/from16 p3, v10

    .line 1211
    .line 1212
    move-object/from16 v25, v14

    .line 1213
    .line 1214
    move-object/from16 v23, v15

    .line 1215
    .line 1216
    move-object v9, v1

    .line 1217
    move-object v1, v2

    .line 1218
    move v10, v3

    .line 1219
    move v15, v4

    .line 1220
    move-object v3, v5

    .line 1221
    move-object/from16 v2, p2

    .line 1222
    .line 1223
    move-object/from16 v4, p4

    .line 1224
    .line 1225
    move-object/from16 v5, p5

    .line 1226
    .line 1227
    invoke-virtual/range {v0 .. v8}, Lu/d2;->k(Lu/e;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v14

    .line 1231
    move-object v0, v7

    .line 1232
    move-object v1, v8

    .line 1233
    move-object v8, v3

    .line 1234
    move v7, v6

    .line 1235
    move-object v6, v2

    .line 1236
    iget-object v2, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v2, Ljava/util/List;

    .line 1239
    .line 1240
    iget-object v3, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v3, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v14

    .line 1248
    sget-object v3, Lh0/n;->h:Landroid/util/Range;

    .line 1249
    .line 1250
    invoke-virtual {v3, v9}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-nez v3, :cond_2c

    .line 1255
    .line 1256
    if-ge v14, v7, :cond_2c

    .line 1257
    .line 1258
    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Ljava/lang/Integer;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    if-ge v14, v3, :cond_2c

    .line 1269
    .line 1270
    const/16 v26, 0x0

    .line 1271
    .line 1272
    goto :goto_25

    .line 1273
    :cond_2c
    move/from16 v26, v16

    .line 1274
    .line 1275
    :goto_25
    new-instance v3, Ljava/util/HashMap;

    .line 1276
    .line 1277
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    const/4 v4, 0x0

    .line 1281
    :goto_26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-ge v4, v5, :cond_2f

    .line 1286
    .line 1287
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    check-cast v5, Lh0/p2;

    .line 1292
    .line 1293
    sget-object v27, Lb0/i0;->c:Lb0/i0;

    .line 1294
    .line 1295
    move-object/from16 v28, v2

    .line 1296
    .line 1297
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-eqz v2, :cond_2d

    .line 1306
    .line 1307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    check-cast v2, Lh0/e;

    .line 1316
    .line 1317
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    iget-object v2, v2, Lh0/e;->d:Lb0/i0;

    .line 1321
    .line 1322
    move/from16 v29, v7

    .line 1323
    .line 1324
    move-object/from16 v7, p6

    .line 1325
    .line 1326
    goto :goto_28

    .line 1327
    :cond_2d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    if-eqz v2, :cond_2e

    .line 1336
    .line 1337
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    check-cast v2, Lh0/x2;

    .line 1346
    .line 1347
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move/from16 v29, v7

    .line 1351
    .line 1352
    move-object/from16 v7, p6

    .line 1353
    .line 1354
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    move-object/from16 v27, v2

    .line 1359
    .line 1360
    check-cast v27, Lb0/i0;

    .line 1361
    .line 1362
    :goto_27
    move-object/from16 v2, v27

    .line 1363
    .line 1364
    goto :goto_28

    .line 1365
    :cond_2e
    move/from16 v29, v7

    .line 1366
    .line 1367
    move-object/from16 v7, p6

    .line 1368
    .line 1369
    goto :goto_27

    .line 1370
    :goto_28
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    add-int/lit8 v4, v4, 0x1

    .line 1374
    .line 1375
    move-object/from16 v2, v28

    .line 1376
    .line 1377
    move/from16 v7, v29

    .line 1378
    .line 1379
    goto :goto_26

    .line 1380
    :cond_2f
    move-object/from16 v28, v2

    .line 1381
    .line 1382
    move/from16 v29, v7

    .line 1383
    .line 1384
    move-object/from16 v7, p6

    .line 1385
    .line 1386
    move-object/from16 v4, p4

    .line 1387
    .line 1388
    move-object/from16 v5, p5

    .line 1389
    .line 1390
    move-object/from16 v27, v8

    .line 1391
    .line 1392
    move-object v8, v0

    .line 1393
    move-object/from16 v28, v12

    .line 1394
    .line 1395
    move-object/from16 v0, p0

    .line 1396
    .line 1397
    move-object v12, v1

    .line 1398
    move-object/from16 v1, p1

    .line 1399
    .line 1400
    if-nez v18, :cond_33

    .line 1401
    .line 1402
    invoke-virtual/range {v0 .. v5}, Lu/d2;->a(Lu/e;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v3

    .line 1406
    if-eqz v3, :cond_33

    .line 1407
    .line 1408
    const v3, 0x7fffffff

    .line 1409
    .line 1410
    .line 1411
    if-ne v10, v3, :cond_30

    .line 1412
    .line 1413
    goto :goto_29

    .line 1414
    :cond_30
    if-ge v10, v14, :cond_31

    .line 1415
    .line 1416
    :goto_29
    move v3, v14

    .line 1417
    move-object/from16 v21, v27

    .line 1418
    .line 1419
    goto :goto_2a

    .line 1420
    :cond_31
    move v3, v10

    .line 1421
    :goto_2a
    if-eqz v26, :cond_34

    .line 1422
    .line 1423
    if-eqz v20, :cond_32

    .line 1424
    .line 1425
    move v3, v14

    .line 1426
    move/from16 v34, v15

    .line 1427
    .line 1428
    move-object/from16 v32, v22

    .line 1429
    .line 1430
    move-object/from16 v31, v27

    .line 1431
    .line 1432
    goto/16 :goto_2d

    .line 1433
    .line 1434
    :cond_32
    move v3, v14

    .line 1435
    move/from16 v18, v16

    .line 1436
    .line 1437
    move-object/from16 v21, v27

    .line 1438
    .line 1439
    goto :goto_2b

    .line 1440
    :cond_33
    move v3, v10

    .line 1441
    :cond_34
    :goto_2b
    if-eqz v25, :cond_38

    .line 1442
    .line 1443
    if-nez v20, :cond_38

    .line 1444
    .line 1445
    invoke-virtual {v0, v1, v2, v8, v12}, Lu/d2;->g(Lu/e;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    if-eqz v2, :cond_38

    .line 1450
    .line 1451
    const v2, 0x7fffffff

    .line 1452
    .line 1453
    .line 1454
    if-ne v15, v2, :cond_35

    .line 1455
    .line 1456
    goto :goto_2c

    .line 1457
    :cond_35
    if-ge v15, v14, :cond_36

    .line 1458
    .line 1459
    :goto_2c
    move v15, v14

    .line 1460
    move-object/from16 v22, v27

    .line 1461
    .line 1462
    :cond_36
    if-eqz v26, :cond_38

    .line 1463
    .line 1464
    if-eqz v18, :cond_37

    .line 1465
    .line 1466
    move/from16 v34, v14

    .line 1467
    .line 1468
    move-object/from16 v31, v21

    .line 1469
    .line 1470
    move-object/from16 v32, v27

    .line 1471
    .line 1472
    goto :goto_2d

    .line 1473
    :cond_37
    move v15, v14

    .line 1474
    move/from16 v20, v16

    .line 1475
    .line 1476
    move-object/from16 v22, v27

    .line 1477
    .line 1478
    :cond_38
    move-object/from16 v10, p3

    .line 1479
    .line 1480
    move-object v2, v1

    .line 1481
    move-object v1, v9

    .line 1482
    move v4, v15

    .line 1483
    move-object/from16 v15, v23

    .line 1484
    .line 1485
    move-object/from16 v9, v24

    .line 1486
    .line 1487
    move-object/from16 v14, v25

    .line 1488
    .line 1489
    move-object/from16 v12, v28

    .line 1490
    .line 1491
    move/from16 v6, v29

    .line 1492
    .line 1493
    goto/16 :goto_24

    .line 1494
    .line 1495
    :cond_39
    move-object/from16 v6, p2

    .line 1496
    .line 1497
    move-object/from16 v5, p5

    .line 1498
    .line 1499
    move-object/from16 v7, p6

    .line 1500
    .line 1501
    move v10, v3

    .line 1502
    move-object/from16 v24, v9

    .line 1503
    .line 1504
    move-object/from16 v28, v12

    .line 1505
    .line 1506
    move-object/from16 v25, v14

    .line 1507
    .line 1508
    move-object/from16 v23, v15

    .line 1509
    .line 1510
    move-object v9, v1

    .line 1511
    move-object v1, v2

    .line 1512
    move v15, v4

    .line 1513
    move-object/from16 v4, p4

    .line 1514
    .line 1515
    move/from16 v34, v15

    .line 1516
    .line 1517
    move-object/from16 v31, v21

    .line 1518
    .line 1519
    move-object/from16 v32, v22

    .line 1520
    .line 1521
    :goto_2d
    iget-boolean v2, v1, Lu/e;->g:Z

    .line 1522
    .line 1523
    if-eqz v2, :cond_3b

    .line 1524
    .line 1525
    sget-object v2, Lh0/n;->h:Landroid/util/Range;

    .line 1526
    .line 1527
    invoke-virtual {v2, v9}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    if-nez v2, :cond_3b

    .line 1532
    .line 1533
    const v2, 0x7fffffff

    .line 1534
    .line 1535
    .line 1536
    if-eq v3, v2, :cond_3a

    .line 1537
    .line 1538
    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    check-cast v2, Ljava/lang/Integer;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-ge v3, v2, :cond_3b

    .line 1549
    .line 1550
    :cond_3a
    new-instance v35, Lu/d;

    .line 1551
    .line 1552
    const/16 v36, 0x0

    .line 1553
    .line 1554
    const/16 v37, 0x0

    .line 1555
    .line 1556
    const v38, 0x7fffffff

    .line 1557
    .line 1558
    .line 1559
    const v39, 0x7fffffff

    .line 1560
    .line 1561
    .line 1562
    const v40, 0x7fffffff

    .line 1563
    .line 1564
    .line 1565
    invoke-direct/range {v35 .. v40}, Lu/d;-><init>(Ljava/util/List;Ljava/util/List;III)V

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v2, v35

    .line 1569
    .line 1570
    goto :goto_2e

    .line 1571
    :cond_3b
    new-instance v30, Lu/d;

    .line 1572
    .line 1573
    const v35, 0x7fffffff

    .line 1574
    .line 1575
    .line 1576
    move/from16 v33, v3

    .line 1577
    .line 1578
    invoke-direct/range {v30 .. v35}, Lu/d;-><init>(Ljava/util/List;Ljava/util/List;III)V

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v2, v30

    .line 1582
    .line 1583
    :goto_2e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    const-string v8, "resolveSpecsBySettings: bestSizesAndFps = "

    .line 1586
    .line 1587
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    invoke-static {v11, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v3, v2, Lu/d;->a:Ljava/util/List;

    .line 1601
    .line 1602
    iget v8, v2, Lu/d;->c:I

    .line 1603
    .line 1604
    iget-object v9, v2, Lu/d;->b:Ljava/util/List;

    .line 1605
    .line 1606
    iget v10, v2, Lu/d;->d:I

    .line 1607
    .line 1608
    iget v2, v2, Lu/d;->e:I

    .line 1609
    .line 1610
    if-eqz v3, :cond_67

    .line 1611
    .line 1612
    sget-object v11, Lh0/n;->h:Landroid/util/Range;

    .line 1613
    .line 1614
    iget-object v12, v1, Lu/e;->i:Landroid/util/Range;

    .line 1615
    .line 1616
    invoke-virtual {v11, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v12

    .line 1620
    if-nez v12, :cond_3f

    .line 1621
    .line 1622
    iget-boolean v11, v1, Lu/e;->f:Z

    .line 1623
    .line 1624
    if-eqz v11, :cond_3c

    .line 1625
    .line 1626
    iget-object v11, v0, Lu/d2;->C:Lu/u1;

    .line 1627
    .line 1628
    invoke-virtual {v11, v3}, Lu/u1;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v11

    .line 1632
    goto :goto_2f

    .line 1633
    :cond_3c
    iget-object v11, v0, Lu/d2;->m:Lv/i;

    .line 1634
    .line 1635
    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1636
    .line 1637
    invoke-virtual {v11, v12}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v11

    .line 1641
    check-cast v11, [Landroid/util/Range;

    .line 1642
    .line 1643
    :goto_2f
    iget-object v12, v1, Lu/e;->i:Landroid/util/Range;

    .line 1644
    .line 1645
    invoke-static {v12, v8, v11}, Lu/d2;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v12

    .line 1649
    iget-boolean v14, v1, Lu/e;->g:Z

    .line 1650
    .line 1651
    if-nez v14, :cond_3d

    .line 1652
    .line 1653
    iget-boolean v14, v1, Lu/e;->j:Z

    .line 1654
    .line 1655
    if-eqz v14, :cond_3e

    .line 1656
    .line 1657
    :cond_3d
    iget-object v14, v1, Lu/e;->i:Landroid/util/Range;

    .line 1658
    .line 1659
    invoke-virtual {v12, v14}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v14

    .line 1663
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    move-object/from16 v17, v11

    .line 1666
    .line 1667
    const-string v11, "Target FPS range "

    .line 1668
    .line 1669
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    iget-object v11, v1, Lu/e;->i:Landroid/util/Range;

    .line 1673
    .line 1674
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    const-string v11, " is not supported. Max FPS supported by the calculated best combination: "

    .line 1678
    .line 1679
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    const-string v11, ". Calculated best FPS range for device: "

    .line 1686
    .line 1687
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    const-string v11, ". Device supported FPS ranges: "

    .line 1694
    .line 1695
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    invoke-static/range {v17 .. v17}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v11

    .line 1702
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v11

    .line 1709
    invoke-static {v14, v11}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    :cond_3e
    move-object v11, v12

    .line 1713
    goto :goto_30

    .line 1714
    :cond_3f
    iget-boolean v12, v1, Lu/e;->f:Z

    .line 1715
    .line 1716
    if-eqz v12, :cond_40

    .line 1717
    .line 1718
    iget-object v11, v0, Lu/d2;->C:Lu/u1;

    .line 1719
    .line 1720
    invoke-virtual {v11, v3}, Lu/u1;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v11

    .line 1724
    sget-object v12, Lu/u1;->e:Landroid/util/Range;

    .line 1725
    .line 1726
    invoke-static {v12, v8, v11}, Lu/d2;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v11

    .line 1730
    :cond_40
    :goto_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v12

    .line 1734
    const/4 v14, 0x0

    .line 1735
    :goto_31
    if-ge v14, v12, :cond_46

    .line 1736
    .line 1737
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v15

    .line 1741
    add-int/lit8 v14, v14, 0x1

    .line 1742
    .line 1743
    check-cast v15, Lh0/x2;

    .line 1744
    .line 1745
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1746
    .line 1747
    .line 1748
    move-result v17

    .line 1749
    move/from16 p3, v12

    .line 1750
    .line 1751
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v12

    .line 1755
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1756
    .line 1757
    .line 1758
    move-result v12

    .line 1759
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v12

    .line 1763
    check-cast v12, Landroid/util/Size;

    .line 1764
    .line 1765
    invoke-static {v12}, Lh0/n;->a(Landroid/util/Size;)Lcom/google/android/gms/internal/consent_sdk/n;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v12

    .line 1769
    iget-boolean v5, v1, Lu/e;->f:Z

    .line 1770
    .line 1771
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    iput-object v5, v12, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 1776
    .line 1777
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    check-cast v5, Lb0/i0;

    .line 1782
    .line 1783
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    iput-object v5, v12, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 1787
    .line 1788
    const-string v5, "useCaseConfig"

    .line 1789
    .line 1790
    invoke-static {v15, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v5

    .line 1797
    sget-object v7, Lt/b;->N:Lh0/g;

    .line 1798
    .line 1799
    invoke-interface {v15, v7}, Lh0/b2;->e(Lh0/g;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v17

    .line 1803
    if-eqz v17, :cond_41

    .line 1804
    .line 1805
    move/from16 v17, v14

    .line 1806
    .line 1807
    invoke-interface {v15, v7}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v14

    .line 1811
    invoke-virtual {v5, v7, v14}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_32

    .line 1815
    :cond_41
    move/from16 v17, v14

    .line 1816
    .line 1817
    :goto_32
    sget-object v7, Lh0/x2;->A:Lh0/g;

    .line 1818
    .line 1819
    invoke-interface {v15, v7}, Lh0/b2;->e(Lh0/g;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v14

    .line 1823
    if-eqz v14, :cond_42

    .line 1824
    .line 1825
    invoke-interface {v15, v7}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v14

    .line 1829
    invoke-virtual {v5, v7, v14}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_42
    sget-object v7, Lh0/g1;->M:Lh0/g;

    .line 1833
    .line 1834
    invoke-interface {v15, v7}, Lh0/b2;->e(Lh0/g;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v14

    .line 1838
    if-eqz v14, :cond_43

    .line 1839
    .line 1840
    invoke-interface {v15, v7}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v14

    .line 1844
    invoke-virtual {v5, v7, v14}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    :cond_43
    sget-object v7, Lh0/h1;->f:Lh0/g;

    .line 1848
    .line 1849
    invoke-interface {v15, v7}, Lh0/b2;->e(Lh0/g;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v14

    .line 1853
    if-eqz v14, :cond_44

    .line 1854
    .line 1855
    invoke-interface {v15, v7}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v14

    .line 1859
    invoke-virtual {v5, v7, v14}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    :cond_44
    new-instance v7, Lt/b;

    .line 1863
    .line 1864
    invoke-direct {v7, v5}, La0/k;-><init>(Lh0/v0;)V

    .line 1865
    .line 1866
    .line 1867
    iput-object v7, v12, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 1868
    .line 1869
    iget-boolean v5, v1, Lu/e;->b:Z

    .line 1870
    .line 1871
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v5

    .line 1875
    iput-object v5, v12, Lcom/google/android/gms/internal/consent_sdk/n;->D:Ljava/lang/Object;

    .line 1876
    .line 1877
    sget-object v5, Lh0/n;->h:Landroid/util/Range;

    .line 1878
    .line 1879
    invoke-virtual {v5, v11}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v5

    .line 1883
    if-nez v5, :cond_45

    .line 1884
    .line 1885
    iput-object v11, v12, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 1886
    .line 1887
    :cond_45
    invoke-virtual {v12}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    invoke-virtual {v13, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move/from16 v12, p3

    .line 1895
    .line 1896
    move-object/from16 v5, p5

    .line 1897
    .line 1898
    move-object/from16 v7, p6

    .line 1899
    .line 1900
    move/from16 v14, v17

    .line 1901
    .line 1902
    goto/16 :goto_31

    .line 1903
    .line 1904
    :cond_46
    if-eqz v25, :cond_47

    .line 1905
    .line 1906
    if-ne v8, v10, :cond_47

    .line 1907
    .line 1908
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1913
    .line 1914
    .line 1915
    move-result v4

    .line 1916
    if-ne v1, v4, :cond_47

    .line 1917
    .line 1918
    const/4 v1, 0x0

    .line 1919
    :goto_33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1920
    .line 1921
    .line 1922
    move-result v4

    .line 1923
    if-ge v1, v4, :cond_49

    .line 1924
    .line 1925
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    check-cast v4, Landroid/util/Size;

    .line 1930
    .line 1931
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v5

    .line 1935
    invoke-virtual {v4, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v4

    .line 1939
    if-nez v4, :cond_48

    .line 1940
    .line 1941
    :cond_47
    move-object/from16 v10, v28

    .line 1942
    .line 1943
    goto/16 :goto_42

    .line 1944
    .line 1945
    :cond_48
    add-int/lit8 v1, v1, 0x1

    .line 1946
    .line 1947
    goto :goto_33

    .line 1948
    :cond_49
    iget-object v1, v0, Lu/d2;->m:Lv/i;

    .line 1949
    .line 1950
    sget-object v3, Lu/c2;->a:Lh0/g;

    .line 1951
    .line 1952
    const-string v3, "characteristicsCompat"

    .line 1953
    .line 1954
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1958
    .line 1959
    const/16 v4, 0x21

    .line 1960
    .line 1961
    const-string v5, "Null expectedFrameRateRange"

    .line 1962
    .line 1963
    const-string v7, "Null dynamicRange"

    .line 1964
    .line 1965
    if-ge v3, v4, :cond_4b

    .line 1966
    .line 1967
    :cond_4a
    :goto_34
    move-object/from16 v10, v28

    .line 1968
    .line 1969
    goto/16 :goto_3f

    .line 1970
    .line 1971
    :cond_4b
    new-instance v3, Ljava/util/ArrayList;

    .line 1972
    .line 1973
    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v4

    .line 1977
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1981
    .line 1982
    .line 1983
    move-result v4

    .line 1984
    const/4 v8, 0x0

    .line 1985
    :goto_35
    if-ge v8, v4, :cond_4c

    .line 1986
    .line 1987
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v9

    .line 1991
    add-int/lit8 v8, v8, 0x1

    .line 1992
    .line 1993
    check-cast v9, Lh0/e;

    .line 1994
    .line 1995
    iget-object v9, v9, Lh0/e;->f:Lh0/v0;

    .line 1996
    .line 1997
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1998
    .line 1999
    .line 2000
    goto :goto_35

    .line 2001
    :cond_4c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2002
    .line 2003
    .line 2004
    move-result v4

    .line 2005
    const/4 v8, 0x0

    .line 2006
    :goto_36
    if-ge v8, v4, :cond_4d

    .line 2007
    .line 2008
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v9

    .line 2012
    add-int/lit8 v8, v8, 0x1

    .line 2013
    .line 2014
    check-cast v9, Lh0/x2;

    .line 2015
    .line 2016
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v9

    .line 2020
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    check-cast v9, Lh0/n;

    .line 2024
    .line 2025
    iget-object v9, v9, Lh0/n;->f:Lh0/v0;

    .line 2026
    .line 2027
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    goto :goto_36

    .line 2031
    :cond_4d
    invoke-static {}, Lu/b2;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v4

    .line 2035
    invoke-virtual {v1, v4}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    check-cast v1, [J

    .line 2040
    .line 2041
    if-eqz v1, :cond_4a

    .line 2042
    .line 2043
    array-length v4, v1

    .line 2044
    if-nez v4, :cond_4e

    .line 2045
    .line 2046
    goto :goto_34

    .line 2047
    :cond_4e
    new-instance v4, Ljava/util/HashSet;

    .line 2048
    .line 2049
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 2050
    .line 2051
    .line 2052
    array-length v8, v1

    .line 2053
    const/4 v9, 0x0

    .line 2054
    :goto_37
    if-ge v9, v8, :cond_4f

    .line 2055
    .line 2056
    aget-wide v10, v1, v9

    .line 2057
    .line 2058
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v10

    .line 2062
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    add-int/lit8 v9, v9, 0x1

    .line 2066
    .line 2067
    goto :goto_37

    .line 2068
    :cond_4f
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 2069
    .line 2070
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v8

    .line 2077
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v9

    .line 2081
    const-wide/16 v10, 0x0

    .line 2082
    .line 2083
    if-eqz v9, :cond_52

    .line 2084
    .line 2085
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v8

    .line 2089
    check-cast v8, Lh0/e;

    .line 2090
    .line 2091
    iget-object v9, v8, Lh0/e;->f:Lh0/v0;

    .line 2092
    .line 2093
    invoke-static {v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    sget-object v12, Lt/b;->N:Lh0/g;

    .line 2097
    .line 2098
    invoke-interface {v9, v12}, Lh0/v0;->e(Lh0/g;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v9

    .line 2102
    if-nez v9, :cond_50

    .line 2103
    .line 2104
    :goto_38
    move/from16 v9, v16

    .line 2105
    .line 2106
    const/4 v8, 0x0

    .line 2107
    goto :goto_3a

    .line 2108
    :cond_50
    iget-object v8, v8, Lh0/e;->f:Lh0/v0;

    .line 2109
    .line 2110
    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    invoke-interface {v8, v12}, Lh0/v0;->g(Lh0/g;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v8

    .line 2117
    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2118
    .line 2119
    .line 2120
    check-cast v8, Ljava/lang/Number;

    .line 2121
    .line 2122
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v8

    .line 2126
    cmp-long v8, v8, v10

    .line 2127
    .line 2128
    if-nez v8, :cond_51

    .line 2129
    .line 2130
    goto :goto_38

    .line 2131
    :cond_51
    move/from16 v8, v16

    .line 2132
    .line 2133
    :goto_39
    const/4 v9, 0x0

    .line 2134
    goto :goto_3a

    .line 2135
    :cond_52
    const/4 v8, 0x0

    .line 2136
    goto :goto_39

    .line 2137
    :goto_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2138
    .line 2139
    .line 2140
    move-result v12

    .line 2141
    move v14, v9

    .line 2142
    move v9, v8

    .line 2143
    const/4 v8, 0x0

    .line 2144
    :goto_3b
    if-ge v8, v12, :cond_58

    .line 2145
    .line 2146
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v15

    .line 2150
    add-int/lit8 v8, v8, 0x1

    .line 2151
    .line 2152
    check-cast v15, Lh0/x2;

    .line 2153
    .line 2154
    move-wide/from16 p3, v10

    .line 2155
    .line 2156
    sget-object v10, Lt/b;->N:Lh0/g;

    .line 2157
    .line 2158
    invoke-interface {v15, v10}, Lh0/b2;->e(Lh0/g;)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v11

    .line 2162
    move/from16 p1, v8

    .line 2163
    .line 2164
    const-string v8, "Either all use cases must have non-default stream use case assigned or none should have it"

    .line 2165
    .line 2166
    if-nez v11, :cond_54

    .line 2167
    .line 2168
    if-nez v9, :cond_53

    .line 2169
    .line 2170
    :goto_3c
    move/from16 v8, p1

    .line 2171
    .line 2172
    move-wide/from16 v10, p3

    .line 2173
    .line 2174
    move/from16 v14, v16

    .line 2175
    .line 2176
    goto :goto_3b

    .line 2177
    :cond_53
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2178
    .line 2179
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    throw v1

    .line 2183
    :cond_54
    invoke-interface {v15, v10}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v10

    .line 2187
    invoke-static {v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    check-cast v10, Ljava/lang/Number;

    .line 2191
    .line 2192
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v10

    .line 2196
    cmp-long v15, v10, p3

    .line 2197
    .line 2198
    if-nez v15, :cond_56

    .line 2199
    .line 2200
    if-nez v9, :cond_55

    .line 2201
    .line 2202
    goto :goto_3c

    .line 2203
    :cond_55
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2204
    .line 2205
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    throw v1

    .line 2209
    :cond_56
    if-nez v14, :cond_57

    .line 2210
    .line 2211
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v8

    .line 2215
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    move/from16 v8, p1

    .line 2219
    .line 2220
    move-wide/from16 v10, p3

    .line 2221
    .line 2222
    move/from16 v9, v16

    .line 2223
    .line 2224
    goto :goto_3b

    .line 2225
    :cond_57
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2226
    .line 2227
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    throw v1

    .line 2231
    :cond_58
    if-nez v14, :cond_4a

    .line 2232
    .line 2233
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2238
    .line 2239
    .line 2240
    move-result v8

    .line 2241
    if-eqz v8, :cond_5a

    .line 2242
    .line 2243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v8

    .line 2247
    check-cast v8, Ljava/lang/Number;

    .line 2248
    .line 2249
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2250
    .line 2251
    .line 2252
    move-result-wide v8

    .line 2253
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v8

    .line 2257
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v8

    .line 2261
    if-nez v8, :cond_59

    .line 2262
    .line 2263
    goto/16 :goto_34

    .line 2264
    .line 2265
    :cond_5a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2266
    .line 2267
    .line 2268
    move-result v1

    .line 2269
    const/4 v4, 0x0

    .line 2270
    :cond_5b
    :goto_3d
    if-ge v4, v1, :cond_5e

    .line 2271
    .line 2272
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v8

    .line 2276
    add-int/lit8 v4, v4, 0x1

    .line 2277
    .line 2278
    check-cast v8, Lh0/e;

    .line 2279
    .line 2280
    iget-object v9, v8, Lh0/e;->f:Lh0/v0;

    .line 2281
    .line 2282
    invoke-static {v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2283
    .line 2284
    .line 2285
    sget-object v10, Lt/b;->N:Lh0/g;

    .line 2286
    .line 2287
    invoke-interface {v9, v10}, Lh0/v0;->g(Lh0/g;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v10

    .line 2291
    check-cast v10, Ljava/lang/Long;

    .line 2292
    .line 2293
    invoke-static {v9, v10}, Lu/c2;->a(Lh0/v0;Ljava/lang/Long;)Lt/b;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v9

    .line 2297
    if-eqz v9, :cond_5b

    .line 2298
    .line 2299
    iget-object v10, v8, Lh0/e;->c:Landroid/util/Size;

    .line 2300
    .line 2301
    invoke-static {v10}, Lh0/n;->a(Landroid/util/Size;)Lcom/google/android/gms/internal/consent_sdk/n;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v10

    .line 2305
    iget v11, v8, Lh0/e;->g:I

    .line 2306
    .line 2307
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v11

    .line 2311
    iput-object v11, v10, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 2312
    .line 2313
    iget-object v11, v8, Lh0/e;->h:Landroid/util/Range;

    .line 2314
    .line 2315
    if-eqz v11, :cond_5d

    .line 2316
    .line 2317
    iput-object v11, v10, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 2318
    .line 2319
    iget-object v11, v8, Lh0/e;->d:Lb0/i0;

    .line 2320
    .line 2321
    if-eqz v11, :cond_5c

    .line 2322
    .line 2323
    iput-object v11, v10, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 2324
    .line 2325
    iput-object v9, v10, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 2326
    .line 2327
    invoke-virtual {v10}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v9

    .line 2331
    move-object/from16 v10, v28

    .line 2332
    .line 2333
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    goto :goto_3d

    .line 2337
    :cond_5c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2338
    .line 2339
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    throw v1

    .line 2343
    :cond_5d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2344
    .line 2345
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    throw v1

    .line 2349
    :cond_5e
    move-object/from16 v10, v28

    .line 2350
    .line 2351
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2352
    .line 2353
    .line 2354
    move-result v1

    .line 2355
    const/4 v14, 0x0

    .line 2356
    :cond_5f
    :goto_3e
    if-ge v14, v1, :cond_66

    .line 2357
    .line 2358
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v4

    .line 2362
    add-int/lit8 v14, v14, 0x1

    .line 2363
    .line 2364
    check-cast v4, Lh0/x2;

    .line 2365
    .line 2366
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v5

    .line 2370
    check-cast v5, Lh0/n;

    .line 2371
    .line 2372
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2373
    .line 2374
    .line 2375
    iget-object v6, v5, Lh0/n;->f:Lh0/v0;

    .line 2376
    .line 2377
    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2378
    .line 2379
    .line 2380
    sget-object v7, Lt/b;->N:Lh0/g;

    .line 2381
    .line 2382
    invoke-interface {v6, v7}, Lh0/v0;->g(Lh0/g;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v7

    .line 2386
    check-cast v7, Ljava/lang/Long;

    .line 2387
    .line 2388
    invoke-static {v6, v7}, Lu/c2;->a(Lh0/v0;Ljava/lang/Long;)Lt/b;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v6

    .line 2392
    if-eqz v6, :cond_5f

    .line 2393
    .line 2394
    invoke-virtual {v5}, Lh0/n;->b()Lcom/google/android/gms/internal/consent_sdk/n;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v5

    .line 2398
    iput-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 2399
    .line 2400
    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v5

    .line 2404
    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    goto :goto_3e

    .line 2408
    :goto_3f
    sget-object v1, Lu/c2;->a:Lh0/g;

    .line 2409
    .line 2410
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 2411
    .line 2412
    .line 2413
    move-result v1

    .line 2414
    const/4 v14, 0x0

    .line 2415
    :goto_40
    if-ge v14, v1, :cond_66

    .line 2416
    .line 2417
    move-object/from16 v3, v25

    .line 2418
    .line 2419
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v4

    .line 2423
    check-cast v4, Lh0/p2;

    .line 2424
    .line 2425
    iget-object v4, v4, Lh0/p2;->c:Lh0/k2;

    .line 2426
    .line 2427
    iget-wide v8, v4, Lh0/k2;->w:J

    .line 2428
    .line 2429
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v4

    .line 2433
    move-object/from16 v6, v24

    .line 2434
    .line 2435
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v4

    .line 2439
    if-eqz v4, :cond_63

    .line 2440
    .line 2441
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v4

    .line 2445
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v4

    .line 2449
    check-cast v4, Lh0/e;

    .line 2450
    .line 2451
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    iget-object v11, v4, Lh0/e;->f:Lh0/v0;

    .line 2455
    .line 2456
    invoke-static {v11}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v8

    .line 2463
    invoke-static {v11, v8}, Lu/c2;->a(Lh0/v0;Ljava/lang/Long;)Lt/b;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v8

    .line 2467
    if-eqz v8, :cond_60

    .line 2468
    .line 2469
    iget-object v9, v4, Lh0/e;->c:Landroid/util/Size;

    .line 2470
    .line 2471
    invoke-static {v9}, Lh0/n;->a(Landroid/util/Size;)Lcom/google/android/gms/internal/consent_sdk/n;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v9

    .line 2475
    iget v11, v4, Lh0/e;->g:I

    .line 2476
    .line 2477
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v11

    .line 2481
    iput-object v11, v9, Lcom/google/android/gms/internal/consent_sdk/n;->A:Ljava/lang/Object;

    .line 2482
    .line 2483
    iget-object v11, v4, Lh0/e;->h:Landroid/util/Range;

    .line 2484
    .line 2485
    if-eqz v11, :cond_62

    .line 2486
    .line 2487
    iput-object v11, v9, Lcom/google/android/gms/internal/consent_sdk/n;->B:Ljava/lang/Object;

    .line 2488
    .line 2489
    iget-object v11, v4, Lh0/e;->d:Lb0/i0;

    .line 2490
    .line 2491
    if-eqz v11, :cond_61

    .line 2492
    .line 2493
    iput-object v11, v9, Lcom/google/android/gms/internal/consent_sdk/n;->z:Ljava/lang/Object;

    .line 2494
    .line 2495
    iput-object v8, v9, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 2496
    .line 2497
    invoke-virtual {v9}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v8

    .line 2501
    invoke-virtual {v10, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    :cond_60
    move-object/from16 v15, v23

    .line 2505
    .line 2506
    goto :goto_41

    .line 2507
    :cond_61
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2508
    .line 2509
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2510
    .line 2511
    .line 2512
    throw v1

    .line 2513
    :cond_62
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2514
    .line 2515
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2516
    .line 2517
    .line 2518
    throw v1

    .line 2519
    :cond_63
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    move-object/from16 v15, v23

    .line 2524
    .line 2525
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v4

    .line 2529
    if-eqz v4, :cond_65

    .line 2530
    .line 2531
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v4

    .line 2535
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v4

    .line 2539
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2540
    .line 2541
    .line 2542
    check-cast v4, Lh0/x2;

    .line 2543
    .line 2544
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v11

    .line 2548
    check-cast v11, Lh0/n;

    .line 2549
    .line 2550
    invoke-static {v11}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2551
    .line 2552
    .line 2553
    iget-object v12, v11, Lh0/n;->f:Lh0/v0;

    .line 2554
    .line 2555
    invoke-static {v12}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 2556
    .line 2557
    .line 2558
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v8

    .line 2562
    invoke-static {v12, v8}, Lu/c2;->a(Lh0/v0;Ljava/lang/Long;)Lt/b;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v8

    .line 2566
    if-eqz v8, :cond_64

    .line 2567
    .line 2568
    invoke-virtual {v11}, Lh0/n;->b()Lcom/google/android/gms/internal/consent_sdk/n;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v9

    .line 2572
    iput-object v8, v9, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 2573
    .line 2574
    invoke-virtual {v9}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v8

    .line 2578
    invoke-virtual {v13, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    :cond_64
    :goto_41
    add-int/lit8 v14, v14, 0x1

    .line 2582
    .line 2583
    move-object/from16 v25, v3

    .line 2584
    .line 2585
    move-object/from16 v24, v6

    .line 2586
    .line 2587
    move-object/from16 v23, v15

    .line 2588
    .line 2589
    goto/16 :goto_40

    .line 2590
    .line 2591
    :cond_65
    new-instance v1, Ljava/lang/AssertionError;

    .line 2592
    .line 2593
    const-string v2, "SurfaceConfig does not map to any use case"

    .line 2594
    .line 2595
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    throw v1

    .line 2599
    :cond_66
    :goto_42
    new-instance v1, Lh0/q2;

    .line 2600
    .line 2601
    invoke-direct {v1, v13, v10, v2}, Lh0/q2;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 2602
    .line 2603
    .line 2604
    return-object v1

    .line 2605
    :cond_67
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2606
    .line 2607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2608
    .line 2609
    move-object/from16 v3, v19

    .line 2610
    .line 2611
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2612
    .line 2613
    .line 2614
    iget-object v3, v0, Lu/d2;->k:Ljava/lang/String;

    .line 2615
    .line 2616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2617
    .line 2618
    .line 2619
    const-string v3, " and Hardware level: "

    .line 2620
    .line 2621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2622
    .line 2623
    .line 2624
    iget v3, v0, Lu/d2;->o:I

    .line 2625
    .line 2626
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2627
    .line 2628
    .line 2629
    const-string v3, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 2630
    .line 2631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2635
    .line 2636
    .line 2637
    const-string v3, " New configs: "

    .line 2638
    .line 2639
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v2

    .line 2649
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    throw v1

    .line 2653
    :cond_68
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2654
    .line 2655
    const-string v2, "Failed to find supported resolutions."

    .line 2656
    .line 2657
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2658
    .line 2659
    .line 2660
    throw v1
.end method

.method public final o(Ljava/util/HashMap;ILandroid/util/Rational;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu/d2;->m:Lv/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv/i;->c()Ll/r2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt8/e1;

    .line 10
    .line 11
    iget-object v0, v0, Lt8/e1;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, p2, v1, p3}, Lu/d2;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final p(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu/d2;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lu/d2;->m:Lv/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv/i;->c()Ll/r2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt8/e1;

    .line 15
    .line 16
    iget-object v0, v0, Lt8/e1;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, p3, v2, v1}, Lu/d2;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    filled-new-array {p2, v0}, [Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lj0/f;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lj0/f;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/util/Size;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method
