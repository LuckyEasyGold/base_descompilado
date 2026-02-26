.class public final synthetic Lb0/i2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lc2/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/i2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb0/i2;->a:I

    .line 4
    .line 5
    const-string v2, "Samsung"

    .line 6
    .line 7
    const-string v3, "moto e5 play"

    .line 8
    .line 9
    const-string v4, "mha-l29"

    .line 10
    .line 11
    const-string v5, "Huawei"

    .line 12
    .line 13
    const-string v6, "SAMSUNG"

    .line 14
    .line 15
    const-string v7, "HUAWEI"

    .line 16
    .line 17
    const-string v8, "samsung"

    .line 18
    .line 19
    const-string v9, "google"

    .line 20
    .line 21
    const-string v10, "DeviceQuirks"

    .line 22
    .line 23
    const-string v11, "motorola"

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroid/net/Uri;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lh0/x1;

    .line 36
    .line 37
    new-instance v2, Lh0/a2;

    .line 38
    .line 39
    new-instance v14, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v15, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 45
    .line 46
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v15, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    const-string v12, "Google"

    .line 53
    .line 54
    if-eqz v15, :cond_0

    .line 55
    .line 56
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-eqz v15, :cond_0

    .line 63
    .line 64
    const/4 v15, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v15, 0x0

    .line 67
    :goto_0
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 68
    .line 69
    invoke-virtual {v1, v0, v15}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 76
    .line 77
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 84
    .line 85
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    invoke-virtual {v1, v0, v15}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 96
    .line 97
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    sget v0, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:I

    .line 104
    .line 105
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 106
    .line 107
    const-string v15, "GOOGLE"

    .line 108
    .line 109
    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    const-class v15, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 113
    .line 114
    move-object/from16 v16, v10

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-virtual {v1, v15, v10}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_3

    .line 122
    .line 123
    new-instance v10, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 124
    .line 125
    invoke-direct {v10}, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    const-string v10, "OnePlus"

    .line 132
    .line 133
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eqz v15, :cond_4

    .line 138
    .line 139
    const-string v15, "OnePlus6"

    .line 140
    .line 141
    move-object/from16 p1, v2

    .line 142
    .line 143
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object/from16 p1, v2

    .line 153
    .line 154
    :cond_5
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    const-string v2, "OnePlus6T"

    .line 161
    .line 162
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    const-string v2, "HWANE"

    .line 178
    .line 179
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->h()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->g()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_a

    .line 199
    .line 200
    const-string v2, "REDMI"

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    const-string v2, "joyeuse"

    .line 209
    .line 210
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_8
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->f()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_a

    .line 224
    .line 225
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->e()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_9
    const/4 v2, 0x0

    .line 233
    goto :goto_2

    .line 234
    :cond_a
    :goto_1
    const/4 v2, 0x1

    .line 235
    :goto_2
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 236
    .line 237
    invoke-virtual {v1, v7, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 244
    .line 245
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_b
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 252
    .line 253
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 254
    .line 255
    invoke-virtual {v13, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 264
    .line 265
    invoke-virtual {v1, v10, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 272
    .line 273
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_c
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 280
    .line 281
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_d

    .line 288
    .line 289
    sget-object v10, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 290
    .line 291
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_d

    .line 306
    .line 307
    const/4 v10, 0x1

    .line 308
    goto :goto_3

    .line 309
    :cond_d
    const/4 v10, 0x0

    .line 310
    :goto_3
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 311
    .line 312
    invoke-virtual {v1, v12, v10}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_e

    .line 317
    .line 318
    new-instance v10, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 319
    .line 320
    invoke-direct {v10}, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_e
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_f

    .line 335
    .line 336
    invoke-virtual {v13, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const-string v10, "SM-A716"

    .line 341
    .line 342
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_f

    .line 347
    .line 348
    const/4 v6, 0x1

    .line 349
    goto :goto_4

    .line 350
    :cond_f
    const/4 v6, 0x0

    .line 351
    :goto_4
    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 352
    .line 353
    invoke-virtual {v1, v10, v6}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_10

    .line 358
    .line 359
    new-instance v6, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 360
    .line 361
    invoke-direct {v6}, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_10
    sget-object v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lh0/l2;

    .line 368
    .line 369
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 370
    .line 371
    const-string v10, "heroqltevzw"

    .line 372
    .line 373
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-nez v10, :cond_14

    .line 378
    .line 379
    const-string v10, "heroqltetmo"

    .line 380
    .line 381
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_11

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_11
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_12

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    goto :goto_5

    .line 396
    :cond_12
    invoke-virtual {v13, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    sget-object v10, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 401
    .line 402
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    :goto_5
    if-nez v6, :cond_14

    .line 407
    .line 408
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->e()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_13

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_13
    const/4 v6, 0x0

    .line 416
    goto :goto_7

    .line 417
    :cond_14
    :goto_6
    const/4 v6, 0x1

    .line 418
    :goto_7
    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 419
    .line 420
    invoke-virtual {v1, v10, v6}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_15

    .line 425
    .line 426
    new-instance v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 427
    .line 428
    invoke-direct {v6}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_15
    sget-object v6, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/HashSet;

    .line 435
    .line 436
    new-instance v10, Landroid/util/Pair;

    .line 437
    .line 438
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v13, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-direct {v10, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const-class v6, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 454
    .line 455
    invoke-virtual {v1, v6, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_16

    .line 460
    .line 461
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 462
    .line 463
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_16
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_17

    .line 474
    .line 475
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_17

    .line 480
    .line 481
    const/4 v2, 0x1

    .line 482
    goto :goto_8

    .line 483
    :cond_17
    const/4 v2, 0x0

    .line 484
    :goto_8
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 485
    .line 486
    invoke-virtual {v1, v4, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_18

    .line 491
    .line 492
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 493
    .line 494
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_18
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    invoke-virtual {v1, v2, v10}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_19

    .line 508
    .line 509
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 510
    .line 511
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_19
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 518
    .line 519
    invoke-virtual {v1, v2, v10}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_1a

    .line 524
    .line 525
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 526
    .line 527
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :cond_1a
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 534
    .line 535
    invoke-virtual {v13, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 544
    .line 545
    invoke-virtual {v1, v4, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_1b

    .line 550
    .line 551
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 552
    .line 553
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_1b
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 560
    .line 561
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    const-string v4, "xiaomi"

    .line 566
    .line 567
    if-eqz v2, :cond_1c

    .line 568
    .line 569
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 570
    .line 571
    invoke-static {v2}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->e(Ljava/util/List;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_1c

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_1c
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1d

    .line 583
    .line 584
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v2}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->e(Ljava/util/List;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_1d

    .line 591
    .line 592
    :goto_9
    const/4 v2, 0x1

    .line 593
    goto :goto_a

    .line 594
    :cond_1d
    const/4 v2, 0x0

    .line 595
    :goto_a
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 596
    .line 597
    invoke-virtual {v1, v5, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_1e

    .line 602
    .line 603
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 604
    .line 605
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    :cond_1e
    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_1f

    .line 616
    .line 617
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_1f

    .line 622
    .line 623
    const/4 v2, 0x1

    .line 624
    goto :goto_b

    .line 625
    :cond_1f
    const/4 v2, 0x0

    .line 626
    :goto_b
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 627
    .line 628
    invoke-virtual {v1, v3, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_20

    .line 633
    .line 634
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 635
    .line 636
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :cond_20
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 643
    .line 644
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    const-string v3, "tp1a"

    .line 649
    .line 650
    if-eqz v2, :cond_21

    .line 651
    .line 652
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 653
    .line 654
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 655
    .line 656
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_21

    .line 665
    .line 666
    goto/16 :goto_e

    .line 667
    .line 668
    :cond_21
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 669
    .line 670
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 671
    .line 672
    invoke-virtual {v13, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_22

    .line 681
    .line 682
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-nez v6, :cond_29

    .line 693
    .line 694
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const-string v6, "td1a"

    .line 699
    .line 700
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_22

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_22
    const-string v2, "redmi"

    .line 708
    .line 709
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_23

    .line 714
    .line 715
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_24

    .line 720
    .line 721
    :cond_23
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    const-string v6, "tkq1"

    .line 728
    .line 729
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-nez v4, :cond_29

    .line 734
    .line 735
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_24

    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_24
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 747
    .line 748
    invoke-virtual {v13, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    const/16 v3, 0x21

    .line 757
    .line 758
    if-eqz v2, :cond_26

    .line 759
    .line 760
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 761
    .line 762
    if-ne v2, v3, :cond_25

    .line 763
    .line 764
    const/4 v2, 0x1

    .line 765
    goto :goto_c

    .line 766
    :cond_25
    const/4 v2, 0x0

    .line 767
    :goto_c
    if-eqz v2, :cond_26

    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_26
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 771
    .line 772
    invoke-virtual {v13, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_28

    .line 781
    .line 782
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 783
    .line 784
    if-ne v2, v3, :cond_27

    .line 785
    .line 786
    const/4 v2, 0x1

    .line 787
    goto :goto_d

    .line 788
    :cond_27
    const/4 v2, 0x0

    .line 789
    :goto_d
    if-eqz v2, :cond_28

    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_28
    const/4 v2, 0x0

    .line 793
    goto :goto_f

    .line 794
    :cond_29
    :goto_e
    const/4 v2, 0x1

    .line 795
    :goto_f
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 796
    .line 797
    invoke-virtual {v1, v3, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_2a

    .line 802
    .line 803
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 804
    .line 805
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    :cond_2a
    const-string v2, "samsungexynos7870"

    .line 812
    .line 813
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 820
    .line 821
    invoke-virtual {v1, v3, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_2b

    .line 826
    .line 827
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 828
    .line 829
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    :cond_2b
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/HashMap;

    .line 836
    .line 837
    invoke-virtual {v13, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 846
    .line 847
    invoke-virtual {v1, v3, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_2c

    .line 852
    .line 853
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 854
    .line 855
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_2c
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;

    .line 862
    .line 863
    sget-boolean v3, Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 864
    .line 865
    invoke-virtual {v1, v2, v3}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_2d

    .line 870
    .line 871
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;

    .line 872
    .line 873
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    :cond_2d
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_2e

    .line 881
    .line 882
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 883
    .line 884
    const/16 v2, 0x23

    .line 885
    .line 886
    if-lt v0, v2, :cond_2e

    .line 887
    .line 888
    const/4 v12, 0x1

    .line 889
    goto :goto_10

    .line 890
    :cond_2e
    const/4 v12, 0x0

    .line 891
    :goto_10
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 892
    .line 893
    invoke-virtual {v1, v0, v12}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_2f

    .line 898
    .line 899
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 900
    .line 901
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    :cond_2f
    move-object/from16 v0, p1

    .line 908
    .line 909
    invoke-direct {v0, v14}, Lh0/a2;-><init>(Ljava/util/List;)V

    .line 910
    .line 911
    .line 912
    sput-object v0, Lx/a;->a:Lh0/a2;

    .line 913
    .line 914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    const-string v1, "camera2 DeviceQuirks = "

    .line 917
    .line 918
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    sget-object v1, Lx/a;->a:Lh0/a2;

    .line 922
    .line 923
    invoke-static {v1}, Lh0/a2;->d(Lh0/a2;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    move-object/from16 v1, v16

    .line 935
    .line 936
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_1
    move-object v1, v10

    .line 941
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Lh0/x1;

    .line 944
    .line 945
    new-instance v3, Lh0/a2;

    .line 946
    .line 947
    new-instance v4, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-eqz v6, :cond_30

    .line 959
    .line 960
    const-string v6, "SNE-LX1"

    .line 961
    .line 962
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    if-eqz v6, :cond_30

    .line 969
    .line 970
    goto :goto_11

    .line 971
    :cond_30
    const-string v6, "HONOR"

    .line 972
    .line 973
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-eqz v6, :cond_31

    .line 978
    .line 979
    const-string v6, "STK-LX1"

    .line 980
    .line 981
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-eqz v6, :cond_31

    .line 988
    .line 989
    :goto_11
    const/4 v6, 0x1

    .line 990
    goto :goto_12

    .line 991
    :cond_31
    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 992
    .line 993
    const-string v7, "generic"

    .line 994
    .line 995
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    if-nez v8, :cond_33

    .line 1000
    .line 1001
    const-string v8, "unknown"

    .line 1002
    .line 1003
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    if-nez v6, :cond_33

    .line 1008
    .line 1009
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1010
    .line 1011
    const-string v8, "google_sdk"

    .line 1012
    .line 1013
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v10

    .line 1017
    if-nez v10, :cond_33

    .line 1018
    .line 1019
    const-string v10, "Emulator"

    .line 1020
    .line 1021
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    if-nez v10, :cond_33

    .line 1026
    .line 1027
    const-string v10, "Cuttlefish"

    .line 1028
    .line 1029
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    if-nez v10, :cond_33

    .line 1034
    .line 1035
    const-string v10, "Android SDK built for x86"

    .line 1036
    .line 1037
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    if-nez v6, :cond_33

    .line 1042
    .line 1043
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1044
    .line 1045
    const-string v10, "Genymotion"

    .line 1046
    .line 1047
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-nez v6, :cond_33

    .line 1052
    .line 1053
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    if-eqz v6, :cond_32

    .line 1058
    .line 1059
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    if-nez v6, :cond_33

    .line 1066
    .line 1067
    :cond_32
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    if-nez v6, :cond_33

    .line 1074
    .line 1075
    sget-object v6, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1076
    .line 1077
    const-string v7, "ranchu"

    .line 1078
    .line 1079
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    :cond_33
    const/4 v6, 0x0

    .line 1083
    :goto_12
    const-class v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1084
    .line 1085
    invoke-virtual {v0, v7, v6}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-eqz v6, :cond_34

    .line 1090
    .line 1091
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1092
    .line 1093
    invoke-direct {v6}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    :cond_34
    const-class v6, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1100
    .line 1101
    const/4 v7, 0x1

    .line 1102
    invoke-virtual {v0, v6, v7}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    if-eqz v6, :cond_35

    .line 1107
    .line 1108
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1109
    .line 1110
    invoke-direct {v6}, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    :cond_35
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1117
    .line 1118
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1119
    .line 1120
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    sget-object v12, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1131
    .line 1132
    invoke-static {v7, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    invoke-virtual {v12, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    const-class v10, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1141
    .line 1142
    invoke-virtual {v0, v10, v7}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    if-eqz v7, :cond_36

    .line 1147
    .line 1148
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1149
    .line 1150
    invoke-direct {v7}, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    :cond_36
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1157
    .line 1158
    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    const-class v10, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1167
    .line 1168
    invoke-virtual {v0, v10, v7}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v7

    .line 1172
    if-eqz v7, :cond_37

    .line 1173
    .line 1174
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1175
    .line 1176
    invoke-direct {v7}, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    :cond_37
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1183
    .line 1184
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v7

    .line 1188
    if-nez v7, :cond_39

    .line 1189
    .line 1190
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->e()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    if-eqz v7, :cond_38

    .line 1195
    .line 1196
    goto :goto_13

    .line 1197
    :cond_38
    const/4 v7, 0x0

    .line 1198
    goto :goto_14

    .line 1199
    :cond_39
    :goto_13
    const/4 v7, 0x1

    .line 1200
    :goto_14
    const-class v10, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1201
    .line 1202
    invoke-virtual {v0, v10, v7}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    if-eqz v7, :cond_3a

    .line 1207
    .line 1208
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1209
    .line 1210
    invoke-direct {v7}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    :cond_3a
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1217
    .line 1218
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-eqz v2, :cond_3b

    .line 1223
    .line 1224
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1225
    .line 1226
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v7, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_3b

    .line 1237
    .line 1238
    const/4 v2, 0x1

    .line 1239
    goto :goto_15

    .line 1240
    :cond_3b
    const/4 v2, 0x0

    .line 1241
    :goto_15
    const-class v6, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1242
    .line 1243
    invoke-virtual {v0, v6, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-eqz v2, :cond_3c

    .line 1248
    .line 1249
    new-instance v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1250
    .line 1251
    invoke-direct {v2}, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    :cond_3c
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1258
    .line 1259
    const-string v2, "oneplus"

    .line 1260
    .line 1261
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-eqz v2, :cond_3d

    .line 1266
    .line 1267
    const-string v2, "cph2583"

    .line 1268
    .line 1269
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-eqz v2, :cond_3d

    .line 1274
    .line 1275
    goto :goto_16

    .line 1276
    :cond_3d
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    if-eqz v2, :cond_3e

    .line 1281
    .line 1282
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1283
    .line 1284
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-eqz v2, :cond_3e

    .line 1293
    .line 1294
    :goto_16
    const/4 v2, 0x1

    .line 1295
    goto :goto_17

    .line 1296
    :cond_3e
    const/4 v2, 0x0

    .line 1297
    :goto_17
    const-class v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1298
    .line 1299
    invoke-virtual {v0, v6, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    if-eqz v2, :cond_3f

    .line 1304
    .line 1305
    new-instance v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1306
    .line 1307
    invoke-direct {v2}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    :cond_3f
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1314
    .line 1315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    if-eqz v5, :cond_40

    .line 1323
    .line 1324
    const-string v5, "moto e20"

    .line 1325
    .line 1326
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_40

    .line 1331
    .line 1332
    const/4 v12, 0x1

    .line 1333
    goto :goto_18

    .line 1334
    :cond_40
    const/4 v12, 0x0

    .line 1335
    :goto_18
    const-class v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1336
    .line 1337
    invoke-virtual {v0, v5, v12}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-eqz v0, :cond_41

    .line 1342
    .line 1343
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    :cond_41
    invoke-direct {v3, v4}, Lh0/a2;-><init>(Ljava/util/List;)V

    .line 1347
    .line 1348
    .line 1349
    sput-object v3, Lo0/a;->a:Lh0/a2;

    .line 1350
    .line 1351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    const-string v2, "core DeviceQuirks = "

    .line 1354
    .line 1355
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v2, Lo0/a;->a:Lh0/a2;

    .line 1359
    .line 1360
    invoke-static {v2}, Lh0/a2;->d(Lh0/a2;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :pswitch_2
    move-object v1, v10

    .line 1376
    move-object/from16 v0, p1

    .line 1377
    .line 1378
    check-cast v0, Lh0/x1;

    .line 1379
    .line 1380
    new-instance v7, Lh0/a2;

    .line 1381
    .line 1382
    new-instance v9, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    const-class v10, Landroidx/camera/video/internal/compat/quirk/MediaFormatMustNotUseFrameRateToFindEncoderQuirk;

    .line 1388
    .line 1389
    const/4 v12, 0x0

    .line 1390
    invoke-virtual {v0, v10, v12}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v10

    .line 1394
    if-eqz v10, :cond_42

    .line 1395
    .line 1396
    new-instance v10, Landroidx/camera/video/internal/compat/quirk/MediaFormatMustNotUseFrameRateToFindEncoderQuirk;

    .line 1397
    .line 1398
    invoke-direct {v10}, Landroidx/camera/video/internal/compat/quirk/MediaFormatMustNotUseFrameRateToFindEncoderQuirk;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    :cond_42
    sget-object v10, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 1405
    .line 1406
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1407
    .line 1408
    const-string v12, "Nokia"

    .line 1409
    .line 1410
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v13

    .line 1414
    const-string v14, "twist 2 pro"

    .line 1415
    .line 1416
    const-string v15, "positivo"

    .line 1417
    .line 1418
    move/from16 p1, v13

    .line 1419
    .line 1420
    const-string v13, "moto c"

    .line 1421
    .line 1422
    move-object/from16 v16, v1

    .line 1423
    .line 1424
    const-string v1, "Nokia 1"

    .line 1425
    .line 1426
    if-eqz p1, :cond_43

    .line 1427
    .line 1428
    move-object/from16 p1, v7

    .line 1429
    .line 1430
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    if-eqz v7, :cond_44

    .line 1437
    .line 1438
    :goto_19
    move-object/from16 v17, v8

    .line 1439
    .line 1440
    goto/16 :goto_1a

    .line 1441
    .line 1442
    :cond_43
    move-object/from16 p1, v7

    .line 1443
    .line 1444
    :cond_44
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v7

    .line 1448
    if-eqz v7, :cond_45

    .line 1449
    .line 1450
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    if-eqz v7, :cond_45

    .line 1457
    .line 1458
    goto :goto_19

    .line 1459
    :cond_45
    const-string v7, "infinix"

    .line 1460
    .line 1461
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    if-eqz v7, :cond_46

    .line 1466
    .line 1467
    const-string v7, "infinix x650"

    .line 1468
    .line 1469
    move-object/from16 v17, v8

    .line 1470
    .line 1471
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v7

    .line 1477
    if-eqz v7, :cond_47

    .line 1478
    .line 1479
    goto :goto_1a

    .line 1480
    :cond_46
    move-object/from16 v17, v8

    .line 1481
    .line 1482
    :cond_47
    const-string v7, "LGE"

    .line 1483
    .line 1484
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v7

    .line 1488
    if-eqz v7, :cond_48

    .line 1489
    .line 1490
    const-string v7, "LG-X230"

    .line 1491
    .line 1492
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1493
    .line 1494
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v7

    .line 1498
    if-eqz v7, :cond_48

    .line 1499
    .line 1500
    goto :goto_1a

    .line 1501
    :cond_48
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_49

    .line 1506
    .line 1507
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    if-eqz v4, :cond_49

    .line 1514
    .line 1515
    goto :goto_1a

    .line 1516
    :cond_49
    const-string v4, "Redmi"

    .line 1517
    .line 1518
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v4

    .line 1522
    if-eqz v4, :cond_4a

    .line 1523
    .line 1524
    const-string v4, "Redmi Note 8 Pro"

    .line 1525
    .line 1526
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    if-eqz v4, :cond_4a

    .line 1533
    .line 1534
    goto :goto_1a

    .line 1535
    :cond_4a
    invoke-virtual {v15, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v4

    .line 1539
    if-eqz v4, :cond_4b

    .line 1540
    .line 1541
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    if-eqz v4, :cond_4b

    .line 1548
    .line 1549
    goto :goto_1a

    .line 1550
    :cond_4b
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 1551
    .line 1552
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1553
    .line 1554
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1555
    .line 1556
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    if-eqz v4, :cond_4c

    .line 1565
    .line 1566
    :goto_1a
    const/4 v4, 0x1

    .line 1567
    goto :goto_1b

    .line 1568
    :cond_4c
    const/4 v4, 0x0

    .line 1569
    :goto_1b
    const-class v5, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 1570
    .line 1571
    invoke-virtual {v0, v5, v4}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    if-eqz v4, :cond_4d

    .line 1576
    .line 1577
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 1578
    .line 1579
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;-><init>()V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    :cond_4d
    const-class v4, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 1586
    .line 1587
    const/4 v5, 0x0

    .line 1588
    invoke-virtual {v0, v4, v5}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-eqz v4, :cond_4e

    .line 1593
    .line 1594
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 1595
    .line 1596
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    :cond_4e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1603
    .line 1604
    const/16 v7, 0x1f

    .line 1605
    .line 1606
    if-lt v4, v7, :cond_4f

    .line 1607
    .line 1608
    sget-object v7, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->b:Ljava/util/HashSet;

    .line 1609
    .line 1610
    invoke-static {}, Lcom/google/android/gms/internal/ads/uu1;->q()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v8

    .line 1614
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v7

    .line 1622
    if-eqz v7, :cond_50

    .line 1623
    .line 1624
    goto :goto_1c

    .line 1625
    :cond_4f
    sget-object v7, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->a:Ljava/util/HashSet;

    .line 1626
    .line 1627
    :cond_50
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v6

    .line 1631
    if-eqz v6, :cond_51

    .line 1632
    .line 1633
    sget-object v6, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->a:Ljava/util/HashSet;

    .line 1634
    .line 1635
    sget-object v7, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1636
    .line 1637
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v7

    .line 1641
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v6

    .line 1645
    if-eqz v6, :cond_51

    .line 1646
    .line 1647
    goto :goto_1c

    .line 1648
    :cond_51
    sget-object v6, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->c:Ljava/util/HashSet;

    .line 1649
    .line 1650
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1651
    .line 1652
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v7

    .line 1656
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v6

    .line 1660
    if-eqz v6, :cond_52

    .line 1661
    .line 1662
    :goto_1c
    const/4 v6, 0x1

    .line 1663
    goto :goto_1d

    .line 1664
    :cond_52
    move v6, v5

    .line 1665
    :goto_1d
    const-class v7, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 1666
    .line 1667
    invoke-virtual {v0, v7, v6}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v6

    .line 1671
    if-eqz v6, :cond_53

    .line 1672
    .line 1673
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 1674
    .line 1675
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;-><init>()V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    :cond_53
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->e()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    const-string v7, "vivo 1820"

    .line 1686
    .line 1687
    if-nez v6, :cond_56

    .line 1688
    .line 1689
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->f()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v6

    .line 1693
    if-nez v6, :cond_56

    .line 1694
    .line 1695
    const-string v6, "Vivo"

    .line 1696
    .line 1697
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v6

    .line 1701
    if-eqz v6, :cond_54

    .line 1702
    .line 1703
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1704
    .line 1705
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v6

    .line 1709
    if-eqz v6, :cond_54

    .line 1710
    .line 1711
    goto :goto_1e

    .line 1712
    :cond_54
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->g()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v6

    .line 1716
    if-nez v6, :cond_56

    .line 1717
    .line 1718
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->h()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v6

    .line 1722
    if-eqz v6, :cond_55

    .line 1723
    .line 1724
    goto :goto_1e

    .line 1725
    :cond_55
    move v6, v5

    .line 1726
    goto :goto_1f

    .line 1727
    :cond_56
    :goto_1e
    const/4 v6, 0x1

    .line 1728
    :goto_1f
    const-class v8, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 1729
    .line 1730
    invoke-virtual {v0, v8, v6}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v6

    .line 1734
    if-eqz v6, :cond_57

    .line 1735
    .line 1736
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 1737
    .line 1738
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    :cond_57
    sget-object v6, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;->a:Ljava/util/List;

    .line 1745
    .line 1746
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v5

    .line 1752
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    const-class v6, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 1757
    .line 1758
    invoke-virtual {v0, v6, v5}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v5

    .line 1762
    if-eqz v5, :cond_58

    .line 1763
    .line 1764
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 1765
    .line 1766
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;-><init>()V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    :cond_58
    invoke-virtual {v15, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v5

    .line 1776
    if-eqz v5, :cond_59

    .line 1777
    .line 1778
    invoke-virtual {v14, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v5

    .line 1782
    if-eqz v5, :cond_59

    .line 1783
    .line 1784
    const/4 v5, 0x1

    .line 1785
    goto :goto_20

    .line 1786
    :cond_59
    const/4 v5, 0x0

    .line 1787
    :goto_20
    const-class v6, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 1788
    .line 1789
    invoke-virtual {v0, v6, v5}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v5

    .line 1793
    if-eqz v5, :cond_5a

    .line 1794
    .line 1795
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 1796
    .line 1797
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    :cond_5a
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v5

    .line 1807
    if-eqz v5, :cond_5b

    .line 1808
    .line 1809
    const-string v5, "SM-J260F"

    .line 1810
    .line 1811
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v5

    .line 1815
    if-eqz v5, :cond_5b

    .line 1816
    .line 1817
    goto :goto_21

    .line 1818
    :cond_5b
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    if-eqz v5, :cond_5c

    .line 1823
    .line 1824
    const-string v5, "SM-J400G"

    .line 1825
    .line 1826
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    if-eqz v5, :cond_5c

    .line 1831
    .line 1832
    goto :goto_21

    .line 1833
    :cond_5c
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v5

    .line 1837
    if-eqz v5, :cond_5d

    .line 1838
    .line 1839
    const-string v5, "SM-J530F"

    .line 1840
    .line 1841
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v5

    .line 1845
    if-eqz v5, :cond_5d

    .line 1846
    .line 1847
    goto :goto_21

    .line 1848
    :cond_5d
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v5

    .line 1852
    if-eqz v5, :cond_5e

    .line 1853
    .line 1854
    const-string v5, "sm-j600g"

    .line 1855
    .line 1856
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    if-eqz v5, :cond_5e

    .line 1861
    .line 1862
    goto :goto_21

    .line 1863
    :cond_5e
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v5

    .line 1867
    if-eqz v5, :cond_5f

    .line 1868
    .line 1869
    const-string v5, "SM-J701F"

    .line 1870
    .line 1871
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v5

    .line 1875
    if-eqz v5, :cond_5f

    .line 1876
    .line 1877
    goto :goto_21

    .line 1878
    :cond_5f
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;->f()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v5

    .line 1882
    if-nez v5, :cond_61

    .line 1883
    .line 1884
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;->e()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v5

    .line 1888
    if-eqz v5, :cond_60

    .line 1889
    .line 1890
    goto :goto_21

    .line 1891
    :cond_60
    const/4 v5, 0x0

    .line 1892
    goto :goto_22

    .line 1893
    :cond_61
    :goto_21
    const/4 v5, 0x1

    .line 1894
    :goto_22
    const-class v6, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 1895
    .line 1896
    invoke-virtual {v0, v6, v5}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    if-eqz v5, :cond_62

    .line 1901
    .line 1902
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 1903
    .line 1904
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;-><init>()V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    :cond_62
    invoke-virtual {v15, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v5

    .line 1914
    if-eqz v5, :cond_63

    .line 1915
    .line 1916
    invoke-virtual {v14, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v5

    .line 1920
    if-eqz v5, :cond_63

    .line 1921
    .line 1922
    goto :goto_23

    .line 1923
    :cond_63
    const-string v5, "itel"

    .line 1924
    .line 1925
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v5

    .line 1929
    if-eqz v5, :cond_64

    .line 1930
    .line 1931
    const-string v5, "itel w6004"

    .line 1932
    .line 1933
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v5

    .line 1937
    if-eqz v5, :cond_64

    .line 1938
    .line 1939
    :goto_23
    const/4 v5, 0x1

    .line 1940
    goto :goto_24

    .line 1941
    :cond_64
    const/4 v5, 0x0

    .line 1942
    :goto_24
    const-class v6, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 1943
    .line 1944
    invoke-virtual {v0, v6, v5}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    if-eqz v5, :cond_65

    .line 1949
    .line 1950
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 1951
    .line 1952
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;-><init>()V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    :cond_65
    const-string v5, "Sony"

    .line 1959
    .line 1960
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v5

    .line 1964
    if-eqz v5, :cond_66

    .line 1965
    .line 1966
    const-string v5, "G3125"

    .line 1967
    .line 1968
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v5

    .line 1972
    if-eqz v5, :cond_66

    .line 1973
    .line 1974
    const/4 v5, 0x1

    .line 1975
    goto :goto_25

    .line 1976
    :cond_66
    const/4 v5, 0x0

    .line 1977
    :goto_25
    const-class v6, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 1978
    .line 1979
    invoke-virtual {v0, v6, v5}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v5

    .line 1983
    if-eqz v5, :cond_67

    .line 1984
    .line 1985
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 1986
    .line 1987
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;-><init>()V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    :cond_67
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v2

    .line 1997
    if-eqz v2, :cond_68

    .line 1998
    .line 1999
    const/16 v2, 0x1d

    .line 2000
    .line 2001
    if-ge v4, v2, :cond_68

    .line 2002
    .line 2003
    const/4 v2, 0x1

    .line 2004
    goto :goto_26

    .line 2005
    :cond_68
    const/4 v2, 0x0

    .line 2006
    :goto_26
    const-class v5, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 2007
    .line 2008
    invoke-virtual {v0, v5, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v2

    .line 2012
    if-eqz v2, :cond_69

    .line 2013
    .line 2014
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 2015
    .line 2016
    invoke-direct {v2}, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;-><init>()V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    :cond_69
    const/16 v2, 0x22

    .line 2023
    .line 2024
    if-ge v4, v2, :cond_6a

    .line 2025
    .line 2026
    const/4 v2, 0x1

    .line 2027
    goto :goto_27

    .line 2028
    :cond_6a
    const/4 v2, 0x0

    .line 2029
    :goto_27
    const-class v4, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 2030
    .line 2031
    invoke-virtual {v0, v4, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    if-eqz v2, :cond_6b

    .line 2036
    .line 2037
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 2038
    .line 2039
    invoke-direct {v2}, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;-><init>()V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    :cond_6b
    sget-object v2, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 2046
    .line 2047
    const-string v2, "oppo"

    .line 2048
    .line 2049
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v2

    .line 2053
    if-eqz v2, :cond_6c

    .line 2054
    .line 2055
    sget-object v2, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 2056
    .line 2057
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2058
    .line 2059
    invoke-virtual {v8, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    if-eqz v2, :cond_6c

    .line 2068
    .line 2069
    goto :goto_28

    .line 2070
    :cond_6c
    const-string v2, "lge"

    .line 2071
    .line 2072
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v2

    .line 2076
    if-eqz v2, :cond_6d

    .line 2077
    .line 2078
    const-string v2, "lg-m250"

    .line 2079
    .line 2080
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v2

    .line 2084
    if-eqz v2, :cond_6d

    .line 2085
    .line 2086
    goto :goto_28

    .line 2087
    :cond_6d
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v2

    .line 2091
    if-eqz v2, :cond_6e

    .line 2092
    .line 2093
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-eqz v2, :cond_6e

    .line 2098
    .line 2099
    goto :goto_28

    .line 2100
    :cond_6e
    const-string v2, "realme"

    .line 2101
    .line 2102
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v2

    .line 2106
    if-eqz v2, :cond_6f

    .line 2107
    .line 2108
    const-string v2, "rmx1941"

    .line 2109
    .line 2110
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v2

    .line 2114
    if-eqz v2, :cond_6f

    .line 2115
    .line 2116
    goto :goto_28

    .line 2117
    :cond_6f
    const-string v2, "Xiaomi"

    .line 2118
    .line 2119
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    if-eqz v2, :cond_70

    .line 2124
    .line 2125
    const-string v2, "Redmi 6A"

    .line 2126
    .line 2127
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v2

    .line 2131
    if-eqz v2, :cond_70

    .line 2132
    .line 2133
    goto :goto_28

    .line 2134
    :cond_70
    const-string v2, "vivo"

    .line 2135
    .line 2136
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v4

    .line 2140
    if-eqz v4, :cond_71

    .line 2141
    .line 2142
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v4

    .line 2146
    if-eqz v4, :cond_71

    .line 2147
    .line 2148
    goto :goto_28

    .line 2149
    :cond_71
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v2

    .line 2153
    if-eqz v2, :cond_72

    .line 2154
    .line 2155
    const-string v2, "VIVO Y17"

    .line 2156
    .line 2157
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v2

    .line 2161
    if-eqz v2, :cond_72

    .line 2162
    .line 2163
    :goto_28
    const/4 v2, 0x1

    .line 2164
    goto :goto_29

    .line 2165
    :cond_72
    const/4 v2, 0x0

    .line 2166
    :goto_29
    const-class v4, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 2167
    .line 2168
    invoke-virtual {v0, v4, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v2

    .line 2172
    if-eqz v2, :cond_73

    .line 2173
    .line 2174
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 2175
    .line 2176
    invoke-direct {v2}, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;-><init>()V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    :cond_73
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v2

    .line 2186
    if-eqz v2, :cond_74

    .line 2187
    .line 2188
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v2

    .line 2192
    if-eqz v2, :cond_74

    .line 2193
    .line 2194
    const/4 v2, 0x1

    .line 2195
    goto :goto_2a

    .line 2196
    :cond_74
    const/4 v2, 0x0

    .line 2197
    :goto_2a
    const-class v4, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 2198
    .line 2199
    invoke-virtual {v0, v4, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v2

    .line 2203
    if-eqz v2, :cond_75

    .line 2204
    .line 2205
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 2206
    .line 2207
    invoke-direct {v2}, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;-><init>()V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    :cond_75
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v2

    .line 2217
    if-eqz v2, :cond_76

    .line 2218
    .line 2219
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    if-eqz v2, :cond_76

    .line 2224
    .line 2225
    const/4 v2, 0x1

    .line 2226
    goto :goto_2b

    .line 2227
    :cond_76
    const/4 v2, 0x0

    .line 2228
    :goto_2b
    const-class v3, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 2229
    .line 2230
    invoke-virtual {v0, v3, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v2

    .line 2234
    if-eqz v2, :cond_77

    .line 2235
    .line 2236
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 2237
    .line 2238
    invoke-direct {v2}, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;-><init>()V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    :cond_77
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v2

    .line 2248
    if-eqz v2, :cond_78

    .line 2249
    .line 2250
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v2

    .line 2254
    if-eqz v2, :cond_78

    .line 2255
    .line 2256
    const/4 v2, 0x1

    .line 2257
    goto :goto_2c

    .line 2258
    :cond_78
    const/4 v2, 0x0

    .line 2259
    :goto_2c
    const-class v3, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 2260
    .line 2261
    invoke-virtual {v0, v3, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v2

    .line 2265
    if-eqz v2, :cond_79

    .line 2266
    .line 2267
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 2268
    .line 2269
    invoke-direct {v2}, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;-><init>()V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    :cond_79
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v2

    .line 2279
    if-eqz v2, :cond_7a

    .line 2280
    .line 2281
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v2

    .line 2285
    if-eqz v2, :cond_7a

    .line 2286
    .line 2287
    const/4 v2, 0x1

    .line 2288
    goto :goto_2d

    .line 2289
    :cond_7a
    const/4 v2, 0x0

    .line 2290
    :goto_2d
    const-class v3, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 2291
    .line 2292
    invoke-virtual {v0, v3, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v2

    .line 2296
    if-eqz v2, :cond_7b

    .line 2297
    .line 2298
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 2299
    .line 2300
    invoke-direct {v2}, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;-><init>()V

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2304
    .line 2305
    .line 2306
    :cond_7b
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v2

    .line 2310
    if-eqz v2, :cond_7c

    .line 2311
    .line 2312
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v2

    .line 2316
    if-eqz v2, :cond_7c

    .line 2317
    .line 2318
    const/4 v2, 0x1

    .line 2319
    goto :goto_2e

    .line 2320
    :cond_7c
    const/4 v2, 0x0

    .line 2321
    :goto_2e
    const-class v3, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 2322
    .line 2323
    invoke-virtual {v0, v3, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v2

    .line 2327
    if-eqz v2, :cond_7d

    .line 2328
    .line 2329
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 2330
    .line 2331
    invoke-direct {v2}, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;-><init>()V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    :cond_7d
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v2

    .line 2341
    if-eqz v2, :cond_7e

    .line 2342
    .line 2343
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v1

    .line 2347
    if-eqz v1, :cond_7e

    .line 2348
    .line 2349
    const/4 v1, 0x1

    .line 2350
    goto :goto_2f

    .line 2351
    :cond_7e
    const/4 v1, 0x0

    .line 2352
    :goto_2f
    const-class v2, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 2353
    .line 2354
    invoke-virtual {v0, v2, v1}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v1

    .line 2358
    if-eqz v1, :cond_7f

    .line 2359
    .line 2360
    new-instance v1, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 2361
    .line 2362
    invoke-direct {v1}, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;-><init>()V

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    :cond_7f
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v1

    .line 2372
    if-eqz v1, :cond_80

    .line 2373
    .line 2374
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2375
    .line 2376
    .line 2377
    move-result v1

    .line 2378
    if-eqz v1, :cond_80

    .line 2379
    .line 2380
    const/4 v1, 0x1

    .line 2381
    goto :goto_30

    .line 2382
    :cond_80
    const/4 v1, 0x0

    .line 2383
    :goto_30
    const-class v2, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 2384
    .line 2385
    invoke-virtual {v0, v2, v1}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v1

    .line 2389
    if-eqz v1, :cond_81

    .line 2390
    .line 2391
    new-instance v1, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 2392
    .line 2393
    invoke-direct {v1}, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;-><init>()V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    :cond_81
    sget-boolean v1, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;->a:Z

    .line 2400
    .line 2401
    if-nez v1, :cond_83

    .line 2402
    .line 2403
    sget-boolean v1, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;->b:Z

    .line 2404
    .line 2405
    if-eqz v1, :cond_82

    .line 2406
    .line 2407
    goto :goto_31

    .line 2408
    :cond_82
    const/4 v1, 0x0

    .line 2409
    goto :goto_32

    .line 2410
    :cond_83
    :goto_31
    const/4 v1, 0x1

    .line 2411
    :goto_32
    const-class v2, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;

    .line 2412
    .line 2413
    invoke-virtual {v0, v2, v1}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2414
    .line 2415
    .line 2416
    move-result v1

    .line 2417
    if-eqz v1, :cond_84

    .line 2418
    .line 2419
    new-instance v1, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;

    .line 2420
    .line 2421
    invoke-direct {v1}, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;-><init>()V

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2425
    .line 2426
    .line 2427
    :cond_84
    const-class v1, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 2428
    .line 2429
    sget-boolean v2, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;->b:Z

    .line 2430
    .line 2431
    invoke-virtual {v0, v1, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v1

    .line 2435
    if-eqz v1, :cond_85

    .line 2436
    .line 2437
    sget-object v1, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;->a:Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 2438
    .line 2439
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2440
    .line 2441
    .line 2442
    :cond_85
    const-class v1, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 2443
    .line 2444
    const/4 v7, 0x1

    .line 2445
    invoke-virtual {v0, v1, v7}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2446
    .line 2447
    .line 2448
    move-result v1

    .line 2449
    if-eqz v1, :cond_86

    .line 2450
    .line 2451
    new-instance v1, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 2452
    .line 2453
    invoke-direct {v1}, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;-><init>()V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    :cond_86
    move-object/from16 v1, v17

    .line 2460
    .line 2461
    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2462
    .line 2463
    .line 2464
    move-result v1

    .line 2465
    if-eqz v1, :cond_87

    .line 2466
    .line 2467
    const-string v1, "pa3q"

    .line 2468
    .line 2469
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2470
    .line 2471
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    if-eqz v1, :cond_87

    .line 2476
    .line 2477
    move v12, v7

    .line 2478
    goto :goto_33

    .line 2479
    :cond_87
    const/4 v12, 0x0

    .line 2480
    :goto_33
    const-class v1, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 2481
    .line 2482
    invoke-virtual {v0, v1, v12}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v1

    .line 2486
    if-eqz v1, :cond_88

    .line 2487
    .line 2488
    new-instance v1, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 2489
    .line 2490
    invoke-direct {v1}, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;-><init>()V

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2494
    .line 2495
    .line 2496
    :cond_88
    const-class v1, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 2497
    .line 2498
    sget-boolean v2, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;->b:Z

    .line 2499
    .line 2500
    invoke-virtual {v0, v1, v2}, Lh0/x1;->a(Ljava/lang/Class;Z)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v0

    .line 2504
    if-eqz v0, :cond_89

    .line 2505
    .line 2506
    sget-object v0, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;->a:Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 2507
    .line 2508
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2509
    .line 2510
    .line 2511
    :cond_89
    move-object/from16 v0, p1

    .line 2512
    .line 2513
    invoke-direct {v0, v9}, Lh0/a2;-><init>(Ljava/util/List;)V

    .line 2514
    .line 2515
    .line 2516
    sput-object v0, Ld1/a;->a:Lh0/a2;

    .line 2517
    .line 2518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2519
    .line 2520
    const-string v1, "video DeviceQuirks = "

    .line 2521
    .line 2522
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    sget-object v1, Ld1/a;->a:Lh0/a2;

    .line 2526
    .line 2527
    invoke-static {v1}, Lh0/a2;->d(Lh0/a2;)Ljava/lang/String;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    move-object/from16 v1, v16

    .line 2539
    .line 2540
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    return-void

    .line 2544
    :pswitch_3
    move-object/from16 v0, p1

    .line 2545
    .line 2546
    check-cast v0, Ljava/util/Set;

    .line 2547
    .line 2548
    return-void

    .line 2549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
