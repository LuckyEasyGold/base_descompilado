.class public final Leb/s;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# instance fields
.field public final synthetic w:Leb/c0;


# direct methods
.method public constructor <init>(Leb/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb/s;->w:Leb/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 7

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "No such clipboard content format: "

    .line 4
    .line 5
    iget-object v2, p0, Leb/s;->w:Leb/c0;

    .line 6
    .line 7
    iget-object v3, v2, Leb/c0;->b:Leb/x;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v3, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 22
    const-string v6, "text"

    .line 23
    .line 24
    sparse-switch v5, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :sswitch_0
    :try_start_1
    const-string v1, "SystemChrome.setPreferredOrientations"

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    :try_start_2
    check-cast p1, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-static {v2, p1}, Leb/c0;->a(Leb/c0;Lorg/json/JSONArray;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Leb/x;->setPreferredOrientations(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, v0, p1, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catch_2
    move-exception p1

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :sswitch_1
    const-string v1, "SystemChrome.setEnabledSystemUIOverlays"

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :try_start_4
    check-cast p1, Lorg/json/JSONArray;

    .line 77
    .line 78
    invoke-static {v2, p1}, Leb/c0;->b(Leb/c0;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 83
    .line 84
    invoke-interface {v1, p1}, Leb/x;->showSystemOverlays(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_3

    .line 88
    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :catch_3
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :catch_4
    move-exception p1

    .line 95
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p2, v0, p1, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :sswitch_2
    const-string v5, "Clipboard.getData"

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    check-cast p1, Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    :try_start_6
    invoke-static {p1}, Leb/u;->a(Ljava/lang/String;)Leb/u;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 120
    goto :goto_2

    .line 121
    :catch_5
    :try_start_7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p2, v0, p1, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    move-object p1, v4

    .line 129
    :goto_2
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 130
    .line 131
    invoke-interface {v1, p1}, Leb/x;->getClipboardData(Leb/u;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    new-instance v1, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_2
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :sswitch_3
    const-string v1, "SystemChrome.setSystemUIOverlayStyle"

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    :try_start_8
    check-cast p1, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-static {v2, p1}, Leb/c0;->d(Leb/c0;Lorg/json/JSONObject;)Leb/z;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 170
    .line 171
    invoke-interface {v1, p1}, Leb/x;->setSystemUiOverlayStyle(Leb/z;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_6

    .line 175
    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :catch_6
    move-exception p1

    .line 180
    goto :goto_3

    .line 181
    :catch_7
    move-exception p1

    .line 182
    :goto_3
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p2, v0, p1, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :sswitch_4
    const-string v1, "SystemChrome.setEnabledSystemUIMode"

    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    :try_start_a
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2, p1}, Leb/c0;->c(Leb/c0;Ljava/lang/String;)Leb/a0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 206
    .line 207
    invoke-interface {v1, p1}, Leb/x;->showSystemUiMode(Leb/a0;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_a} :catch_8

    .line 211
    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :catch_8
    move-exception p1

    .line 216
    goto :goto_4

    .line 217
    :catch_9
    move-exception p1

    .line 218
    :goto_4
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p2, v0, p1, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :sswitch_5
    const-string p1, "Clipboard.hasStrings"

    .line 228
    .line 229
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_4

    .line 234
    .line 235
    iget-object p1, v2, Leb/c0;->b:Leb/x;

    .line 236
    .line 237
    invoke-interface {p1}, Leb/x;->clipboardHasStrings()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    new-instance v1, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v2, "value"

    .line 247
    .line 248
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :sswitch_6
    const-string p1, "SystemChrome.restoreSystemUIOverlays"

    .line 257
    .line 258
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_4

    .line 263
    .line 264
    iget-object p1, v2, Leb/c0;->b:Leb/x;

    .line 265
    .line 266
    invoke-interface {p1}, Leb/x;->restoreSystemUiOverlays()V

    .line 267
    .line 268
    .line 269
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :sswitch_7
    const-string v1, "SystemSound.play"

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2

    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    :try_start_c
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p1}, Leb/y;->a(Ljava/lang/String;)Leb/y;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 289
    .line 290
    invoke-interface {v1, p1}, Leb/x;->playSystemSound(Leb/y;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_c .. :try_end_c} :catch_a
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    .line 294
    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :catch_a
    move-exception p1

    .line 299
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {p2, v0, p1, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :sswitch_8
    const-string v1, "HapticFeedback.vibrate"

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2

    .line 314
    if-eqz v1, :cond_4

    .line 315
    .line 316
    :try_start_e
    check-cast p1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {p1}, Leb/w;->a(Ljava/lang/String;)Leb/w;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 323
    .line 324
    invoke-interface {v1, p1}, Leb/x;->vibrateHapticFeedback(Leb/w;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_b
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    .line 328
    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :catch_b
    move-exception p1

    .line 333
    :try_start_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {p2, v0, p1, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :sswitch_9
    const-string v1, "SystemChrome.setApplicationSwitcherDescription"

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_2

    .line 348
    if-eqz v1, :cond_4

    .line 349
    .line 350
    :try_start_10
    check-cast p1, Lorg/json/JSONObject;

    .line 351
    .line 352
    const-string v1, "primaryColor"

    .line 353
    .line 354
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_3

    .line 359
    .line 360
    const/high16 v3, -0x1000000

    .line 361
    .line 362
    or-int/2addr v1, v3

    .line 363
    :cond_3
    const-string v3, "label"

    .line 364
    .line 365
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    new-instance v3, Leb/t;

    .line 370
    .line 371
    invoke-direct {v3, v1, p1}, Leb/t;-><init>(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, v2, Leb/c0;->b:Leb/x;

    .line 375
    .line 376
    invoke-interface {p1, v3}, Leb/x;->setApplicationSwitcherDescription(Leb/t;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_c

    .line 380
    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :catch_c
    move-exception p1

    .line 385
    :try_start_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-interface {p2, v0, p1, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :sswitch_a
    const-string p1, "SystemChrome.setSystemUIChangeListener"

    .line 395
    .line 396
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_4

    .line 401
    .line 402
    iget-object p1, v2, Leb/c0;->b:Leb/x;

    .line 403
    .line 404
    invoke-interface {p1}, Leb/x;->setSystemUiChangeListener()V

    .line 405
    .line 406
    .line 407
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :sswitch_b
    const-string v1, "Clipboard.setData"

    .line 412
    .line 413
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_4

    .line 418
    .line 419
    check-cast p1, Lorg/json/JSONObject;

    .line 420
    .line 421
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 426
    .line 427
    invoke-interface {v1, p1}, Leb/x;->setClipboardData(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :sswitch_c
    const-string p1, "SystemNavigator.pop"

    .line 435
    .line 436
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_4

    .line 441
    .line 442
    iget-object p1, v2, Leb/c0;->b:Leb/x;

    .line 443
    .line 444
    invoke-interface {p1}, Leb/x;->popSystemNavigator()V

    .line 445
    .line 446
    .line 447
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :sswitch_d
    const-string v1, "Share.invoke"

    .line 452
    .line 453
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_4

    .line 458
    .line 459
    check-cast p1, Ljava/lang/String;

    .line 460
    .line 461
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 462
    .line 463
    invoke-interface {v1, p1}, Leb/x;->share(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :sswitch_e
    const-string v1, "SystemNavigator.setFrameworkHandlesBack"

    .line 471
    .line 472
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_4

    .line 477
    .line 478
    check-cast p1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    iget-object v1, v2, Leb/c0;->b:Leb/x;

    .line 485
    .line 486
    invoke-interface {v1, p1}, Leb/x;->setFrameworkHandlesBack(Z)V

    .line 487
    .line 488
    .line 489
    invoke-interface {p2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_4
    :goto_5
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v2, "JSON error: "

    .line 500
    .line 501
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-interface {p2, v0, p1, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :goto_7
    return-void

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x59804db0 -> :sswitch_e
        -0x3789da79 -> :sswitch_d
        -0x2dad73d5 -> :sswitch_c
        -0x2af4a94c -> :sswitch_b
        -0x2267c49c -> :sswitch_a
        -0x20b0f718 -> :sswitch_9
        -0xebc6f23 -> :sswitch_8
        -0xcd4cf9e -> :sswitch_7
        0xe6a45af -> :sswitch_6
        0x3436a200 -> :sswitch_5
        0x4341194a -> :sswitch_4
        0x52e10221 -> :sswitch_3
        0x5a408fa8 -> :sswitch_2
        0x63cbfa4a -> :sswitch_1
        0x7e576127 -> :sswitch_0
    .end sparse-switch
.end method
