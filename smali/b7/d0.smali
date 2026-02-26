.class public final synthetic Lb7/d0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lb7/d0;->w:I

    iput-object p2, p0, Lb7/d0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lb7/d0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lb7/d0;->w:I

    iput-object p1, p0, Lb7/d0;->x:Ljava/lang/Object;

    iput-object p3, p0, Lb7/d0;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt8/e4;Lt8/k4;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lb7/d0;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb7/d0;->x:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb7/d0;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb7/d0;->w:I

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v1, Lb7/d0;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v1, Lb7/d0;->y:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lza/e;

    .line 18
    .line 19
    check-cast v6, Landroid/content/Context;

    .line 20
    .line 21
    const-string v0, "FlutterLoader initTask"

    .line 22
    .line 23
    invoke-static {v0}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    iget-object v0, v7, Lza/e;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Lio/flutter/embedding/engine/FlutterJNI;->loadLibrary(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->updateRefreshRate()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v7, Lza/e;->f:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    new-instance v3, Lr0/g;

    .line 38
    .line 39
    const/16 v4, 0x13

    .line 40
    .line 41
    invoke-direct {v3, v1, v4}, Lr0/g;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lza/d;

    .line 48
    .line 49
    invoke-static {v6}, Lio/flutter/util/PathUtils;->getFilesDir(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v6}, Lio/flutter/util/PathUtils;->getCacheDirectory(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v6}, Lio/flutter/util/PathUtils;->getDataDirectory(Landroid/content/Context;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v3, v4}, Lza/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Lio/flutter/util/TraceSection;->close()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v1, v0

    .line 71
    move-object/from16 v17, v2

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    :try_start_2
    const-string v5, "couldn\'t find \"libflutter.so\""

    .line 77
    .line 78
    const-string v8, "dlopen failed: library \"libflutter.so\" not found"

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :cond_2
    :goto_0
    :try_start_4
    const-string v5, "os.arch"

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v7, v7, Lza/e;->d:Lza/b;

    .line 109
    .line 110
    iget-object v7, v7, Lza/b;->d:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v8, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v9, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 127
    .line 128
    array-length v11, v10

    .line 129
    const/4 v12, 0x0

    .line 130
    :goto_1
    if-ge v12, v11, :cond_6

    .line 131
    .line 132
    aget-object v13, v10, v12

    .line 133
    .line 134
    new-instance v14, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v15, "!"

    .line 140
    .line 141
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v4, "lib"

    .line 150
    .line 151
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 169
    .line 170
    new-instance v14, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    if-eqz v13, :cond_4

    .line 176
    .line 177
    array-length v15, v13

    .line 178
    const/4 v1, 0x0

    .line 179
    :goto_2
    if-ge v1, v15, :cond_3

    .line 180
    .line 181
    move/from16 v16, v1

    .line 182
    .line 183
    aget-object v1, v13, v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 184
    .line 185
    move-object/from16 v17, v2

    .line 186
    .line 187
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    add-int/lit8 v1, v16, 0x1

    .line 206
    .line 207
    move-object/from16 v2, v17

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    :goto_3
    move-object v1, v0

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :catchall_2
    move-exception v0

    .line 215
    move-object/from16 v17, v2

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    move-object/from16 v17, v2

    .line 219
    .line 220
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    move-object/from16 v17, v2

    .line 225
    .line 226
    :goto_4
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_5

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 259
    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    move-object/from16 v2, v17

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_6
    move-object/from16 v17, v2

    .line 267
    .line 268
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v4, "Could not load libflutter.so this is possibly because the application is running on an architecture that Flutter Android does not support (e.g. x86) see https://docs.flutter.dev/deployment/android#what-are-the-supported-target-architectures for more detail.\nApp is using cpu architecture: "

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v4, ", and the native libraries directory (with path "

    .line 284
    .line 285
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v4, ") "

    .line 296
    .line 297
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_7

    .line 305
    .line 306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v5, "contains the following files: "

    .line 312
    .line 313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    goto :goto_5

    .line 328
    :cond_7
    const-string v4, "does not exist"

    .line 329
    .line 330
    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_8

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v4, ", and the split and source libraries directory (with path(s) "

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v4, ")"

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v3, "."

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 378
    :goto_7
    if-eqz v17, :cond_9

    .line 379
    .line 380
    :try_start_6
    invoke-virtual/range {v17 .. v17}, Lio/flutter/util/TraceSection;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    :goto_8
    throw v1

    .line 389
    :pswitch_0
    check-cast v7, Lx6/e;

    .line 390
    .line 391
    check-cast v6, Landroid/content/Context;

    .line 392
    .line 393
    invoke-virtual {v7, v6}, Lx6/e;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_1
    check-cast v6, Lt8/k4;

    .line 399
    .line 400
    iget-object v0, v6, Lt8/k4;->w:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v0}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    check-cast v7, Lt8/e4;

    .line 406
    .line 407
    invoke-virtual {v7, v0}, Lt8/e4;->a(Ljava/lang/String;)Lt8/y1;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v1, Lt8/x1;->y:Lt8/x1;

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lt8/y1;->i(Lt8/x1;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_b

    .line 418
    .line 419
    iget-object v0, v6, Lt8/k4;->O:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v2, v0}, Lt8/y1;->c(ILjava/lang/String;)Lt8/y1;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v1}, Lt8/y1;->i(Lt8/x1;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_a

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_a
    invoke-virtual {v7, v6}, Lt8/e4;->b0(Lt8/k4;)Lt8/w0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lt8/w0;->E()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto :goto_a

    .line 441
    :cond_b
    :goto_9
    invoke-virtual {v7}, Lt8/e4;->b()Lt8/s0;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v0, v0, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 446
    .line 447
    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    :goto_a
    return-object v0

    .line 454
    :pswitch_2
    check-cast v7, Lt8/s1;

    .line 455
    .line 456
    iget-object v0, v7, Lt8/s1;->w:Lt8/e4;

    .line 457
    .line 458
    invoke-virtual {v0}, Lt8/e4;->B()V

    .line 459
    .line 460
    .line 461
    check-cast v6, Lt8/k4;

    .line 462
    .line 463
    new-instance v0, Lt8/i;

    .line 464
    .line 465
    iget-object v1, v7, Lt8/s1;->w:Lt8/e4;

    .line 466
    .line 467
    iget-object v2, v6, Lt8/k4;->w:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lt8/e4;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-direct {v0, v1}, Lt8/i;-><init>(Landroid/os/Bundle;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_3
    check-cast v7, Lt8/s1;

    .line 478
    .line 479
    iget-object v0, v7, Lt8/s1;->w:Lt8/e4;

    .line 480
    .line 481
    invoke-virtual {v0}, Lt8/e4;->B()V

    .line 482
    .line 483
    .line 484
    iget-object v0, v7, Lt8/s1;->w:Lt8/e4;

    .line 485
    .line 486
    iget-object v0, v0, Lt8/e4;->y:Lt8/n;

    .line 487
    .line 488
    invoke-static {v0}, Lt8/e4;->T(Lt8/z3;)V

    .line 489
    .line 490
    .line 491
    check-cast v6, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0, v6}, Lt8/n;->u0(Ljava/lang/String;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_4
    check-cast v6, Li7/a;

    .line 499
    .line 500
    check-cast v7, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v6, v7}, Li7/a;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_5
    sget-object v0, Lb7/r0;->l:Lb7/k0;

    .line 508
    .line 509
    check-cast v6, Landroid/content/Context;

    .line 510
    .line 511
    const-string v0, "com.google.android.gms.ads.db"

    .line 512
    .line 513
    invoke-virtual {v6, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v7, Landroid/webkit/WebSettings;

    .line 522
    .line 523
    invoke-virtual {v7, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v5}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 530
    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    invoke-virtual {v7, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->i1:Lcom/google/android/gms/internal/ads/wk;

    .line 543
    .line 544
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 545
    .line 546
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_c

    .line 559
    .line 560
    invoke-virtual {v7, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 561
    .line 562
    .line 563
    :cond_c
    const/4 v1, 0x0

    .line 564
    invoke-virtual {v7, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_6
    const/4 v1, 0x0

    .line 571
    check-cast v6, Landroid/content/Context;

    .line 572
    .line 573
    check-cast v7, Landroid/content/Context;

    .line 574
    .line 575
    const-string v0, "admob_user_agent"

    .line 576
    .line 577
    if-eqz v6, :cond_d

    .line 578
    .line 579
    const-string v2, "Attempting to read user agent from Google Play Services."

    .line 580
    .line 581
    invoke-static {v2}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move v4, v1

    .line 589
    goto :goto_b

    .line 590
    :cond_d
    const-string v2, "Attempting to read user agent from local cache."

    .line 591
    .line 592
    invoke-static {v2}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    move v4, v5

    .line 600
    :goto_b
    const-string v1, "user_agent"

    .line 601
    .line 602
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_e

    .line 611
    .line 612
    const-string v2, "Reading user agent from WebSettings"

    .line 613
    .line 614
    invoke-static {v2}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v7}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-eqz v4, :cond_e

    .line 622
    .line 623
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 632
    .line 633
    .line 634
    const-string v0, "Persisting user agent."

    .line 635
    .line 636
    invoke-static {v0}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :cond_e
    return-object v2

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
