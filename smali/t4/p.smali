.class public final synthetic Lt4/p;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt4/p;->w:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lt4/p;->w:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lq3/a;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    int-to-long v3, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    :try_start_0
    invoke-interface {v2, v3, v4, v0}, Lq3/c;->b(JI)V

    .line 23
    .line 24
    .line 25
    const-string v3, "id"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "state"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "worker_class_name"

    .line 38
    .line 39
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "input_merger_class_name"

    .line 44
    .line 45
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "input"

    .line 50
    .line 51
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, "output"

    .line 56
    .line 57
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string v9, "initial_delay"

    .line 62
    .line 63
    invoke-static {v2, v9}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string v10, "interval_duration"

    .line 68
    .line 69
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "flex_duration"

    .line 74
    .line 75
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string v12, "run_attempt_count"

    .line 80
    .line 81
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-string v13, "backoff_policy"

    .line 86
    .line 87
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-string v14, "backoff_delay_duration"

    .line 92
    .line 93
    invoke-static {v2, v14}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const-string v15, "last_enqueue_time"

    .line 98
    .line 99
    invoke-static {v2, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const-string v0, "minimum_retention_duration"

    .line 104
    .line 105
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string v1, "schedule_requested_at"

    .line 110
    .line 111
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move/from16 v16, v1

    .line 116
    .line 117
    const-string v1, "run_in_foreground"

    .line 118
    .line 119
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move/from16 v17, v1

    .line 124
    .line 125
    const-string v1, "out_of_quota_policy"

    .line 126
    .line 127
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    move/from16 v18, v1

    .line 132
    .line 133
    const-string v1, "period_count"

    .line 134
    .line 135
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    move/from16 v19, v1

    .line 140
    .line 141
    const-string v1, "generation"

    .line 142
    .line 143
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move/from16 v20, v1

    .line 148
    .line 149
    const-string v1, "next_schedule_time_override"

    .line 150
    .line 151
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move/from16 v21, v1

    .line 156
    .line 157
    const-string v1, "next_schedule_time_override_generation"

    .line 158
    .line 159
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    move/from16 v22, v1

    .line 164
    .line 165
    const-string v1, "stop_reason"

    .line 166
    .line 167
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move/from16 v23, v1

    .line 172
    .line 173
    const-string v1, "trace_tag"

    .line 174
    .line 175
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move/from16 v24, v1

    .line 180
    .line 181
    const-string v1, "backoff_on_system_interruptions"

    .line 182
    .line 183
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    move/from16 v25, v1

    .line 188
    .line 189
    const-string v1, "required_network_type"

    .line 190
    .line 191
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move/from16 v26, v1

    .line 196
    .line 197
    const-string v1, "required_network_request"

    .line 198
    .line 199
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move/from16 v27, v1

    .line 204
    .line 205
    const-string v1, "requires_charging"

    .line 206
    .line 207
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move/from16 v28, v1

    .line 212
    .line 213
    const-string v1, "requires_device_idle"

    .line 214
    .line 215
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    move/from16 v29, v1

    .line 220
    .line 221
    const-string v1, "requires_battery_not_low"

    .line 222
    .line 223
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    move/from16 v30, v1

    .line 228
    .line 229
    const-string v1, "requires_storage_not_low"

    .line 230
    .line 231
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move/from16 v31, v1

    .line 236
    .line 237
    const-string v1, "trigger_content_update_delay"

    .line 238
    .line 239
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    move/from16 v32, v1

    .line 244
    .line 245
    const-string v1, "trigger_max_content_delay"

    .line 246
    .line 247
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move/from16 v33, v1

    .line 252
    .line 253
    const-string v1, "content_uri_triggers"

    .line 254
    .line 255
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move/from16 v34, v1

    .line 260
    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    :goto_0
    invoke-interface {v2}, Lq3/c;->V()Z

    .line 267
    .line 268
    .line 269
    move-result v35

    .line 270
    if-eqz v35, :cond_9

    .line 271
    .line 272
    invoke-interface {v2, v3}, Lq3/c;->J(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v37

    .line 276
    move/from16 v35, v0

    .line 277
    .line 278
    move-object/from16 v70, v1

    .line 279
    .line 280
    invoke-interface {v2, v4}, Lq3/c;->getLong(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    long-to-int v0, v0

    .line 285
    invoke-static {v0}, La/a;->z(I)Ll4/b0;

    .line 286
    .line 287
    .line 288
    move-result-object v38

    .line 289
    invoke-interface {v2, v5}, Lq3/c;->J(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v39

    .line 293
    invoke-interface {v2, v6}, Lq3/c;->J(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v40

    .line 297
    invoke-interface {v2, v7}, Lq3/c;->getBlob(I)[B

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Ll4/f;->b:Ll4/f;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 304
    .line 305
    .line 306
    move-result-object v41

    .line 307
    invoke-interface {v2, v8}, Lq3/c;->getBlob(I)[B

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 312
    .line 313
    .line 314
    move-result-object v42

    .line 315
    invoke-interface {v2, v9}, Lq3/c;->getLong(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v43

    .line 319
    invoke-interface {v2, v10}, Lq3/c;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v45

    .line 323
    invoke-interface {v2, v11}, Lq3/c;->getLong(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v47

    .line 327
    invoke-interface {v2, v12}, Lq3/c;->getLong(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    long-to-int v0, v0

    .line 332
    move/from16 v50, v0

    .line 333
    .line 334
    invoke-interface {v2, v13}, Lq3/c;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    long-to-int v0, v0

    .line 339
    invoke-static {v0}, La/a;->w(I)Ll4/a;

    .line 340
    .line 341
    .line 342
    move-result-object v51

    .line 343
    invoke-interface {v2, v14}, Lq3/c;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v52

    .line 347
    invoke-interface {v2, v15}, Lq3/c;->getLong(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v54

    .line 351
    move/from16 v0, v35

    .line 352
    .line 353
    invoke-interface {v2, v0}, Lq3/c;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v56

    .line 357
    move/from16 v1, v16

    .line 358
    .line 359
    invoke-interface {v2, v1}, Lq3/c;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v58

    .line 363
    move/from16 v35, v0

    .line 364
    .line 365
    move/from16 v16, v3

    .line 366
    .line 367
    move/from16 v0, v17

    .line 368
    .line 369
    move/from16 v17, v4

    .line 370
    .line 371
    invoke-interface {v2, v0}, Lq3/c;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    long-to-int v3, v3

    .line 376
    if-eqz v3, :cond_0

    .line 377
    .line 378
    const/16 v60, 0x1

    .line 379
    .line 380
    :goto_1
    move/from16 v3, v18

    .line 381
    .line 382
    move/from16 v18, v5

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
    invoke-interface {v2, v3}, Lq3/c;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    long-to-int v4, v4

    .line 393
    invoke-static {v4}, La/a;->y(I)Ll4/a0;

    .line 394
    .line 395
    .line 396
    move-result-object v61

    .line 397
    move v5, v1

    .line 398
    move/from16 v4, v19

    .line 399
    .line 400
    move/from16 v19, v0

    .line 401
    .line 402
    invoke-interface {v2, v4}, Lq3/c;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    long-to-int v0, v0

    .line 407
    move/from16 v71, v4

    .line 408
    .line 409
    move/from16 v1, v20

    .line 410
    .line 411
    move/from16 v20, v3

    .line 412
    .line 413
    invoke-interface {v2, v1}, Lq3/c;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    long-to-int v3, v3

    .line 418
    move/from16 v4, v21

    .line 419
    .line 420
    invoke-interface {v2, v4}, Lq3/c;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v64

    .line 424
    move/from16 v62, v0

    .line 425
    .line 426
    move/from16 v63, v3

    .line 427
    .line 428
    move/from16 v0, v22

    .line 429
    .line 430
    invoke-interface {v2, v0}, Lq3/c;->getLong(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    long-to-int v3, v3

    .line 435
    move/from16 v22, v1

    .line 436
    .line 437
    move/from16 v4, v23

    .line 438
    .line 439
    move/from16 v23, v0

    .line 440
    .line 441
    invoke-interface {v2, v4}, Lq3/c;->getLong(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    long-to-int v0, v0

    .line 446
    move/from16 v1, v24

    .line 447
    .line 448
    invoke-interface {v2, v1}, Lq3/c;->isNull(I)Z

    .line 449
    .line 450
    .line 451
    move-result v24

    .line 452
    const/16 v49, 0x0

    .line 453
    .line 454
    if-eqz v24, :cond_1

    .line 455
    .line 456
    move-object/from16 v68, v49

    .line 457
    .line 458
    :goto_3
    move/from16 v67, v0

    .line 459
    .line 460
    move/from16 v0, v25

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_1
    invoke-interface {v2, v1}, Lq3/c;->J(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v24

    .line 467
    move-object/from16 v68, v24

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :goto_4
    invoke-interface {v2, v0}, Lq3/c;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v24

    .line 474
    if-eqz v24, :cond_2

    .line 475
    .line 476
    move/from16 v66, v3

    .line 477
    .line 478
    move/from16 v24, v4

    .line 479
    .line 480
    move-object/from16 v3, v49

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_2
    move/from16 v66, v3

    .line 484
    .line 485
    move/from16 v24, v4

    .line 486
    .line 487
    invoke-interface {v2, v0}, Lq3/c;->getLong(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    long-to-int v3, v3

    .line 492
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    :goto_5
    if-eqz v3, :cond_4

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_3

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    goto :goto_6

    .line 506
    :cond_3
    const/4 v3, 0x0

    .line 507
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v49

    .line 511
    :cond_4
    move/from16 v25, v0

    .line 512
    .line 513
    move v4, v1

    .line 514
    move/from16 v3, v26

    .line 515
    .line 516
    move-object/from16 v69, v49

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    goto/16 :goto_10

    .line 521
    .line 522
    :goto_7
    invoke-interface {v2, v3}, Lq3/c;->getLong(I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    long-to-int v0, v0

    .line 527
    invoke-static {v0}, La/a;->x(I)Ll4/u;

    .line 528
    .line 529
    .line 530
    move-result-object v74

    .line 531
    move/from16 v0, v27

    .line 532
    .line 533
    invoke-interface {v2, v0}, Lq3/c;->getBlob(I)[B

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, La/a;->K([B)Lu4/d;

    .line 538
    .line 539
    .line 540
    move-result-object v73

    .line 541
    move/from16 v26, v3

    .line 542
    .line 543
    move/from16 v27, v4

    .line 544
    .line 545
    move/from16 v1, v28

    .line 546
    .line 547
    invoke-interface {v2, v1}, Lq3/c;->getLong(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    long-to-int v3, v3

    .line 552
    if-eqz v3, :cond_5

    .line 553
    .line 554
    const/16 v75, 0x1

    .line 555
    .line 556
    :goto_8
    move v4, v0

    .line 557
    move/from16 v28, v1

    .line 558
    .line 559
    move/from16 v3, v29

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_5
    const/16 v75, 0x0

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-interface {v2, v3}, Lq3/c;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    long-to-int v0, v0

    .line 570
    if-eqz v0, :cond_6

    .line 571
    .line 572
    const/16 v76, 0x1

    .line 573
    .line 574
    :goto_a
    move/from16 v29, v3

    .line 575
    .line 576
    move v1, v4

    .line 577
    move/from16 v0, v30

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_6
    const/16 v76, 0x0

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :goto_b
    invoke-interface {v2, v0}, Lq3/c;->getLong(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    long-to-int v3, v3

    .line 588
    if-eqz v3, :cond_7

    .line 589
    .line 590
    const/16 v77, 0x1

    .line 591
    .line 592
    :goto_c
    move/from16 v30, v0

    .line 593
    .line 594
    move v4, v1

    .line 595
    move/from16 v3, v31

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_7
    const/16 v77, 0x0

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :goto_d
    invoke-interface {v2, v3}, Lq3/c;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v0

    .line 605
    long-to-int v0, v0

    .line 606
    if-eqz v0, :cond_8

    .line 607
    .line 608
    const/16 v78, 0x1

    .line 609
    .line 610
    :goto_e
    move/from16 v0, v32

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_8
    const/16 v78, 0x0

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :goto_f
    invoke-interface {v2, v0}, Lq3/c;->getLong(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v79

    .line 620
    move/from16 v1, v33

    .line 621
    .line 622
    invoke-interface {v2, v1}, Lq3/c;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v81

    .line 626
    move/from16 v32, v0

    .line 627
    .line 628
    move/from16 v0, v34

    .line 629
    .line 630
    invoke-interface {v2, v0}, Lq3/c;->getBlob(I)[B

    .line 631
    .line 632
    .line 633
    move-result-object v31

    .line 634
    invoke-static/range {v31 .. v31}, La/a;->d([B)Ljava/util/LinkedHashSet;

    .line 635
    .line 636
    .line 637
    move-result-object v83

    .line 638
    new-instance v49, Ll4/e;

    .line 639
    .line 640
    move-object/from16 v72, v49

    .line 641
    .line 642
    invoke-direct/range {v72 .. v83}, Ll4/e;-><init>(Lu4/d;Ll4/u;ZZZZJJLjava/util/Set;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v49, v72

    .line 646
    .line 647
    new-instance v36, Lt4/o;

    .line 648
    .line 649
    invoke-direct/range {v36 .. v69}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 650
    .line 651
    .line 652
    move/from16 v34, v0

    .line 653
    .line 654
    move-object/from16 v0, v36

    .line 655
    .line 656
    move/from16 v33, v1

    .line 657
    .line 658
    move-object/from16 v1, v70

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 661
    .line 662
    .line 663
    move/from16 v31, v3

    .line 664
    .line 665
    move/from16 v3, v16

    .line 666
    .line 667
    move/from16 v0, v35

    .line 668
    .line 669
    move/from16 v16, v5

    .line 670
    .line 671
    move/from16 v5, v18

    .line 672
    .line 673
    move/from16 v18, v20

    .line 674
    .line 675
    move/from16 v20, v22

    .line 676
    .line 677
    move/from16 v22, v23

    .line 678
    .line 679
    move/from16 v23, v24

    .line 680
    .line 681
    move/from16 v24, v27

    .line 682
    .line 683
    move/from16 v27, v4

    .line 684
    .line 685
    move/from16 v4, v17

    .line 686
    .line 687
    move/from16 v17, v19

    .line 688
    .line 689
    move/from16 v19, v71

    .line 690
    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 694
    .line 695
    .line 696
    return-object v1

    .line 697
    :goto_10
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 698
    .line 699
    .line 700
    throw v0
.end method
