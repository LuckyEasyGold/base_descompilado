.class public final Ll0/j;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ll0/j;->w:I

    iput-object p2, p0, Ll0/j;->y:Ljava/lang/Object;

    iput-object p3, p0, Ll0/j;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Ll0/j;->w:I

    iput-object p1, p0, Ll0/j;->x:Ljava/lang/Object;

    iput-object p3, p0, Ll0/j;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll7/a;Lt8/e4;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Ll0/j;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll0/j;->x:Ljava/lang/Object;

    iput-object p3, p0, Ll0/j;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt8/b1;Lcom/google/android/gms/internal/measurement/b0;Lt8/b1;)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Ll0/j;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll0/j;->x:Ljava/lang/Object;

    iput-object p1, p0, Ll0/j;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt8/h3;Lt8/w2;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ll0/j;->w:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll0/j;->x:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll0/j;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt8/o2;Lcom/google/android/gms/internal/measurement/l0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ll0/j;->w:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll0/j;->x:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll0/j;->y:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ll0/j;->y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Lt8/m1;

    .line 7
    .line 8
    iget-object v0, v1, Ll0/j;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt8/c2;

    .line 11
    .line 12
    iget-object v2, v3, Lt8/m1;->C:Lt8/k1;

    .line 13
    .line 14
    iget-object v8, v3, Lt8/m1;->B:Lt8/s0;

    .line 15
    .line 16
    iget-object v9, v3, Lt8/m1;->A:Lt8/a1;

    .line 17
    .line 18
    iget-object v10, v3, Lt8/m1;->E:Lt8/i4;

    .line 19
    .line 20
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lt8/k1;->z()V

    .line 24
    .line 25
    .line 26
    iget-object v11, v3, Lt8/m1;->z:Lt8/g;

    .line 27
    .line 28
    iget-object v2, v11, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lt8/m1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lt8/q;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lt8/t1;-><init>(Lt8/m1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lt8/t1;->C()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v3, Lt8/m1;->O:Lt8/q;

    .line 44
    .line 45
    iget-object v12, v0, Lt8/c2;->d:Lcom/google/android/gms/internal/measurement/u0;

    .line 46
    .line 47
    if-nez v12, :cond_0

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v4, v12, Lcom/google/android/gms/internal/measurement/u0;->w:J

    .line 53
    .line 54
    move-wide v6, v4

    .line 55
    :goto_0
    new-instance v2, Lt8/l0;

    .line 56
    .line 57
    iget-wide v4, v0, Lt8/c2;->c:J

    .line 58
    .line 59
    invoke-direct/range {v2 .. v7}, Lt8/l0;-><init>(Lt8/m1;JJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lt8/f0;->B()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v3, Lt8/m1;->P:Lt8/l0;

    .line 66
    .line 67
    new-instance v0, Lt8/n0;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lt8/n0;-><init>(Lt8/m1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lt8/f0;->B()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v3, Lt8/m1;->M:Lt8/n0;

    .line 76
    .line 77
    new-instance v0, Lt8/h3;

    .line 78
    .line 79
    invoke-direct {v0, v3}, Lt8/h3;-><init>(Lt8/m1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lt8/f0;->B()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v3, Lt8/m1;->N:Lt8/h3;

    .line 86
    .line 87
    iget-boolean v0, v10, Lt8/t1;->y:Z

    .line 88
    .line 89
    iget-object v4, v10, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lt8/m1;

    .line 92
    .line 93
    const-string v5, "Can\'t initialize twice"

    .line 94
    .line 95
    if-nez v0, :cond_49

    .line 96
    .line 97
    invoke-virtual {v10}, Landroidx/fragment/app/m;->z()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/security/SecureRandom;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    const-wide/16 v15, 0x0

    .line 110
    .line 111
    cmp-long v17, v6, v15

    .line 112
    .line 113
    if-nez v17, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    cmp-long v0, v6, v15

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    iget-object v0, v10, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lt8/m1;

    .line 126
    .line 127
    iget-object v0, v0, Lt8/m1;->B:Lt8/s0;

    .line 128
    .line 129
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 133
    .line 134
    const-string v15, "Utils falling back to Random for random id"

    .line 135
    .line 136
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object v0, v10, Lt8/i4;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 140
    .line 141
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v4, Lt8/m1;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    iput-boolean v6, v10, Lt8/t1;->y:Z

    .line 151
    .line 152
    iget-boolean v0, v9, Lt8/t1;->y:Z

    .line 153
    .line 154
    if-nez v0, :cond_48

    .line 155
    .line 156
    iget-object v0, v9, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lt8/m1;

    .line 159
    .line 160
    iget-object v0, v0, Lt8/m1;->w:Landroid/content/Context;

    .line 161
    .line 162
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-virtual {v0, v7, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v9, Lt8/a1;->z:Landroid/content/SharedPreferences;

    .line 170
    .line 171
    const-string v7, "has_been_opened"

    .line 172
    .line 173
    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput-boolean v0, v9, Lt8/a1;->O:Z

    .line 178
    .line 179
    if-nez v0, :cond_2

    .line 180
    .line 181
    iget-object v0, v9, Lt8/a1;->z:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v15, 0x1

    .line 188
    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 192
    .line 193
    .line 194
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/pq;

    .line 195
    .line 196
    sget-object v7, Lt8/d0;->d:Lt8/c0;

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    invoke-virtual {v7, v15}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Ljava/lang/Long;

    .line 204
    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/pq;->e:Ljava/lang/Object;

    .line 221
    .line 222
    const-string v13, "health_monitor"

    .line 223
    .line 224
    invoke-static {v13}, Lv7/z;->f(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v13, 0x0

    .line 228
    .line 229
    cmp-long v13, v6, v13

    .line 230
    .line 231
    if-lez v13, :cond_3

    .line 232
    .line 233
    const/4 v13, 0x1

    .line 234
    goto :goto_1

    .line 235
    :cond_3
    const/4 v13, 0x0

    .line 236
    :goto_1
    invoke-static {v13}, Lv7/z;->a(Z)V

    .line 237
    .line 238
    .line 239
    const-string v13, "health_monitor:start"

    .line 240
    .line 241
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/pq;->b:Ljava/lang/Object;

    .line 242
    .line 243
    const-string v13, "health_monitor:count"

    .line 244
    .line 245
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/pq;->c:Ljava/lang/Object;

    .line 246
    .line 247
    const-string v13, "health_monitor:value"

    .line 248
    .line 249
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/pq;->d:Ljava/lang/Object;

    .line 250
    .line 251
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/pq;->a:J

    .line 252
    .line 253
    iput-object v0, v9, Lt8/a1;->B:Lcom/google/android/gms/internal/ads/pq;

    .line 254
    .line 255
    iget-object v0, v9, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lt8/m1;

    .line 258
    .line 259
    iget-object v0, v0, Lt8/m1;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 262
    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    iput-boolean v6, v9, Lt8/t1;->y:Z

    .line 266
    .line 267
    iget-object v6, v3, Lt8/m1;->P:Lt8/l0;

    .line 268
    .line 269
    iget-boolean v0, v6, Lt8/f0;->y:Z

    .line 270
    .line 271
    if-nez v0, :cond_47

    .line 272
    .line 273
    iget-object v0, v6, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v7, v0

    .line 276
    check-cast v7, Lt8/m1;

    .line 277
    .line 278
    iget-object v0, v7, Lt8/m1;->B:Lt8/s0;

    .line 279
    .line 280
    iget-object v13, v7, Lt8/m1;->B:Lt8/s0;

    .line 281
    .line 282
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 286
    .line 287
    move-object v14, v2

    .line 288
    iget-wide v1, v6, Lt8/l0;->G:J

    .line 289
    .line 290
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v2, v14

    .line 295
    move-wide/from16 v18, v15

    .line 296
    .line 297
    iget-wide v14, v6, Lt8/l0;->F:J

    .line 298
    .line 299
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    .line 304
    .line 305
    invoke-virtual {v0, v1, v15, v14}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v7, Lt8/m1;->w:Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    move-object/from16 v16, v2

    .line 319
    .line 320
    const-string v0, ""

    .line 321
    .line 322
    const/high16 v20, -0x80000000

    .line 323
    .line 324
    const-string v21, "Unknown"

    .line 325
    .line 326
    const-string v22, "unknown"

    .line 327
    .line 328
    if-nez v15, :cond_5

    .line 329
    .line 330
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v13, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 334
    .line 335
    move-object/from16 v24, v5

    .line 336
    .line 337
    invoke-static {v14}, Lt8/s0;->H(Ljava/lang/String;)Lt8/r0;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    move-object/from16 v25, v12

    .line 342
    .line 343
    const-string v12, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 344
    .line 345
    invoke-virtual {v2, v5, v12}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_4
    move-object/from16 v26, v15

    .line 349
    .line 350
    move/from16 v2, v20

    .line 351
    .line 352
    move-object/from16 v5, v21

    .line 353
    .line 354
    move-object v12, v5

    .line 355
    :goto_2
    move-object/from16 v15, v22

    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :cond_5
    move-object/from16 v24, v5

    .line 360
    .line 361
    move-object/from16 v25, v12

    .line 362
    .line 363
    :try_start_0
    invoke-virtual {v15, v14}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v22
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    :goto_3
    move-object/from16 v2, v22

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :catch_0
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v13, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 374
    .line 375
    invoke-static {v14}, Lt8/s0;->H(Ljava/lang/String;)Lt8/r0;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    const-string v12, "Error retrieving app installer package name. appId"

    .line 380
    .line 381
    invoke-virtual {v2, v5, v12}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :goto_4
    if-nez v2, :cond_7

    .line 386
    .line 387
    const-string v2, "manual_install"

    .line 388
    .line 389
    :cond_6
    move-object/from16 v22, v2

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_7
    const-string v5, "com.android.vending"

    .line 393
    .line 394
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_6

    .line 399
    .line 400
    move-object/from16 v22, v0

    .line 401
    .line 402
    :goto_5
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-virtual {v15, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_4

    .line 412
    .line 413
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 414
    .line 415
    invoke-virtual {v15, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-nez v12, :cond_8

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 429
    goto :goto_6

    .line 430
    :cond_8
    move-object/from16 v5, v21

    .line 431
    .line 432
    :goto_6
    :try_start_2
    iget-object v12, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 433
    .line 434
    :try_start_3
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 435
    .line 436
    move-object/from16 v26, v15

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :catch_1
    move-object/from16 v21, v12

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :catch_2
    move-object/from16 v5, v21

    .line 443
    .line 444
    :catch_3
    :goto_7
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v13, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 448
    .line 449
    invoke-static {v14}, Lt8/s0;->H(Ljava/lang/String;)Lt8/r0;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    move-object/from16 v26, v15

    .line 454
    .line 455
    const-string v15, "Error retrieving package info. appId, appName"

    .line 456
    .line 457
    invoke-virtual {v2, v12, v15, v5}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move/from16 v2, v20

    .line 461
    .line 462
    move-object/from16 v12, v21

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :goto_8
    iput-object v14, v6, Lt8/l0;->z:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v15, v6, Lt8/l0;->C:Ljava/lang/String;

    .line 468
    .line 469
    iput-object v12, v6, Lt8/l0;->A:Ljava/lang/String;

    .line 470
    .line 471
    iput v2, v6, Lt8/l0;->B:I

    .line 472
    .line 473
    iput-object v5, v6, Lt8/l0;->D:Ljava/lang/String;

    .line 474
    .line 475
    move-object v2, v14

    .line 476
    const-wide/16 v14, 0x0

    .line 477
    .line 478
    iput-wide v14, v6, Lt8/l0;->E:J

    .line 479
    .line 480
    invoke-virtual {v7}, Lt8/m1;->c()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_f

    .line 485
    .line 486
    const/4 v12, 0x1

    .line 487
    if-eq v5, v12, :cond_e

    .line 488
    .line 489
    const/4 v12, 0x3

    .line 490
    if-eq v5, v12, :cond_d

    .line 491
    .line 492
    const/4 v12, 0x4

    .line 493
    if-eq v5, v12, :cond_c

    .line 494
    .line 495
    const/4 v12, 0x6

    .line 496
    if-eq v5, v12, :cond_b

    .line 497
    .line 498
    const/4 v12, 0x7

    .line 499
    if-eq v5, v12, :cond_a

    .line 500
    .line 501
    const/16 v12, 0x8

    .line 502
    .line 503
    if-eq v5, v12, :cond_9

    .line 504
    .line 505
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 506
    .line 507
    .line 508
    iget-object v12, v13, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 509
    .line 510
    const-string v14, "App measurement disabled"

    .line 511
    .line 512
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 516
    .line 517
    .line 518
    iget-object v12, v13, Lt8/s0;->D:Lcom/google/android/gms/internal/ads/ur;

    .line 519
    .line 520
    const-string v14, "Invalid scion state in identity"

    .line 521
    .line 522
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_9
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 527
    .line 528
    .line 529
    iget-object v12, v13, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 530
    .line 531
    const-string v14, "App measurement disabled due to denied storage consent"

    .line 532
    .line 533
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_a
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 538
    .line 539
    .line 540
    iget-object v12, v13, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 541
    .line 542
    const-string v14, "App measurement disabled via the global data collection setting"

    .line 543
    .line 544
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_b
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 549
    .line 550
    .line 551
    iget-object v12, v13, Lt8/s0;->H:Lcom/google/android/gms/internal/ads/ur;

    .line 552
    .line 553
    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 554
    .line 555
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_c
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 560
    .line 561
    .line 562
    iget-object v12, v13, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 563
    .line 564
    const-string v14, "App measurement disabled via the manifest"

    .line 565
    .line 566
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_d
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 571
    .line 572
    .line 573
    iget-object v12, v13, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 574
    .line 575
    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 576
    .line 577
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_e
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 582
    .line 583
    .line 584
    iget-object v12, v13, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 585
    .line 586
    const-string v14, "App measurement deactivated via the manifest"

    .line 587
    .line 588
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_f
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 593
    .line 594
    .line 595
    iget-object v12, v13, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 596
    .line 597
    const-string v14, "App measurement collection enabled"

    .line 598
    .line 599
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :goto_9
    iput-object v0, v6, Lt8/l0;->K:Ljava/lang/String;

    .line 603
    .line 604
    :try_start_4
    iget-object v12, v7, Lt8/m1;->L:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v1, v12}, Lt8/z1;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    if-eqz v14, :cond_10

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_10
    move-object v0, v12

    .line 618
    :goto_a
    iput-object v0, v6, Lt8/l0;->K:Ljava/lang/String;

    .line 619
    .line 620
    if-nez v5, :cond_11

    .line 621
    .line 622
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v13, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 626
    .line 627
    const-string v5, "App measurement enabled for app package, google app id"

    .line 628
    .line 629
    iget-object v12, v6, Lt8/l0;->z:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v14, v6, Lt8/l0;->K:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v0, v12, v5, v14}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 634
    .line 635
    .line 636
    goto :goto_b

    .line 637
    :catch_4
    move-exception v0

    .line 638
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 639
    .line 640
    .line 641
    iget-object v5, v13, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 642
    .line 643
    invoke-static {v2}, Lt8/s0;->H(Ljava/lang/String;)Lt8/r0;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const-string v12, "Fetching Google App Id failed with exception. appId"

    .line 648
    .line 649
    invoke-virtual {v5, v2, v12, v0}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_11
    :goto_b
    const/4 v2, 0x0

    .line 653
    iput-object v2, v6, Lt8/l0;->H:Ljava/util/List;

    .line 654
    .line 655
    iget-object v0, v7, Lt8/m1;->z:Lt8/g;

    .line 656
    .line 657
    iget-object v5, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v5, Lt8/m1;

    .line 660
    .line 661
    const-string v12, "analytics.safelisted_events"

    .line 662
    .line 663
    invoke-static {v12}, Lv7/z;->f(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lt8/g;->K()Landroid/os/Bundle;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-nez v0, :cond_12

    .line 671
    .line 672
    iget-object v0, v5, Lt8/m1;->B:Lt8/s0;

    .line 673
    .line 674
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 678
    .line 679
    const-string v12, "Failed to load metadata: Metadata bundle is null"

    .line 680
    .line 681
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    :goto_c
    move-object v0, v2

    .line 685
    goto :goto_d

    .line 686
    :cond_12
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    if-nez v14, :cond_13

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_13
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :goto_d
    if-eqz v0, :cond_15

    .line 702
    .line 703
    :try_start_5
    iget-object v12, v5, Lt8/m1;->w:Landroid/content/Context;

    .line 704
    .line 705
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-nez v0, :cond_14

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v2
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 724
    goto :goto_e

    .line 725
    :catch_5
    move-exception v0

    .line 726
    iget-object v5, v5, Lt8/m1;->B:Lt8/s0;

    .line 727
    .line 728
    invoke-static {v5}, Lt8/m1;->k(Lt8/t1;)V

    .line 729
    .line 730
    .line 731
    iget-object v5, v5, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 732
    .line 733
    const-string v12, "Failed to load string array from metadata: resource not found"

    .line 734
    .line 735
    invoke-virtual {v5, v0, v12}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_15
    :goto_e
    if-nez v2, :cond_16

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_17

    .line 746
    .line 747
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v13, Lt8/s0;->H:Lcom/google/android/gms/internal/ads/ur;

    .line 751
    .line 752
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 753
    .line 754
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eqz v5, :cond_19

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/lang/String;

    .line 773
    .line 774
    iget-object v12, v7, Lt8/m1;->E:Lt8/i4;

    .line 775
    .line 776
    invoke-static {v12}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 777
    .line 778
    .line 779
    const-string v13, "safelisted event"

    .line 780
    .line 781
    invoke-virtual {v12, v13, v5}, Lt8/i4;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-nez v5, :cond_18

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_19
    :goto_f
    iput-object v2, v6, Lt8/l0;->H:Ljava/util/List;

    .line 789
    .line 790
    :goto_10
    if-eqz v26, :cond_1a

    .line 791
    .line 792
    invoke-static {v1}, Lb8/a;->l(Landroid/content/Context;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    iput v0, v6, Lt8/l0;->J:I

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_1a
    const/4 v5, 0x0

    .line 800
    iput v5, v6, Lt8/l0;->J:I

    .line 801
    .line 802
    :goto_11
    iget-object v0, v6, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lt8/m1;

    .line 805
    .line 806
    iget-object v0, v0, Lt8/m1;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 809
    .line 810
    .line 811
    const/4 v1, 0x1

    .line 812
    iput-boolean v1, v6, Lt8/f0;->y:Z

    .line 813
    .line 814
    new-instance v0, Lt8/t2;

    .line 815
    .line 816
    invoke-direct {v0, v3}, Lt8/f0;-><init>(Lt8/m1;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lt8/f0;->B()V

    .line 820
    .line 821
    .line 822
    iput-object v0, v3, Lt8/m1;->Q:Lt8/t2;

    .line 823
    .line 824
    iget-boolean v1, v0, Lt8/f0;->y:Z

    .line 825
    .line 826
    if-nez v1, :cond_46

    .line 827
    .line 828
    iget-object v1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lt8/m1;

    .line 831
    .line 832
    iget-object v1, v1, Lt8/m1;->w:Landroid/content/Context;

    .line 833
    .line 834
    const-string v2, "jobscheduler"

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 841
    .line 842
    iput-object v1, v0, Lt8/t2;->z:Landroid/app/job/JobScheduler;

    .line 843
    .line 844
    iget-object v1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Lt8/m1;

    .line 847
    .line 848
    iget-object v1, v1, Lt8/m1;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 851
    .line 852
    .line 853
    const/4 v1, 0x1

    .line 854
    iput-boolean v1, v0, Lt8/f0;->y:Z

    .line 855
    .line 856
    invoke-static {v8}, Lt8/m1;->k(Lt8/t1;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v8, Lt8/s0;->J:Lcom/google/android/gms/internal/ads/ur;

    .line 860
    .line 861
    iget-object v1, v8, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 862
    .line 863
    iget-object v2, v8, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 864
    .line 865
    iget-object v5, v8, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 866
    .line 867
    invoke-virtual {v11}, Lt8/g;->E()V

    .line 868
    .line 869
    .line 870
    const-wide/32 v6, 0x2078d

    .line 871
    .line 872
    .line 873
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    const-string v7, "App measurement initialized, version"

    .line 878
    .line 879
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v8}, Lt8/m1;->k(Lt8/t1;)V

    .line 883
    .line 884
    .line 885
    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 886
    .line 887
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v16 .. v16}, Lt8/l0;->F()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    iget-object v7, v11, Lt8/g;->z:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v10, v6, v7}, Lt8/i4;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-eqz v7, :cond_1b

    .line 901
    .line 902
    invoke-static {v8}, Lt8/m1;->k(Lt8/t1;)V

    .line 903
    .line 904
    .line 905
    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 906
    .line 907
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_12

    .line 911
    :cond_1b
    invoke-static {v8}, Lt8/m1;->k(Lt8/t1;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 919
    .line 920
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    :goto_12
    invoke-static {v8}, Lt8/m1;->k(Lt8/t1;)V

    .line 928
    .line 929
    .line 930
    const-string v6, "Debug-level message logging enabled"

    .line 931
    .line 932
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    iget v6, v3, Lt8/m1;->W:I

    .line 936
    .line 937
    iget-object v7, v3, Lt8/m1;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 938
    .line 939
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 940
    .line 941
    .line 942
    move-result v12

    .line 943
    if-eq v6, v12, :cond_1c

    .line 944
    .line 945
    invoke-static {v8}, Lt8/m1;->k(Lt8/t1;)V

    .line 946
    .line 947
    .line 948
    iget v6, v3, Lt8/m1;->W:I

    .line 949
    .line 950
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    const-string v12, "Not all components initialized"

    .line 963
    .line 964
    invoke-virtual {v5, v6, v12, v7}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    :cond_1c
    const/4 v6, 0x1

    .line 968
    iput-boolean v6, v3, Lt8/m1;->R:Z

    .line 969
    .line 970
    iget-wide v6, v3, Lt8/m1;->Z:J

    .line 971
    .line 972
    iget-object v12, v3, Lt8/m1;->I:Lt8/o2;

    .line 973
    .line 974
    iget-object v13, v3, Lt8/m1;->C:Lt8/k1;

    .line 975
    .line 976
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v13}, Lt8/k1;->z()V

    .line 980
    .line 981
    .line 982
    iget-object v13, v3, Lt8/m1;->Q:Lt8/t2;

    .line 983
    .line 984
    invoke-static {v13}, Lt8/m1;->f(Lt8/b0;)V

    .line 985
    .line 986
    .line 987
    iget-object v13, v3, Lt8/m1;->Q:Lt8/t2;

    .line 988
    .line 989
    invoke-virtual {v13}, Lt8/t2;->E()I

    .line 990
    .line 991
    .line 992
    move-result v13

    .line 993
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w8;->a()V

    .line 994
    .line 995
    .line 996
    sget-object v14, Lt8/d0;->Q0:Lt8/c0;

    .line 997
    .line 998
    const/4 v15, 0x0

    .line 999
    invoke-virtual {v11, v15, v14}, Lt8/g;->J(Ljava/lang/String;Lt8/c0;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v14

    .line 1003
    const/4 v15, 0x2

    .line 1004
    if-ne v13, v15, :cond_1d

    .line 1005
    .line 1006
    const/4 v13, 0x1

    .line 1007
    goto :goto_13

    .line 1008
    :cond_1d
    const/4 v13, 0x0

    .line 1009
    :goto_13
    const-wide/16 v21, 0x1

    .line 1010
    .line 1011
    if-eqz v14, :cond_1e

    .line 1012
    .line 1013
    invoke-virtual {v10}, Landroidx/fragment/app/m;->z()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v10}, Lt8/i4;->T()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v14

    .line 1020
    cmp-long v14, v14, v21

    .line 1021
    .line 1022
    if-nez v14, :cond_1e

    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_1e
    if-eqz v13, :cond_1f

    .line 1026
    .line 1027
    const/4 v13, 0x1

    .line 1028
    :goto_14
    invoke-virtual {v10}, Landroidx/fragment/app/m;->z()V

    .line 1029
    .line 1030
    .line 1031
    new-instance v14, Landroid/content/IntentFilter;

    .line 1032
    .line 1033
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1037
    .line 1038
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1042
    .line 1043
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v15, Lb7/f0;

    .line 1047
    .line 1048
    invoke-direct {v15, v4}, Lb7/f0;-><init>(Lt8/m1;)V

    .line 1049
    .line 1050
    .line 1051
    move/from16 v23, v13

    .line 1052
    .line 1053
    iget-object v13, v4, Lt8/m1;->w:Landroid/content/Context;

    .line 1054
    .line 1055
    invoke-static {v13, v15, v14}, Ls1/c;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v13, v4, Lt8/m1;->B:Lt8/s0;

    .line 1059
    .line 1060
    invoke-static {v13}, Lt8/m1;->k(Lt8/t1;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v13, v13, Lt8/s0;->J:Lcom/google/android/gms/internal/ads/ur;

    .line 1064
    .line 1065
    const-string v14, "Registered app receiver"

    .line 1066
    .line 1067
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    if-eqz v23, :cond_1f

    .line 1071
    .line 1072
    iget-object v13, v3, Lt8/m1;->Q:Lt8/t2;

    .line 1073
    .line 1074
    invoke-static {v13}, Lt8/m1;->f(Lt8/b0;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v13, v3, Lt8/m1;->Q:Lt8/t2;

    .line 1078
    .line 1079
    sget-object v14, Lt8/d0;->C:Lt8/c0;

    .line 1080
    .line 1081
    const/4 v15, 0x0

    .line 1082
    invoke-virtual {v14, v15}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v14

    .line 1086
    check-cast v14, Ljava/lang/Long;

    .line 1087
    .line 1088
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v14

    .line 1092
    invoke-virtual {v13, v14, v15}, Lt8/t2;->D(J)V

    .line 1093
    .line 1094
    .line 1095
    :cond_1f
    iget-object v13, v9, Lt8/a1;->D:Lcom/google/android/gms/internal/ads/a7;

    .line 1096
    .line 1097
    invoke-virtual {v9}, Lt8/a1;->G()Lt8/y1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v14

    .line 1101
    iget v15, v14, Lt8/y1;->b:I

    .line 1102
    .line 1103
    move-object/from16 v23, v14

    .line 1104
    .line 1105
    const-string v14, "google_analytics_default_allow_ad_storage"

    .line 1106
    .line 1107
    move-object/from16 v26, v8

    .line 1108
    .line 1109
    const/4 v8, 0x0

    .line 1110
    invoke-virtual {v11, v14, v8}, Lt8/g;->O(Ljava/lang/String;Z)Lt8/v1;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v14

    .line 1114
    move-object/from16 v27, v4

    .line 1115
    .line 1116
    const-string v4, "google_analytics_default_allow_analytics_storage"

    .line 1117
    .line 1118
    invoke-virtual {v11, v4, v8}, Lt8/g;->O(Ljava/lang/String;Z)Lt8/v1;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    sget-object v8, Lt8/v1;->x:Lt8/v1;

    .line 1123
    .line 1124
    move-object/from16 v24, v13

    .line 1125
    .line 1126
    sget-object v13, Lt8/x1;->y:Lt8/x1;

    .line 1127
    .line 1128
    move-object/from16 v28, v1

    .line 1129
    .line 1130
    const-class v1, Lt8/x1;

    .line 1131
    .line 1132
    move-object/from16 v29, v3

    .line 1133
    .line 1134
    if-ne v14, v8, :cond_21

    .line 1135
    .line 1136
    if-eq v4, v8, :cond_20

    .line 1137
    .line 1138
    goto :goto_15

    .line 1139
    :cond_20
    move-object/from16 v30, v5

    .line 1140
    .line 1141
    move-object/from16 v31, v10

    .line 1142
    .line 1143
    goto :goto_17

    .line 1144
    :cond_21
    :goto_15
    invoke-virtual {v9}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    move-object/from16 v30, v5

    .line 1149
    .line 1150
    const-string v5, "consent_source"

    .line 1151
    .line 1152
    move-object/from16 v31, v10

    .line 1153
    .line 1154
    const/16 v10, 0x64

    .line 1155
    .line 1156
    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    const/16 v5, -0xa

    .line 1161
    .line 1162
    invoke-static {v5, v3}, Lt8/y1;->l(II)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_22

    .line 1167
    .line 1168
    new-instance v3, Ljava/util/EnumMap;

    .line 1169
    .line 1170
    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v10, Lt8/x1;->x:Lt8/x1;

    .line 1174
    .line 1175
    invoke-virtual {v3, v10, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v3, v13, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    new-instance v4, Lt8/y1;

    .line 1182
    .line 1183
    invoke-direct {v4, v3, v5}, Lt8/y1;-><init>(Ljava/util/EnumMap;I)V

    .line 1184
    .line 1185
    .line 1186
    move-object v3, v4

    .line 1187
    :goto_16
    const/4 v4, 0x0

    .line 1188
    goto :goto_1a

    .line 1189
    :cond_22
    :goto_17
    invoke-virtual/range {v29 .. v29}, Lt8/m1;->q()Lt8/l0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v3}, Lt8/l0;->G()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    if-nez v3, :cond_25

    .line 1202
    .line 1203
    if-eqz v15, :cond_24

    .line 1204
    .line 1205
    const/16 v3, 0x1e

    .line 1206
    .line 1207
    if-eq v15, v3, :cond_24

    .line 1208
    .line 1209
    const/16 v3, 0xa

    .line 1210
    .line 1211
    if-eq v15, v3, :cond_24

    .line 1212
    .line 1213
    const/16 v3, 0x28

    .line 1214
    .line 1215
    if-ne v15, v3, :cond_23

    .line 1216
    .line 1217
    goto :goto_18

    .line 1218
    :cond_23
    const/4 v3, 0x0

    .line 1219
    goto :goto_16

    .line 1220
    :cond_24
    :goto_18
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v3, Lt8/y1;

    .line 1224
    .line 1225
    const/16 v5, -0xa

    .line 1226
    .line 1227
    invoke-direct {v3, v5}, Lt8/y1;-><init>(I)V

    .line 1228
    .line 1229
    .line 1230
    const/4 v4, 0x0

    .line 1231
    invoke-virtual {v12, v3, v4}, Lt8/o2;->V(Lt8/y1;Z)V

    .line 1232
    .line 1233
    .line 1234
    :goto_19
    const/4 v3, 0x0

    .line 1235
    goto :goto_1a

    .line 1236
    :cond_25
    const/4 v4, 0x0

    .line 1237
    goto :goto_19

    .line 1238
    :goto_1a
    if-eqz v3, :cond_26

    .line 1239
    .line 1240
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v5, 0x1

    .line 1244
    invoke-virtual {v12, v3, v5}, Lt8/o2;->V(Lt8/y1;Z)V

    .line 1245
    .line 1246
    .line 1247
    move-object v14, v3

    .line 1248
    goto :goto_1b

    .line 1249
    :cond_26
    move-object/from16 v14, v23

    .line 1250
    .line 1251
    :goto_1b
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v3, v12, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v3, Lt8/m1;

    .line 1257
    .line 1258
    invoke-virtual {v12, v14}, Lt8/o2;->D(Lt8/y1;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v9}, Landroidx/fragment/app/m;->z()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v9}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    const-string v10, "dma_consent_settings"

    .line 1269
    .line 1270
    const/4 v15, 0x0

    .line 1271
    invoke-interface {v5, v10, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    invoke-static {v5}, Lt8/p;->b(Ljava/lang/String;)Lt8/p;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    iget v5, v5, Lt8/p;->a:I

    .line 1280
    .line 1281
    const-string v10, "google_analytics_default_allow_ad_personalization_signals"

    .line 1282
    .line 1283
    const/4 v14, 0x1

    .line 1284
    invoke-virtual {v11, v10, v14}, Lt8/g;->O(Ljava/lang/String;Z)Lt8/v1;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    if-eq v10, v8, :cond_27

    .line 1289
    .line 1290
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1291
    .line 1292
    .line 1293
    const-string v15, "Default ad personalization consent from Manifest"

    .line 1294
    .line 1295
    invoke-virtual {v2, v10, v15}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_27
    const-string v10, "google_analytics_default_allow_ad_user_data"

    .line 1299
    .line 1300
    invoke-virtual {v11, v10, v14}, Lt8/g;->O(Ljava/lang/String;Z)Lt8/v1;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v10

    .line 1304
    if-eq v10, v8, :cond_28

    .line 1305
    .line 1306
    const/16 v15, -0xa

    .line 1307
    .line 1308
    invoke-static {v15, v5}, Lt8/y1;->l(II)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v17

    .line 1312
    if-eqz v17, :cond_28

    .line 1313
    .line 1314
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v5, Ljava/util/EnumMap;

    .line 1318
    .line 1319
    invoke-direct {v5, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v1, Lt8/x1;->z:Lt8/x1;

    .line 1323
    .line 1324
    invoke-virtual {v5, v1, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    new-instance v1, Lt8/p;

    .line 1328
    .line 1329
    const/4 v8, 0x0

    .line 1330
    invoke-direct {v1, v5, v15, v8, v8}, Lt8/p;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v12, v1, v14}, Lt8/o2;->U(Lt8/p;Z)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1c

    .line 1337
    :cond_28
    invoke-virtual/range {v29 .. v29}, Lt8/m1;->q()Lt8/l0;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v1}, Lt8/l0;->G()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-nez v1, :cond_2a

    .line 1350
    .line 1351
    if-eqz v5, :cond_29

    .line 1352
    .line 1353
    const/16 v1, 0x1e

    .line 1354
    .line 1355
    if-ne v5, v1, :cond_2a

    .line 1356
    .line 1357
    :cond_29
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v1, Lt8/p;

    .line 1361
    .line 1362
    const/16 v5, -0xa

    .line 1363
    .line 1364
    const/4 v15, 0x0

    .line 1365
    invoke-direct {v1, v15, v5, v15, v15}, Lt8/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    const/4 v5, 0x1

    .line 1369
    invoke-virtual {v12, v1, v5}, Lt8/o2;->U(Lt8/p;Z)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_1c

    .line 1373
    :cond_2a
    invoke-virtual/range {v29 .. v29}, Lt8/m1;->q()Lt8/l0;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-virtual {v1}, Lt8/l0;->G()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    if-eqz v1, :cond_2c

    .line 1386
    .line 1387
    if-eqz v25, :cond_2c

    .line 1388
    .line 1389
    move-object/from16 v1, v25

    .line 1390
    .line 1391
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/u0;->z:Landroid/os/Bundle;

    .line 1392
    .line 1393
    if-eqz v1, :cond_2c

    .line 1394
    .line 1395
    const/16 v10, 0x1e

    .line 1396
    .line 1397
    invoke-static {v10, v5}, Lt8/y1;->l(II)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    if-eqz v5, :cond_2c

    .line 1402
    .line 1403
    invoke-static {v10, v1}, Lt8/p;->c(ILandroid/os/Bundle;)Lt8/p;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    iget-object v5, v1, Lt8/p;->e:Ljava/util/EnumMap;

    .line 1408
    .line 1409
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v10

    .line 1421
    if-eqz v10, :cond_2c

    .line 1422
    .line 1423
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v10

    .line 1427
    check-cast v10, Lt8/v1;

    .line 1428
    .line 1429
    if-eq v10, v8, :cond_2b

    .line 1430
    .line 1431
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1432
    .line 1433
    .line 1434
    const/4 v5, 0x1

    .line 1435
    invoke-virtual {v12, v1, v5}, Lt8/o2;->U(Lt8/p;Z)V

    .line 1436
    .line 1437
    .line 1438
    :cond_2c
    :goto_1c
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1439
    .line 1440
    invoke-virtual {v11, v1}, Lt8/g;->L(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    if-eqz v1, :cond_2d

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-eqz v1, :cond_2f

    .line 1451
    .line 1452
    :cond_2d
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1453
    .line 1454
    .line 1455
    const-string v1, "TCF client enabled."

    .line 1456
    .line 1457
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v12}, Lt8/b0;->z()V

    .line 1464
    .line 1465
    .line 1466
    iget-object v0, v3, Lt8/m1;->B:Lt8/s0;

    .line 1467
    .line 1468
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 1469
    .line 1470
    .line 1471
    iget-object v0, v0, Lt8/s0;->J:Lcom/google/android/gms/internal/ads/ur;

    .line 1472
    .line 1473
    const-string v1, "Register tcfPrefChangeListener."

    .line 1474
    .line 1475
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    iget-object v0, v12, Lt8/o2;->R:Lt8/n2;

    .line 1479
    .line 1480
    if-nez v0, :cond_2e

    .line 1481
    .line 1482
    new-instance v0, Lt8/e2;

    .line 1483
    .line 1484
    const/4 v1, 0x2

    .line 1485
    invoke-direct {v0, v12, v3, v1}, Lt8/e2;-><init>(Lt8/o2;Lt8/u1;I)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v0, v12, Lt8/o2;->S:Lt8/e2;

    .line 1489
    .line 1490
    new-instance v0, Lt8/n2;

    .line 1491
    .line 1492
    invoke-direct {v0, v12}, Lt8/n2;-><init>(Lt8/o2;)V

    .line 1493
    .line 1494
    .line 1495
    iput-object v0, v12, Lt8/o2;->R:Lt8/n2;

    .line 1496
    .line 1497
    :cond_2e
    iget-object v0, v3, Lt8/m1;->A:Lt8/a1;

    .line 1498
    .line 1499
    invoke-static {v0}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0}, Lt8/a1;->E()Landroid/content/SharedPreferences;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    iget-object v1, v12, Lt8/o2;->R:Lt8/n2;

    .line 1507
    .line 1508
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v12}, Lt8/o2;->F()V

    .line 1515
    .line 1516
    .line 1517
    :cond_2f
    iget-object v0, v9, Lt8/a1;->C:Lt8/z0;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Lt8/z0;->a()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v14

    .line 1523
    cmp-long v1, v14, v18

    .line 1524
    .line 1525
    if-nez v1, :cond_30

    .line 1526
    .line 1527
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v1, "Persisting first open"

    .line 1531
    .line 1532
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v0, v6, v7}, Lt8/z0;->b(J)V

    .line 1540
    .line 1541
    .line 1542
    :cond_30
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1543
    .line 1544
    .line 1545
    iget-object v1, v12, Lt8/o2;->O:Lt8/e1;

    .line 1546
    .line 1547
    invoke-virtual {v1}, Lt8/e1;->g()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    if-eqz v5, :cond_31

    .line 1552
    .line 1553
    invoke-virtual {v1}, Lt8/e1;->f()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    if-eqz v5, :cond_31

    .line 1558
    .line 1559
    iget-object v1, v1, Lt8/e1;->x:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v1, Lt8/m1;

    .line 1562
    .line 1563
    iget-object v1, v1, Lt8/m1;->A:Lt8/a1;

    .line 1564
    .line 1565
    invoke-static {v1}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 1566
    .line 1567
    .line 1568
    iget-object v1, v1, Lt8/a1;->T:Lcom/google/android/gms/internal/ads/a7;

    .line 1569
    .line 1570
    const/4 v15, 0x0

    .line 1571
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/a7;->h(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    :cond_31
    invoke-virtual/range {v29 .. v29}, Lt8/m1;->d()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    if-nez v1, :cond_37

    .line 1579
    .line 1580
    invoke-virtual/range {v29 .. v29}, Lt8/m1;->a()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-eqz v0, :cond_36

    .line 1585
    .line 1586
    const-string v0, "android.permission.INTERNET"

    .line 1587
    .line 1588
    move-object/from16 v1, v31

    .line 1589
    .line 1590
    invoke-virtual {v1, v0}, Lt8/i4;->V(Ljava/lang/String;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-nez v0, :cond_32

    .line 1595
    .line 1596
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1597
    .line 1598
    .line 1599
    const-string v0, "App is missing INTERNET permission"

    .line 1600
    .line 1601
    move-object/from16 v5, v30

    .line 1602
    .line 1603
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1d

    .line 1607
    :cond_32
    move-object/from16 v5, v30

    .line 1608
    .line 1609
    :goto_1d
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1610
    .line 1611
    invoke-virtual {v1, v0}, Lt8/i4;->V(Ljava/lang/String;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-nez v0, :cond_33

    .line 1616
    .line 1617
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1618
    .line 1619
    .line 1620
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1621
    .line 1622
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_33
    move-object/from16 v8, v29

    .line 1626
    .line 1627
    iget-object v0, v8, Lt8/m1;->w:Landroid/content/Context;

    .line 1628
    .line 1629
    invoke-static {v0}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    invoke-virtual {v6}, Lb8/b;->d()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v6

    .line 1637
    if-nez v6, :cond_35

    .line 1638
    .line 1639
    invoke-virtual {v11}, Lt8/g;->C()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v6

    .line 1643
    if-nez v6, :cond_35

    .line 1644
    .line 1645
    invoke-static {v0}, Lt8/i4;->o0(Landroid/content/Context;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    if-nez v6, :cond_34

    .line 1650
    .line 1651
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1652
    .line 1653
    .line 1654
    const-string v6, "AppMeasurementReceiver not registered/enabled"

    .line 1655
    .line 1656
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_34
    invoke-static {v0}, Lt8/i4;->S(Landroid/content/Context;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-nez v0, :cond_35

    .line 1664
    .line 1665
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1666
    .line 1667
    .line 1668
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1669
    .line 1670
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    :cond_35
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1674
    .line 1675
    .line 1676
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1677
    .line 1678
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    :goto_1e
    move-object/from16 v5, v26

    .line 1682
    .line 1683
    goto/16 :goto_24

    .line 1684
    .line 1685
    :cond_36
    move-object/from16 v8, v29

    .line 1686
    .line 1687
    move-object/from16 v1, v31

    .line 1688
    .line 1689
    goto :goto_1e

    .line 1690
    :cond_37
    move-object/from16 v8, v29

    .line 1691
    .line 1692
    move-object/from16 v1, v31

    .line 1693
    .line 1694
    invoke-virtual {v8}, Lt8/m1;->q()Lt8/l0;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    invoke-virtual {v5}, Lt8/l0;->G()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v5

    .line 1706
    if-nez v5, :cond_3b

    .line 1707
    .line 1708
    invoke-virtual {v8}, Lt8/m1;->q()Lt8/l0;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v5

    .line 1712
    invoke-virtual {v5}, Lt8/l0;->G()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v5

    .line 1716
    invoke-virtual {v9}, Landroidx/fragment/app/m;->z()V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v9}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v10

    .line 1723
    const-string v14, "gmp_app_id"

    .line 1724
    .line 1725
    const/4 v15, 0x0

    .line 1726
    invoke-interface {v10, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v10

    .line 1730
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v15

    .line 1734
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v18

    .line 1738
    if-nez v15, :cond_3a

    .line 1739
    .line 1740
    if-nez v18, :cond_3a

    .line 1741
    .line 1742
    invoke-static {v5}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    if-nez v5, :cond_3a

    .line 1750
    .line 1751
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1752
    .line 1753
    .line 1754
    const-string v5, "Rechecking which service to use due to a GMP App Id change"

    .line 1755
    .line 1756
    move-object/from16 v10, v28

    .line 1757
    .line 1758
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v9}, Landroidx/fragment/app/m;->z()V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v9}, Landroidx/fragment/app/m;->z()V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v9}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    const-string v10, "measurement_enabled"

    .line 1772
    .line 1773
    invoke-interface {v5, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    if-eqz v5, :cond_38

    .line 1778
    .line 1779
    invoke-virtual {v9}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    const/4 v15, 0x1

    .line 1784
    invoke-interface {v5, v10, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v5

    .line 1788
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v5

    .line 1792
    goto :goto_1f

    .line 1793
    :cond_38
    const/4 v5, 0x0

    .line 1794
    :goto_1f
    invoke-virtual {v9}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v15

    .line 1798
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v15

    .line 1802
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1806
    .line 1807
    .line 1808
    if-eqz v5, :cond_39

    .line 1809
    .line 1810
    invoke-virtual {v9}, Landroidx/fragment/app/m;->z()V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v9}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v15

    .line 1817
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v15

    .line 1821
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v5

    .line 1825
    invoke-interface {v15, v10, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1829
    .line 1830
    .line 1831
    :cond_39
    invoke-virtual {v8}, Lt8/m1;->m()Lt8/n0;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v5

    .line 1835
    invoke-virtual {v5}, Lt8/n0;->D()V

    .line 1836
    .line 1837
    .line 1838
    iget-object v5, v8, Lt8/m1;->N:Lt8/h3;

    .line 1839
    .line 1840
    invoke-virtual {v5}, Lt8/h3;->H()V

    .line 1841
    .line 1842
    .line 1843
    iget-object v5, v8, Lt8/m1;->N:Lt8/h3;

    .line 1844
    .line 1845
    invoke-virtual {v5}, Lt8/h3;->F()V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v0, v6, v7}, Lt8/z0;->b(J)V

    .line 1849
    .line 1850
    .line 1851
    move-object/from16 v0, v24

    .line 1852
    .line 1853
    const/4 v15, 0x0

    .line 1854
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/a7;->h(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_20

    .line 1858
    :cond_3a
    move-object/from16 v0, v24

    .line 1859
    .line 1860
    :goto_20
    invoke-virtual {v8}, Lt8/m1;->q()Lt8/l0;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v5

    .line 1864
    invoke-virtual {v5}, Lt8/l0;->G()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v5

    .line 1868
    invoke-virtual {v9}, Landroidx/fragment/app/m;->z()V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v9}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v6

    .line 1875
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v6

    .line 1879
    invoke-interface {v6, v14, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1880
    .line 1881
    .line 1882
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_21

    .line 1886
    :cond_3b
    move-object/from16 v0, v24

    .line 1887
    .line 1888
    :goto_21
    invoke-virtual {v9}, Lt8/a1;->G()Lt8/y1;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v5

    .line 1892
    invoke-virtual {v5, v13}, Lt8/y1;->i(Lt8/x1;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v5

    .line 1896
    if-nez v5, :cond_3c

    .line 1897
    .line 1898
    const/4 v15, 0x0

    .line 1899
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/a7;->h(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    :cond_3c
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a7;->g()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    iget-object v5, v12, Lt8/o2;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1910
    .line 1911
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    move-object/from16 v5, v27

    .line 1915
    .line 1916
    :try_start_6
    iget-object v0, v5, Lt8/m1;->w:Landroid/content/Context;

    .line 1917
    .line 1918
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    const-string v5, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1923
    .line 1924
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1925
    .line 1926
    .line 1927
    :cond_3d
    move-object/from16 v5, v26

    .line 1928
    .line 1929
    goto :goto_22

    .line 1930
    :catch_6
    iget-object v0, v9, Lt8/a1;->S:Lcom/google/android/gms/internal/ads/a7;

    .line 1931
    .line 1932
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a7;->g()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v5

    .line 1940
    if-nez v5, :cond_3d

    .line 1941
    .line 1942
    invoke-static/range {v26 .. v26}, Lt8/m1;->k(Lt8/t1;)V

    .line 1943
    .line 1944
    .line 1945
    move-object/from16 v5, v26

    .line 1946
    .line 1947
    iget-object v6, v5, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 1948
    .line 1949
    const-string v7, "Remote config removed with active feature rollouts"

    .line 1950
    .line 1951
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    const/4 v15, 0x0

    .line 1955
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/a7;->h(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    :goto_22
    invoke-virtual {v8}, Lt8/m1;->q()Lt8/l0;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    invoke-virtual {v0}, Lt8/l0;->G()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    if-nez v0, :cond_41

    .line 1971
    .line 1972
    invoke-virtual {v8}, Lt8/m1;->a()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    iget-object v6, v9, Lt8/a1;->z:Landroid/content/SharedPreferences;

    .line 1977
    .line 1978
    if-nez v6, :cond_3e

    .line 1979
    .line 1980
    move v6, v4

    .line 1981
    goto :goto_23

    .line 1982
    :cond_3e
    const-string v7, "deferred_analytics_collection"

    .line 1983
    .line 1984
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v6

    .line 1988
    :goto_23
    if-nez v6, :cond_3f

    .line 1989
    .line 1990
    invoke-virtual {v11}, Lt8/g;->M()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    if-nez v6, :cond_3f

    .line 1995
    .line 1996
    xor-int/lit8 v6, v0, 0x1

    .line 1997
    .line 1998
    invoke-virtual {v9, v6}, Lt8/a1;->I(Z)V

    .line 1999
    .line 2000
    .line 2001
    :cond_3f
    if-eqz v0, :cond_40

    .line 2002
    .line 2003
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v12}, Lt8/o2;->L()V

    .line 2007
    .line 2008
    .line 2009
    :cond_40
    iget-object v0, v8, Lt8/m1;->D:Lt8/o3;

    .line 2010
    .line 2011
    invoke-static {v0}, Lt8/m1;->i(Lt8/f0;)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v0, v0, Lt8/o3;->B:Lp/a;

    .line 2015
    .line 2016
    invoke-virtual {v0}, Lp/a;->h()V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v8}, Lt8/m1;->n()Lt8/h3;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2024
    .line 2025
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v0, v6}, Lt8/h3;->D(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v8}, Lt8/m1;->n()Lt8/h3;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    iget-object v6, v9, Lt8/a1;->V:Lqd/e;

    .line 2036
    .line 2037
    invoke-virtual {v6}, Lqd/e;->s()Landroid/os/Bundle;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v6

    .line 2041
    invoke-virtual {v0, v6}, Lt8/h3;->E(Landroid/os/Bundle;)V

    .line 2042
    .line 2043
    .line 2044
    :cond_41
    :goto_24
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w8;->a()V

    .line 2045
    .line 2046
    .line 2047
    sget-object v0, Lt8/d0;->Q0:Lt8/c0;

    .line 2048
    .line 2049
    const/4 v15, 0x0

    .line 2050
    invoke-virtual {v11, v15, v0}, Lt8/g;->J(Ljava/lang/String;Lt8/c0;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v0

    .line 2054
    if-eqz v0, :cond_45

    .line 2055
    .line 2056
    invoke-virtual {v1}, Landroidx/fragment/app/m;->z()V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v1}, Lt8/i4;->T()J

    .line 2060
    .line 2061
    .line 2062
    move-result-wide v0

    .line 2063
    cmp-long v0, v0, v21

    .line 2064
    .line 2065
    if-nez v0, :cond_42

    .line 2066
    .line 2067
    const/4 v6, 0x1

    .line 2068
    goto :goto_25

    .line 2069
    :cond_42
    move v6, v4

    .line 2070
    :goto_25
    if-eqz v6, :cond_45

    .line 2071
    .line 2072
    sget-object v0, Lt8/d0;->x0:Lt8/c0;

    .line 2073
    .line 2074
    invoke-virtual {v0, v15}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    check-cast v0, Ljava/lang/Integer;

    .line 2079
    .line 2080
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2081
    .line 2082
    .line 2083
    move-result v0

    .line 2084
    int-to-long v0, v0

    .line 2085
    new-instance v4, Ljava/util/Random;

    .line 2086
    .line 2087
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 2088
    .line 2089
    .line 2090
    const/16 v6, 0x1388

    .line 2091
    .line 2092
    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    .line 2093
    .line 2094
    .line 2095
    move-result v4

    .line 2096
    const-wide/16 v6, 0x3e8

    .line 2097
    .line 2098
    mul-long/2addr v0, v6

    .line 2099
    int-to-long v6, v4

    .line 2100
    iget-object v4, v8, Lt8/m1;->G:Lz7/a;

    .line 2101
    .line 2102
    add-long/2addr v0, v6

    .line 2103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2104
    .line 2105
    .line 2106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2107
    .line 2108
    .line 2109
    move-result-wide v6

    .line 2110
    sub-long/2addr v0, v6

    .line 2111
    const-wide/16 v6, 0x1f4

    .line 2112
    .line 2113
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2114
    .line 2115
    .line 2116
    move-result-wide v0

    .line 2117
    cmp-long v4, v0, v6

    .line 2118
    .line 2119
    if-lez v4, :cond_43

    .line 2120
    .line 2121
    invoke-static {v5}, Lt8/m1;->k(Lt8/t1;)V

    .line 2122
    .line 2123
    .line 2124
    const-string v4, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2125
    .line 2126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v5

    .line 2130
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    :cond_43
    invoke-static {v12}, Lt8/m1;->i(Lt8/f0;)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v12}, Lt8/b0;->z()V

    .line 2137
    .line 2138
    .line 2139
    iget-object v2, v12, Lt8/o2;->I:Lt8/e2;

    .line 2140
    .line 2141
    if-nez v2, :cond_44

    .line 2142
    .line 2143
    new-instance v2, Lt8/e2;

    .line 2144
    .line 2145
    const/4 v4, 0x0

    .line 2146
    invoke-direct {v2, v12, v3, v4}, Lt8/e2;-><init>(Lt8/o2;Lt8/u1;I)V

    .line 2147
    .line 2148
    .line 2149
    iput-object v2, v12, Lt8/o2;->I:Lt8/e2;

    .line 2150
    .line 2151
    :cond_44
    iget-object v2, v12, Lt8/o2;->I:Lt8/e2;

    .line 2152
    .line 2153
    invoke-virtual {v2, v0, v1}, Lt8/o;->b(J)V

    .line 2154
    .line 2155
    .line 2156
    :cond_45
    iget-object v0, v9, Lt8/a1;->L:Lt8/y0;

    .line 2157
    .line 2158
    const/4 v5, 0x1

    .line 2159
    invoke-virtual {v0, v5}, Lt8/y0;->b(Z)V

    .line 2160
    .line 2161
    .line 2162
    return-void

    .line 2163
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2164
    .line 2165
    move-object/from16 v1, v24

    .line 2166
    .line 2167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    throw v0

    .line 2171
    :cond_47
    move-object v1, v5

    .line 2172
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2173
    .line 2174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    throw v0

    .line 2178
    :cond_48
    move-object v1, v5

    .line 2179
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2180
    .line 2181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    throw v0

    .line 2185
    :cond_49
    move-object v1, v5

    .line 2186
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2187
    .line 2188
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    throw v0
.end method

.method private final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh3/x;

    .line 11
    .line 12
    iget-object v0, v0, Lh3/x;->A:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_1
    iget-object v1, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lh3/x;

    .line 18
    .line 19
    invoke-virtual {v1}, Lh3/x;->a()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    iget-object v1, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh3/x;

    .line 31
    .line 32
    iget-object v1, v1, Lh3/x;->A:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_2
    iget-object v2, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lh3/x;

    .line 38
    .line 39
    invoke-virtual {v2}, Lh3/x;->a()V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    throw v0

    .line 44
    :catchall_2
    move-exception v0

    .line 45
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ll0/j;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly6/f2;

    .line 9
    .line 10
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lc8/a;

    .line 13
    .line 14
    invoke-static {v1}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, v0, Ly6/f2;->l:Lr6/n;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lx8/n;

    .line 30
    .line 31
    :try_start_0
    iget-object v0, v1, Lx8/n;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lx8/h;

    .line 34
    .line 35
    iget-object v2, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lx8/i;

    .line 38
    .line 39
    invoke-virtual {v2}, Lx8/i;->h()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Lx8/h;->then(Ljava/lang/Object;)Lx8/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Lx8/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    const-string v2, "Continuation returned null"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lx8/n;->j(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    sget-object v2, Lx8/k;->b:Lk0/a;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lx8/i;->d(Ljava/util/concurrent/Executor;Lx8/f;)Lx8/p;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lx8/i;->c(Ljava/util/concurrent/Executor;Lx8/e;)Lx8/p;

    .line 66
    .line 67
    .line 68
    check-cast v0, Lx8/p;

    .line 69
    .line 70
    new-instance v3, Lx8/n;

    .line 71
    .line 72
    invoke-direct {v3, v2, v1}, Lx8/n;-><init>(Ljava/util/concurrent/Executor;Lx8/c;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lx8/p;->b:Lcom/google/android/gms/internal/measurement/q4;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/q4;->k(Lx8/o;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lx8/p;->r()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_0

    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :goto_0
    invoke-virtual {v1, v0}, Lx8/n;->j(Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_2
    invoke-virtual {v1}, Lx8/n;->b()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v2, v2, Ljava/lang/Exception;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Exception;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lx8/n;->j(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-virtual {v1, v0}, Lx8/n;->j(Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void

    .line 118
    :pswitch_1
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lx8/n;

    .line 121
    .line 122
    iget-object v1, v0, Lx8/n;->y:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v1

    .line 125
    :try_start_1
    iget-object v0, v0, Lx8/n;->z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lx8/e;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v2, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lx8/i;

    .line 134
    .line 135
    invoke-virtual {v2}, Lx8/i;->g()Ljava/lang/Exception;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2}, Lx8/e;->j(Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_4

    .line 148
    :cond_2
    :goto_3
    monitor-exit v1

    .line 149
    return-void

    .line 150
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw v0

    .line 152
    :pswitch_2
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    check-cast v1, Lx8/m;

    .line 156
    .line 157
    :try_start_2
    iget-object v0, v1, Lx8/m;->y:Lx8/b;

    .line 158
    .line 159
    iget-object v2, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lx8/i;

    .line 162
    .line 163
    invoke-interface {v0, v2}, Lx8/b;->k(Lx8/i;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lx8/i;
    :try_end_2
    .catch Lx8/g; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 168
    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    new-instance v0, Ljava/lang/NullPointerException;

    .line 172
    .line 173
    const-string v2, "Continuation returned null"

    .line 174
    .line 175
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lx8/m;->j(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_3
    sget-object v2, Lx8/k;->b:Lk0/a;

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Lx8/i;->d(Ljava/util/concurrent/Executor;Lx8/f;)Lx8/p;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Lx8/i;->c(Ljava/util/concurrent/Executor;Lx8/e;)Lx8/p;

    .line 188
    .line 189
    .line 190
    check-cast v0, Lx8/p;

    .line 191
    .line 192
    new-instance v3, Lx8/n;

    .line 193
    .line 194
    invoke-direct {v3, v2, v1}, Lx8/n;-><init>(Ljava/util/concurrent/Executor;Lx8/c;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lx8/p;->b:Lcom/google/android/gms/internal/measurement/q4;

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/q4;->k(Lx8/o;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lx8/p;->r()V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :catch_3
    move-exception v0

    .line 207
    goto :goto_5

    .line 208
    :catch_4
    move-exception v0

    .line 209
    goto :goto_6

    .line 210
    :goto_5
    iget-object v1, v1, Lx8/m;->z:Lx8/p;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    instance-of v2, v2, Ljava/lang/Exception;

    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Exception;

    .line 229
    .line 230
    iget-object v1, v1, Lx8/m;->z:Lx8/p;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_4
    iget-object v1, v1, Lx8/m;->z:Lx8/p;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    :goto_7
    return-void

    .line 242
    :pswitch_3
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/google/android/gms/internal/ads/sd0;

    .line 245
    .line 246
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Long;

    .line 249
    .line 250
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 251
    .line 252
    iget-object v2, v2, Lx6/l;->k:Lz7/a;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    sub-long/2addr v2, v4

    .line 266
    const-string v1, "cld_r"

    .line 267
    .line 268
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/t2;->v(Lcom/google/android/gms/internal/ads/sd0;Ljava/lang/String;J)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_4
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lo2/f;

    .line 275
    .line 276
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lu7/h;

    .line 279
    .line 280
    iget-object v0, v0, Lo2/f;->b:Ljava/lang/Object;

    .line 281
    .line 282
    if-nez v0, :cond_5

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_5
    invoke-interface {v1, v0}, Lu7/h;->j(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_8
    return-void

    .line 289
    :pswitch_5
    invoke-direct {p0}, Ll0/j;->b()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_6
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lt8/e4;

    .line 296
    .line 297
    invoke-virtual {v0}, Lt8/e4;->B()V

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Runnable;

    .line 303
    .line 304
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Lt8/k1;->z()V

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, Lt8/e4;->L:Ljava/util/ArrayList;

    .line 312
    .line 313
    if-nez v2, :cond_6

    .line 314
    .line 315
    new-instance v2, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v2, v0, Lt8/e4;->L:Ljava/util/ArrayList;

    .line 321
    .line 322
    :cond_6
    iget-object v2, v0, Lt8/e4;->L:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lt8/e4;->q()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_7
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v1, v0

    .line 334
    check-cast v1, Lt8/g3;

    .line 335
    .line 336
    monitor-enter v1

    .line 337
    const/4 v0, 0x0

    .line 338
    :try_start_3
    iput-boolean v0, v1, Lt8/g3;->w:Z

    .line 339
    .line 340
    iget-object v0, v1, Lt8/g3;->y:Lt8/h3;

    .line 341
    .line 342
    invoke-virtual {v0}, Lt8/h3;->Q()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_7

    .line 347
    .line 348
    iget-object v2, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lt8/m1;

    .line 351
    .line 352
    iget-object v2, v2, Lt8/m1;->B:Lt8/s0;

    .line 353
    .line 354
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v2, Lt8/s0;->J:Lcom/google/android/gms/internal/ads/ur;

    .line 358
    .line 359
    const-string v3, "Connected to remote service"

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lt8/g0;

    .line 367
    .line 368
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 369
    .line 370
    .line 371
    iput-object v2, v0, Lt8/h3;->A:Lt8/g0;

    .line 372
    .line 373
    invoke-virtual {v0}, Lt8/h3;->M()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lt8/h3;->O()V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    goto :goto_a

    .line 382
    :cond_7
    :goto_9
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 383
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lt8/g3;

    .line 386
    .line 387
    iget-object v0, v0, Lt8/g3;->y:Lt8/h3;

    .line 388
    .line 389
    iget-object v1, v0, Lt8/h3;->D:Ljava/util/concurrent/ScheduledExecutorService;

    .line 390
    .line 391
    if-eqz v1, :cond_8

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    iput-object v1, v0, Lt8/h3;->D:Ljava/util/concurrent/ScheduledExecutorService;

    .line 398
    .line 399
    :cond_8
    return-void

    .line 400
    :goto_a
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 401
    throw v0

    .line 402
    :pswitch_8
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lt8/g3;

    .line 405
    .line 406
    iget-object v0, v0, Lt8/g3;->y:Lt8/h3;

    .line 407
    .line 408
    iget-object v1, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Landroid/content/ComponentName;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lt8/h3;->K(Landroid/content/ComponentName;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_9
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lt8/h3;

    .line 419
    .line 420
    iget-object v1, v0, Lt8/h3;->A:Lt8/g0;

    .line 421
    .line 422
    iget-object v2, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v7, v2

    .line 425
    check-cast v7, Lt8/m1;

    .line 426
    .line 427
    if-nez v1, :cond_9

    .line 428
    .line 429
    iget-object v0, v7, Lt8/m1;->B:Lt8/s0;

    .line 430
    .line 431
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 435
    .line 436
    const-string v1, "Failed to send current screen to service"

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_9
    :try_start_5
    iget-object v2, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lt8/w2;

    .line 445
    .line 446
    if-nez v2, :cond_a

    .line 447
    .line 448
    iget-object v2, v7, Lt8/m1;->w:Landroid/content/Context;

    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    const-wide/16 v2, 0x0

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    const/4 v5, 0x0

    .line 458
    invoke-interface/range {v1 .. v6}, Lt8/g0;->a1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :catch_5
    move-exception v0

    .line 463
    goto :goto_c

    .line 464
    :cond_a
    move-object v4, v2

    .line 465
    iget-wide v2, v4, Lt8/w2;->c:J

    .line 466
    .line 467
    move-object v5, v4

    .line 468
    iget-object v4, v5, Lt8/w2;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v5, v5, Lt8/w2;->b:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v6, v7, Lt8/m1;->w:Landroid/content/Context;

    .line 473
    .line 474
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-interface/range {v1 .. v6}, Lt8/g0;->a1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_b
    invoke-virtual {v0}, Lt8/h3;->M()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :goto_c
    iget-object v1, v7, Lt8/m1;->B:Lt8/s0;

    .line 486
    .line 487
    invoke-static {v1}, Lt8/m1;->k(Lt8/t1;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v1, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 491
    .line 492
    const-string v2, "Failed to send current screen to the service"

    .line 493
    .line 494
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_d
    return-void

    .line 498
    :pswitch_a
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lt8/o2;

    .line 501
    .line 502
    iget-object v1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lt8/m1;

    .line 505
    .line 506
    iget-object v2, v1, Lt8/m1;->A:Lt8/a1;

    .line 507
    .line 508
    iget-object v1, v1, Lt8/m1;->B:Lt8/s0;

    .line 509
    .line 510
    invoke-static {v2}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Landroidx/fragment/app/m;->z()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Landroidx/fragment/app/m;->z()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const-string v4, "dma_consent_settings"

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v3}, Lt8/p;->b(Ljava/lang/String;)Lt8/p;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    iget-object v5, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v5, Lt8/p;

    .line 537
    .line 538
    iget v6, v5, Lt8/p;->a:I

    .line 539
    .line 540
    iget v3, v3, Lt8/p;->a:I

    .line 541
    .line 542
    invoke-static {v6, v3}, Lt8/y1;->l(II)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_c

    .line 547
    .line 548
    invoke-virtual {v2}, Lt8/a1;->D()Landroid/content/SharedPreferences;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iget-object v3, v5, Lt8/p;->b:Ljava/lang/String;

    .line 557
    .line 558
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 559
    .line 560
    .line 561
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 562
    .line 563
    .line 564
    invoke-static {v1}, Lt8/m1;->k(Lt8/t1;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v1, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 568
    .line 569
    const-string v2, "Setting DMA consent(FE)"

    .line 570
    .line 571
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lt8/m1;

    .line 577
    .line 578
    invoke-virtual {v0}, Lt8/m1;->n()Lt8/h3;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Lt8/h3;->J()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_b

    .line 587
    .line 588
    invoke-virtual {v0}, Lt8/m1;->n()Lt8/h3;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lt8/f0;->A()V

    .line 596
    .line 597
    .line 598
    new-instance v1, Lt8/f3;

    .line 599
    .line 600
    const/4 v2, 0x1

    .line 601
    invoke-direct {v1, v0, v2}, Lt8/f3;-><init>(Lt8/h3;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_b
    invoke-virtual {v0}, Lt8/m1;->n()Lt8/h3;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lt8/f0;->A()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Lt8/h3;->I()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_d

    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    invoke-virtual {v0, v1}, Lt8/h3;->P(Z)Lt8/k4;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    new-instance v2, Lt8/d3;

    .line 630
    .line 631
    const/4 v3, 0x1

    .line 632
    invoke-direct {v2, v0, v1, v3}, Lt8/d3;-><init>(Lt8/h3;Lt8/k4;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v2}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_c
    invoke-static {v1}, Lt8/m1;->k(Lt8/t1;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v1, Lt8/s0;->I:Lcom/google/android/gms/internal/ads/ur;

    .line 643
    .line 644
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 649
    .line 650
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :cond_d
    :goto_e
    return-void

    .line 654
    :pswitch_b
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lcom/google/android/gms/internal/measurement/l0;

    .line 657
    .line 658
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lt8/o2;

    .line 661
    .line 662
    iget-object v2, v1, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Lt8/m1;

    .line 665
    .line 666
    iget-object v1, v1, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lt8/m1;

    .line 669
    .line 670
    iget-object v2, v2, Lt8/m1;->D:Lt8/o3;

    .line 671
    .line 672
    invoke-static {v2}, Lt8/m1;->i(Lt8/f0;)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Lt8/m1;

    .line 678
    .line 679
    iget-object v3, v2, Lt8/m1;->A:Lt8/a1;

    .line 680
    .line 681
    invoke-static {v3}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Lt8/a1;->G()Lt8/y1;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    sget-object v5, Lt8/x1;->y:Lt8/x1;

    .line 689
    .line 690
    invoke-virtual {v4, v5}, Lt8/y1;->i(Lt8/x1;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    const/4 v5, 0x0

    .line 695
    if-nez v4, :cond_f

    .line 696
    .line 697
    iget-object v2, v2, Lt8/m1;->B:Lt8/s0;

    .line 698
    .line 699
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v2, Lt8/s0;->H:Lcom/google/android/gms/internal/ads/ur;

    .line 703
    .line 704
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 705
    .line 706
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_e
    :goto_f
    move-object v2, v5

    .line 710
    goto :goto_10

    .line 711
    :cond_f
    invoke-static {v3}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 712
    .line 713
    .line 714
    iget-object v4, v3, Lt8/a1;->N:Lt8/z0;

    .line 715
    .line 716
    iget-object v2, v2, Lt8/m1;->G:Lz7/a;

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 722
    .line 723
    .line 724
    move-result-wide v6

    .line 725
    invoke-virtual {v3, v6, v7}, Lt8/a1;->J(J)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-nez v2, :cond_e

    .line 730
    .line 731
    invoke-virtual {v4}, Lt8/z0;->a()J

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    const-wide/16 v6, 0x0

    .line 736
    .line 737
    cmp-long v2, v2, v6

    .line 738
    .line 739
    if-nez v2, :cond_10

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_10
    invoke-virtual {v4}, Lt8/z0;->a()J

    .line 743
    .line 744
    .line 745
    move-result-wide v2

    .line 746
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    :goto_10
    if-eqz v2, :cond_11

    .line 751
    .line 752
    iget-object v1, v1, Lt8/m1;->E:Lt8/i4;

    .line 753
    .line 754
    invoke-static {v1}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 758
    .line 759
    .line 760
    move-result-wide v2

    .line 761
    invoke-virtual {v1, v0, v2, v3}, Lt8/i4;->h0(Lcom/google/android/gms/internal/measurement/l0;J)V

    .line 762
    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_11
    :try_start_6
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/measurement/l0;->K2(Landroid/os/Bundle;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    .line 766
    .line 767
    .line 768
    goto :goto_11

    .line 769
    :catch_6
    move-exception v0

    .line 770
    iget-object v1, v1, Lt8/m1;->B:Lt8/s0;

    .line 771
    .line 772
    invoke-static {v1}, Lt8/m1;->k(Lt8/t1;)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v1, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 776
    .line 777
    const-string v2, "getSessionId failed with exception"

    .line 778
    .line 779
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :goto_11
    return-void

    .line 783
    :pswitch_c
    invoke-direct {p0}, Ll0/j;->a()V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_d
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lt8/b1;

    .line 790
    .line 791
    iget-object v1, v0, Lt8/b1;->x:Lt8/c1;

    .line 792
    .line 793
    iget-object v1, v1, Lt8/c1;->w:Lt8/m1;

    .line 794
    .line 795
    iget-object v2, v1, Lt8/m1;->C:Lt8/k1;

    .line 796
    .line 797
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Lt8/k1;->z()V

    .line 801
    .line 802
    .line 803
    new-instance v2, Landroid/os/Bundle;

    .line 804
    .line 805
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 806
    .line 807
    .line 808
    const-string v3, "package_name"

    .line 809
    .line 810
    iget-object v0, v0, Lt8/b1;->w:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lcom/google/android/gms/internal/measurement/b0;

    .line 818
    .line 819
    :try_start_7
    check-cast v0, Lcom/google/android/gms/internal/measurement/z;

    .line 820
    .line 821
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/y;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 826
    .line 827
    .line 828
    const/4 v2, 0x1

    .line 829
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/tg;->e0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 834
    .line 835
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/y;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Landroid/os/Bundle;

    .line 840
    .line 841
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 842
    .line 843
    .line 844
    if-nez v2, :cond_12

    .line 845
    .line 846
    iget-object v0, v1, Lt8/m1;->B:Lt8/s0;

    .line 847
    .line 848
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 849
    .line 850
    .line 851
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 852
    .line 853
    const-string v2, "Install Referrer Service returned a null response"

    .line 854
    .line 855
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 856
    .line 857
    .line 858
    goto :goto_12

    .line 859
    :catch_7
    move-exception v0

    .line 860
    iget-object v2, v1, Lt8/m1;->B:Lt8/s0;

    .line 861
    .line 862
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 863
    .line 864
    .line 865
    iget-object v2, v2, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 866
    .line 867
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :cond_12
    :goto_12
    iget-object v0, v1, Lt8/m1;->C:Lt8/k1;

    .line 877
    .line 878
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0}, Lt8/k1;->z()V

    .line 882
    .line 883
    .line 884
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 885
    .line 886
    const-string v1, "Unexpected call on client side"

    .line 887
    .line 888
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v0

    .line 892
    :pswitch_e
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 893
    .line 894
    move-object v1, v0

    .line 895
    check-cast v1, Ls6/c;

    .line 896
    .line 897
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Ls6/b;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    :try_start_8
    iget-object v2, v1, Lr6/n;->w:Ly6/f2;

    .line 905
    .line 906
    iget-object v0, v0, Lr6/i;->a:Ly6/e2;

    .line 907
    .line 908
    invoke-virtual {v2, v0}, Ly6/f2;->b(Ly6/e2;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_8

    .line 909
    .line 910
    .line 911
    goto :goto_13

    .line 912
    :catch_8
    move-exception v0

    .line 913
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    const-string v2, "AdManagerAdView.loadAd"

    .line 922
    .line 923
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 924
    .line 925
    .line 926
    :goto_13
    return-void

    .line 927
    :pswitch_f
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 928
    .line 929
    move-object v1, v0

    .line 930
    check-cast v1, Lr7/n;

    .line 931
    .line 932
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lr7/o;

    .line 935
    .line 936
    iget v0, v0, Lr7/o;->a:I

    .line 937
    .line 938
    const-string v2, "Timing out request: "

    .line 939
    .line 940
    monitor-enter v1

    .line 941
    :try_start_9
    iget-object v3, v1, Lr7/n;->A:Landroid/util/SparseArray;

    .line 942
    .line 943
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Lr7/o;

    .line 948
    .line 949
    if-eqz v3, :cond_13

    .line 950
    .line 951
    new-instance v4, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    const-string v4, "MessengerIpcClient"

    .line 964
    .line 965
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    iget-object v2, v1, Lr7/n;->A:Landroid/util/SparseArray;

    .line 969
    .line 970
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 971
    .line 972
    .line 973
    const-string v0, "Timed out waiting for response"

    .line 974
    .line 975
    new-instance v2, Lc4/i;

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    invoke-direct {v2, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v2}, Lr7/o;->b(Lc4/i;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Lr7/n;->c()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 985
    .line 986
    .line 987
    :cond_13
    monitor-exit v1

    .line 988
    goto :goto_14

    .line 989
    :catchall_2
    move-exception v0

    .line 990
    goto :goto_15

    .line 991
    :goto_14
    return-void

    .line 992
    :goto_15
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 993
    throw v0

    .line 994
    :pswitch_10
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lr6/i;

    .line 997
    .line 998
    iget-object v1, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lr6/n;

    .line 1001
    .line 1002
    :try_start_b
    iget-object v2, v1, Lr6/n;->w:Ly6/f2;

    .line 1003
    .line 1004
    iget-object v0, v0, Lr6/i;->a:Ly6/e2;

    .line 1005
    .line 1006
    invoke-virtual {v2, v0}, Ly6/f2;->b(Ly6/e2;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_9

    .line 1007
    .line 1008
    .line 1009
    goto :goto_16

    .line 1010
    :catch_9
    move-exception v0

    .line 1011
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    const-string v2, "BaseAdView.loadAd"

    .line 1020
    .line 1021
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_16
    return-void

    .line 1025
    :pswitch_11
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1026
    .line 1027
    iget-object v1, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1028
    .line 1029
    :try_start_c
    sget-object v2, Lr1/d;->d:Ljava/lang/reflect/Method;

    .line 1030
    .line 1031
    if-eqz v2, :cond_14

    .line 1032
    .line 1033
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1034
    .line 1035
    const-string v4, "AppCompat recreation"

    .line 1036
    .line 1037
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    goto :goto_19

    .line 1045
    :catchall_3
    move-exception v0

    .line 1046
    goto :goto_17

    .line 1047
    :catch_a
    move-exception v0

    .line 1048
    goto :goto_18

    .line 1049
    :cond_14
    sget-object v2, Lr1/d;->e:Ljava/lang/reflect/Method;

    .line 1050
    .line 1051
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1052
    .line 1053
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1058
    .line 1059
    .line 1060
    goto :goto_19

    .line 1061
    :goto_17
    const-string v1, "ActivityRecreator"

    .line 1062
    .line 1063
    const-string v2, "Exception while invoking performStopActivity"

    .line 1064
    .line 1065
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1066
    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    const-class v2, Ljava/lang/RuntimeException;

    .line 1074
    .line 1075
    if-ne v1, v2, :cond_16

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    if-eqz v1, :cond_16

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    const-string v2, "Unable to stop"

    .line 1088
    .line 1089
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-nez v1, :cond_15

    .line 1094
    .line 1095
    goto :goto_19

    .line 1096
    :cond_15
    throw v0

    .line 1097
    :cond_16
    :goto_19
    return-void

    .line 1098
    :pswitch_12
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lr1/c;

    .line 1101
    .line 1102
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1103
    .line 1104
    iput-object v1, v0, Lr1/c;->w:Ljava/lang/Object;

    .line 1105
    .line 1106
    return-void

    .line 1107
    :pswitch_13
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    sget-object v1, Ln4/a;->e:Ljava/lang/String;

    .line 1112
    .line 1113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    const-string v3, "Scheduling work "

    .line 1116
    .line 1117
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v3, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v3, Lt4/o;

    .line 1123
    .line 1124
    iget-object v4, v3, Lt4/o;->a:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v0, v1, v2}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Ln4/a;

    .line 1139
    .line 1140
    iget-object v0, v0, Ln4/a;->a:Ln4/c;

    .line 1141
    .line 1142
    filled-new-array {v3}, [Lt4/o;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v0, v1}, Ln4/c;->c([Lt4/o;)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :pswitch_14
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1151
    .line 1152
    move-object v1, v0

    .line 1153
    check-cast v1, Li7/a;

    .line 1154
    .line 1155
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v2, v1, Li7/a;->b:Landroid/webkit/WebView;

    .line 1160
    .line 1161
    iget-object v3, v1, Li7/a;->a:Landroid/content/Context;

    .line 1162
    .line 1163
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    const/4 v5, 0x0

    .line 1168
    :try_start_d
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->jd:Lcom/google/android/gms/internal/ads/wk;

    .line 1169
    .line 1170
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 1171
    .line 1172
    iget-object v6, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1173
    .line 1174
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Ljava/lang/Boolean;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-eqz v0, :cond_17

    .line 1185
    .line 1186
    iget-object v0, v1, Li7/a;->d:Lcom/google/android/gms/internal/ads/hq0;

    .line 1187
    .line 1188
    if-eqz v0, :cond_17

    .line 1189
    .line 1190
    invoke-virtual {v0, v4, v3, v2, v5}, Lcom/google/android/gms/internal/ads/hq0;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    goto :goto_1b

    .line 1195
    :catch_b
    move-exception v0

    .line 1196
    goto :goto_1a

    .line 1197
    :cond_17
    iget-object v0, v1, Li7/a;->c:Lcom/google/android/gms/internal/ads/we;

    .line 1198
    .line 1199
    invoke-virtual {v0, v4, v3, v2, v5}, Lcom/google/android/gms/internal/ads/we;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/xe; {:try_start_d .. :try_end_d} :catch_b

    .line 1203
    goto :goto_1b

    .line 1204
    :goto_1a
    const-string v2, "Failed to append the click signal to URL: "

    .line 1205
    .line 1206
    invoke-static {v2, v0}, Lc7/k;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1207
    .line 1208
    .line 1209
    const-string v2, "TaggingLibraryJsInterface.recordClick"

    .line 1210
    .line 1211
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 1212
    .line 1213
    iget-object v3, v3, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 1214
    .line 1215
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_1b
    iget-object v0, v1, Li7/a;->i:Lcom/google/android/gms/internal/ads/zs0;

    .line 1219
    .line 1220
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-virtual {v0, v1, v5, v5, v5}, Lcom/google/android/gms/internal/ads/zs0;->b(Ljava/lang/String;Lu5/d;Lcom/google/android/gms/internal/ads/yr0;Lcom/google/android/gms/internal/ads/f70;)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :pswitch_15
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lcom/google/android/gms/internal/ads/ll;

    .line 1231
    .line 1232
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ll;->c:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Li7/a;

    .line 1235
    .line 1236
    iget-object v0, v0, Li7/a;->b:Landroid/webkit/WebView;

    .line 1237
    .line 1238
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Ljava/lang/String;

    .line 1241
    .line 1242
    const/4 v2, 0x0

    .line 1243
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1244
    .line 1245
    .line 1246
    return-void

    .line 1247
    :pswitch_16
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Li7/i;

    .line 1250
    .line 1251
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, [Lcom/google/android/gms/internal/ads/jc0;

    .line 1254
    .line 1255
    const/4 v2, 0x0

    .line 1256
    aget-object v1, v1, v2

    .line 1257
    .line 1258
    if-eqz v1, :cond_18

    .line 1259
    .line 1260
    iget-object v2, v0, Li7/i;->B:Lcom/google/android/gms/internal/ads/oq0;

    .line 1261
    .line 1262
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    monitor-enter v2

    .line 1267
    :try_start_e
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/oq0;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1268
    .line 1269
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1270
    .line 1271
    .line 1272
    monitor-exit v2

    .line 1273
    goto :goto_1c

    .line 1274
    :catchall_4
    move-exception v0

    .line 1275
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1276
    throw v0

    .line 1277
    :cond_18
    :goto_1c
    return-void

    .line 1278
    :pswitch_17
    const-string v0, "app_set_id_storage"

    .line 1279
    .line 1280
    iget-object v1, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v1, Lf8/e;

    .line 1283
    .line 1284
    iget-object v2, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v2, Lx8/j;

    .line 1287
    .line 1288
    const-string v3, "AppSet"

    .line 1289
    .line 1290
    iget-object v1, v1, Lf8/e;->x:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Landroid/content/Context;

    .line 1293
    .line 1294
    invoke-static {v1}, Lf8/e;->I(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    const-string v5, "app_set_id"

    .line 1299
    .line 1300
    const/4 v6, 0x0

    .line 1301
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-static {v1}, Lf8/e;->I(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    const-string v7, "app_set_id_last_used_time"

    .line 1310
    .line 1311
    const-wide/16 v8, -0x1

    .line 1312
    .line 1313
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v6

    .line 1317
    cmp-long v10, v6, v8

    .line 1318
    .line 1319
    if-eqz v10, :cond_19

    .line 1320
    .line 1321
    const-wide v8, 0x7d8702800L

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    add-long/2addr v8, v6

    .line 1327
    :cond_19
    if-eqz v4, :cond_1b

    .line 1328
    .line 1329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v6

    .line 1333
    cmp-long v6, v6, v8

    .line 1334
    .line 1335
    if-lez v6, :cond_1a

    .line 1336
    .line 1337
    goto :goto_1d

    .line 1338
    :cond_1a
    :try_start_10
    invoke-static {v1}, Lf8/e;->J(Landroid/content/Context;)V
    :try_end_10
    .catch Lf8/d; {:try_start_10 .. :try_end_10} :catch_c

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_20

    .line 1342
    .line 1343
    :catch_c
    move-exception v0

    .line 1344
    invoke-virtual {v2, v0}, Lx8/j;->a(Ljava/lang/Exception;)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_22

    .line 1348
    .line 1349
    :cond_1b
    :goto_1d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    const/4 v6, 0x0

    .line 1358
    :try_start_11
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    invoke-interface {v7, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    if-nez v5, :cond_1d

    .line 1375
    .line 1376
    const-string v0, "Failed to store app set ID generated for App "

    .line 1377
    .line 1378
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    if-eqz v4, :cond_1c

    .line 1391
    .line 1392
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    goto :goto_1e

    .line 1397
    :catch_d
    move-exception v0

    .line 1398
    goto :goto_21

    .line 1399
    :cond_1c
    new-instance v1, Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    move-object v0, v1

    .line 1405
    :goto_1e
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1406
    .line 1407
    .line 1408
    new-instance v0, Lf8/d;

    .line 1409
    .line 1410
    const-string v1, "Failed to store the app set ID."

    .line 1411
    .line 1412
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v0

    .line 1416
    :cond_1d
    invoke-static {v1}, Lf8/e;->J(Landroid/content/Context;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v5

    .line 1427
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    const-string v7, "app_set_id_creation_time"

    .line 1432
    .line 1433
    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_1f

    .line 1442
    .line 1443
    const-string v0, "Failed to store app set ID creation time for App "

    .line 1444
    .line 1445
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    if-eqz v4, :cond_1e

    .line 1458
    .line 1459
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    goto :goto_1f

    .line 1464
    :cond_1e
    new-instance v1, Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    move-object v0, v1

    .line 1470
    :goto_1f
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1471
    .line 1472
    .line 1473
    new-instance v0, Lf8/d;

    .line 1474
    .line 1475
    const-string v1, "Failed to store the app set ID creation time."

    .line 1476
    .line 1477
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    throw v0
    :try_end_11
    .catch Lf8/d; {:try_start_11 .. :try_end_11} :catch_d

    .line 1481
    :cond_1f
    :goto_20
    new-instance v0, Lo7/b;

    .line 1482
    .line 1483
    const/4 v1, 0x1

    .line 1484
    invoke-direct {v0, v4, v1}, Lo7/b;-><init>(Ljava/lang/String;I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v2, v0}, Lx8/j;->b(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_22

    .line 1491
    :goto_21
    invoke-virtual {v2, v0}, Lx8/j;->a(Ljava/lang/Exception;)V

    .line 1492
    .line 1493
    .line 1494
    :goto_22
    return-void

    .line 1495
    :pswitch_18
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Lb7/h;

    .line 1498
    .line 1499
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v1, Lcom/google/android/gms/internal/ads/u81;

    .line 1502
    .line 1503
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 1504
    .line 1505
    iget-object v3, v2, Lx6/l;->o:Lb7/k;

    .line 1506
    .line 1507
    iget-object v4, v0, Lb7/h;->a:Landroid/content/Context;

    .line 1508
    .line 1509
    iget-object v5, v0, Lb7/h;->d:Ljava/lang/String;

    .line 1510
    .line 1511
    iget-object v6, v0, Lb7/h;->e:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-virtual {v3, v4, v5, v6}, Lb7/k;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-nez v3, :cond_20

    .line 1518
    .line 1519
    iget-object v1, v2, Lx6/l;->o:Lb7/k;

    .line 1520
    .line 1521
    iget-object v2, v0, Lb7/h;->d:Ljava/lang/String;

    .line 1522
    .line 1523
    iget-object v0, v0, Lb7/h;->e:Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-virtual {v1, v4, v2, v0}, Lb7/k;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_23

    .line 1529
    :cond_20
    new-instance v2, Lb7/c;

    .line 1530
    .line 1531
    const/4 v3, 0x3

    .line 1532
    invoke-direct {v2, v0, v3}, Lb7/c;-><init>(Lb7/h;I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1536
    .line 1537
    .line 1538
    :goto_23
    return-void

    .line 1539
    :pswitch_19
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, La2/h;

    .line 1542
    .line 1543
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1544
    .line 1545
    invoke-virtual {v0, v1}, La2/h;->accept(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    return-void

    .line 1549
    :pswitch_1a
    iget-object v0, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 1550
    .line 1551
    move-object v1, v0

    .line 1552
    check-cast v1, Ll0/c;

    .line 1553
    .line 1554
    :try_start_12
    iget-object v0, p0, Ll0/j;->x:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1557
    .line 1558
    invoke-static {v0}, Ll0/k;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_12} :catch_e

    .line 1562
    invoke-interface {v1, v0}, Ll0/c;->onSuccess(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_26

    .line 1566
    :catch_e
    move-exception v0

    .line 1567
    goto :goto_24

    .line 1568
    :catch_f
    move-exception v0

    .line 1569
    goto :goto_24

    .line 1570
    :catch_10
    move-exception v0

    .line 1571
    goto :goto_25

    .line 1572
    :goto_24
    invoke-interface {v1, v0}, Ll0/c;->onFailure(Ljava/lang/Throwable;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_26

    .line 1576
    :goto_25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    if-nez v2, :cond_21

    .line 1581
    .line 1582
    invoke-interface {v1, v0}, Ll0/c;->onFailure(Ljava/lang/Throwable;)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_26

    .line 1586
    :cond_21
    invoke-interface {v1, v2}, Ll0/c;->onFailure(Ljava/lang/Throwable;)V

    .line 1587
    .line 1588
    .line 1589
    :goto_26
    return-void

    .line 1590
    nop

    .line 1591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ll0/j;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Ll0/j;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ll0/j;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ll0/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
