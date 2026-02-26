.class public final Leb/f1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# instance fields
.field public final synthetic w:Leb/l1;


# direct methods
.method public constructor <init>(Leb/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb/f1;->w:Leb/l1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Leb/f1;->w:Leb/l1;

    .line 10
    .line 11
    iget-object v5, v4, Leb/l1;->b:Leb/k1;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v5, v0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, -0x1

    .line 31
    sparse-switch v6, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const-string v6, "TextInput.requestAutofill"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    const/16 v9, 0x9

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_1
    const-string v6, "TextInput.clearClient"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const/16 v9, 0x8

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_2
    const-string v6, "TextInput.finishAutofillContext"

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v9, 0x7

    .line 74
    goto :goto_0

    .line 75
    :sswitch_3
    const-string v6, "TextInput.setEditableSizeAndTransform"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/4 v9, 0x6

    .line 85
    goto :goto_0

    .line 86
    :sswitch_4
    const-string v6, "TextInput.sendAppPrivateCommand"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/4 v9, 0x5

    .line 96
    goto :goto_0

    .line 97
    :sswitch_5
    const-string v6, "TextInput.show"

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const/4 v9, 0x4

    .line 107
    goto :goto_0

    .line 108
    :sswitch_6
    const-string v6, "TextInput.hide"

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_7

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    const/4 v9, 0x3

    .line 118
    goto :goto_0

    .line 119
    :sswitch_7
    const-string v6, "TextInput.setClient"

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_8

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    const/4 v9, 0x2

    .line 129
    goto :goto_0

    .line 130
    :sswitch_8
    const-string v6, "TextInput.setEditingState"

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_9

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_9
    move v9, v7

    .line 140
    goto :goto_0

    .line 141
    :sswitch_9
    const-string v6, "TextInput.setPlatformViewClient"

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_a

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_a
    move v9, v8

    .line 151
    :goto_0
    const-string v5, "error"

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    packed-switch v9, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_0
    iget-object v0, v4, Leb/l1;->b:Leb/k1;

    .line 162
    .line 163
    invoke-interface {v0}, Leb/k1;->requestAutofill()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_1
    iget-object v0, v4, Leb/l1;->b:Leb/k1;

    .line 171
    .line 172
    invoke-interface {v0}, Leb/k1;->clearClient()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_2
    iget-object v2, v4, Leb/l1;->b:Leb/k1;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-interface {v2, v0}, Leb/k1;->finishAutofillContext(Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    :try_start_0
    check-cast v0, Lorg/json/JSONObject;

    .line 195
    .line 196
    const-string v2, "width"

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    const-string v2, "height"

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    const-string v2, "transform"

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/16 v2, 0x10

    .line 215
    .line 216
    new-array v14, v2, [D

    .line 217
    .line 218
    :goto_1
    if-ge v8, v2, :cond_b

    .line 219
    .line 220
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getDouble(I)D

    .line 221
    .line 222
    .line 223
    move-result-wide v15

    .line 224
    aput-wide v15, v14, v8

    .line 225
    .line 226
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catch_0
    move-exception v0

    .line 230
    goto :goto_2

    .line 231
    :cond_b
    iget-object v9, v4, Leb/l1;->b:Leb/k1;

    .line 232
    .line 233
    invoke-interface/range {v9 .. v14}, Leb/k1;->setEditableSizeAndTransform(DD[D)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v1, v5, v0, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :pswitch_4
    :try_start_1
    check-cast v0, Lorg/json/JSONObject;

    .line 250
    .line 251
    const-string v7, "action"

    .line 252
    .line 253
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-nez v8, :cond_c

    .line 268
    .line 269
    new-instance v8, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :catch_1
    move-exception v0

    .line 279
    goto :goto_4

    .line 280
    :cond_c
    move-object v8, v6

    .line 281
    :goto_3
    iget-object v0, v4, Leb/l1;->b:Leb/k1;

    .line 282
    .line 283
    invoke-interface {v0, v7, v8}, Leb/k1;->sendAppPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v1, v5, v0, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :pswitch_5
    iget-object v0, v4, Leb/l1;->b:Leb/k1;

    .line 299
    .line 300
    invoke-interface {v0}, Leb/k1;->show()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_6
    iget-object v0, v4, Leb/l1;->b:Leb/k1;

    .line 308
    .line 309
    invoke-interface {v0}, Leb/k1;->hide()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_7
    :try_start_2
    check-cast v0, Lorg/json/JSONArray;

    .line 317
    .line 318
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getInt(I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v4, v4, Leb/l1;->b:Leb/k1;

    .line 327
    .line 328
    invoke-static {v0}, Leb/g1;->a(Lorg/json/JSONObject;)Leb/g1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v4, v2, v0}, Leb/k1;->setClient(ILeb/g1;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :catch_2
    move-exception v0

    .line 340
    goto :goto_5

    .line 341
    :catch_3
    move-exception v0

    .line 342
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v1, v5, v0, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :pswitch_8
    :try_start_3
    check-cast v0, Lorg/json/JSONObject;

    .line 351
    .line 352
    iget-object v2, v4, Leb/l1;->b:Leb/k1;

    .line 353
    .line 354
    invoke-static {v0}, Leb/j1;->a(Lorg/json/JSONObject;)Leb/j1;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v2, v0}, Leb/k1;->setEditingState(Leb/j1;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :catch_4
    move-exception v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v1, v5, v0, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :pswitch_9
    :try_start_4
    check-cast v0, Lorg/json/JSONObject;

    .line 375
    .line 376
    const-string v2, "platformViewId"

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const-string v7, "usesVirtualDisplay"

    .line 383
    .line 384
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget-object v4, v4, Leb/l1;->b:Leb/k1;

    .line 389
    .line 390
    invoke-interface {v4, v2, v0}, Leb/k1;->setPlatformViewClient(IZ)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :catch_5
    move-exception v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v1, v5, v0, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_6
    return-void

    .line 406
    nop

    .line 407
    :sswitch_data_0
    .sparse-switch
        -0x6a0a6d0c -> :sswitch_9
        -0x3c861a16 -> :sswitch_8
        -0x23d2364 -> :sswitch_7
        0x101f2613 -> :sswitch_6
        0x102423ce -> :sswitch_5
        0x26b1e570 -> :sswitch_4
        0x47cf0f0b -> :sswitch_3
        0x66f8a3d9 -> :sswitch_2
        0x71834287 -> :sswitch_1
        0x7df775f0 -> :sswitch_0
    .end sparse-switch

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :pswitch_data_0
    .packed-switch 0x0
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
