.class public final Lb7/f0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lb7/f0;->a:I

    sget-object v0, Lcom/google/android/gms/internal/ads/ku0;->d:Lcom/google/android/gms/internal/ads/ku0;

    .line 2
    iput-object v0, p0, Lb7/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/ko0;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lb7/f0;->a:I

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lb7/f0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb7/f0;->a:I

    iput-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt8/m1;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lb7/f0;->a:I

    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget v0, p0, Lb7/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lt8/m1;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 13
    .line 14
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 18
    .line 19
    const-string p2, "App receiver called with null intent"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 33
    .line 34
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 38
    .line 39
    const-string p2, "App receiver called with null action"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, -0x72ee9a21

    .line 51
    .line 52
    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    const v1, 0x4c497878    # 5.2814304E7f

    .line 56
    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iget-object p2, p1, Lt8/m1;->B:Lt8/s0;

    .line 70
    .line 71
    invoke-static {p2}, Lt8/m1;->k(Lt8/t1;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 75
    .line 76
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lt8/m1;->C:Lt8/k1;

    .line 82
    .line 83
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, La2/a;

    .line 87
    .line 88
    const/16 v0, 0x1b

    .line 89
    .line 90
    invoke-direct {p2, p0, v0}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lt8/k1;->I(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w8;->a()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Lt8/m1;->z:Lt8/g;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    sget-object v1, Lt8/d0;->Q0:Lt8/c0;

    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, Lt8/g;->J(Ljava/lang/String;Lt8/c0;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object p2, p1, Lt8/m1;->B:Lt8/s0;

    .line 121
    .line 122
    invoke-static {p2}, Lt8/m1;->k(Lt8/t1;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 126
    .line 127
    const-string v0, "App receiver notified triggers are available"

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Lt8/m1;->C:Lt8/k1;

    .line 133
    .line 134
    invoke-static {p2}, Lt8/m1;->k(Lt8/t1;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, La2/a;

    .line 138
    .line 139
    const/16 v1, 0x1c

    .line 140
    .line 141
    invoke-direct {v0, p1, v1}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lt8/k1;->I(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    :goto_0
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 149
    .line 150
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 154
    .line 155
    const-string p2, "App receiver called with unknown action"

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void

    .line 161
    :pswitch_0
    const-string v0, "context"

    .line 162
    .line 163
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "intent"

    .line 167
    .line 168
    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lr4/a;

    .line 174
    .line 175
    iget v0, p1, Lr4/a;->g:I

    .line 176
    .line 177
    packed-switch v0, :pswitch_data_1

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_6
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v1, Lr4/i;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, "Received "

    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v1, v2}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-eqz p2, :cond_15

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const v1, -0x46671f94

    .line 226
    .line 227
    .line 228
    if-eq v0, v1, :cond_9

    .line 229
    .line 230
    const v1, -0x2b8fb65c

    .line 231
    .line 232
    .line 233
    if-eq v0, v1, :cond_7

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_7
    const-string v0, "android.intent.action.DEVICE_STORAGE_OK"

    .line 238
    .line 239
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_8

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_8
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lr4/e;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_9
    const-string v0, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 255
    .line 256
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-nez p2, :cond_a

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_a
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lr4/e;->b(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_b
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v1, Lr4/c;->a:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v3, "Received "

    .line 288
    .line 289
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v1, v2}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    if-eqz p2, :cond_15

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const v1, -0x7606c095    # -6.0004207E-33f

    .line 317
    .line 318
    .line 319
    if-eq v0, v1, :cond_e

    .line 320
    .line 321
    const v1, 0x1d398bfd

    .line 322
    .line 323
    .line 324
    if-eq v0, v1, :cond_c

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_c
    const-string v0, "android.intent.action.BATTERY_LOW"

    .line 329
    .line 330
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-nez p2, :cond_d

    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_d
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Lr4/e;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_e
    const-string v0, "android.intent.action.BATTERY_OKAY"

    .line 346
    .line 347
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-nez p2, :cond_f

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_f
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Lr4/e;->b(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    if-nez p2, :cond_10

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_10
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v1, Lr4/b;->a:Ljava/lang/String;

    .line 372
    .line 373
    const-string v2, "Received "

    .line 374
    .line 375
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v0, v1, v2}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    sparse-switch v0, :sswitch_data_0

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :sswitch_0
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 391
    .line 392
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    if-nez p2, :cond_11

    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {p1, p2}, Lr4/e;->b(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :sswitch_1
    const-string v0, "android.os.action.CHARGING"

    .line 406
    .line 407
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    if-nez p2, :cond_12

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {p1, p2}, Lr4/e;->b(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :sswitch_2
    const-string v0, "android.os.action.DISCHARGING"

    .line 421
    .line 422
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    if-nez p2, :cond_13

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_13
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {p1, p2}, Lr4/e;->b(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :sswitch_3
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 436
    .line 437
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    if-nez p2, :cond_14

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {p1, p2}, Lr4/e;->b(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_15
    :goto_2
    return-void

    .line 450
    :pswitch_3
    iget-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p1, Lc8/d;

    .line 453
    .line 454
    invoke-virtual {p1}, Lc8/d;->m()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_4
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_16

    .line 463
    .line 464
    iget-object v0, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lcom/google/android/gms/internal/ads/yi0;

    .line 467
    .line 468
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yi0;->F:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lcom/google/android/gms/internal/ads/q50;

    .line 471
    .line 472
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yi0;->E:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 475
    .line 476
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/yu1;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/q50;Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/yu1;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yi0;->a(Lcom/google/android/gms/internal/ads/yu1;)V

    .line 481
    .line 482
    .line 483
    :cond_16
    return-void

    .line 484
    :pswitch_5
    iget-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p1, Lcom/google/android/gms/internal/ads/ku0;

    .line 487
    .line 488
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_17

    .line 499
    .line 500
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/ku0;->c:Z

    .line 501
    .line 502
    const/4 v0, 0x1

    .line 503
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/ku0;->a(ZZ)V

    .line 504
    .line 505
    .line 506
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/ku0;->b:Z

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 514
    .line 515
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p2

    .line 519
    if-eqz p2, :cond_18

    .line 520
    .line 521
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/ku0;->c:Z

    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/ku0;->a(ZZ)V

    .line 525
    .line 526
    .line 527
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/ku0;->b:Z

    .line 528
    .line 529
    :cond_18
    :goto_3
    return-void

    .line 530
    :pswitch_6
    new-instance p2, Lcom/google/android/gms/internal/ads/th0;

    .line 531
    .line 532
    const/4 v0, 0x4

    .line 533
    invoke-direct {p2, p0, v0, p1}, Lcom/google/android/gms/internal/ads/th0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p1, Lcom/google/android/gms/internal/ads/zj0;

    .line 539
    .line 540
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zj0;->y:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 543
    .line 544
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_7
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 549
    .line 550
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-eqz p1, :cond_19

    .line 559
    .line 560
    iget-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p1, Lcom/google/android/gms/internal/ads/ko0;

    .line 563
    .line 564
    new-instance p2, Lcom/google/android/gms/internal/ads/je;

    .line 565
    .line 566
    const/4 v0, 0x1

    .line 567
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/je;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ko0;->e(Ljava/lang/Runnable;)Z

    .line 571
    .line 572
    .line 573
    :cond_19
    return-void

    .line 574
    :pswitch_8
    iget-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p1, Lcom/google/android/gms/internal/ads/gh;

    .line 577
    .line 578
    const/4 p2, 0x3

    .line 579
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gh;->d(I)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_9
    iget-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p1, Lcom/google/android/gms/internal/ads/tf;

    .line 586
    .line 587
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tf;->c()V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_a
    iget-object p1, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p1, Lb7/r0;

    .line 594
    .line 595
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 600
    .line 601
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_1a

    .line 606
    .line 607
    const/4 p2, 0x1

    .line 608
    iput-boolean p2, p1, Lb7/r0;->e:Z

    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_1a
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 616
    .line 617
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result p2

    .line 621
    if-eqz p2, :cond_1b

    .line 622
    .line 623
    const/4 p2, 0x0

    .line 624
    iput-boolean p2, p1, Lb7/r0;->e:Z

    .line 625
    .line 626
    :cond_1b
    :goto_4
    return-void

    .line 627
    :pswitch_b
    iget-object v0, p0, Lb7/f0;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lb7/g0;

    .line 630
    .line 631
    monitor-enter v0

    .line 632
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 635
    .line 636
    .line 637
    iget-object v2, v0, Lb7/g0;->A:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v2, Ljava/util/WeakHashMap;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    :cond_1c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_1d

    .line 654
    .line 655
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Ljava/util/Map$Entry;

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Landroid/content/IntentFilter;

    .line 666
    .line 667
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_1c

    .line 676
    .line 677
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Landroid/content/BroadcastReceiver;

    .line 682
    .line 683
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_5

    .line 687
    :catchall_0
    move-exception p1

    .line 688
    goto :goto_7

    .line 689
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    const/4 v3, 0x0

    .line 694
    :goto_6
    if-ge v3, v2, :cond_1e

    .line 695
    .line 696
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Landroid/content/BroadcastReceiver;

    .line 701
    .line 702
    invoke-virtual {v4, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 703
    .line 704
    .line 705
    add-int/lit8 v3, v3, 0x1

    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_1e
    monitor-exit v0

    .line 709
    return-void

    .line 710
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 711
    throw p1

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
