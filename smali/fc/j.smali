.class public final synthetic Lfc/j;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfc/j;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lfc/j;->x:Ljava/lang/String;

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
    .locals 80

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lfc/j;->w:I

    .line 4
    .line 5
    sget-object v3, Ljb/r;->a:Ljb/r;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const-string v6, "_connection"

    .line 10
    .line 11
    iget-object v7, v1, Lfc/j;->x:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lq3/a;

    .line 19
    .line 20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    invoke-interface {v2, v5, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v2}, Lq3/c;->V()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2, v4}, Lq3/c;->J(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lq3/a;

    .line 64
    .line 65
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :try_start_1
    invoke-interface {v2, v5, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Lq3/c;->V()Z

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k4;->h(Lq3/a;)I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :pswitch_1
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lq3/a;

    .line 100
    .line 101
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 105
    .line 106
    invoke-interface {v0, v2}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :try_start_2
    invoke-interface {v2, v5, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-interface {v2}, Lq3/c;->V()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    invoke-interface {v2, v4}, Lq3/c;->getBlob(I)[B

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v5, Ll4/f;->b:Ll4/f;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    goto :goto_3

    .line 140
    :cond_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :pswitch_2
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lq3/a;

    .line 151
    .line 152
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 156
    .line 157
    invoke-interface {v0, v2}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :try_start_3
    invoke-interface {v2, v5, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Lq3/c;->V()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :pswitch_3
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lq3/a;

    .line 179
    .line 180
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 184
    .line 185
    invoke-interface {v0, v2}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :try_start_4
    invoke-interface {v2, v5, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v2}, Lq3/c;->V()Z

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k4;->h(Lq3/a;)I

    .line 196
    .line 197
    .line 198
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 199
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :catchall_4
    move-exception v0

    .line 208
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :pswitch_4
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lq3/a;

    .line 215
    .line 216
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 220
    .line 221
    invoke-interface {v0, v2}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :try_start_5
    invoke-interface {v2, v5, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Lq3/c;->V()Z

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k4;->h(Lq3/a;)I

    .line 232
    .line 233
    .line 234
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 235
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :catchall_5
    move-exception v0

    .line 244
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :pswitch_5
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Lq3/a;

    .line 251
    .line 252
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v3, "SELECT state FROM workspec WHERE id=?"

    .line 256
    .line 257
    invoke-interface {v0, v3}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :try_start_6
    invoke-interface {v3, v5, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v3}, Lq3/c;->V()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_3

    .line 269
    .line 270
    invoke-interface {v3, v4}, Lq3/c;->isNull(I)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_2

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    goto :goto_4

    .line 278
    :cond_2
    invoke-interface {v3, v4}, Lq3/c;->getLong(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    long-to-int v0, v4

    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_4
    if-nez v0, :cond_4

    .line 288
    .line 289
    :cond_3
    const/4 v2, 0x0

    .line 290
    goto :goto_5

    .line 291
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, La/a;->z(I)Ll4/b0;

    .line 296
    .line 297
    .line 298
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 299
    goto :goto_5

    .line 300
    :catchall_6
    move-exception v0

    .line 301
    goto :goto_6

    .line 302
    :goto_5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 303
    .line 304
    .line 305
    return-object v2

    .line 306
    :goto_6
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :pswitch_6
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Lq3/a;

    .line 313
    .line 314
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v3, "SELECT * FROM workspec WHERE id=?"

    .line 318
    .line 319
    invoke-interface {v0, v3}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :try_start_7
    invoke-interface {v3, v5, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "id"

    .line 327
    .line 328
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const-string v6, "state"

    .line 333
    .line 334
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    const-string v7, "worker_class_name"

    .line 339
    .line 340
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    const-string v8, "input_merger_class_name"

    .line 345
    .line 346
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    const-string v9, "input"

    .line 351
    .line 352
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    const-string v10, "output"

    .line 357
    .line 358
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    const-string v11, "initial_delay"

    .line 363
    .line 364
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    const-string v12, "interval_duration"

    .line 369
    .line 370
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    const-string v13, "flex_duration"

    .line 375
    .line 376
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    const-string v14, "run_attempt_count"

    .line 381
    .line 382
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    const-string v15, "backoff_policy"

    .line 387
    .line 388
    invoke-static {v3, v15}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    const-string v2, "backoff_delay_duration"

    .line 393
    .line 394
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const-string v4, "last_enqueue_time"

    .line 399
    .line 400
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    const-string v5, "minimum_retention_duration"

    .line 405
    .line 406
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    const-string v1, "schedule_requested_at"

    .line 411
    .line 412
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    move/from16 p1, v1

    .line 417
    .line 418
    const-string v1, "run_in_foreground"

    .line 419
    .line 420
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    move/from16 v16, v1

    .line 425
    .line 426
    const-string v1, "out_of_quota_policy"

    .line 427
    .line 428
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    move/from16 v17, v1

    .line 433
    .line 434
    const-string v1, "period_count"

    .line 435
    .line 436
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    move/from16 v18, v1

    .line 441
    .line 442
    const-string v1, "generation"

    .line 443
    .line 444
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    move/from16 v19, v1

    .line 449
    .line 450
    const-string v1, "next_schedule_time_override"

    .line 451
    .line 452
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    move/from16 v20, v1

    .line 457
    .line 458
    const-string v1, "next_schedule_time_override_generation"

    .line 459
    .line 460
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    move/from16 v21, v1

    .line 465
    .line 466
    const-string v1, "stop_reason"

    .line 467
    .line 468
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    move/from16 v22, v1

    .line 473
    .line 474
    const-string v1, "trace_tag"

    .line 475
    .line 476
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    move/from16 v23, v1

    .line 481
    .line 482
    const-string v1, "backoff_on_system_interruptions"

    .line 483
    .line 484
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    move/from16 v24, v1

    .line 489
    .line 490
    const-string v1, "required_network_type"

    .line 491
    .line 492
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    move/from16 v25, v1

    .line 497
    .line 498
    const-string v1, "required_network_request"

    .line 499
    .line 500
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    move/from16 v26, v1

    .line 505
    .line 506
    const-string v1, "requires_charging"

    .line 507
    .line 508
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    move/from16 v27, v1

    .line 513
    .line 514
    const-string v1, "requires_device_idle"

    .line 515
    .line 516
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    move/from16 v28, v1

    .line 521
    .line 522
    const-string v1, "requires_battery_not_low"

    .line 523
    .line 524
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    move/from16 v29, v1

    .line 529
    .line 530
    const-string v1, "requires_storage_not_low"

    .line 531
    .line 532
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    move/from16 v30, v1

    .line 537
    .line 538
    const-string v1, "trigger_content_update_delay"

    .line 539
    .line 540
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    move/from16 v31, v1

    .line 545
    .line 546
    const-string v1, "trigger_max_content_delay"

    .line 547
    .line 548
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    move/from16 v32, v1

    .line 553
    .line 554
    const-string v1, "content_uri_triggers"

    .line 555
    .line 556
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/r4;->k(Lq3/c;Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-interface {v3}, Lq3/c;->V()Z

    .line 561
    .line 562
    .line 563
    move-result v33

    .line 564
    if-eqz v33, :cond_e

    .line 565
    .line 566
    invoke-interface {v3, v0}, Lq3/c;->J(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v35

    .line 570
    move/from16 v33, v1

    .line 571
    .line 572
    invoke-interface {v3, v6}, Lq3/c;->getLong(I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v0

    .line 576
    long-to-int v0, v0

    .line 577
    invoke-static {v0}, La/a;->z(I)Ll4/b0;

    .line 578
    .line 579
    .line 580
    move-result-object v36

    .line 581
    invoke-interface {v3, v7}, Lq3/c;->J(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v37

    .line 585
    invoke-interface {v3, v8}, Lq3/c;->J(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v38

    .line 589
    invoke-interface {v3, v9}, Lq3/c;->getBlob(I)[B

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sget-object v1, Ll4/f;->b:Ll4/f;

    .line 594
    .line 595
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 596
    .line 597
    .line 598
    move-result-object v39

    .line 599
    invoke-interface {v3, v10}, Lq3/c;->getBlob(I)[B

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r4;->i([B)Ll4/f;

    .line 604
    .line 605
    .line 606
    move-result-object v40

    .line 607
    invoke-interface {v3, v11}, Lq3/c;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v41

    .line 611
    invoke-interface {v3, v12}, Lq3/c;->getLong(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v43

    .line 615
    invoke-interface {v3, v13}, Lq3/c;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v45

    .line 619
    invoke-interface {v3, v14}, Lq3/c;->getLong(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v0

    .line 623
    long-to-int v0, v0

    .line 624
    invoke-interface {v3, v15}, Lq3/c;->getLong(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v6

    .line 628
    long-to-int v1, v6

    .line 629
    invoke-static {v1}, La/a;->w(I)Ll4/a;

    .line 630
    .line 631
    .line 632
    move-result-object v49

    .line 633
    invoke-interface {v3, v2}, Lq3/c;->getLong(I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v50

    .line 637
    invoke-interface {v3, v4}, Lq3/c;->getLong(I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v52

    .line 641
    invoke-interface {v3, v5}, Lq3/c;->getLong(I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v54

    .line 645
    move/from16 v1, p1

    .line 646
    .line 647
    invoke-interface {v3, v1}, Lq3/c;->getLong(I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v56

    .line 651
    move/from16 v1, v16

    .line 652
    .line 653
    invoke-interface {v3, v1}, Lq3/c;->getLong(I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v1

    .line 657
    long-to-int v1, v1

    .line 658
    if-eqz v1, :cond_5

    .line 659
    .line 660
    const/16 v58, 0x1

    .line 661
    .line 662
    :goto_7
    move/from16 v1, v17

    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_5
    const/16 v58, 0x0

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :goto_8
    invoke-interface {v3, v1}, Lq3/c;->getLong(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v1

    .line 672
    long-to-int v1, v1

    .line 673
    invoke-static {v1}, La/a;->y(I)Ll4/a0;

    .line 674
    .line 675
    .line 676
    move-result-object v59

    .line 677
    move/from16 v1, v18

    .line 678
    .line 679
    invoke-interface {v3, v1}, Lq3/c;->getLong(I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v1

    .line 683
    long-to-int v1, v1

    .line 684
    move/from16 v2, v19

    .line 685
    .line 686
    invoke-interface {v3, v2}, Lq3/c;->getLong(I)J

    .line 687
    .line 688
    .line 689
    move-result-wide v4

    .line 690
    long-to-int v2, v4

    .line 691
    move/from16 v4, v20

    .line 692
    .line 693
    invoke-interface {v3, v4}, Lq3/c;->getLong(I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v62

    .line 697
    move/from16 v4, v21

    .line 698
    .line 699
    invoke-interface {v3, v4}, Lq3/c;->getLong(I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v4

    .line 703
    long-to-int v4, v4

    .line 704
    move/from16 v5, v22

    .line 705
    .line 706
    invoke-interface {v3, v5}, Lq3/c;->getLong(I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v5

    .line 710
    long-to-int v5, v5

    .line 711
    move/from16 v6, v23

    .line 712
    .line 713
    invoke-interface {v3, v6}, Lq3/c;->isNull(I)Z

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    if-eqz v7, :cond_6

    .line 718
    .line 719
    const/16 v66, 0x0

    .line 720
    .line 721
    :goto_9
    move/from16 v6, v24

    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_6
    invoke-interface {v3, v6}, Lq3/c;->J(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    move-object/from16 v66, v6

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :goto_a
    invoke-interface {v3, v6}, Lq3/c;->isNull(I)Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-eqz v7, :cond_7

    .line 736
    .line 737
    const/4 v6, 0x0

    .line 738
    goto :goto_b

    .line 739
    :cond_7
    invoke-interface {v3, v6}, Lq3/c;->getLong(I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v6

    .line 743
    long-to-int v6, v6

    .line 744
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    :goto_b
    if-eqz v6, :cond_9

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_8

    .line 755
    .line 756
    const/4 v6, 0x1

    .line 757
    goto :goto_c

    .line 758
    :cond_8
    const/4 v6, 0x0

    .line 759
    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    move-object/from16 v67, v6

    .line 764
    .line 765
    :goto_d
    move/from16 v6, v25

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :catchall_7
    move-exception v0

    .line 769
    goto/16 :goto_18

    .line 770
    .line 771
    :cond_9
    const/16 v67, 0x0

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :goto_e
    invoke-interface {v3, v6}, Lq3/c;->getLong(I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v6

    .line 778
    long-to-int v6, v6

    .line 779
    invoke-static {v6}, La/a;->x(I)Ll4/u;

    .line 780
    .line 781
    .line 782
    move-result-object v70

    .line 783
    move/from16 v6, v26

    .line 784
    .line 785
    invoke-interface {v3, v6}, Lq3/c;->getBlob(I)[B

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v6}, La/a;->K([B)Lu4/d;

    .line 790
    .line 791
    .line 792
    move-result-object v69

    .line 793
    move/from16 v6, v27

    .line 794
    .line 795
    invoke-interface {v3, v6}, Lq3/c;->getLong(I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v6

    .line 799
    long-to-int v6, v6

    .line 800
    if-eqz v6, :cond_a

    .line 801
    .line 802
    const/16 v71, 0x1

    .line 803
    .line 804
    :goto_f
    move/from16 v6, v28

    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_a
    const/16 v71, 0x0

    .line 808
    .line 809
    goto :goto_f

    .line 810
    :goto_10
    invoke-interface {v3, v6}, Lq3/c;->getLong(I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v6

    .line 814
    long-to-int v6, v6

    .line 815
    if-eqz v6, :cond_b

    .line 816
    .line 817
    const/16 v72, 0x1

    .line 818
    .line 819
    :goto_11
    move/from16 v6, v29

    .line 820
    .line 821
    goto :goto_12

    .line 822
    :cond_b
    const/16 v72, 0x0

    .line 823
    .line 824
    goto :goto_11

    .line 825
    :goto_12
    invoke-interface {v3, v6}, Lq3/c;->getLong(I)J

    .line 826
    .line 827
    .line 828
    move-result-wide v6

    .line 829
    long-to-int v6, v6

    .line 830
    if-eqz v6, :cond_c

    .line 831
    .line 832
    const/16 v73, 0x1

    .line 833
    .line 834
    :goto_13
    move/from16 v6, v30

    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_c
    const/16 v73, 0x0

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :goto_14
    invoke-interface {v3, v6}, Lq3/c;->getLong(I)J

    .line 841
    .line 842
    .line 843
    move-result-wide v6

    .line 844
    long-to-int v6, v6

    .line 845
    if-eqz v6, :cond_d

    .line 846
    .line 847
    const/16 v74, 0x1

    .line 848
    .line 849
    :goto_15
    move/from16 v6, v31

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_d
    const/16 v74, 0x0

    .line 853
    .line 854
    goto :goto_15

    .line 855
    :goto_16
    invoke-interface {v3, v6}, Lq3/c;->getLong(I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v75

    .line 859
    move/from16 v6, v32

    .line 860
    .line 861
    invoke-interface {v3, v6}, Lq3/c;->getLong(I)J

    .line 862
    .line 863
    .line 864
    move-result-wide v77

    .line 865
    move/from16 v6, v33

    .line 866
    .line 867
    invoke-interface {v3, v6}, Lq3/c;->getBlob(I)[B

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-static {v6}, La/a;->d([B)Ljava/util/LinkedHashSet;

    .line 872
    .line 873
    .line 874
    move-result-object v79

    .line 875
    new-instance v47, Ll4/e;

    .line 876
    .line 877
    move-object/from16 v68, v47

    .line 878
    .line 879
    invoke-direct/range {v68 .. v79}, Ll4/e;-><init>(Lu4/d;Ll4/u;ZZZZJJLjava/util/Set;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v47, v68

    .line 883
    .line 884
    new-instance v34, Lt4/o;

    .line 885
    .line 886
    move/from16 v48, v0

    .line 887
    .line 888
    move/from16 v60, v1

    .line 889
    .line 890
    move/from16 v61, v2

    .line 891
    .line 892
    move/from16 v64, v4

    .line 893
    .line 894
    move/from16 v65, v5

    .line 895
    .line 896
    invoke-direct/range {v34 .. v67}, Lt4/o;-><init>(Ljava/lang/String;Ll4/b0;Ljava/lang/String;Ljava/lang/String;Ll4/f;Ll4/f;JJJLl4/e;ILl4/a;JJJJZLl4/a0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 897
    .line 898
    .line 899
    move-object/from16 v2, v34

    .line 900
    .line 901
    goto :goto_17

    .line 902
    :cond_e
    const/4 v2, 0x0

    .line 903
    :goto_17
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 904
    .line 905
    .line 906
    return-object v2

    .line 907
    :goto_18
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 908
    .line 909
    .line 910
    throw v0

    .line 911
    :pswitch_7
    move-object/from16 v0, p1

    .line 912
    .line 913
    check-cast v0, Lq3/a;

    .line 914
    .line 915
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const-string v1, "DELETE from WorkProgress where work_spec_id=?"

    .line 919
    .line 920
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    const/4 v0, 0x1

    .line 925
    :try_start_8
    invoke-interface {v1, v0, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-interface {v1}, Lq3/c;->V()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 929
    .line 930
    .line 931
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 932
    .line 933
    .line 934
    return-object v3

    .line 935
    :catchall_8
    move-exception v0

    .line 936
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 937
    .line 938
    .line 939
    throw v0

    .line 940
    :pswitch_8
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Lq3/a;

    .line 943
    .line 944
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const-string v1, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 948
    .line 949
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    const/4 v0, 0x1

    .line 954
    :try_start_9
    invoke-interface {v1, v0, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-instance v0, Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 960
    .line 961
    .line 962
    :goto_19
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_f

    .line 967
    .line 968
    const/4 v2, 0x0

    .line 969
    invoke-interface {v1, v2}, Lq3/c;->J(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 974
    .line 975
    .line 976
    goto :goto_19

    .line 977
    :catchall_9
    move-exception v0

    .line 978
    goto :goto_1a

    .line 979
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 980
    .line 981
    .line 982
    return-object v0

    .line 983
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 984
    .line 985
    .line 986
    throw v0

    .line 987
    :pswitch_9
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Lq3/a;

    .line 990
    .line 991
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    const-string v1, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 995
    .line 996
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    const/4 v0, 0x1

    .line 1001
    :try_start_a
    invoke-interface {v1, v0, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v1}, Lq3/c;->V()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1008
    .line 1009
    .line 1010
    return-object v3

    .line 1011
    :catchall_a
    move-exception v0

    .line 1012
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1013
    .line 1014
    .line 1015
    throw v0

    .line 1016
    :pswitch_a
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Lq3/a;

    .line 1019
    .line 1020
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 1024
    .line 1025
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const/4 v0, 0x1

    .line 1030
    :try_start_b
    invoke-interface {v1, v0, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_10

    .line 1038
    .line 1039
    const/4 v2, 0x0

    .line 1040
    invoke-interface {v1, v2}, Lq3/c;->isNull(I)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_11

    .line 1045
    .line 1046
    :cond_10
    const/4 v2, 0x0

    .line 1047
    goto :goto_1b

    .line 1048
    :cond_11
    invoke-interface {v1, v2}, Lq3/c;->getLong(I)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v2

    .line 1052
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1056
    goto :goto_1b

    .line 1057
    :catchall_b
    move-exception v0

    .line 1058
    goto :goto_1c

    .line 1059
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1060
    .line 1061
    .line 1062
    return-object v2

    .line 1063
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1064
    .line 1065
    .line 1066
    throw v0

    .line 1067
    :pswitch_b
    move-object/from16 v0, p1

    .line 1068
    .line 1069
    check-cast v0, Lq3/a;

    .line 1070
    .line 1071
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    const-string v1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1075
    .line 1076
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    const/4 v0, 0x1

    .line 1081
    :try_start_c
    invoke-interface {v1, v0, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_12

    .line 1089
    .line 1090
    const/4 v2, 0x0

    .line 1091
    invoke-interface {v1, v2}, Lq3/c;->getLong(I)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1095
    long-to-int v0, v3

    .line 1096
    if-eqz v0, :cond_12

    .line 1097
    .line 1098
    const/4 v4, 0x1

    .line 1099
    goto :goto_1d

    .line 1100
    :catchall_c
    move-exception v0

    .line 1101
    goto :goto_1e

    .line 1102
    :cond_12
    const/4 v4, 0x0

    .line 1103
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    return-object v0

    .line 1111
    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    .line 1115
    :pswitch_c
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Lq3/a;

    .line 1118
    .line 1119
    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 1123
    .line 1124
    invoke-interface {v0, v1}, Lq3/a;->Y(Ljava/lang/String;)Lq3/c;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    const/4 v0, 0x1

    .line 1129
    :try_start_d
    invoke-interface {v1, v0, v7}, Lq3/c;->v(ILjava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v0, Ljava/util/ArrayList;

    .line 1133
    .line 1134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    :goto_1f
    invoke-interface {v1}, Lq3/c;->V()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_13

    .line 1142
    .line 1143
    const/4 v2, 0x0

    .line 1144
    invoke-interface {v1, v2}, Lq3/c;->J(I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1149
    .line 1150
    .line 1151
    goto :goto_1f

    .line 1152
    :catchall_d
    move-exception v0

    .line 1153
    goto :goto_20

    .line 1154
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1155
    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1159
    .line 1160
    .line 1161
    throw v0

    .line 1162
    :pswitch_d
    move-object/from16 v0, p1

    .line 1163
    .line 1164
    check-cast v0, Ljava/lang/String;

    .line 1165
    .line 1166
    const-string v1, "it"

    .line 1167
    .line 1168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v0}, Lfc/i;->d0(Ljava/lang/CharSequence;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    if-eqz v1, :cond_15

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    if-ge v1, v2, :cond_14

    .line 1186
    .line 1187
    goto :goto_21

    .line 1188
    :cond_14
    move-object v7, v0

    .line 1189
    goto :goto_21

    .line 1190
    :cond_15
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    :goto_21
    return-object v7

    .line 1195
    :pswitch_data_0
    .packed-switch 0x0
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
