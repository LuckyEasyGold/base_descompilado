.class public final synthetic Lcom/google/firebase/sessions/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/sessions/c;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh3/t;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/firebase/sessions/c;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lq3/a;

    .line 4
    .line 5
    const-string v1, "_connection"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v0, 0xc8

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    :try_start_0
    invoke-interface {v1, v2, v3, v0}, Lq3/c;->b(JI)V

    .line 21
    .line 22
    .line 23
    const-string v2, "id"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "state"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "worker_class_name"

    .line 36
    .line 37
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "input_merger_class_name"

    .line 42
    .line 43
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "input"

    .line 48
    .line 49
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "output"

    .line 54
    .line 55
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "initial_delay"

    .line 60
    .line 61
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "interval_duration"

    .line 66
    .line 67
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "flex_duration"

    .line 72
    .line 73
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "run_attempt_count"

    .line 78
    .line 79
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "backoff_policy"

    .line 84
    .line 85
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string v13, "backoff_delay_duration"

    .line 90
    .line 91
    invoke-static {v1, v13}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "last_enqueue_time"

    .line 96
    .line 97
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string v15, "minimum_retention_duration"

    .line 102
    .line 103
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    const-string v0, "schedule_requested_at"

    .line 108
    .line 109
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    move/from16 v16, v0

    .line 114
    .line 115
    const-string v0, "run_in_foreground"

    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v17, v0

    .line 122
    .line 123
    const-string v0, "out_of_quota_policy"

    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    move/from16 v18, v0

    .line 130
    .line 131
    const-string v0, "period_count"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    move/from16 v19, v0

    .line 138
    .line 139
    const-string v0, "generation"

    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    move/from16 v20, v0

    .line 146
    .line 147
    const-string v0, "next_schedule_time_override"

    .line 148
    .line 149
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    move/from16 v21, v0

    .line 154
    .line 155
    const-string v0, "next_schedule_time_override_generation"

    .line 156
    .line 157
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    move/from16 v22, v0

    .line 162
    .line 163
    const-string v0, "stop_reason"

    .line 164
    .line 165
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move/from16 v23, v0

    .line 170
    .line 171
    const-string v0, "trace_tag"

    .line 172
    .line 173
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    move/from16 v24, v0

    .line 178
    .line 179
    const-string v0, "backoff_on_system_interruptions"

    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    move/from16 v25, v0

    .line 186
    .line 187
    const-string v0, "required_network_type"

    .line 188
    .line 189
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    move/from16 v26, v0

    .line 194
    .line 195
    const-string v0, "required_network_request"

    .line 196
    .line 197
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move/from16 v27, v0

    .line 202
    .line 203
    const-string v0, "requires_charging"

    .line 204
    .line 205
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    move/from16 v28, v0

    .line 210
    .line 211
    const-string v0, "requires_device_idle"

    .line 212
    .line 213
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    move/from16 v29, v0

    .line 218
    .line 219
    const-string v0, "requires_battery_not_low"

    .line 220
    .line 221
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    move/from16 v30, v0

    .line 226
    .line 227
    const-string v0, "requires_storage_not_low"

    .line 228
    .line 229
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    move/from16 v31, v0

    .line 234
    .line 235
    const-string v0, "trigger_content_update_delay"

    .line 236
    .line 237
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    move/from16 v32, v0

    .line 242
    .line 243
    const-string v0, "trigger_max_content_delay"

    .line 244
    .line 245
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    move/from16 v33, v0

    .line 250
    .line 251
    const-string v0, "content_uri_triggers"

    .line 252
    .line 253
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    move/from16 v34, v0

    .line 258
    .line 259
    new-instance v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    :goto_0
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 265
    .line 266
    .line 267
    move-result v35

    .line 268
    if-eqz v35, :cond_9

    .line 269
    .line 270
    invoke-interface {v1, v2}, Lq3/c;->J(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v37

    .line 274
    move/from16 v35, v14

    .line 275
    .line 276
    move/from16 v70, v15

    .line 277
    .line 278
    invoke-interface {v1, v3}, Lq3/c;->getLong(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    long-to-int v14, v14

    .line 283
    invoke-static {v14}, La/a;->z(I)Ll4/b0;

    .line 284
    .line 285
    .line 286
    move-result-object v38

    .line 287
    invoke-interface {v1, v4}, Lq3/c;->J(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v39

    .line 291
    invoke-interface {v1, v5}, Lq3/c;->J(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v40

    .line 295
    invoke-interface {v1, v6}, Lq3/c;->getBlob(I)[B

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    sget-object v15, Ll4/f;->b:Ll4/f;

    .line 300
    .line 301
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 302
    .line 303
    .line 304
    move-result-object v41

    .line 305
    invoke-interface {v1, v7}, Lq3/c;->getBlob(I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 310
    .line 311
    .line 312
    move-result-object v42

    .line 313
    invoke-interface {v1, v8}, Lq3/c;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v43

    .line 317
    invoke-interface {v1, v9}, Lq3/c;->getLong(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v45

    .line 321
    invoke-interface {v1, v10}, Lq3/c;->getLong(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v47

    .line 325
    invoke-interface {v1, v11}, Lq3/c;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v14

    .line 329
    long-to-int v14, v14

    .line 330
    move v15, v2

    .line 331
    move/from16 v71, v3

    .line 332
    .line 333
    invoke-interface {v1, v12}, Lq3/c;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    long-to-int v2, v2

    .line 338
    invoke-static {v2}, La/a;->w(I)Ll4/a;

    .line 339
    .line 340
    .line 341
    move-result-object v51

    .line 342
    invoke-interface {v1, v13}, Lq3/c;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v52

    .line 346
    move/from16 v2, v35

    .line 347
    .line 348
    invoke-interface {v1, v2}, Lq3/c;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v54

    .line 352
    move/from16 v3, v70

    .line 353
    .line 354
    invoke-interface {v1, v3}, Lq3/c;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v56

    .line 358
    move/from16 v35, v2

    .line 359
    .line 360
    move/from16 v2, v16

    .line 361
    .line 362
    invoke-interface {v1, v2}, Lq3/c;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v58

    .line 366
    move/from16 v16, v2

    .line 367
    .line 368
    move/from16 v70, v3

    .line 369
    .line 370
    move/from16 v2, v17

    .line 371
    .line 372
    move/from16 v17, v4

    .line 373
    .line 374
    invoke-interface {v1, v2}, Lq3/c;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    long-to-int v3, v3

    .line 379
    if-eqz v3, :cond_0

    .line 380
    .line 381
    const/16 v60, 0x1

    .line 382
    .line 383
    :goto_1
    move/from16 v3, v18

    .line 384
    .line 385
    move/from16 v18, v5

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_0
    const/16 v60, 0x0

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :goto_2
    invoke-interface {v1, v3}, Lq3/c;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    long-to-int v4, v4

    .line 396
    invoke-static {v4}, La/a;->y(I)Ll4/a0;

    .line 397
    .line 398
    .line 399
    move-result-object v61

    .line 400
    move v5, v2

    .line 401
    move/from16 v4, v19

    .line 402
    .line 403
    move/from16 v19, v3

    .line 404
    .line 405
    invoke-interface {v1, v4}, Lq3/c;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    long-to-int v2, v2

    .line 410
    move/from16 v72, v5

    .line 411
    .line 412
    move/from16 v3, v20

    .line 413
    .line 414
    move/from16 v20, v4

    .line 415
    .line 416
    invoke-interface {v1, v3}, Lq3/c;->getLong(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    long-to-int v4, v4

    .line 421
    move/from16 v5, v21

    .line 422
    .line 423
    invoke-interface {v1, v5}, Lq3/c;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v64

    .line 427
    move/from16 v62, v2

    .line 428
    .line 429
    move/from16 v21, v3

    .line 430
    .line 431
    move/from16 v63, v4

    .line 432
    .line 433
    move/from16 v2, v22

    .line 434
    .line 435
    invoke-interface {v1, v2}, Lq3/c;->getLong(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    long-to-int v3, v3

    .line 440
    move/from16 v22, v2

    .line 441
    .line 442
    move/from16 v66, v3

    .line 443
    .line 444
    move/from16 v4, v23

    .line 445
    .line 446
    invoke-interface {v1, v4}, Lq3/c;->getLong(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    long-to-int v2, v2

    .line 451
    move/from16 v3, v24

    .line 452
    .line 453
    invoke-interface {v1, v3}, Lq3/c;->isNull(I)Z

    .line 454
    .line 455
    .line 456
    move-result v23

    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    if-eqz v23, :cond_1

    .line 460
    .line 461
    move-object/from16 v68, v24

    .line 462
    .line 463
    :goto_3
    move/from16 v67, v2

    .line 464
    .line 465
    move/from16 v2, v25

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_1
    invoke-interface {v1, v3}, Lq3/c;->J(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v23

    .line 472
    move-object/from16 v68, v23

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :goto_4
    invoke-interface {v1, v2}, Lq3/c;->isNull(I)Z

    .line 476
    .line 477
    .line 478
    move-result v23

    .line 479
    if-eqz v23, :cond_2

    .line 480
    .line 481
    move/from16 v25, v3

    .line 482
    .line 483
    move/from16 v23, v4

    .line 484
    .line 485
    move-object/from16 v3, v24

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_2
    move/from16 v25, v3

    .line 489
    .line 490
    move/from16 v23, v4

    .line 491
    .line 492
    invoke-interface {v1, v2}, Lq3/c;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    long-to-int v3, v3

    .line 497
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    :goto_5
    if-eqz v3, :cond_4

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_3

    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    goto :goto_6

    .line 511
    :cond_3
    const/4 v3, 0x0

    .line 512
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v24

    .line 516
    :cond_4
    move-object/from16 v69, v24

    .line 517
    .line 518
    move/from16 v3, v26

    .line 519
    .line 520
    move/from16 v24, v5

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :catchall_0
    move-exception v0

    .line 524
    goto/16 :goto_10

    .line 525
    .line 526
    :goto_7
    invoke-interface {v1, v3}, Lq3/c;->getLong(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v4

    .line 530
    long-to-int v4, v4

    .line 531
    invoke-static {v4}, La/a;->x(I)Ll4/u;

    .line 532
    .line 533
    .line 534
    move-result-object v75

    .line 535
    move/from16 v4, v27

    .line 536
    .line 537
    invoke-interface {v1, v4}, Lq3/c;->getBlob(I)[B

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v5}, La/a;->K([B)Lu4/d;

    .line 542
    .line 543
    .line 544
    move-result-object v74

    .line 545
    move/from16 v26, v2

    .line 546
    .line 547
    move/from16 v27, v3

    .line 548
    .line 549
    move/from16 v5, v28

    .line 550
    .line 551
    invoke-interface {v1, v5}, Lq3/c;->getLong(I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    long-to-int v2, v2

    .line 556
    if-eqz v2, :cond_5

    .line 557
    .line 558
    const/16 v76, 0x1

    .line 559
    .line 560
    :goto_8
    move/from16 v28, v4

    .line 561
    .line 562
    move/from16 v2, v29

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_5
    const/16 v76, 0x0

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :goto_9
    invoke-interface {v1, v2}, Lq3/c;->getLong(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    long-to-int v3, v3

    .line 573
    if-eqz v3, :cond_6

    .line 574
    .line 575
    const/16 v77, 0x1

    .line 576
    .line 577
    :goto_a
    move/from16 v29, v5

    .line 578
    .line 579
    move/from16 v3, v30

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_6
    const/16 v77, 0x0

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :goto_b
    invoke-interface {v1, v3}, Lq3/c;->getLong(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    long-to-int v4, v4

    .line 590
    if-eqz v4, :cond_7

    .line 591
    .line 592
    const/16 v78, 0x1

    .line 593
    .line 594
    :goto_c
    move v5, v2

    .line 595
    move/from16 v30, v3

    .line 596
    .line 597
    move/from16 v4, v31

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_7
    const/16 v78, 0x0

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :goto_d
    invoke-interface {v1, v4}, Lq3/c;->getLong(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    long-to-int v2, v2

    .line 608
    if-eqz v2, :cond_8

    .line 609
    .line 610
    const/16 v79, 0x1

    .line 611
    .line 612
    :goto_e
    move/from16 v2, v32

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_8
    const/16 v79, 0x0

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :goto_f
    invoke-interface {v1, v2}, Lq3/c;->getLong(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v80

    .line 622
    move/from16 v3, v33

    .line 623
    .line 624
    invoke-interface {v1, v3}, Lq3/c;->getLong(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v82

    .line 628
    move/from16 v32, v2

    .line 629
    .line 630
    move/from16 v2, v34

    .line 631
    .line 632
    invoke-interface {v1, v2}, Lq3/c;->getBlob(I)[B

    .line 633
    .line 634
    .line 635
    move-result-object v31

    .line 636
    invoke-static/range {v31 .. v31}, La/a;->d([B)Ljava/util/LinkedHashSet;

    .line 637
    .line 638
    .line 639
    move-result-object v84

    .line 640
    new-instance v49, Ll4/e;

    .line 641
    .line 642
    move-object/from16 v73, v49

    .line 643
    .line 644
    invoke-direct/range {v73 .. v84}, Ll4/e;-><init>(Lu4/d;Ll4/u;ZZZZJJLjava/util/Set;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v49, v73

    .line 648
    .line 649
    new-instance v36, Lt4/o;

    .line 650
    .line 651
    move/from16 v50, v14

    .line 652
    .line 653
    invoke-direct/range {v36 .. v69}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v14, v36

    .line 657
    .line 658
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 659
    .line 660
    .line 661
    move/from16 v14, v29

    .line 662
    .line 663
    move/from16 v29, v5

    .line 664
    .line 665
    move/from16 v5, v18

    .line 666
    .line 667
    move/from16 v18, v19

    .line 668
    .line 669
    move/from16 v19, v20

    .line 670
    .line 671
    move/from16 v20, v21

    .line 672
    .line 673
    move/from16 v21, v24

    .line 674
    .line 675
    move/from16 v24, v25

    .line 676
    .line 677
    move/from16 v25, v26

    .line 678
    .line 679
    move/from16 v26, v27

    .line 680
    .line 681
    move/from16 v27, v28

    .line 682
    .line 683
    move/from16 v28, v14

    .line 684
    .line 685
    move/from16 v34, v2

    .line 686
    .line 687
    move/from16 v33, v3

    .line 688
    .line 689
    move/from16 v31, v4

    .line 690
    .line 691
    move v2, v15

    .line 692
    move/from16 v4, v17

    .line 693
    .line 694
    move/from16 v14, v35

    .line 695
    .line 696
    move/from16 v15, v70

    .line 697
    .line 698
    move/from16 v3, v71

    .line 699
    .line 700
    move/from16 v17, v72

    .line 701
    .line 702
    goto/16 :goto_0

    .line 703
    .line 704
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 705
    .line 706
    .line 707
    return-object v0

    .line 708
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 709
    .line 710
    .line 711
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v2, v1, Lcom/google/firebase/sessions/c;->w:I

    .line 4
    .line 5
    const-string v3, "out_of_quota_policy"

    .line 6
    .line 7
    const-string v4, "run_in_foreground"

    .line 8
    .line 9
    const-string v5, "schedule_requested_at"

    .line 10
    .line 11
    const-string v6, "minimum_retention_duration"

    .line 12
    .line 13
    const-string v7, "last_enqueue_time"

    .line 14
    .line 15
    const-string v8, "backoff_delay_duration"

    .line 16
    .line 17
    const-string v9, "backoff_policy"

    .line 18
    .line 19
    const-string v10, "run_attempt_count"

    .line 20
    .line 21
    const-string v11, "flex_duration"

    .line 22
    .line 23
    const-string v12, "interval_duration"

    .line 24
    .line 25
    const-string v13, "initial_delay"

    .line 26
    .line 27
    const-string v14, "output"

    .line 28
    .line 29
    const-string v15, "input"

    .line 30
    .line 31
    const-string v1, "input_merger_class_name"

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "worker_class_name"

    .line 36
    .line 37
    const-string v0, "state"

    .line 38
    .line 39
    move-object/from16 v17, v3

    .line 40
    .line 41
    const-string v3, "id"

    .line 42
    .line 43
    sget-object v18, Ljb/r;->a:Ljb/r;

    .line 44
    .line 45
    move-object/from16 v19, v4

    .line 46
    .line 47
    const-string v4, "_connection"

    .line 48
    .line 49
    packed-switch v16, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    sget v1, Lbr/mobilibus/MainApplication;->w:I

    .line 57
    .line 58
    sput-object v0, Ly4/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    return-object v18

    .line 61
    :pswitch_0
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Void;

    .line 64
    .line 65
    sget-object v0, Lx0/f;->b:Lx0/f;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lq3/a;

    .line 71
    .line 72
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 76
    .line 77
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v0, 0x0

    .line 82
    const/4 v2, 0x1

    .line 83
    :try_start_0
    invoke-interface {v1, v2, v0}, Lq3/c;->v(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :pswitch_2
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lq3/a;

    .line 95
    .line 96
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :try_start_1
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k4;->h(Lq3/a;)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/google/firebase/sessions/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_4
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lq3/a;

    .line 133
    .line 134
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 138
    .line 139
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :try_start_2
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-interface {v1, v0}, Lq3/c;->getLong(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    long-to-int v0, v2

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    goto :goto_0

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    goto :goto_1

    .line 161
    :cond_0
    const/4 v4, 0x0

    .line 162
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :pswitch_5
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lq3/a;

    .line 177
    .line 178
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 182
    .line 183
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :try_start_3
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-interface {v1, v0}, Lq3/c;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 198
    long-to-int v4, v2

    .line 199
    goto :goto_2

    .line 200
    :catchall_3
    move-exception v0

    .line 201
    goto :goto_3

    .line 202
    :cond_1
    const/4 v4, 0x0

    .line 203
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :pswitch_6
    move-object/from16 v16, v5

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    move-object/from16 v5, p1

    .line 220
    .line 221
    check-cast v5, Lq3/a;

    .line 222
    .line 223
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 227
    .line 228
    invoke-interface {v5, v4}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :try_start_4
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-static {v4, v12}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-static {v4, v10}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    move-object/from16 v15, v16

    .line 289
    .line 290
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    move/from16 p1, v15

    .line 295
    .line 296
    move-object/from16 v15, v19

    .line 297
    .line 298
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    move/from16 v16, v15

    .line 303
    .line 304
    move-object/from16 v15, v17

    .line 305
    .line 306
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    move/from16 v17, v15

    .line 311
    .line 312
    const-string v15, "period_count"

    .line 313
    .line 314
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    move/from16 v18, v15

    .line 319
    .line 320
    const-string v15, "generation"

    .line 321
    .line 322
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    move/from16 v19, v15

    .line 327
    .line 328
    const-string v15, "next_schedule_time_override"

    .line 329
    .line 330
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    move/from16 v21, v15

    .line 335
    .line 336
    const-string v15, "next_schedule_time_override_generation"

    .line 337
    .line 338
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    move/from16 v22, v15

    .line 343
    .line 344
    const-string v15, "stop_reason"

    .line 345
    .line 346
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    move/from16 v23, v15

    .line 351
    .line 352
    const-string v15, "trace_tag"

    .line 353
    .line 354
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    move/from16 v24, v15

    .line 359
    .line 360
    const-string v15, "backoff_on_system_interruptions"

    .line 361
    .line 362
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    move/from16 v25, v15

    .line 367
    .line 368
    const-string v15, "required_network_type"

    .line 369
    .line 370
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    move/from16 v26, v15

    .line 375
    .line 376
    const-string v15, "required_network_request"

    .line 377
    .line 378
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    move/from16 v27, v15

    .line 383
    .line 384
    const-string v15, "requires_charging"

    .line 385
    .line 386
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    move/from16 v28, v15

    .line 391
    .line 392
    const-string v15, "requires_device_idle"

    .line 393
    .line 394
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    move/from16 v29, v15

    .line 399
    .line 400
    const-string v15, "requires_battery_not_low"

    .line 401
    .line 402
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    move/from16 v30, v15

    .line 407
    .line 408
    const-string v15, "requires_storage_not_low"

    .line 409
    .line 410
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    move/from16 v31, v15

    .line 415
    .line 416
    const-string v15, "trigger_content_update_delay"

    .line 417
    .line 418
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    move/from16 v32, v15

    .line 423
    .line 424
    const-string v15, "trigger_max_content_delay"

    .line 425
    .line 426
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    move/from16 v33, v15

    .line 431
    .line 432
    const-string v15, "content_uri_triggers"

    .line 433
    .line 434
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    move/from16 v34, v15

    .line 439
    .line 440
    new-instance v15, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    :goto_4
    invoke-interface {v4}, Lq3/c;->V()Z

    .line 446
    .line 447
    .line 448
    move-result v35

    .line 449
    if-eqz v35, :cond_b

    .line 450
    .line 451
    invoke-interface {v4, v3}, Lq3/c;->J(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v37

    .line 455
    move/from16 v70, v6

    .line 456
    .line 457
    move/from16 v35, v7

    .line 458
    .line 459
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    long-to-int v6, v6

    .line 464
    invoke-static {v6}, La/a;->z(I)Ll4/b0;

    .line 465
    .line 466
    .line 467
    move-result-object v38

    .line 468
    invoke-interface {v4, v2}, Lq3/c;->J(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v39

    .line 472
    invoke-interface {v4, v1}, Lq3/c;->J(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v40

    .line 476
    invoke-interface {v4, v5}, Lq3/c;->getBlob(I)[B

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    sget-object v7, Ll4/f;->b:Ll4/f;

    .line 481
    .line 482
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 483
    .line 484
    .line 485
    move-result-object v41

    .line 486
    invoke-interface {v4, v14}, Lq3/c;->getBlob(I)[B

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 491
    .line 492
    .line 493
    move-result-object v42

    .line 494
    invoke-interface {v4, v13}, Lq3/c;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v43

    .line 498
    invoke-interface {v4, v12}, Lq3/c;->getLong(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v45

    .line 502
    invoke-interface {v4, v11}, Lq3/c;->getLong(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v47

    .line 506
    invoke-interface {v4, v10}, Lq3/c;->getLong(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    long-to-int v6, v6

    .line 511
    move/from16 v71, v0

    .line 512
    .line 513
    move/from16 v72, v1

    .line 514
    .line 515
    invoke-interface {v4, v9}, Lq3/c;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    long-to-int v0, v0

    .line 520
    invoke-static {v0}, La/a;->w(I)Ll4/a;

    .line 521
    .line 522
    .line 523
    move-result-object v51

    .line 524
    invoke-interface {v4, v8}, Lq3/c;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v52

    .line 528
    move/from16 v0, v35

    .line 529
    .line 530
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v54

    .line 534
    move/from16 v1, v70

    .line 535
    .line 536
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v56

    .line 540
    move/from16 v7, p1

    .line 541
    .line 542
    invoke-interface {v4, v7}, Lq3/c;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v58

    .line 546
    move/from16 v35, v0

    .line 547
    .line 548
    move/from16 v70, v1

    .line 549
    .line 550
    move/from16 p1, v2

    .line 551
    .line 552
    move/from16 v0, v16

    .line 553
    .line 554
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v1

    .line 558
    long-to-int v1, v1

    .line 559
    if-eqz v1, :cond_2

    .line 560
    .line 561
    const/16 v60, 0x1

    .line 562
    .line 563
    :goto_5
    move/from16 v16, v3

    .line 564
    .line 565
    move/from16 v1, v17

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_2
    const/16 v60, 0x0

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :goto_6
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    long-to-int v2, v2

    .line 576
    invoke-static {v2}, La/a;->y(I)Ll4/a0;

    .line 577
    .line 578
    .line 579
    move-result-object v61

    .line 580
    move v3, v0

    .line 581
    move/from16 v17, v1

    .line 582
    .line 583
    move/from16 v2, v18

    .line 584
    .line 585
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    long-to-int v0, v0

    .line 590
    move/from16 v18, v2

    .line 591
    .line 592
    move/from16 v1, v19

    .line 593
    .line 594
    move/from16 v19, v3

    .line 595
    .line 596
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    long-to-int v2, v2

    .line 601
    move/from16 v3, v21

    .line 602
    .line 603
    invoke-interface {v4, v3}, Lq3/c;->getLong(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v64

    .line 607
    move/from16 v62, v0

    .line 608
    .line 609
    move/from16 v21, v1

    .line 610
    .line 611
    move/from16 v63, v2

    .line 612
    .line 613
    move/from16 v0, v22

    .line 614
    .line 615
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v1

    .line 619
    long-to-int v1, v1

    .line 620
    move/from16 v22, v0

    .line 621
    .line 622
    move/from16 v66, v1

    .line 623
    .line 624
    move/from16 v2, v23

    .line 625
    .line 626
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    long-to-int v0, v0

    .line 631
    move/from16 v1, v24

    .line 632
    .line 633
    invoke-interface {v4, v1}, Lq3/c;->isNull(I)Z

    .line 634
    .line 635
    .line 636
    move-result v23

    .line 637
    if-eqz v23, :cond_3

    .line 638
    .line 639
    move-object/from16 v68, v20

    .line 640
    .line 641
    :goto_7
    move/from16 v67, v0

    .line 642
    .line 643
    move/from16 v0, v25

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_3
    invoke-interface {v4, v1}, Lq3/c;->J(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v23

    .line 650
    move-object/from16 v68, v23

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :goto_8
    invoke-interface {v4, v0}, Lq3/c;->isNull(I)Z

    .line 654
    .line 655
    .line 656
    move-result v23

    .line 657
    if-eqz v23, :cond_4

    .line 658
    .line 659
    move/from16 v24, v1

    .line 660
    .line 661
    move/from16 v23, v2

    .line 662
    .line 663
    move-object/from16 v1, v20

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_4
    move/from16 v24, v1

    .line 667
    .line 668
    move/from16 v23, v2

    .line 669
    .line 670
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v1

    .line 674
    long-to-int v1, v1

    .line 675
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    :goto_9
    if-eqz v1, :cond_6

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_5

    .line 686
    .line 687
    const/4 v1, 0x1

    .line 688
    goto :goto_a

    .line 689
    :cond_5
    const/4 v1, 0x0

    .line 690
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    move-object/from16 v69, v1

    .line 695
    .line 696
    :goto_b
    move/from16 v25, v3

    .line 697
    .line 698
    move/from16 v1, v26

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :catchall_4
    move-exception v0

    .line 702
    goto/16 :goto_15

    .line 703
    .line 704
    :cond_6
    move-object/from16 v69, v20

    .line 705
    .line 706
    goto :goto_b

    .line 707
    :goto_c
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v2

    .line 711
    long-to-int v2, v2

    .line 712
    invoke-static {v2}, La/a;->x(I)Ll4/u;

    .line 713
    .line 714
    .line 715
    move-result-object v75

    .line 716
    move/from16 v2, v27

    .line 717
    .line 718
    invoke-interface {v4, v2}, Lq3/c;->getBlob(I)[B

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v3}, La/a;->K([B)Lu4/d;

    .line 723
    .line 724
    .line 725
    move-result-object v74

    .line 726
    move/from16 v26, v0

    .line 727
    .line 728
    move/from16 v27, v1

    .line 729
    .line 730
    move/from16 v3, v28

    .line 731
    .line 732
    invoke-interface {v4, v3}, Lq3/c;->getLong(I)J

    .line 733
    .line 734
    .line 735
    move-result-wide v0

    .line 736
    long-to-int v0, v0

    .line 737
    if-eqz v0, :cond_7

    .line 738
    .line 739
    const/16 v76, 0x1

    .line 740
    .line 741
    :goto_d
    move/from16 v28, v2

    .line 742
    .line 743
    move/from16 v0, v29

    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_7
    const/16 v76, 0x0

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :goto_e
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v1

    .line 753
    long-to-int v1, v1

    .line 754
    if-eqz v1, :cond_8

    .line 755
    .line 756
    const/16 v77, 0x1

    .line 757
    .line 758
    :goto_f
    move/from16 v29, v3

    .line 759
    .line 760
    move/from16 v1, v30

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_8
    const/16 v77, 0x0

    .line 764
    .line 765
    goto :goto_f

    .line 766
    :goto_10
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v2

    .line 770
    long-to-int v2, v2

    .line 771
    if-eqz v2, :cond_9

    .line 772
    .line 773
    const/16 v78, 0x1

    .line 774
    .line 775
    :goto_11
    move v3, v0

    .line 776
    move/from16 v30, v1

    .line 777
    .line 778
    move/from16 v2, v31

    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_9
    const/16 v78, 0x0

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :goto_12
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 785
    .line 786
    .line 787
    move-result-wide v0

    .line 788
    long-to-int v0, v0

    .line 789
    if-eqz v0, :cond_a

    .line 790
    .line 791
    const/16 v79, 0x1

    .line 792
    .line 793
    :goto_13
    move/from16 v0, v32

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :cond_a
    const/16 v79, 0x0

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :goto_14
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v80

    .line 803
    move/from16 v1, v33

    .line 804
    .line 805
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v82

    .line 809
    move/from16 v32, v0

    .line 810
    .line 811
    move/from16 v0, v34

    .line 812
    .line 813
    invoke-interface {v4, v0}, Lq3/c;->getBlob(I)[B

    .line 814
    .line 815
    .line 816
    move-result-object v31

    .line 817
    invoke-static/range {v31 .. v31}, La/a;->d([B)Ljava/util/LinkedHashSet;

    .line 818
    .line 819
    .line 820
    move-result-object v84

    .line 821
    new-instance v49, Ll4/e;

    .line 822
    .line 823
    move-object/from16 v73, v49

    .line 824
    .line 825
    invoke-direct/range {v73 .. v84}, Ll4/e;-><init>(Lu4/d;Ll4/u;ZZZZJJLjava/util/Set;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v49, v73

    .line 829
    .line 830
    new-instance v36, Lt4/o;

    .line 831
    .line 832
    move/from16 v50, v6

    .line 833
    .line 834
    invoke-direct/range {v36 .. v69}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v6, v36

    .line 838
    .line 839
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 840
    .line 841
    .line 842
    move/from16 v6, v29

    .line 843
    .line 844
    move/from16 v29, v3

    .line 845
    .line 846
    move/from16 v3, v16

    .line 847
    .line 848
    move/from16 v16, v19

    .line 849
    .line 850
    move/from16 v19, v21

    .line 851
    .line 852
    move/from16 v21, v25

    .line 853
    .line 854
    move/from16 v25, v26

    .line 855
    .line 856
    move/from16 v26, v27

    .line 857
    .line 858
    move/from16 v27, v28

    .line 859
    .line 860
    move/from16 v28, v6

    .line 861
    .line 862
    move/from16 v34, v0

    .line 863
    .line 864
    move/from16 v33, v1

    .line 865
    .line 866
    move/from16 v31, v2

    .line 867
    .line 868
    move/from16 v6, v70

    .line 869
    .line 870
    move/from16 v0, v71

    .line 871
    .line 872
    move/from16 v1, v72

    .line 873
    .line 874
    move/from16 v2, p1

    .line 875
    .line 876
    move/from16 p1, v7

    .line 877
    .line 878
    move/from16 v7, v35

    .line 879
    .line 880
    goto/16 :goto_4

    .line 881
    .line 882
    :cond_b
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 883
    .line 884
    .line 885
    return-object v15

    .line 886
    :goto_15
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :pswitch_7
    const-string v0, "offline_ping_sender_work"

    .line 891
    .line 892
    move-object/from16 v1, p1

    .line 893
    .line 894
    check-cast v1, Lq3/a;

    .line 895
    .line 896
    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 900
    .line 901
    invoke-interface {v1, v2}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    const/4 v5, 0x1

    .line 906
    :try_start_5
    invoke-interface {v1, v5, v0}, Lq3/c;->v(ILjava/lang/String;)V

    .line 907
    .line 908
    .line 909
    new-instance v0, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 912
    .line 913
    .line 914
    :goto_16
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-eqz v2, :cond_c

    .line 919
    .line 920
    const/4 v2, 0x0

    .line 921
    invoke-interface {v1, v2}, Lq3/c;->J(I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 926
    .line 927
    .line 928
    goto :goto_16

    .line 929
    :catchall_5
    move-exception v0

    .line 930
    goto :goto_17

    .line 931
    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 932
    .line 933
    .line 934
    return-object v0

    .line 935
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :pswitch_8
    move-object/from16 v16, v5

    .line 940
    .line 941
    move-object v5, v15

    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    move-object/from16 v15, p1

    .line 945
    .line 946
    check-cast v15, Lq3/a;

    .line 947
    .line 948
    invoke-static {v15, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    const-string v4, "SELECT * FROM workspec WHERE state=1"

    .line 952
    .line 953
    invoke-interface {v15, v4}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    :try_start_6
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v14

    .line 981
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 982
    .line 983
    .line 984
    move-result v13

    .line 985
    invoke-static {v4, v12}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 986
    .line 987
    .line 988
    move-result v12

    .line 989
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    invoke-static {v4, v10}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 994
    .line 995
    .line 996
    move-result v10

    .line 997
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    move-object/from16 v15, v16

    .line 1014
    .line 1015
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v15

    .line 1019
    move/from16 p1, v15

    .line 1020
    .line 1021
    move-object/from16 v15, v19

    .line 1022
    .line 1023
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v15

    .line 1027
    move/from16 v16, v15

    .line 1028
    .line 1029
    move-object/from16 v15, v17

    .line 1030
    .line 1031
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v15

    .line 1035
    move/from16 v17, v15

    .line 1036
    .line 1037
    const-string v15, "period_count"

    .line 1038
    .line 1039
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v15

    .line 1043
    move/from16 v18, v15

    .line 1044
    .line 1045
    const-string v15, "generation"

    .line 1046
    .line 1047
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v15

    .line 1051
    move/from16 v19, v15

    .line 1052
    .line 1053
    const-string v15, "next_schedule_time_override"

    .line 1054
    .line 1055
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v15

    .line 1059
    move/from16 v21, v15

    .line 1060
    .line 1061
    const-string v15, "next_schedule_time_override_generation"

    .line 1062
    .line 1063
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v15

    .line 1067
    move/from16 v22, v15

    .line 1068
    .line 1069
    const-string v15, "stop_reason"

    .line 1070
    .line 1071
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v15

    .line 1075
    move/from16 v23, v15

    .line 1076
    .line 1077
    const-string v15, "trace_tag"

    .line 1078
    .line 1079
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v15

    .line 1083
    move/from16 v24, v15

    .line 1084
    .line 1085
    const-string v15, "backoff_on_system_interruptions"

    .line 1086
    .line 1087
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v15

    .line 1091
    move/from16 v25, v15

    .line 1092
    .line 1093
    const-string v15, "required_network_type"

    .line 1094
    .line 1095
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v15

    .line 1099
    move/from16 v26, v15

    .line 1100
    .line 1101
    const-string v15, "required_network_request"

    .line 1102
    .line 1103
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v15

    .line 1107
    move/from16 v27, v15

    .line 1108
    .line 1109
    const-string v15, "requires_charging"

    .line 1110
    .line 1111
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v15

    .line 1115
    move/from16 v28, v15

    .line 1116
    .line 1117
    const-string v15, "requires_device_idle"

    .line 1118
    .line 1119
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v15

    .line 1123
    move/from16 v29, v15

    .line 1124
    .line 1125
    const-string v15, "requires_battery_not_low"

    .line 1126
    .line 1127
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v15

    .line 1131
    move/from16 v30, v15

    .line 1132
    .line 1133
    const-string v15, "requires_storage_not_low"

    .line 1134
    .line 1135
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1136
    .line 1137
    .line 1138
    move-result v15

    .line 1139
    move/from16 v31, v15

    .line 1140
    .line 1141
    const-string v15, "trigger_content_update_delay"

    .line 1142
    .line 1143
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v15

    .line 1147
    move/from16 v32, v15

    .line 1148
    .line 1149
    const-string v15, "trigger_max_content_delay"

    .line 1150
    .line 1151
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v15

    .line 1155
    move/from16 v33, v15

    .line 1156
    .line 1157
    const-string v15, "content_uri_triggers"

    .line 1158
    .line 1159
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v15

    .line 1163
    move/from16 v34, v15

    .line 1164
    .line 1165
    new-instance v15, Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    :goto_18
    invoke-interface {v4}, Lq3/c;->V()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v35

    .line 1174
    if-eqz v35, :cond_16

    .line 1175
    .line 1176
    invoke-interface {v4, v3}, Lq3/c;->J(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v37

    .line 1180
    move/from16 v70, v6

    .line 1181
    .line 1182
    move/from16 v35, v7

    .line 1183
    .line 1184
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v6

    .line 1188
    long-to-int v6, v6

    .line 1189
    invoke-static {v6}, La/a;->z(I)Ll4/b0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v38

    .line 1193
    invoke-interface {v4, v2}, Lq3/c;->J(I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v39

    .line 1197
    invoke-interface {v4, v1}, Lq3/c;->J(I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v40

    .line 1201
    invoke-interface {v4, v5}, Lq3/c;->getBlob(I)[B

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    sget-object v7, Ll4/f;->b:Ll4/f;

    .line 1206
    .line 1207
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v41

    .line 1211
    invoke-interface {v4, v14}, Lq3/c;->getBlob(I)[B

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v42

    .line 1219
    invoke-interface {v4, v13}, Lq3/c;->getLong(I)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v43

    .line 1223
    invoke-interface {v4, v12}, Lq3/c;->getLong(I)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v45

    .line 1227
    invoke-interface {v4, v11}, Lq3/c;->getLong(I)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v47

    .line 1231
    invoke-interface {v4, v10}, Lq3/c;->getLong(I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v6

    .line 1235
    long-to-int v6, v6

    .line 1236
    move/from16 v71, v0

    .line 1237
    .line 1238
    move/from16 v72, v1

    .line 1239
    .line 1240
    invoke-interface {v4, v9}, Lq3/c;->getLong(I)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v0

    .line 1244
    long-to-int v0, v0

    .line 1245
    invoke-static {v0}, La/a;->w(I)Ll4/a;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v51

    .line 1249
    invoke-interface {v4, v8}, Lq3/c;->getLong(I)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v52

    .line 1253
    move/from16 v0, v35

    .line 1254
    .line 1255
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v54

    .line 1259
    move/from16 v1, v70

    .line 1260
    .line 1261
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v56

    .line 1265
    move/from16 v7, p1

    .line 1266
    .line 1267
    invoke-interface {v4, v7}, Lq3/c;->getLong(I)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v58

    .line 1271
    move/from16 v35, v0

    .line 1272
    .line 1273
    move/from16 v70, v1

    .line 1274
    .line 1275
    move/from16 p1, v2

    .line 1276
    .line 1277
    move/from16 v0, v16

    .line 1278
    .line 1279
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v1

    .line 1283
    long-to-int v1, v1

    .line 1284
    if-eqz v1, :cond_d

    .line 1285
    .line 1286
    const/16 v60, 0x1

    .line 1287
    .line 1288
    :goto_19
    move/from16 v16, v3

    .line 1289
    .line 1290
    move/from16 v1, v17

    .line 1291
    .line 1292
    goto :goto_1a

    .line 1293
    :cond_d
    const/16 v60, 0x0

    .line 1294
    .line 1295
    goto :goto_19

    .line 1296
    :goto_1a
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v2

    .line 1300
    long-to-int v2, v2

    .line 1301
    invoke-static {v2}, La/a;->y(I)Ll4/a0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v61

    .line 1305
    move v3, v0

    .line 1306
    move/from16 v17, v1

    .line 1307
    .line 1308
    move/from16 v2, v18

    .line 1309
    .line 1310
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v0

    .line 1314
    long-to-int v0, v0

    .line 1315
    move/from16 v18, v2

    .line 1316
    .line 1317
    move/from16 v1, v19

    .line 1318
    .line 1319
    move/from16 v19, v3

    .line 1320
    .line 1321
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v2

    .line 1325
    long-to-int v2, v2

    .line 1326
    move/from16 v3, v21

    .line 1327
    .line 1328
    invoke-interface {v4, v3}, Lq3/c;->getLong(I)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v64

    .line 1332
    move/from16 v62, v0

    .line 1333
    .line 1334
    move/from16 v21, v1

    .line 1335
    .line 1336
    move/from16 v63, v2

    .line 1337
    .line 1338
    move/from16 v0, v22

    .line 1339
    .line 1340
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v1

    .line 1344
    long-to-int v1, v1

    .line 1345
    move/from16 v22, v0

    .line 1346
    .line 1347
    move/from16 v66, v1

    .line 1348
    .line 1349
    move/from16 v2, v23

    .line 1350
    .line 1351
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v0

    .line 1355
    long-to-int v0, v0

    .line 1356
    move/from16 v1, v24

    .line 1357
    .line 1358
    invoke-interface {v4, v1}, Lq3/c;->isNull(I)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v23

    .line 1362
    if-eqz v23, :cond_e

    .line 1363
    .line 1364
    move-object/from16 v68, v20

    .line 1365
    .line 1366
    :goto_1b
    move/from16 v67, v0

    .line 1367
    .line 1368
    move/from16 v0, v25

    .line 1369
    .line 1370
    goto :goto_1c

    .line 1371
    :cond_e
    invoke-interface {v4, v1}, Lq3/c;->J(I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v23

    .line 1375
    move-object/from16 v68, v23

    .line 1376
    .line 1377
    goto :goto_1b

    .line 1378
    :goto_1c
    invoke-interface {v4, v0}, Lq3/c;->isNull(I)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v23

    .line 1382
    if-eqz v23, :cond_f

    .line 1383
    .line 1384
    move/from16 v24, v1

    .line 1385
    .line 1386
    move/from16 v23, v2

    .line 1387
    .line 1388
    move-object/from16 v1, v20

    .line 1389
    .line 1390
    goto :goto_1d

    .line 1391
    :cond_f
    move/from16 v24, v1

    .line 1392
    .line 1393
    move/from16 v23, v2

    .line 1394
    .line 1395
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v1

    .line 1399
    long-to-int v1, v1

    .line 1400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    :goto_1d
    if-eqz v1, :cond_11

    .line 1405
    .line 1406
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    if-eqz v1, :cond_10

    .line 1411
    .line 1412
    const/4 v1, 0x1

    .line 1413
    goto :goto_1e

    .line 1414
    :cond_10
    const/4 v1, 0x0

    .line 1415
    :goto_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    move-object/from16 v69, v1

    .line 1420
    .line 1421
    :goto_1f
    move/from16 v25, v3

    .line 1422
    .line 1423
    move/from16 v1, v26

    .line 1424
    .line 1425
    goto :goto_20

    .line 1426
    :catchall_6
    move-exception v0

    .line 1427
    goto/16 :goto_29

    .line 1428
    .line 1429
    :cond_11
    move-object/from16 v69, v20

    .line 1430
    .line 1431
    goto :goto_1f

    .line 1432
    :goto_20
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v2

    .line 1436
    long-to-int v2, v2

    .line 1437
    invoke-static {v2}, La/a;->x(I)Ll4/u;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v75

    .line 1441
    move/from16 v2, v27

    .line 1442
    .line 1443
    invoke-interface {v4, v2}, Lq3/c;->getBlob(I)[B

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-static {v3}, La/a;->K([B)Lu4/d;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v74

    .line 1451
    move/from16 v26, v0

    .line 1452
    .line 1453
    move/from16 v27, v1

    .line 1454
    .line 1455
    move/from16 v3, v28

    .line 1456
    .line 1457
    invoke-interface {v4, v3}, Lq3/c;->getLong(I)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v0

    .line 1461
    long-to-int v0, v0

    .line 1462
    if-eqz v0, :cond_12

    .line 1463
    .line 1464
    const/16 v76, 0x1

    .line 1465
    .line 1466
    :goto_21
    move/from16 v28, v2

    .line 1467
    .line 1468
    move/from16 v0, v29

    .line 1469
    .line 1470
    goto :goto_22

    .line 1471
    :cond_12
    const/16 v76, 0x0

    .line 1472
    .line 1473
    goto :goto_21

    .line 1474
    :goto_22
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v1

    .line 1478
    long-to-int v1, v1

    .line 1479
    if-eqz v1, :cond_13

    .line 1480
    .line 1481
    const/16 v77, 0x1

    .line 1482
    .line 1483
    :goto_23
    move/from16 v29, v3

    .line 1484
    .line 1485
    move/from16 v1, v30

    .line 1486
    .line 1487
    goto :goto_24

    .line 1488
    :cond_13
    const/16 v77, 0x0

    .line 1489
    .line 1490
    goto :goto_23

    .line 1491
    :goto_24
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v2

    .line 1495
    long-to-int v2, v2

    .line 1496
    if-eqz v2, :cond_14

    .line 1497
    .line 1498
    const/16 v78, 0x1

    .line 1499
    .line 1500
    :goto_25
    move v3, v0

    .line 1501
    move/from16 v30, v1

    .line 1502
    .line 1503
    move/from16 v2, v31

    .line 1504
    .line 1505
    goto :goto_26

    .line 1506
    :cond_14
    const/16 v78, 0x0

    .line 1507
    .line 1508
    goto :goto_25

    .line 1509
    :goto_26
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v0

    .line 1513
    long-to-int v0, v0

    .line 1514
    if-eqz v0, :cond_15

    .line 1515
    .line 1516
    const/16 v79, 0x1

    .line 1517
    .line 1518
    :goto_27
    move/from16 v0, v32

    .line 1519
    .line 1520
    goto :goto_28

    .line 1521
    :cond_15
    const/16 v79, 0x0

    .line 1522
    .line 1523
    goto :goto_27

    .line 1524
    :goto_28
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v80

    .line 1528
    move/from16 v1, v33

    .line 1529
    .line 1530
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v82

    .line 1534
    move/from16 v32, v0

    .line 1535
    .line 1536
    move/from16 v0, v34

    .line 1537
    .line 1538
    invoke-interface {v4, v0}, Lq3/c;->getBlob(I)[B

    .line 1539
    .line 1540
    .line 1541
    move-result-object v31

    .line 1542
    invoke-static/range {v31 .. v31}, La/a;->d([B)Ljava/util/LinkedHashSet;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v84

    .line 1546
    new-instance v49, Ll4/e;

    .line 1547
    .line 1548
    move-object/from16 v73, v49

    .line 1549
    .line 1550
    invoke-direct/range {v73 .. v84}, Ll4/e;-><init>(Lu4/d;Ll4/u;ZZZZJJLjava/util/Set;)V

    .line 1551
    .line 1552
    .line 1553
    move-object/from16 v49, v73

    .line 1554
    .line 1555
    new-instance v36, Lt4/o;

    .line 1556
    .line 1557
    move/from16 v50, v6

    .line 1558
    .line 1559
    invoke-direct/range {v36 .. v69}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v6, v36

    .line 1563
    .line 1564
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1565
    .line 1566
    .line 1567
    move/from16 v6, v29

    .line 1568
    .line 1569
    move/from16 v29, v3

    .line 1570
    .line 1571
    move/from16 v3, v16

    .line 1572
    .line 1573
    move/from16 v16, v19

    .line 1574
    .line 1575
    move/from16 v19, v21

    .line 1576
    .line 1577
    move/from16 v21, v25

    .line 1578
    .line 1579
    move/from16 v25, v26

    .line 1580
    .line 1581
    move/from16 v26, v27

    .line 1582
    .line 1583
    move/from16 v27, v28

    .line 1584
    .line 1585
    move/from16 v28, v6

    .line 1586
    .line 1587
    move/from16 v34, v0

    .line 1588
    .line 1589
    move/from16 v33, v1

    .line 1590
    .line 1591
    move/from16 v31, v2

    .line 1592
    .line 1593
    move/from16 v6, v70

    .line 1594
    .line 1595
    move/from16 v0, v71

    .line 1596
    .line 1597
    move/from16 v1, v72

    .line 1598
    .line 1599
    move/from16 v2, p1

    .line 1600
    .line 1601
    move/from16 p1, v7

    .line 1602
    .line 1603
    move/from16 v7, v35

    .line 1604
    .line 1605
    goto/16 :goto_18

    .line 1606
    .line 1607
    :cond_16
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1608
    .line 1609
    .line 1610
    return-object v15

    .line 1611
    :goto_29
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 1612
    .line 1613
    .line 1614
    throw v0

    .line 1615
    :pswitch_9
    move-object/from16 v16, v5

    .line 1616
    .line 1617
    move-object v5, v15

    .line 1618
    const/16 v20, 0x0

    .line 1619
    .line 1620
    move-object/from16 v15, p1

    .line 1621
    .line 1622
    check-cast v15, Lq3/a;

    .line 1623
    .line 1624
    invoke-static {v15, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 1628
    .line 1629
    invoke-interface {v15, v4}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    :try_start_7
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1654
    .line 1655
    .line 1656
    move-result v14

    .line 1657
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1658
    .line 1659
    .line 1660
    move-result v13

    .line 1661
    invoke-static {v4, v12}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1662
    .line 1663
    .line 1664
    move-result v12

    .line 1665
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v11

    .line 1669
    invoke-static {v4, v10}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1670
    .line 1671
    .line 1672
    move-result v10

    .line 1673
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1674
    .line 1675
    .line 1676
    move-result v9

    .line 1677
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v8

    .line 1681
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1682
    .line 1683
    .line 1684
    move-result v7

    .line 1685
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1686
    .line 1687
    .line 1688
    move-result v6

    .line 1689
    move-object/from16 v15, v16

    .line 1690
    .line 1691
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1692
    .line 1693
    .line 1694
    move-result v15

    .line 1695
    move/from16 p1, v15

    .line 1696
    .line 1697
    move-object/from16 v15, v19

    .line 1698
    .line 1699
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1700
    .line 1701
    .line 1702
    move-result v15

    .line 1703
    move/from16 v16, v15

    .line 1704
    .line 1705
    move-object/from16 v15, v17

    .line 1706
    .line 1707
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1708
    .line 1709
    .line 1710
    move-result v15

    .line 1711
    move/from16 v17, v15

    .line 1712
    .line 1713
    const-string v15, "period_count"

    .line 1714
    .line 1715
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1716
    .line 1717
    .line 1718
    move-result v15

    .line 1719
    move/from16 v18, v15

    .line 1720
    .line 1721
    const-string v15, "generation"

    .line 1722
    .line 1723
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1724
    .line 1725
    .line 1726
    move-result v15

    .line 1727
    move/from16 v19, v15

    .line 1728
    .line 1729
    const-string v15, "next_schedule_time_override"

    .line 1730
    .line 1731
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1732
    .line 1733
    .line 1734
    move-result v15

    .line 1735
    move/from16 v21, v15

    .line 1736
    .line 1737
    const-string v15, "next_schedule_time_override_generation"

    .line 1738
    .line 1739
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1740
    .line 1741
    .line 1742
    move-result v15

    .line 1743
    move/from16 v22, v15

    .line 1744
    .line 1745
    const-string v15, "stop_reason"

    .line 1746
    .line 1747
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1748
    .line 1749
    .line 1750
    move-result v15

    .line 1751
    move/from16 v23, v15

    .line 1752
    .line 1753
    const-string v15, "trace_tag"

    .line 1754
    .line 1755
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1756
    .line 1757
    .line 1758
    move-result v15

    .line 1759
    move/from16 v24, v15

    .line 1760
    .line 1761
    const-string v15, "backoff_on_system_interruptions"

    .line 1762
    .line 1763
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1764
    .line 1765
    .line 1766
    move-result v15

    .line 1767
    move/from16 v25, v15

    .line 1768
    .line 1769
    const-string v15, "required_network_type"

    .line 1770
    .line 1771
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1772
    .line 1773
    .line 1774
    move-result v15

    .line 1775
    move/from16 v26, v15

    .line 1776
    .line 1777
    const-string v15, "required_network_request"

    .line 1778
    .line 1779
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1780
    .line 1781
    .line 1782
    move-result v15

    .line 1783
    move/from16 v27, v15

    .line 1784
    .line 1785
    const-string v15, "requires_charging"

    .line 1786
    .line 1787
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1788
    .line 1789
    .line 1790
    move-result v15

    .line 1791
    move/from16 v28, v15

    .line 1792
    .line 1793
    const-string v15, "requires_device_idle"

    .line 1794
    .line 1795
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1796
    .line 1797
    .line 1798
    move-result v15

    .line 1799
    move/from16 v29, v15

    .line 1800
    .line 1801
    const-string v15, "requires_battery_not_low"

    .line 1802
    .line 1803
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1804
    .line 1805
    .line 1806
    move-result v15

    .line 1807
    move/from16 v30, v15

    .line 1808
    .line 1809
    const-string v15, "requires_storage_not_low"

    .line 1810
    .line 1811
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1812
    .line 1813
    .line 1814
    move-result v15

    .line 1815
    move/from16 v31, v15

    .line 1816
    .line 1817
    const-string v15, "trigger_content_update_delay"

    .line 1818
    .line 1819
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1820
    .line 1821
    .line 1822
    move-result v15

    .line 1823
    move/from16 v32, v15

    .line 1824
    .line 1825
    const-string v15, "trigger_max_content_delay"

    .line 1826
    .line 1827
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1828
    .line 1829
    .line 1830
    move-result v15

    .line 1831
    move/from16 v33, v15

    .line 1832
    .line 1833
    const-string v15, "content_uri_triggers"

    .line 1834
    .line 1835
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 1836
    .line 1837
    .line 1838
    move-result v15

    .line 1839
    move/from16 v34, v15

    .line 1840
    .line 1841
    new-instance v15, Ljava/util/ArrayList;

    .line 1842
    .line 1843
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    :goto_2a
    invoke-interface {v4}, Lq3/c;->V()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v35

    .line 1850
    if-eqz v35, :cond_20

    .line 1851
    .line 1852
    invoke-interface {v4, v3}, Lq3/c;->J(I)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v37

    .line 1856
    move/from16 v70, v6

    .line 1857
    .line 1858
    move/from16 v35, v7

    .line 1859
    .line 1860
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v6

    .line 1864
    long-to-int v6, v6

    .line 1865
    invoke-static {v6}, La/a;->z(I)Ll4/b0;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v38

    .line 1869
    invoke-interface {v4, v2}, Lq3/c;->J(I)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v39

    .line 1873
    invoke-interface {v4, v1}, Lq3/c;->J(I)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v40

    .line 1877
    invoke-interface {v4, v5}, Lq3/c;->getBlob(I)[B

    .line 1878
    .line 1879
    .line 1880
    move-result-object v6

    .line 1881
    sget-object v7, Ll4/f;->b:Ll4/f;

    .line 1882
    .line 1883
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v41

    .line 1887
    invoke-interface {v4, v14}, Lq3/c;->getBlob(I)[B

    .line 1888
    .line 1889
    .line 1890
    move-result-object v6

    .line 1891
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v42

    .line 1895
    invoke-interface {v4, v13}, Lq3/c;->getLong(I)J

    .line 1896
    .line 1897
    .line 1898
    move-result-wide v43

    .line 1899
    invoke-interface {v4, v12}, Lq3/c;->getLong(I)J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v45

    .line 1903
    invoke-interface {v4, v11}, Lq3/c;->getLong(I)J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v47

    .line 1907
    invoke-interface {v4, v10}, Lq3/c;->getLong(I)J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v6

    .line 1911
    long-to-int v6, v6

    .line 1912
    move v7, v0

    .line 1913
    move/from16 v71, v1

    .line 1914
    .line 1915
    invoke-interface {v4, v9}, Lq3/c;->getLong(I)J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v0

    .line 1919
    long-to-int v0, v0

    .line 1920
    invoke-static {v0}, La/a;->w(I)Ll4/a;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v51

    .line 1924
    invoke-interface {v4, v8}, Lq3/c;->getLong(I)J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v52

    .line 1928
    move/from16 v0, v35

    .line 1929
    .line 1930
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v54

    .line 1934
    move/from16 v1, v70

    .line 1935
    .line 1936
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v56

    .line 1940
    move/from16 v35, v0

    .line 1941
    .line 1942
    move/from16 v0, p1

    .line 1943
    .line 1944
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v58

    .line 1948
    move/from16 p1, v0

    .line 1949
    .line 1950
    move/from16 v70, v1

    .line 1951
    .line 1952
    move/from16 v0, v16

    .line 1953
    .line 1954
    move/from16 v16, v2

    .line 1955
    .line 1956
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v1

    .line 1960
    long-to-int v1, v1

    .line 1961
    if-eqz v1, :cond_17

    .line 1962
    .line 1963
    const/16 v60, 0x1

    .line 1964
    .line 1965
    :goto_2b
    move/from16 v1, v17

    .line 1966
    .line 1967
    move/from16 v17, v3

    .line 1968
    .line 1969
    goto :goto_2c

    .line 1970
    :cond_17
    const/16 v60, 0x0

    .line 1971
    .line 1972
    goto :goto_2b

    .line 1973
    :goto_2c
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v2

    .line 1977
    long-to-int v2, v2

    .line 1978
    invoke-static {v2}, La/a;->y(I)Ll4/a0;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v61

    .line 1982
    move v3, v0

    .line 1983
    move/from16 v2, v18

    .line 1984
    .line 1985
    move/from16 v18, v1

    .line 1986
    .line 1987
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v0

    .line 1991
    long-to-int v0, v0

    .line 1992
    move/from16 v72, v3

    .line 1993
    .line 1994
    move/from16 v1, v19

    .line 1995
    .line 1996
    move/from16 v19, v2

    .line 1997
    .line 1998
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 1999
    .line 2000
    .line 2001
    move-result-wide v2

    .line 2002
    long-to-int v2, v2

    .line 2003
    move/from16 v3, v21

    .line 2004
    .line 2005
    invoke-interface {v4, v3}, Lq3/c;->getLong(I)J

    .line 2006
    .line 2007
    .line 2008
    move-result-wide v64

    .line 2009
    move/from16 v62, v0

    .line 2010
    .line 2011
    move/from16 v21, v1

    .line 2012
    .line 2013
    move/from16 v63, v2

    .line 2014
    .line 2015
    move/from16 v0, v22

    .line 2016
    .line 2017
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v1

    .line 2021
    long-to-int v1, v1

    .line 2022
    move/from16 v22, v0

    .line 2023
    .line 2024
    move/from16 v66, v1

    .line 2025
    .line 2026
    move/from16 v2, v23

    .line 2027
    .line 2028
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v0

    .line 2032
    long-to-int v0, v0

    .line 2033
    move/from16 v1, v24

    .line 2034
    .line 2035
    invoke-interface {v4, v1}, Lq3/c;->isNull(I)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v23

    .line 2039
    if-eqz v23, :cond_18

    .line 2040
    .line 2041
    move-object/from16 v68, v20

    .line 2042
    .line 2043
    :goto_2d
    move/from16 v67, v0

    .line 2044
    .line 2045
    move/from16 v0, v25

    .line 2046
    .line 2047
    goto :goto_2e

    .line 2048
    :cond_18
    invoke-interface {v4, v1}, Lq3/c;->J(I)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v23

    .line 2052
    move-object/from16 v68, v23

    .line 2053
    .line 2054
    goto :goto_2d

    .line 2055
    :goto_2e
    invoke-interface {v4, v0}, Lq3/c;->isNull(I)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v23

    .line 2059
    if-eqz v23, :cond_19

    .line 2060
    .line 2061
    move/from16 v24, v1

    .line 2062
    .line 2063
    move/from16 v23, v2

    .line 2064
    .line 2065
    move-object/from16 v1, v20

    .line 2066
    .line 2067
    goto :goto_2f

    .line 2068
    :cond_19
    move/from16 v24, v1

    .line 2069
    .line 2070
    move/from16 v23, v2

    .line 2071
    .line 2072
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v1

    .line 2076
    long-to-int v1, v1

    .line 2077
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    :goto_2f
    if-eqz v1, :cond_1b

    .line 2082
    .line 2083
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2084
    .line 2085
    .line 2086
    move-result v1

    .line 2087
    if-eqz v1, :cond_1a

    .line 2088
    .line 2089
    const/4 v1, 0x1

    .line 2090
    goto :goto_30

    .line 2091
    :cond_1a
    const/4 v1, 0x0

    .line 2092
    :goto_30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v1

    .line 2096
    move-object/from16 v69, v1

    .line 2097
    .line 2098
    :goto_31
    move/from16 v25, v3

    .line 2099
    .line 2100
    move/from16 v1, v26

    .line 2101
    .line 2102
    goto :goto_32

    .line 2103
    :catchall_7
    move-exception v0

    .line 2104
    goto/16 :goto_3b

    .line 2105
    .line 2106
    :cond_1b
    move-object/from16 v69, v20

    .line 2107
    .line 2108
    goto :goto_31

    .line 2109
    :goto_32
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v2

    .line 2113
    long-to-int v2, v2

    .line 2114
    invoke-static {v2}, La/a;->x(I)Ll4/u;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v75

    .line 2118
    move/from16 v2, v27

    .line 2119
    .line 2120
    invoke-interface {v4, v2}, Lq3/c;->getBlob(I)[B

    .line 2121
    .line 2122
    .line 2123
    move-result-object v3

    .line 2124
    invoke-static {v3}, La/a;->K([B)Lu4/d;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v74

    .line 2128
    move/from16 v26, v0

    .line 2129
    .line 2130
    move/from16 v27, v1

    .line 2131
    .line 2132
    move/from16 v3, v28

    .line 2133
    .line 2134
    invoke-interface {v4, v3}, Lq3/c;->getLong(I)J

    .line 2135
    .line 2136
    .line 2137
    move-result-wide v0

    .line 2138
    long-to-int v0, v0

    .line 2139
    if-eqz v0, :cond_1c

    .line 2140
    .line 2141
    const/16 v76, 0x1

    .line 2142
    .line 2143
    :goto_33
    move/from16 v28, v2

    .line 2144
    .line 2145
    move/from16 v0, v29

    .line 2146
    .line 2147
    goto :goto_34

    .line 2148
    :cond_1c
    const/16 v76, 0x0

    .line 2149
    .line 2150
    goto :goto_33

    .line 2151
    :goto_34
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v1

    .line 2155
    long-to-int v1, v1

    .line 2156
    if-eqz v1, :cond_1d

    .line 2157
    .line 2158
    const/16 v77, 0x1

    .line 2159
    .line 2160
    :goto_35
    move/from16 v29, v3

    .line 2161
    .line 2162
    move/from16 v1, v30

    .line 2163
    .line 2164
    goto :goto_36

    .line 2165
    :cond_1d
    const/16 v77, 0x0

    .line 2166
    .line 2167
    goto :goto_35

    .line 2168
    :goto_36
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 2169
    .line 2170
    .line 2171
    move-result-wide v2

    .line 2172
    long-to-int v2, v2

    .line 2173
    if-eqz v2, :cond_1e

    .line 2174
    .line 2175
    const/16 v78, 0x1

    .line 2176
    .line 2177
    :goto_37
    move v3, v0

    .line 2178
    move/from16 v30, v1

    .line 2179
    .line 2180
    move/from16 v2, v31

    .line 2181
    .line 2182
    goto :goto_38

    .line 2183
    :cond_1e
    const/16 v78, 0x0

    .line 2184
    .line 2185
    goto :goto_37

    .line 2186
    :goto_38
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v0

    .line 2190
    long-to-int v0, v0

    .line 2191
    if-eqz v0, :cond_1f

    .line 2192
    .line 2193
    const/16 v79, 0x1

    .line 2194
    .line 2195
    :goto_39
    move/from16 v0, v32

    .line 2196
    .line 2197
    goto :goto_3a

    .line 2198
    :cond_1f
    const/16 v79, 0x0

    .line 2199
    .line 2200
    goto :goto_39

    .line 2201
    :goto_3a
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 2202
    .line 2203
    .line 2204
    move-result-wide v80

    .line 2205
    move/from16 v1, v33

    .line 2206
    .line 2207
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 2208
    .line 2209
    .line 2210
    move-result-wide v82

    .line 2211
    move/from16 v32, v0

    .line 2212
    .line 2213
    move/from16 v0, v34

    .line 2214
    .line 2215
    invoke-interface {v4, v0}, Lq3/c;->getBlob(I)[B

    .line 2216
    .line 2217
    .line 2218
    move-result-object v31

    .line 2219
    invoke-static/range {v31 .. v31}, La/a;->d([B)Ljava/util/LinkedHashSet;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v84

    .line 2223
    new-instance v49, Ll4/e;

    .line 2224
    .line 2225
    move-object/from16 v73, v49

    .line 2226
    .line 2227
    invoke-direct/range {v73 .. v84}, Ll4/e;-><init>(Lu4/d;Ll4/u;ZZZZJJLjava/util/Set;)V

    .line 2228
    .line 2229
    .line 2230
    move-object/from16 v49, v73

    .line 2231
    .line 2232
    new-instance v36, Lt4/o;

    .line 2233
    .line 2234
    move/from16 v50, v6

    .line 2235
    .line 2236
    invoke-direct/range {v36 .. v69}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 2237
    .line 2238
    .line 2239
    move-object/from16 v6, v36

    .line 2240
    .line 2241
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 2242
    .line 2243
    .line 2244
    move/from16 v6, v29

    .line 2245
    .line 2246
    move/from16 v29, v3

    .line 2247
    .line 2248
    move/from16 v3, v17

    .line 2249
    .line 2250
    move/from16 v17, v18

    .line 2251
    .line 2252
    move/from16 v18, v19

    .line 2253
    .line 2254
    move/from16 v19, v21

    .line 2255
    .line 2256
    move/from16 v21, v25

    .line 2257
    .line 2258
    move/from16 v25, v26

    .line 2259
    .line 2260
    move/from16 v26, v27

    .line 2261
    .line 2262
    move/from16 v27, v28

    .line 2263
    .line 2264
    move/from16 v28, v6

    .line 2265
    .line 2266
    move/from16 v34, v0

    .line 2267
    .line 2268
    move/from16 v33, v1

    .line 2269
    .line 2270
    move/from16 v31, v2

    .line 2271
    .line 2272
    move v0, v7

    .line 2273
    move/from16 v2, v16

    .line 2274
    .line 2275
    move/from16 v7, v35

    .line 2276
    .line 2277
    move/from16 v6, v70

    .line 2278
    .line 2279
    move/from16 v1, v71

    .line 2280
    .line 2281
    move/from16 v16, v72

    .line 2282
    .line 2283
    goto/16 :goto_2a

    .line 2284
    .line 2285
    :cond_20
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 2286
    .line 2287
    .line 2288
    return-object v15

    .line 2289
    :goto_3b
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 2290
    .line 2291
    .line 2292
    throw v0

    .line 2293
    :pswitch_a
    move-object/from16 v0, p1

    .line 2294
    .line 2295
    check-cast v0, Lq3/a;

    .line 2296
    .line 2297
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    const-string v1, "DELETE FROM WorkProgress"

    .line 2301
    .line 2302
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    :try_start_8
    invoke-interface {v1}, Lq3/c;->V()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 2307
    .line 2308
    .line 2309
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2310
    .line 2311
    .line 2312
    return-object v18

    .line 2313
    :catchall_8
    move-exception v0

    .line 2314
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2315
    .line 2316
    .line 2317
    throw v0

    .line 2318
    :pswitch_b
    move-object/from16 v0, p1

    .line 2319
    .line 2320
    check-cast v0, Lq3/a;

    .line 2321
    .line 2322
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 2326
    .line 2327
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v1

    .line 2331
    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    .line 2332
    .line 2333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2334
    .line 2335
    .line 2336
    :goto_3c
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 2337
    .line 2338
    .line 2339
    move-result v2

    .line 2340
    if-eqz v2, :cond_21

    .line 2341
    .line 2342
    const/4 v2, 0x0

    .line 2343
    invoke-interface {v1, v2}, Lq3/c;->J(I)Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v3

    .line 2347
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 2348
    .line 2349
    .line 2350
    goto :goto_3c

    .line 2351
    :catchall_9
    move-exception v0

    .line 2352
    goto :goto_3d

    .line 2353
    :cond_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2354
    .line 2355
    .line 2356
    return-object v0

    .line 2357
    :goto_3d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2358
    .line 2359
    .line 2360
    throw v0

    .line 2361
    :pswitch_c
    move-object/from16 v0, p1

    .line 2362
    .line 2363
    check-cast v0, Ljava/util/Map$Entry;

    .line 2364
    .line 2365
    const-string v1, "<destruct>"

    .line 2366
    .line 2367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    check-cast v1, Ljava/lang/String;

    .line 2375
    .line 2376
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    const-string v2, " : "

    .line 2381
    .line 2382
    invoke-static {v1, v2}, Lm1/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    instance-of v2, v0, [Ljava/lang/Object;

    .line 2387
    .line 2388
    if-eqz v2, :cond_22

    .line 2389
    .line 2390
    check-cast v0, [Ljava/lang/Object;

    .line 2391
    .line 2392
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    const-string v2, "toString(...)"

    .line 2397
    .line 2398
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    return-object v0

    .line 2409
    :pswitch_d
    const/16 v20, 0x0

    .line 2410
    .line 2411
    move-object/from16 v0, p1

    .line 2412
    .line 2413
    check-cast v0, Lnb/f;

    .line 2414
    .line 2415
    instance-of v1, v0, Lhc/s;

    .line 2416
    .line 2417
    if-eqz v1, :cond_23

    .line 2418
    .line 2419
    move-object v4, v0

    .line 2420
    check-cast v4, Lhc/s;

    .line 2421
    .line 2422
    goto :goto_3e

    .line 2423
    :cond_23
    move-object/from16 v4, v20

    .line 2424
    .line 2425
    :goto_3e
    return-object v4

    .line 2426
    :pswitch_e
    move-object/from16 v0, p1

    .line 2427
    .line 2428
    check-cast v0, Lq3/c;

    .line 2429
    .line 2430
    const-string v1, "statement"

    .line 2431
    .line 2432
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    new-instance v1, Llb/i;

    .line 2436
    .line 2437
    invoke-direct {v1}, Llb/i;-><init>()V

    .line 2438
    .line 2439
    .line 2440
    :goto_3f
    invoke-interface {v0}, Lq3/c;->V()Z

    .line 2441
    .line 2442
    .line 2443
    move-result v2

    .line 2444
    if-eqz v2, :cond_24

    .line 2445
    .line 2446
    const/4 v2, 0x0

    .line 2447
    invoke-interface {v0, v2}, Lq3/c;->getLong(I)J

    .line 2448
    .line 2449
    .line 2450
    move-result-wide v3

    .line 2451
    long-to-int v2, v3

    .line 2452
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    invoke-virtual {v1, v2}, Llb/i;->add(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    goto :goto_3f

    .line 2460
    :cond_24
    invoke-static {v1}, Lb8/a;->b(Llb/i;)Llb/i;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    return-object v0

    .line 2465
    :pswitch_f
    move-object/from16 v0, p1

    .line 2466
    .line 2467
    check-cast v0, Lq3/c;

    .line 2468
    .line 2469
    const-string v1, "it"

    .line 2470
    .line 2471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2472
    .line 2473
    .line 2474
    invoke-interface {v0}, Lq3/c;->V()Z

    .line 2475
    .line 2476
    .line 2477
    move-result v0

    .line 2478
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v0

    .line 2482
    return-object v0

    .line 2483
    :pswitch_10
    move-object/from16 v0, p1

    .line 2484
    .line 2485
    check-cast v0, Lh3/a;

    .line 2486
    .line 2487
    const-string v1, "config"

    .line 2488
    .line 2489
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v0, Ljb/f;

    .line 2493
    .line 2494
    const/4 v2, 0x0

    .line 2495
    invoke-direct {v0, v2}, Ljb/f;-><init>(I)V

    .line 2496
    .line 2497
    .line 2498
    throw v0

    .line 2499
    :pswitch_11
    move-object/from16 v0, p1

    .line 2500
    .line 2501
    check-cast v0, Ljava/lang/Boolean;

    .line 2502
    .line 2503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2504
    .line 2505
    .line 2506
    return-object v18

    .line 2507
    :pswitch_12
    const-string v0, "it"

    .line 2508
    .line 2509
    move-object/from16 v1, p1

    .line 2510
    .line 2511
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    const/high16 v0, 0x7fff0000

    .line 2515
    .line 2516
    sget-object v1, Lac/d;->a:Lac/a;

    .line 2517
    .line 2518
    invoke-virtual {v1, v0}, Lac/d;->a(I)I

    .line 2519
    .line 2520
    .line 2521
    move-result v0

    .line 2522
    const/high16 v1, 0x10000

    .line 2523
    .line 2524
    add-int/2addr v0, v1

    .line 2525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    return-object v0

    .line 2530
    :pswitch_13
    move-object/from16 v1, p1

    .line 2531
    .line 2532
    move-object v0, v1

    .line 2533
    check-cast v0, Lj2/b;

    .line 2534
    .line 2535
    invoke-static {v0}, Lcom/google/firebase/sessions/FirebaseSessionsComponent$MainModule$Companion;->c(Lj2/b;)Lcom/google/firebase/sessions/settings/SessionConfigs;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    return-object v0

    .line 2540
    nop

    .line 2541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
