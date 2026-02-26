.class public final synthetic Lio/flutter/plugins/camerax/k;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lio/flutter/plugins/camerax/k;->w:I

    .line 2
    .line 3
    iput-wide p1, p0, Lio/flutter/plugins/camerax/k;->x:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lio/flutter/plugins/camerax/k;->w:I

    .line 4
    .line 5
    iget-wide v2, v1, Lio/flutter/plugins/camerax/k;->x:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    check-cast v0, Lq3/a;

    .line 13
    .line 14
    const-string v4, "_connection"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 20
    .line 21
    invoke-interface {v0, v4}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v0, 0x1

    .line 26
    :try_start_0
    invoke-interface {v4, v2, v3, v0}, Lq3/c;->b(JI)V

    .line 27
    .line 28
    .line 29
    const-string v2, "id"

    .line 30
    .line 31
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "state"

    .line 36
    .line 37
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v5, "worker_class_name"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "input_merger_class_name"

    .line 48
    .line 49
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "input"

    .line 54
    .line 55
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "output"

    .line 60
    .line 61
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "initial_delay"

    .line 66
    .line 67
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "interval_duration"

    .line 72
    .line 73
    invoke-static {v4, v10}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "flex_duration"

    .line 78
    .line 79
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "run_attempt_count"

    .line 84
    .line 85
    invoke-static {v4, v12}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string v13, "backoff_policy"

    .line 90
    .line 91
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "backoff_delay_duration"

    .line 96
    .line 97
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string v15, "last_enqueue_time"

    .line 102
    .line 103
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    const-string v0, "minimum_retention_duration"

    .line 108
    .line 109
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const-string v1, "schedule_requested_at"

    .line 114
    .line 115
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 v16, v1

    .line 120
    .line 121
    const-string v1, "run_in_foreground"

    .line 122
    .line 123
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    const-string v1, "out_of_quota_policy"

    .line 130
    .line 131
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v18, v1

    .line 136
    .line 137
    const-string v1, "period_count"

    .line 138
    .line 139
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v19, v1

    .line 144
    .line 145
    const-string v1, "generation"

    .line 146
    .line 147
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v20, v1

    .line 152
    .line 153
    const-string v1, "next_schedule_time_override"

    .line 154
    .line 155
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v21, v1

    .line 160
    .line 161
    const-string v1, "next_schedule_time_override_generation"

    .line 162
    .line 163
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v22, v1

    .line 168
    .line 169
    const-string v1, "stop_reason"

    .line 170
    .line 171
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v23, v1

    .line 176
    .line 177
    const-string v1, "trace_tag"

    .line 178
    .line 179
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v24, v1

    .line 184
    .line 185
    const-string v1, "backoff_on_system_interruptions"

    .line 186
    .line 187
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v25, v1

    .line 192
    .line 193
    const-string v1, "required_network_type"

    .line 194
    .line 195
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v26, v1

    .line 200
    .line 201
    const-string v1, "required_network_request"

    .line 202
    .line 203
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move/from16 v27, v1

    .line 208
    .line 209
    const-string v1, "requires_charging"

    .line 210
    .line 211
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v28, v1

    .line 216
    .line 217
    const-string v1, "requires_device_idle"

    .line 218
    .line 219
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move/from16 v29, v1

    .line 224
    .line 225
    const-string v1, "requires_battery_not_low"

    .line 226
    .line 227
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    move/from16 v30, v1

    .line 232
    .line 233
    const-string v1, "requires_storage_not_low"

    .line 234
    .line 235
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    move/from16 v31, v1

    .line 240
    .line 241
    const-string v1, "trigger_content_update_delay"

    .line 242
    .line 243
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    move/from16 v32, v1

    .line 248
    .line 249
    const-string v1, "trigger_max_content_delay"

    .line 250
    .line 251
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    move/from16 v33, v1

    .line 256
    .line 257
    const-string v1, "content_uri_triggers"

    .line 258
    .line 259
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    move/from16 v34, v1

    .line 264
    .line 265
    new-instance v1, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    :goto_0
    invoke-interface {v4}, Lq3/c;->V()Z

    .line 271
    .line 272
    .line 273
    move-result v35

    .line 274
    if-eqz v35, :cond_9

    .line 275
    .line 276
    invoke-interface {v4, v2}, Lq3/c;->J(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v37

    .line 280
    move-object/from16 v70, v1

    .line 281
    .line 282
    move/from16 v35, v2

    .line 283
    .line 284
    invoke-interface {v4, v3}, Lq3/c;->getLong(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    long-to-int v1, v1

    .line 289
    invoke-static {v1}, La/a;->z(I)Ll4/b0;

    .line 290
    .line 291
    .line 292
    move-result-object v38

    .line 293
    invoke-interface {v4, v5}, Lq3/c;->J(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v39

    .line 297
    invoke-interface {v4, v6}, Lq3/c;->J(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v40

    .line 301
    invoke-interface {v4, v7}, Lq3/c;->getBlob(I)[B

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v2, Ll4/f;->b:Ll4/f;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 308
    .line 309
    .line 310
    move-result-object v41

    .line 311
    invoke-interface {v4, v8}, Lq3/c;->getBlob(I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 316
    .line 317
    .line 318
    move-result-object v42

    .line 319
    invoke-interface {v4, v9}, Lq3/c;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v43

    .line 323
    invoke-interface {v4, v10}, Lq3/c;->getLong(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v45

    .line 327
    invoke-interface {v4, v11}, Lq3/c;->getLong(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v47

    .line 331
    invoke-interface {v4, v12}, Lq3/c;->getLong(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    long-to-int v1, v1

    .line 336
    move/from16 v50, v1

    .line 337
    .line 338
    invoke-interface {v4, v13}, Lq3/c;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    long-to-int v1, v1

    .line 343
    invoke-static {v1}, La/a;->w(I)Ll4/a;

    .line 344
    .line 345
    .line 346
    move-result-object v51

    .line 347
    invoke-interface {v4, v14}, Lq3/c;->getLong(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v52

    .line 351
    invoke-interface {v4, v15}, Lq3/c;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v54

    .line 355
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v56

    .line 359
    move/from16 v1, v16

    .line 360
    .line 361
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v58

    .line 365
    move/from16 v16, v0

    .line 366
    .line 367
    move/from16 v2, v17

    .line 368
    .line 369
    move/from16 v17, v1

    .line 370
    .line 371
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    long-to-int v0, v0

    .line 376
    if-eqz v0, :cond_0

    .line 377
    .line 378
    const/16 v60, 0x1

    .line 379
    .line 380
    :goto_1
    move/from16 v0, v18

    .line 381
    .line 382
    move/from16 v18, v2

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_0
    const/16 v60, 0x0

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :goto_2
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    long-to-int v1, v1

    .line 393
    invoke-static {v1}, La/a;->y(I)Ll4/a0;

    .line 394
    .line 395
    .line 396
    move-result-object v61

    .line 397
    move/from16 v1, v19

    .line 398
    .line 399
    move/from16 v19, v3

    .line 400
    .line 401
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    long-to-int v2, v2

    .line 406
    move/from16 v71, v1

    .line 407
    .line 408
    move/from16 v3, v20

    .line 409
    .line 410
    move/from16 v20, v0

    .line 411
    .line 412
    invoke-interface {v4, v3}, Lq3/c;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    long-to-int v0, v0

    .line 417
    move/from16 v1, v21

    .line 418
    .line 419
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v64

    .line 423
    move/from16 v63, v0

    .line 424
    .line 425
    move/from16 v62, v2

    .line 426
    .line 427
    move/from16 v0, v22

    .line 428
    .line 429
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    long-to-int v1, v1

    .line 434
    move/from16 v22, v0

    .line 435
    .line 436
    move/from16 v66, v1

    .line 437
    .line 438
    move/from16 v2, v23

    .line 439
    .line 440
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    long-to-int v0, v0

    .line 445
    move/from16 v1, v24

    .line 446
    .line 447
    invoke-interface {v4, v1}, Lq3/c;->isNull(I)Z

    .line 448
    .line 449
    .line 450
    move-result v23

    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    if-eqz v23, :cond_1

    .line 454
    .line 455
    move-object/from16 v68, v24

    .line 456
    .line 457
    :goto_3
    move/from16 v67, v0

    .line 458
    .line 459
    move/from16 v0, v25

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_1
    invoke-interface {v4, v1}, Lq3/c;->J(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v23

    .line 466
    move-object/from16 v68, v23

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :goto_4
    invoke-interface {v4, v0}, Lq3/c;->isNull(I)Z

    .line 470
    .line 471
    .line 472
    move-result v23

    .line 473
    if-eqz v23, :cond_2

    .line 474
    .line 475
    move/from16 v25, v1

    .line 476
    .line 477
    move/from16 v23, v2

    .line 478
    .line 479
    move-object/from16 v1, v24

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_2
    move/from16 v25, v1

    .line 483
    .line 484
    move/from16 v23, v2

    .line 485
    .line 486
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    long-to-int v1, v1

    .line 491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    :goto_5
    if-eqz v1, :cond_4

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_3

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    goto :goto_6

    .line 505
    :cond_3
    const/4 v1, 0x0

    .line 506
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v24

    .line 510
    :cond_4
    move-object/from16 v69, v24

    .line 511
    .line 512
    move/from16 v1, v26

    .line 513
    .line 514
    move/from16 v24, v3

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    goto/16 :goto_10

    .line 519
    .line 520
    :goto_7
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    long-to-int v2, v2

    .line 525
    invoke-static {v2}, La/a;->x(I)Ll4/u;

    .line 526
    .line 527
    .line 528
    move-result-object v74

    .line 529
    move/from16 v2, v27

    .line 530
    .line 531
    invoke-interface {v4, v2}, Lq3/c;->getBlob(I)[B

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v3}, La/a;->K([B)Lu4/d;

    .line 536
    .line 537
    .line 538
    move-result-object v73

    .line 539
    move/from16 v26, v0

    .line 540
    .line 541
    move/from16 v27, v1

    .line 542
    .line 543
    move/from16 v3, v28

    .line 544
    .line 545
    invoke-interface {v4, v3}, Lq3/c;->getLong(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    long-to-int v0, v0

    .line 550
    if-eqz v0, :cond_5

    .line 551
    .line 552
    const/16 v75, 0x1

    .line 553
    .line 554
    :goto_8
    move/from16 v28, v2

    .line 555
    .line 556
    move/from16 v0, v29

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_5
    const/16 v75, 0x0

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :goto_9
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v1

    .line 566
    long-to-int v1, v1

    .line 567
    if-eqz v1, :cond_6

    .line 568
    .line 569
    const/16 v76, 0x1

    .line 570
    .line 571
    :goto_a
    move/from16 v29, v3

    .line 572
    .line 573
    move/from16 v1, v30

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_6
    const/16 v76, 0x0

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :goto_b
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v2

    .line 583
    long-to-int v2, v2

    .line 584
    if-eqz v2, :cond_7

    .line 585
    .line 586
    const/16 v77, 0x1

    .line 587
    .line 588
    :goto_c
    move v3, v0

    .line 589
    move/from16 v30, v1

    .line 590
    .line 591
    move/from16 v2, v31

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_7
    const/16 v77, 0x0

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :goto_d
    invoke-interface {v4, v2}, Lq3/c;->getLong(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    long-to-int v0, v0

    .line 602
    if-eqz v0, :cond_8

    .line 603
    .line 604
    const/16 v78, 0x1

    .line 605
    .line 606
    :goto_e
    move/from16 v0, v32

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_8
    const/16 v78, 0x0

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :goto_f
    invoke-interface {v4, v0}, Lq3/c;->getLong(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v79

    .line 616
    move/from16 v1, v33

    .line 617
    .line 618
    invoke-interface {v4, v1}, Lq3/c;->getLong(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v81

    .line 622
    move/from16 v32, v0

    .line 623
    .line 624
    move/from16 v0, v34

    .line 625
    .line 626
    invoke-interface {v4, v0}, Lq3/c;->getBlob(I)[B

    .line 627
    .line 628
    .line 629
    move-result-object v31

    .line 630
    invoke-static/range {v31 .. v31}, La/a;->d([B)Ljava/util/LinkedHashSet;

    .line 631
    .line 632
    .line 633
    move-result-object v83

    .line 634
    new-instance v49, Ll4/e;

    .line 635
    .line 636
    move-object/from16 v72, v49

    .line 637
    .line 638
    invoke-direct/range {v72 .. v83}, Ll4/e;-><init>(Lu4/d;Ll4/u;ZZZZJJLjava/util/Set;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v49, v72

    .line 642
    .line 643
    new-instance v36, Lt4/o;

    .line 644
    .line 645
    invoke-direct/range {v36 .. v69}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 646
    .line 647
    .line 648
    move/from16 v34, v0

    .line 649
    .line 650
    move-object/from16 v0, v36

    .line 651
    .line 652
    move/from16 v33, v1

    .line 653
    .line 654
    move-object/from16 v1, v70

    .line 655
    .line 656
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 657
    .line 658
    .line 659
    move/from16 v31, v2

    .line 660
    .line 661
    move/from16 v0, v16

    .line 662
    .line 663
    move/from16 v16, v17

    .line 664
    .line 665
    move/from16 v17, v18

    .line 666
    .line 667
    move/from16 v18, v20

    .line 668
    .line 669
    move/from16 v20, v24

    .line 670
    .line 671
    move/from16 v24, v25

    .line 672
    .line 673
    move/from16 v25, v26

    .line 674
    .line 675
    move/from16 v26, v27

    .line 676
    .line 677
    move/from16 v27, v28

    .line 678
    .line 679
    move/from16 v28, v29

    .line 680
    .line 681
    move/from16 v2, v35

    .line 682
    .line 683
    move/from16 v29, v3

    .line 684
    .line 685
    move/from16 v3, v19

    .line 686
    .line 687
    move/from16 v19, v71

    .line 688
    .line 689
    goto/16 :goto_0

    .line 690
    .line 691
    :cond_9
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 692
    .line 693
    .line 694
    return-object v1

    .line 695
    :goto_10
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :pswitch_0
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, Ljb/i;

    .line 702
    .line 703
    invoke-static {v2, v3, v0}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonProxyApiRegistrar$1;->a(JLjb/i;)Ljb/r;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_1
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Ljb/i;

    .line 711
    .line 712
    invoke-static {v2, v3, v0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar$1;->a(JLjb/i;)Ljb/r;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
