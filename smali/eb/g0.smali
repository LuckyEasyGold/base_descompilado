.class public final Leb/g0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# instance fields
.field public final synthetic w:Leb/n0;


# direct methods
.method public constructor <init>(Leb/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb/g0;->w:Leb/n0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Leb/g0;->w:Leb/n0;

    .line 6
    .line 7
    iget-object v3, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    move-object/from16 v3, p1

    .line 14
    .line 15
    iget-object v4, v3, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v11, 0x2

    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_0
    const-string v5, "dispose"

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v14, 0x7

    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    const-string v5, "setDirection"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v14, 0x6

    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    const-string v5, "touch"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v14, 0x5

    .line 65
    goto :goto_0

    .line 66
    :sswitch_3
    const-string v5, "synchronizeToNativeViewHierarchy"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v14, 0x4

    .line 76
    goto :goto_0

    .line 77
    :sswitch_4
    const-string v5, "clearFocus"

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v14, 0x3

    .line 87
    goto :goto_0

    .line 88
    :sswitch_5
    const-string v5, "resize"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    move v14, v11

    .line 98
    goto :goto_0

    .line 99
    :sswitch_6
    const-string v5, "offset"

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    move v14, v12

    .line 109
    goto :goto_0

    .line 110
    :sswitch_7
    const-string v5, "create"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_8

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    move v14, v13

    .line 120
    :goto_0
    const-string v4, "left"

    .line 121
    .line 122
    const-string v5, "top"

    .line 123
    .line 124
    const-string v15, "height"

    .line 125
    .line 126
    const-string v6, "width"

    .line 127
    .line 128
    const-string v7, "direction"

    .line 129
    .line 130
    const-string v8, "id"

    .line 131
    .line 132
    const-string v9, "error"

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    packed-switch v14, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_0
    invoke-virtual {v3}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    :try_start_0
    iget-object v0, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 159
    .line 160
    invoke-interface {v0, v3}, Leb/j0;->dispose(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :catch_0
    move-exception v0

    .line 169
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v2, v9, v0, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :pswitch_1
    invoke-virtual {v3}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    :try_start_1
    iget-object v0, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 205
    .line 206
    invoke-interface {v0, v4, v3}, Leb/j0;->setDirection(II)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :catch_1
    move-exception v0

    .line 215
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v2, v9, v0, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :pswitch_2
    invoke-virtual {v3}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/util/List;

    .line 229
    .line 230
    new-instance v21, Leb/e0;

    .line 231
    .line 232
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object/from16 v23, v4

    .line 247
    .line 248
    check-cast v23, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object/from16 v24, v4

    .line 255
    .line 256
    check-cast v24, Ljava/lang/Number;

    .line 257
    .line 258
    const/4 v4, 0x3

    .line 259
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v25

    .line 269
    const/4 v4, 0x4

    .line 270
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v26

    .line 280
    const/4 v4, 0x5

    .line 281
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v27

    .line 285
    const/4 v4, 0x6

    .line 286
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v28

    .line 290
    const/4 v4, 0x7

    .line 291
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v29

    .line 301
    const/16 v4, 0x8

    .line 302
    .line 303
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v30

    .line 313
    const/16 v4, 0x9

    .line 314
    .line 315
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Double;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    double-to-float v4, v4

    .line 326
    const/16 v5, 0xa

    .line 327
    .line 328
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/Double;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    double-to-float v5, v5

    .line 339
    const/16 v6, 0xb

    .line 340
    .line 341
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v33

    .line 351
    const/16 v6, 0xc

    .line 352
    .line 353
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v34

    .line 363
    const/16 v6, 0xd

    .line 364
    .line 365
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v35

    .line 375
    const/16 v6, 0xe

    .line 376
    .line 377
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v36

    .line 387
    const/16 v6, 0xf

    .line 388
    .line 389
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v37

    .line 399
    move/from16 v31, v4

    .line 400
    .line 401
    move/from16 v32, v5

    .line 402
    .line 403
    invoke-direct/range {v21 .. v38}, Leb/e0;-><init>(ILjava/lang/Number;Ljava/lang/Number;IILjava/lang/Object;Ljava/lang/Object;IIFFIIIIJ)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v3, v21

    .line 407
    .line 408
    :try_start_2
    iget-object v0, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 409
    .line 410
    invoke-interface {v0, v3}, Leb/j0;->onTouch(Leb/e0;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 414
    .line 415
    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :catch_2
    move-exception v0

    .line 419
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v2, v9, v0, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :pswitch_3
    invoke-virtual {v3}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    :try_start_3
    iget-object v0, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 439
    .line 440
    invoke-interface {v0, v3}, Leb/j0;->synchronizeToNativeViewHierarchy(Z)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v2, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 444
    .line 445
    .line 446
    goto/16 :goto_6

    .line 447
    .line 448
    :catch_3
    move-exception v0

    .line 449
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v2, v9, v0, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_6

    .line 457
    .line 458
    :pswitch_4
    invoke-virtual {v3}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    :try_start_4
    iget-object v0, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 469
    .line 470
    invoke-interface {v0, v3}, Leb/j0;->clearFocus(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v2, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 474
    .line 475
    .line 476
    goto/16 :goto_6

    .line 477
    .line 478
    :catch_4
    move-exception v0

    .line 479
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v2, v9, v0, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :pswitch_5
    invoke-virtual {v3}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/util/Map;

    .line 493
    .line 494
    new-instance v16, Leb/i0;

    .line 495
    .line 496
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v17

    .line 506
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Ljava/lang/Double;

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 513
    .line 514
    .line 515
    move-result-wide v18

    .line 516
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Ljava/lang/Double;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 523
    .line 524
    .line 525
    move-result-wide v20

    .line 526
    invoke-direct/range {v16 .. v21}, Leb/i0;-><init>(IDD)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v3, v16

    .line 530
    .line 531
    :try_start_5
    iget-object v0, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 532
    .line 533
    new-instance v4, Leb/f0;

    .line 534
    .line 535
    invoke-direct {v4, v13, v2}, Leb/f0;-><init>(ILio/flutter/plugin/common/MethodChannel$Result;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v0, v3, v4}, Leb/j0;->resize(Leb/i0;Leb/h0;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 539
    .line 540
    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :catch_5
    move-exception v0

    .line 544
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-interface {v2, v9, v0, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_6

    .line 552
    .line 553
    :pswitch_6
    invoke-virtual {v3}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ljava/util/Map;

    .line 558
    .line 559
    :try_start_6
    iget-object v11, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 560
    .line 561
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Double;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 578
    .line 579
    .line 580
    move-result-wide v13

    .line 581
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Double;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 588
    .line 589
    .line 590
    move-result-wide v15

    .line 591
    invoke-interface/range {v11 .. v16}, Leb/j0;->offset(IDD)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v2, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 595
    .line 596
    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :catch_6
    move-exception v0

    .line 600
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v2, v9, v0, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_6

    .line 608
    .line 609
    :pswitch_7
    const-string v14, "hybridFallback"

    .line 610
    .line 611
    invoke-virtual {v3}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Ljava/util/Map;

    .line 616
    .line 617
    const-string v11, "hybrid"

    .line 618
    .line 619
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v17

    .line 623
    if-eqz v17, :cond_9

    .line 624
    .line 625
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    check-cast v11, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    if-eqz v11, :cond_9

    .line 636
    .line 637
    move v11, v12

    .line 638
    goto :goto_1

    .line 639
    :cond_9
    move v11, v13

    .line 640
    :goto_1
    const-string v12, "params"

    .line 641
    .line 642
    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v18

    .line 646
    if-eqz v18, :cond_a

    .line 647
    .line 648
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    check-cast v12, [B

    .line 653
    .line 654
    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    move-object/from16 v31, v12

    .line 659
    .line 660
    goto :goto_2

    .line 661
    :cond_a
    move-object/from16 v31, v10

    .line 662
    .line 663
    :goto_2
    const-string v12, "viewType"

    .line 664
    .line 665
    if-eqz v11, :cond_b

    .line 666
    .line 667
    :try_start_7
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v19

    .line 677
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    move-object/from16 v20, v4

    .line 682
    .line 683
    check-cast v20, Ljava/lang/String;

    .line 684
    .line 685
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v29

    .line 695
    new-instance v18, Leb/d0;

    .line 696
    .line 697
    const-wide/16 v27, 0x0

    .line 698
    .line 699
    const/16 v30, 0x3

    .line 700
    .line 701
    const-wide/16 v21, 0x0

    .line 702
    .line 703
    const-wide/16 v23, 0x0

    .line 704
    .line 705
    const-wide/16 v25, 0x0

    .line 706
    .line 707
    invoke-direct/range {v18 .. v31}, Leb/d0;-><init>(ILjava/lang/String;DDDDIILjava/nio/ByteBuffer;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v3, v18

    .line 711
    .line 712
    iget-object v0, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 713
    .line 714
    invoke-interface {v0, v3}, Leb/j0;->createForPlatformViewLayer(Leb/d0;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v2, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_6

    .line 721
    .line 722
    :catch_7
    move-exception v0

    .line 723
    goto/16 :goto_5

    .line 724
    .line 725
    :cond_b
    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    if-eqz v11, :cond_c

    .line 730
    .line 731
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    check-cast v11, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    if-eqz v11, :cond_c

    .line 742
    .line 743
    const/4 v13, 0x1

    .line 744
    :cond_c
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    check-cast v8, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v19

    .line 754
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    move-object/from16 v20, v8

    .line 759
    .line 760
    check-cast v20, Ljava/lang/String;

    .line 761
    .line 762
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    const-wide/16 v11, 0x0

    .line 767
    .line 768
    if-eqz v8, :cond_d

    .line 769
    .line 770
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Ljava/lang/Double;

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 777
    .line 778
    .line 779
    move-result-wide v21

    .line 780
    goto :goto_3

    .line 781
    :cond_d
    move-wide/from16 v21, v11

    .line 782
    .line 783
    :goto_3
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-eqz v5, :cond_e

    .line 788
    .line 789
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Ljava/lang/Double;

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 796
    .line 797
    .line 798
    move-result-wide v11

    .line 799
    :cond_e
    move-wide/from16 v23, v11

    .line 800
    .line 801
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Ljava/lang/Double;

    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 808
    .line 809
    .line 810
    move-result-wide v25

    .line 811
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ljava/lang/Double;

    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 818
    .line 819
    .line 820
    move-result-wide v27

    .line 821
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Ljava/lang/Integer;

    .line 826
    .line 827
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v29

    .line 831
    new-instance v18, Leb/d0;

    .line 832
    .line 833
    if-eqz v13, :cond_f

    .line 834
    .line 835
    const/16 v30, 0x2

    .line 836
    .line 837
    goto :goto_4

    .line 838
    :cond_f
    const/16 v30, 0x1

    .line 839
    .line 840
    :goto_4
    invoke-direct/range {v18 .. v31}, Leb/d0;-><init>(ILjava/lang/String;DDDDIILjava/nio/ByteBuffer;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v3, v18

    .line 844
    .line 845
    iget-object v0, v0, Leb/n0;->b:Lio/flutter/plugin/platform/PlatformViewsControllerDelegator;

    .line 846
    .line 847
    invoke-interface {v0, v3}, Leb/j0;->createForTextureLayer(Leb/d0;)J

    .line 848
    .line 849
    .line 850
    move-result-wide v3

    .line 851
    const-wide/16 v5, -0x2

    .line 852
    .line 853
    cmp-long v0, v3, v5

    .line 854
    .line 855
    if-nez v0, :cond_11

    .line 856
    .line 857
    if-eqz v13, :cond_10

    .line 858
    .line 859
    invoke-interface {v2, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_6

    .line 863
    :cond_10
    new-instance v0, Ljava/lang/AssertionError;

    .line 864
    .line 865
    const-string v3, "Platform view attempted to fall back to hybrid mode when not requested."

    .line 866
    .line 867
    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :cond_11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    .line 876
    .line 877
    .line 878
    goto :goto_6

    .line 879
    :goto_5
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-interface {v2, v9, v0, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :goto_6
    return-void

    .line 887
    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_7
        -0x3cc89b6d -> :sswitch_6
        -0x37b2634c -> :sswitch_5
        -0x2d106975 -> :sswitch_4
        -0x126acbb2 -> :sswitch_3
        0x696df3f -> :sswitch_2
        0x2261393d -> :sswitch_1
        0x63a5261f -> :sswitch_0
    .end sparse-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :pswitch_data_0
    .packed-switch 0x0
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
