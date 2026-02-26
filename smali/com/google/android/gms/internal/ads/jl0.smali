.class public final Lcom/google/android/gms/internal/ads/jl0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/on0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/gq0;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gq0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jl0;->a:Lcom/google/android/gms/internal/ads/gq0;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/jl0;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/jl0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/u50;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/u50;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jl0;->a:Lcom/google/android/gms/internal/ads/gq0;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/gq0;->d:Ly6/b3;

    .line 12
    .line 13
    iget v4, v3, Ly6/b3;->S:I

    .line 14
    .line 15
    iget-object v5, v3, Ly6/b3;->y:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v6, "http_timeout_millis"

    .line 18
    .line 19
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v4, "slotname"

    .line 23
    .line 24
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/gq0;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/gq0;->p:Lcom/google/android/gms/internal/ads/ca;

    .line 30
    .line 31
    iget v4, v4, Lcom/google/android/gms/internal/ads/ca;->x:I

    .line 32
    .line 33
    if-eqz v4, :cond_11

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    add-int/2addr v4, v6

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v4, v8, :cond_1

    .line 40
    .line 41
    if-eq v4, v7, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v4, "is_rewarded_interstitial"

    .line 45
    .line 46
    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v4, "is_new_rewarded"

    .line 51
    .line 52
    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const-string v4, "start_signals_timestamp"

    .line 56
    .line 57
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/jl0;->b:J

    .line 58
    .line 59
    invoke-virtual {v1, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->Ke:Lcom/google/android/gms/internal/ads/wk;

    .line 63
    .line 64
    sget-object v11, Ly6/s;->e:Ly6/s;

    .line 65
    .line 66
    iget-object v11, v11, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 67
    .line 68
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/jl0;->c:J

    .line 81
    .line 82
    sub-long/2addr v9, v11

    .line 83
    const-string v4, "tsi"

    .line 84
    .line 85
    invoke-virtual {v1, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string v4, "is_sdk_preload"

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-static {v1, v4, v8, v10}, Lcom/google/android/gms/internal/ads/gx;->R(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 96
    .line 97
    .line 98
    const-string v4, "zenith_v2"

    .line 99
    .line 100
    invoke-virtual {v5, v4, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const-string v11, "prefetch_type"

    .line 105
    .line 106
    invoke-static {v1, v11, v4, v10}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 110
    .line 111
    const-string v10, "yyyyMMdd"

    .line 112
    .line 113
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-direct {v4, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 116
    .line 117
    .line 118
    iget-wide v10, v3, Ly6/b3;->x:J

    .line 119
    .line 120
    new-instance v12, Ljava/util/Date;

    .line 121
    .line 122
    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-wide/16 v12, -0x1

    .line 130
    .line 131
    cmp-long v10, v10, v12

    .line 132
    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    move v10, v8

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move v10, v9

    .line 138
    :goto_1
    const-string v11, "cust_age"

    .line 139
    .line 140
    invoke-static {v1, v11, v4, v10}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    const-string v4, "extras"

    .line 146
    .line 147
    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget v4, v3, Ly6/b3;->z:I

    .line 151
    .line 152
    if-eq v4, v6, :cond_5

    .line 153
    .line 154
    move v5, v8

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move v5, v9

    .line 157
    :goto_2
    const-string v10, "cust_gender"

    .line 158
    .line 159
    invoke-static {v1, v10, v4, v5}, Lcom/google/android/gms/internal/ads/gx;->M(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v3, Ly6/b3;->A:Ljava/util/List;

    .line 163
    .line 164
    const-string v5, "kw"

    .line 165
    .line 166
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/ads/gx;->g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget v4, v3, Ly6/b3;->C:I

    .line 170
    .line 171
    if-eq v4, v6, :cond_6

    .line 172
    .line 173
    move v5, v8

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move v5, v9

    .line 176
    :goto_3
    const-string v10, "tag_for_child_directed_treatment"

    .line 177
    .line 178
    invoke-static {v1, v10, v4, v5}, Lcom/google/android/gms/internal/ads/gx;->M(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 179
    .line 180
    .line 181
    iget-boolean v4, v3, Ly6/b3;->B:Z

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    const-string v4, "test_request"

    .line 186
    .line 187
    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget v4, v3, Ly6/b3;->U:I

    .line 191
    .line 192
    const-string v5, "ppt_p13n"

    .line 193
    .line 194
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    iget v4, v3, Ly6/b3;->w:I

    .line 198
    .line 199
    if-lt v4, v7, :cond_8

    .line 200
    .line 201
    iget-boolean v5, v3, Ly6/b3;->D:Z

    .line 202
    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    move v5, v8

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move v5, v9

    .line 208
    :goto_4
    const-string v10, "d_imp_hdr"

    .line 209
    .line 210
    invoke-static {v1, v10, v8, v5}, Lcom/google/android/gms/internal/ads/gx;->M(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 211
    .line 212
    .line 213
    iget-object v5, v3, Ly6/b3;->E:Ljava/lang/String;

    .line 214
    .line 215
    if-lt v4, v7, :cond_9

    .line 216
    .line 217
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_9

    .line 222
    .line 223
    move v7, v8

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    move v7, v9

    .line 226
    :goto_5
    const-string v10, "ppid"

    .line 227
    .line 228
    invoke-static {v1, v10, v5, v7}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v3, Ly6/b3;->G:Landroid/location/Location;

    .line 232
    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 240
    .line 241
    mul-float/2addr v7, v10

    .line 242
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    const-wide/16 v12, 0x3e8

    .line 247
    .line 248
    mul-long/2addr v10, v12

    .line 249
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 250
    .line 251
    .line 252
    move-result-wide v12

    .line 253
    const-wide v14, 0x416312d000000000L    # 1.0E7

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    mul-double/2addr v12, v14

    .line 259
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 260
    .line 261
    .line 262
    move-result-wide v16

    .line 263
    mul-double v14, v14, v16

    .line 264
    .line 265
    new-instance v5, Landroid/os/Bundle;

    .line 266
    .line 267
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v9, "radius"

    .line 271
    .line 272
    invoke-virtual {v5, v9, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 273
    .line 274
    .line 275
    const-string v7, "lat"

    .line 276
    .line 277
    double-to-long v12, v12

    .line 278
    invoke-virtual {v5, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 279
    .line 280
    .line 281
    const-string v7, "long"

    .line 282
    .line 283
    double-to-long v12, v14

    .line 284
    invoke-virtual {v5, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    const-string v7, "time"

    .line 288
    .line 289
    invoke-virtual {v5, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 290
    .line 291
    .line 292
    const-string v7, "uule"

    .line 293
    .line 294
    invoke-virtual {v1, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    iget-object v5, v3, Ly6/b3;->H:Ljava/lang/String;

    .line 298
    .line 299
    const-string v7, "url"

    .line 300
    .line 301
    invoke-static {v7, v1, v5}, Lcom/google/android/gms/internal/ads/gx;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v3, Ly6/b3;->R:Ljava/util/List;

    .line 305
    .line 306
    const-string v7, "neighboring_content_urls"

    .line 307
    .line 308
    invoke-static {v1, v7, v5}, Lcom/google/android/gms/internal/ads/gx;->g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    iget-object v5, v3, Ly6/b3;->J:Landroid/os/Bundle;

    .line 312
    .line 313
    if-eqz v5, :cond_b

    .line 314
    .line 315
    const-string v7, "custom_targeting"

    .line 316
    .line 317
    invoke-virtual {v1, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    iget-object v5, v3, Ly6/b3;->K:Ljava/util/List;

    .line 321
    .line 322
    const-string v7, "category_exclusions"

    .line 323
    .line 324
    invoke-static {v1, v7, v5}, Lcom/google/android/gms/internal/ads/gx;->g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v3, Ly6/b3;->L:Ljava/lang/String;

    .line 328
    .line 329
    const-string v7, "request_agent"

    .line 330
    .line 331
    invoke-static {v7, v1, v5}, Lcom/google/android/gms/internal/ads/gx;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v5, v3, Ly6/b3;->M:Ljava/lang/String;

    .line 335
    .line 336
    const-string v7, "request_pkg"

    .line 337
    .line 338
    invoke-static {v7, v1, v5}, Lcom/google/android/gms/internal/ads/gx;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-boolean v5, v3, Ly6/b3;->N:Z

    .line 342
    .line 343
    const/4 v7, 0x7

    .line 344
    if-lt v4, v7, :cond_c

    .line 345
    .line 346
    move v7, v8

    .line 347
    goto :goto_6

    .line 348
    :cond_c
    const/4 v7, 0x0

    .line 349
    :goto_6
    const-string v9, "is_designed_for_families"

    .line 350
    .line 351
    invoke-static {v1, v9, v5, v7}, Lcom/google/android/gms/internal/ads/gx;->R(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 352
    .line 353
    .line 354
    const/16 v5, 0x8

    .line 355
    .line 356
    if-lt v4, v5, :cond_e

    .line 357
    .line 358
    iget v4, v3, Ly6/b3;->P:I

    .line 359
    .line 360
    if-eq v4, v6, :cond_d

    .line 361
    .line 362
    move v5, v8

    .line 363
    goto :goto_7

    .line 364
    :cond_d
    const/4 v5, 0x0

    .line 365
    :goto_7
    const-string v6, "tag_for_under_age_of_consent"

    .line 366
    .line 367
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/internal/ads/gx;->M(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v3, Ly6/b3;->Q:Ljava/lang/String;

    .line 371
    .line 372
    const-string v5, "max_ad_content_rating"

    .line 373
    .line 374
    invoke-static {v5, v1, v4}, Lcom/google/android/gms/internal/ads/gx;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_e
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/gq0;->e:Landroid/os/Bundle;

    .line 378
    .line 379
    const-string v5, "plcs"

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    const-string v5, "plbs"

    .line 389
    .line 390
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    const-string v5, "plid"

    .line 398
    .line 399
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v5, v1, v4}, Lcom/google/android/gms/internal/ads/gx;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/gq0;->v:Z

    .line 407
    .line 408
    if-eqz v2, :cond_10

    .line 409
    .line 410
    iget-object v2, v3, Ly6/b3;->O:Ly6/o0;

    .line 411
    .line 412
    if-nez v2, :cond_f

    .line 413
    .line 414
    iget-object v2, v3, Ly6/b3;->T:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v2, :cond_10

    .line 417
    .line 418
    :cond_f
    move v9, v8

    .line 419
    goto :goto_8

    .line 420
    :cond_10
    const/4 v9, 0x0

    .line 421
    :goto_8
    const-string v2, "s2s_rr"

    .line 422
    .line 423
    invoke-static {v1, v2, v8, v9}, Lcom/google/android/gms/internal/ads/gx;->M(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_11
    const/4 v1, 0x0

    .line 428
    throw v1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/u50;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u50;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "slotname"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jl0;->a:Lcom/google/android/gms/internal/ads/gq0;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gq0;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/gq0;->d:Ly6/b3;

    .line 15
    .line 16
    iget-boolean v1, v0, Ly6/b3;->B:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "test_request"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v1, v0, Ly6/b3;->C:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    move v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, v3

    .line 35
    :goto_0
    const-string v6, "tag_for_child_directed_treatment"

    .line 36
    .line 37
    invoke-static {p1, v6, v1, v5}, Lcom/google/android/gms/internal/ads/gx;->M(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Ly6/b3;->w:I

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    if-lt v1, v5, :cond_3

    .line 45
    .line 46
    iget v1, v0, Ly6/b3;->P:I

    .line 47
    .line 48
    if-eq v1, v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v3

    .line 52
    :goto_1
    const-string v3, "tag_for_under_age_of_consent"

    .line 53
    .line 54
    invoke-static {p1, v3, v1, v2}, Lcom/google/android/gms/internal/ads/gx;->M(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v1, v0, Ly6/b3;->H:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "url"

    .line 60
    .line 61
    invoke-static {v2, p1, v1}, Lcom/google/android/gms/internal/ads/gx;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Ly6/b3;->R:Ljava/util/List;

    .line 65
    .line 66
    const-string v2, "neighboring_content_urls"

    .line 67
    .line 68
    invoke-static {p1, v2, v1}, Lcom/google/android/gms/internal/ads/gx;->g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Ly6/b3;->y:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/os/Bundle;

    .line 78
    .line 79
    new-instance v2, Ljava/util/HashSet;

    .line 80
    .line 81
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->r8:Lcom/google/android/gms/internal/ads/wk;

    .line 82
    .line 83
    sget-object v5, Ly6/s;->e:Ly6/s;

    .line 84
    .line 85
    iget-object v5, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, ","

    .line 94
    .line 95
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const-string v0, "extras"

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method
