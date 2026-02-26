.class public final Lha/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lha/i;


# instance fields
.field public final synthetic w:Lha/d;

.field public final synthetic x:Lha/g;


# direct methods
.method public constructor <init>(Lha/g;Lha/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/f;->x:Lha/g;

    .line 5
    .line 6
    iput-object p2, p0, Lha/f;->w:Lha/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/f;->x:Lha/g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lha/g;->a(Lha/g;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    const-string p1, "read"

    .line 4
    .line 5
    const-string v0, "write"

    .line 6
    .line 7
    const-string v1, "readAll"

    .line 8
    .line 9
    iget-object v2, p0, Lha/f;->x:Lha/g;

    .line 10
    .line 11
    iget-object v3, v2, Lha/g;->y:Lha/h;

    .line 12
    .line 13
    iget-object v4, v2, Lha/g;->x:Lha/e;

    .line 14
    .line 15
    :try_start_0
    iget-object v5, v2, Lha/g;->w:Lio/flutter/plugin/common/MethodCall;

    .line 16
    .line 17
    iget-object v6, v5, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    sparse-switch v7, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :sswitch_0
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_c

    .line 35
    .line 36
    iget-object p1, v3, Lha/h;->x:Lha/c;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {p1}, Lha/c;->p()Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :try_start_2
    invoke-virtual {p1, v1, v9, v0}, Lha/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lha/c;->p()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-virtual {v4, p1}, Lha/e;->success(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :catch_1
    move-exception p1

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_0
    throw v0

    .line 66
    :sswitch_1
    const-string p1, "containsKey"

    .line 67
    .line 68
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_c

    .line 73
    .line 74
    invoke-static {v3, v5}, Lha/h;->a(Lha/h;Lio/flutter/plugin/common/MethodCall;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, v3, Lha/h;->x:Lha/c;

    .line 79
    .line 80
    iget-object v0, v0, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v4, p1}, Lha/e;->success(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :sswitch_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_c

    .line 100
    .line 101
    invoke-static {v3, v5}, Lha/h;->a(Lha/h;Lio/flutter/plugin/common/MethodCall;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v1, v5, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/util/Map;

    .line 108
    .line 109
    const-string v5, "value"

    .line 110
    .line 111
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object v5, v3, Lha/h;->x:Lha/c;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    .line 124
    :try_start_3
    invoke-virtual {v5, p1, v1}, Lha/c;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_2
    move-exception v6

    .line 129
    :try_start_4
    invoke-virtual {v5, v0, p1, v6}, Lha/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-virtual {v5, p1, v1}, Lha/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v4, v9}, Lha/e;->success(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_1
    throw v6

    .line 144
    :cond_2
    const-string p1, "null"

    .line 145
    .line 146
    invoke-virtual {v4, p1, v9, v9}, Lha/e;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :sswitch_3
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    invoke-static {v3, v5}, Lha/h;->a(Lha/h;Lio/flutter/plugin/common/MethodCall;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, v3, Lha/h;->x:Lha/c;

    .line 162
    .line 163
    iget-object v1, v1, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 164
    .line 165
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    iget-object v1, v3, Lha/h;->x:Lha/c;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 174
    .line 175
    .line 176
    :try_start_5
    iget-object v5, v1, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 177
    .line 178
    invoke-interface {v5, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v6, v1, Lha/c;->a:Lha/d;

    .line 183
    .line 184
    iget-boolean v7, v6, Lha/d;->d:Z

    .line 185
    .line 186
    if-eqz v7, :cond_3

    .line 187
    .line 188
    iget-boolean v6, v6, Lha/d;->c:Z

    .line 189
    .line 190
    if-nez v6, :cond_3

    .line 191
    .line 192
    move-object v9, v5

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    if-nez v5, :cond_4

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    invoke-static {v5, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v6, v1, Lha/c;->d:Lia/e;

    .line 202
    .line 203
    invoke-interface {v6, v5}, Lia/e;->c([B)[B

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v6, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v7, Lha/c;->f:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 212
    .line 213
    .line 214
    move-object v9, v6

    .line 215
    goto :goto_2

    .line 216
    :catch_3
    move-exception v5

    .line 217
    :try_start_6
    invoke-virtual {v1, p1, v0, v5}, Lha/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    iget-object p1, v1, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 224
    .line 225
    invoke-interface {p1, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v0, v1, Lha/c;->a:Lha/d;

    .line 230
    .line 231
    iget-boolean v5, v0, Lha/d;->d:Z

    .line 232
    .line 233
    if-eqz v5, :cond_5

    .line 234
    .line 235
    iget-boolean v0, v0, Lha/d;->c:Z

    .line 236
    .line 237
    if-nez v0, :cond_5

    .line 238
    .line 239
    move-object v9, p1

    .line 240
    goto :goto_2

    .line 241
    :cond_5
    if-nez p1, :cond_6

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_6
    invoke-static {p1, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object v0, v1, Lha/c;->d:Lia/e;

    .line 249
    .line 250
    invoke-interface {v0, p1}, Lia/e;->c([B)[B

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance v9, Ljava/lang/String;

    .line 255
    .line 256
    sget-object v0, Lha/c;->f:Ljava/nio/charset/Charset;

    .line 257
    .line 258
    invoke-direct {v9, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-virtual {v4, v9}, Lha/e;->success(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_7
    throw v5

    .line 267
    :cond_8
    invoke-virtual {v4, v9}, Lha/e;->success(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :sswitch_4
    const-string p1, "deleteAll"

    .line 273
    .line 274
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_c

    .line 279
    .line 280
    iget-object p1, v3, Lha/h;->x:Lha/c;

    .line 281
    .line 282
    iget-object p1, p1, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 283
    .line 284
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v9}, Lha/e;->success(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :sswitch_5
    const-string p1, "delete"

    .line 300
    .line 301
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_c

    .line 306
    .line 307
    invoke-static {v3, v5}, Lha/h;->a(Lha/h;Lio/flutter/plugin/common/MethodCall;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object v0, v3, Lha/h;->x:Lha/c;

    .line 312
    .line 313
    iget-object v0, v0, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 314
    .line 315
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v9}, Lha/e;->success(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_6

    .line 329
    .line 330
    :sswitch_6
    const-string p1, "isBiometricAvailable"

    .line 331
    .line 332
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_c

    .line 337
    .line 338
    iget-object p1, v3, Lha/h;->x:Lha/c;

    .line 339
    .line 340
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    .line 342
    const/16 v1, 0x1e

    .line 343
    .line 344
    if-lt v0, v1, :cond_a

    .line 345
    .line 346
    iget-object v0, p1, Lha/c;->b:Landroid/content/Context;

    .line 347
    .line 348
    invoke-static {}, Lcom/google/firebase/messaging/l;->o()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lcom/google/firebase/messaging/l;->d(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-nez v0, :cond_9

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_9
    invoke-static {v0}, Ld2/m1;->b(Landroid/hardware/biometrics/BiometricManager;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_b

    .line 368
    .line 369
    invoke-virtual {p1}, Lha/c;->j()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_b

    .line 374
    .line 375
    const/4 v8, 0x1

    .line 376
    goto :goto_3

    .line 377
    :cond_a
    invoke-virtual {p1}, Lha/c;->j()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    :cond_b
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {v4, p1}, Lha/e;->success(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :sswitch_7
    const-string p1, "isDeviceSecure"

    .line 390
    .line 391
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_c

    .line 396
    .line 397
    iget-object p1, v3, Lha/h;->x:Lha/c;

    .line 398
    .line 399
    invoke-virtual {p1}, Lha/c;->j()Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {v4, p1}, Lha/e;->success(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_c
    :goto_4
    invoke-virtual {v4}, Lha/e;->notImplemented()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :goto_5
    iget-object v0, p0, Lha/f;->w:Lha/d;

    .line 416
    .line 417
    iget-boolean v0, v0, Lha/d;->b:Z

    .line 418
    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    :try_start_7
    iget-object p1, v3, Lha/h;->x:Lha/c;

    .line 422
    .line 423
    iget-object p1, p1, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 424
    .line 425
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    .line 432
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 433
    .line 434
    .line 435
    const-string p1, "Data has been reset"

    .line 436
    .line 437
    invoke-virtual {v4, p1}, Lha/e;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :catch_4
    move-exception p1

    .line 442
    invoke-static {v2, p1}, Lha/g;->a(Lha/g;Ljava/lang/Exception;)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_d
    invoke-static {v2, p1}, Lha/g;->a(Lha/g;Ljava/lang/Exception;)V

    .line 447
    .line 448
    .line 449
    :goto_6
    return-void

    .line 450
    nop

    .line 451
    :sswitch_data_0
    .sparse-switch
        -0x658c4049 -> :sswitch_7
        -0x543e8045 -> :sswitch_6
        -0x4f997a55 -> :sswitch_5
        -0x1561e80a -> :sswitch_4
        0x355996 -> :sswitch_3
        0x6c257df -> :sswitch_2
        0xc6607c0 -> :sswitch_1
        0x4065382b -> :sswitch_0
    .end sparse-switch
.end method
