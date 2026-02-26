.class public final Leb/g1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Leb/i1;

.field public final g:Leb/h1;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Landroidx/fragment/app/c1;

.field public final k:[Ljava/lang/String;

.field public final l:[Leb/g1;

.field public final m:[Ljava/util/Locale;


# direct methods
.method public constructor <init>(ZZZZZLeb/i1;Leb/h1;Ljava/lang/Integer;Ljava/lang/String;Landroidx/fragment/app/c1;[Ljava/lang/String;[Leb/g1;[Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leb/g1;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leb/g1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Leb/g1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Leb/g1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Leb/g1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Leb/g1;->f:Leb/i1;

    .line 15
    .line 16
    iput-object p7, p0, Leb/g1;->g:Leb/h1;

    .line 17
    .line 18
    iput-object p8, p0, Leb/g1;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Leb/g1;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Leb/g1;->j:Landroidx/fragment/app/c1;

    .line 23
    .line 24
    iput-object p11, p0, Leb/g1;->k:[Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Leb/g1;->l:[Leb/g1;

    .line 27
    .line 28
    iput-object p13, p0, Leb/g1;->m:[Ljava/util/Locale;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Leb/g1;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "inputAction"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3a

    .line 10
    .line 11
    const-string v2, "fields"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-array v6, v3, [Leb/g1;

    .line 29
    .line 30
    move v7, v5

    .line 31
    :goto_0
    if-ge v7, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8}, Leb/g1;->a(Lorg/json/JSONObject;)Leb/g1;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    aput-object v8, v6, v7

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object/from16 v20, v6

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v20, 0x0

    .line 50
    .line 51
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v7, 0x7

    .line 60
    const/4 v8, 0x6

    .line 61
    const/4 v9, 0x5

    .line 62
    const/4 v10, 0x4

    .line 63
    const/4 v11, 0x3

    .line 64
    const/4 v12, 0x2

    .line 65
    const/4 v13, 0x1

    .line 66
    sparse-switch v3, :sswitch_data_0

    .line 67
    .line 68
    .line 69
    :goto_2
    const/4 v1, -0x1

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :sswitch_0
    const-string v3, "TextInputAction.previous"

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v1, v7

    .line 82
    goto :goto_3

    .line 83
    :sswitch_1
    const-string v3, "TextInputAction.newline"

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v1, v8

    .line 93
    goto :goto_3

    .line 94
    :sswitch_2
    const-string v3, "TextInputAction.go"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v1, v9

    .line 104
    goto :goto_3

    .line 105
    :sswitch_3
    const-string v3, "TextInputAction.search"

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v1, v10

    .line 115
    goto :goto_3

    .line 116
    :sswitch_4
    const-string v3, "TextInputAction.send"

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v1, v11

    .line 126
    goto :goto_3

    .line 127
    :sswitch_5
    const-string v3, "TextInputAction.none"

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move v1, v12

    .line 137
    goto :goto_3

    .line 138
    :sswitch_6
    const-string v3, "TextInputAction.next"

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move v1, v13

    .line 148
    goto :goto_3

    .line 149
    :sswitch_7
    const-string v3, "TextInputAction.done"

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    move v1, v5

    .line 159
    :goto_3
    packed-switch v1, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    :goto_4
    move-object/from16 v16, v2

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :pswitch_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_4

    .line 170
    :pswitch_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_4

    .line 175
    :pswitch_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_4

    .line 180
    :pswitch_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_4

    .line 185
    :pswitch_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_4

    .line 190
    :pswitch_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_4

    .line 195
    :pswitch_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_4

    .line 200
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v2, "contentCommitMimeTypes"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_6
    if-eqz v2, :cond_b

    .line 220
    .line 221
    move v3, v5

    .line 222
    :goto_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-ge v3, v14, :cond_b

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    const-string v2, "hintLocales"

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_d

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    new-array v3, v3, [Ljava/util/Locale;

    .line 255
    .line 256
    move v14, v5

    .line 257
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-ge v14, v15, :cond_c

    .line 262
    .line 263
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-static {v15}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    aput-object v15, v3, v14

    .line 272
    .line 273
    add-int/lit8 v14, v14, 0x1

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    move-object/from16 v21, v3

    .line 277
    .line 278
    :goto_9
    move v2, v8

    .line 279
    goto :goto_a

    .line 280
    :cond_d
    const/16 v21, 0x0

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :goto_a
    new-instance v8, Leb/g1;

    .line 284
    .line 285
    const-string v3, "obscureText"

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const-string v14, "autocorrect"

    .line 292
    .line 293
    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    const-string v15, "enableSuggestions"

    .line 298
    .line 299
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    const-string v2, "enableIMEPersonalizedLearning"

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const-string v4, "enableDeltaModel"

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const-string v6, "textCapitalization"

    .line 318
    .line 319
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {}, Leb/i1;->values()[Leb/i1;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    array-length v9, v7

    .line 328
    move v10, v5

    .line 329
    :goto_b
    if-ge v10, v9, :cond_39

    .line 330
    .line 331
    move/from16 v22, v10

    .line 332
    .line 333
    move v10, v14

    .line 334
    aget-object v14, v7, v22

    .line 335
    .line 336
    iget-object v11, v14, Leb/i1;->w:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-eqz v11, :cond_38

    .line 343
    .line 344
    const-string v6, "inputType"

    .line 345
    .line 346
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    move v11, v15

    .line 351
    new-instance v15, Leb/h1;

    .line 352
    .line 353
    const-string v7, "name"

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    const/16 v22, 0xd

    .line 360
    .line 361
    invoke-static/range {v22 .. v22}, Lu/z;->n(I)[I

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    array-length v13, v12

    .line 366
    :goto_c
    if-ge v5, v13, :cond_37

    .line 367
    .line 368
    move/from16 v24, v2

    .line 369
    .line 370
    aget v2, v12, v5

    .line 371
    .line 372
    packed-switch v2, :pswitch_data_1

    .line 373
    .line 374
    .line 375
    throw v18

    .line 376
    :pswitch_7
    const-string v25, "TextInputType.twitter"

    .line 377
    .line 378
    :goto_d
    move/from16 v26, v3

    .line 379
    .line 380
    move-object/from16 v3, v25

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :pswitch_8
    const-string v25, "TextInputType.webSearch"

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :pswitch_9
    const-string v25, "TextInputType.none"

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :pswitch_a
    const-string v25, "TextInputType.visiblePassword"

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :pswitch_b
    const-string v25, "TextInputType.url"

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :pswitch_c
    const-string v25, "TextInputType.emailAddress"

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :pswitch_d
    const-string v25, "TextInputType.multiline"

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :pswitch_e
    const-string v25, "TextInputType.phone"

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :pswitch_f
    const-string v25, "TextInputType.number"

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :pswitch_10
    const-string v25, "TextInputType.address"

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :pswitch_11
    const-string v25, "TextInputType.name"

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :pswitch_12
    const-string v25, "TextInputType.datetime"

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :pswitch_13
    const-string v25, "TextInputType.text"

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :goto_e
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_36

    .line 424
    .line 425
    const-string v3, "signed"

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    const-string v9, "decimal"

    .line 433
    .line 434
    invoke-virtual {v6, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-direct {v15, v2, v3, v6}, Leb/h1;-><init>(IZZ)V

    .line 439
    .line 440
    .line 441
    const-string v2, "actionLabel"

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_e

    .line 448
    .line 449
    move-object/from16 v2, v18

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_e
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_f
    const-string v3, "autofill"

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_f

    .line 463
    .line 464
    move-object/from16 v35, v1

    .line 465
    .line 466
    move-object/from16 v25, v2

    .line 467
    .line 468
    move/from16 v27, v4

    .line 469
    .line 470
    move-object/from16 v29, v8

    .line 471
    .line 472
    move/from16 v30, v10

    .line 473
    .line 474
    move/from16 v31, v11

    .line 475
    .line 476
    move-object/from16 v33, v14

    .line 477
    .line 478
    move-object/from16 v34, v15

    .line 479
    .line 480
    goto/16 :goto_16

    .line 481
    .line 482
    :cond_f
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v3, "uniqueIdentifier"

    .line 487
    .line 488
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    const-string v6, "hints"

    .line 493
    .line 494
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    const-string v9, "hintText"

    .line 499
    .line 500
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    if-eqz v12, :cond_10

    .line 505
    .line 506
    move-object/from16 v9, v18

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_10
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    :goto_10
    const-string v12, "editingValue"

    .line 514
    .line 515
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    new-array v12, v12, [Ljava/lang/String;

    .line 524
    .line 525
    move v13, v5

    .line 526
    :goto_11
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-ge v13, v5, :cond_35

    .line 531
    .line 532
    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 540
    .line 541
    .line 542
    move-result v18

    .line 543
    move-object/from16 p0, v0

    .line 544
    .line 545
    const-string v0, "newUsername"

    .line 546
    .line 547
    move-object/from16 v25, v2

    .line 548
    .line 549
    const-string v2, "username"

    .line 550
    .line 551
    move/from16 v27, v4

    .line 552
    .line 553
    const-string v4, "creditCardExpirationYear"

    .line 554
    .line 555
    move-object/from16 v28, v6

    .line 556
    .line 557
    const-string v6, "creditCardExpirationDate"

    .line 558
    .line 559
    move-object/from16 v29, v8

    .line 560
    .line 561
    const-string v8, "creditCardNumber"

    .line 562
    .line 563
    move/from16 v30, v10

    .line 564
    .line 565
    const-string v10, "gender"

    .line 566
    .line 567
    move/from16 v31, v11

    .line 568
    .line 569
    const-string v11, "creditCardExpirationDay"

    .line 570
    .line 571
    move/from16 v32, v13

    .line 572
    .line 573
    const-string v13, "creditCardSecurityCode"

    .line 574
    .line 575
    move-object/from16 v33, v14

    .line 576
    .line 577
    const-string v14, "newPassword"

    .line 578
    .line 579
    move-object/from16 v34, v15

    .line 580
    .line 581
    const-string v15, "creditCardExpirationMonth"

    .line 582
    .line 583
    move-object/from16 v35, v1

    .line 584
    .line 585
    sparse-switch v18, :sswitch_data_1

    .line 586
    .line 587
    .line 588
    :goto_12
    const/4 v1, -0x1

    .line 589
    goto/16 :goto_14

    .line 590
    .line 591
    :sswitch_8
    const-string v1, "birthdayDay"

    .line 592
    .line 593
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_11

    .line 598
    .line 599
    goto/16 :goto_13

    .line 600
    .line 601
    :cond_11
    const/16 v1, 0x23

    .line 602
    .line 603
    goto/16 :goto_14

    .line 604
    .line 605
    :sswitch_9
    const-string v1, "postalCode"

    .line 606
    .line 607
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-nez v1, :cond_12

    .line 612
    .line 613
    goto/16 :goto_13

    .line 614
    .line 615
    :cond_12
    const/16 v1, 0x22

    .line 616
    .line 617
    goto/16 :goto_14

    .line 618
    .line 619
    :sswitch_a
    const-string v1, "postalAddressExtended"

    .line 620
    .line 621
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-nez v1, :cond_13

    .line 626
    .line 627
    goto/16 :goto_13

    .line 628
    .line 629
    :cond_13
    const/16 v1, 0x21

    .line 630
    .line 631
    goto/16 :goto_14

    .line 632
    .line 633
    :sswitch_b
    const-string v1, "postalAddress"

    .line 634
    .line 635
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_14

    .line 640
    .line 641
    goto/16 :goto_13

    .line 642
    .line 643
    :cond_14
    const/16 v1, 0x20

    .line 644
    .line 645
    goto/16 :goto_14

    .line 646
    .line 647
    :sswitch_c
    const-string v1, "givenName"

    .line 648
    .line 649
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_15

    .line 654
    .line 655
    goto/16 :goto_13

    .line 656
    .line 657
    :cond_15
    const/16 v1, 0x1f

    .line 658
    .line 659
    goto/16 :goto_14

    .line 660
    .line 661
    :sswitch_d
    const-string v1, "password"

    .line 662
    .line 663
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-nez v1, :cond_16

    .line 668
    .line 669
    goto/16 :goto_13

    .line 670
    .line 671
    :cond_16
    const/16 v1, 0x1e

    .line 672
    .line 673
    goto/16 :goto_14

    .line 674
    .line 675
    :sswitch_e
    const-string v1, "birthday"

    .line 676
    .line 677
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_17

    .line 682
    .line 683
    goto/16 :goto_13

    .line 684
    .line 685
    :cond_17
    const/16 v1, 0x1d

    .line 686
    .line 687
    goto/16 :goto_14

    .line 688
    .line 689
    :sswitch_f
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-nez v1, :cond_18

    .line 694
    .line 695
    goto/16 :goto_13

    .line 696
    .line 697
    :cond_18
    const/16 v1, 0x1c

    .line 698
    .line 699
    goto/16 :goto_14

    .line 700
    .line 701
    :sswitch_10
    const-string v1, "telephoneNumber"

    .line 702
    .line 703
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-nez v1, :cond_19

    .line 708
    .line 709
    goto/16 :goto_13

    .line 710
    .line 711
    :cond_19
    const/16 v1, 0x1b

    .line 712
    .line 713
    goto/16 :goto_14

    .line 714
    .line 715
    :sswitch_11
    const-string v1, "familyName"

    .line 716
    .line 717
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-nez v1, :cond_1a

    .line 722
    .line 723
    goto/16 :goto_13

    .line 724
    .line 725
    :cond_1a
    const/16 v1, 0x1a

    .line 726
    .line 727
    goto/16 :goto_14

    .line 728
    .line 729
    :sswitch_12
    const-string v1, "birthdayMonth"

    .line 730
    .line 731
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_1b

    .line 736
    .line 737
    goto/16 :goto_13

    .line 738
    .line 739
    :cond_1b
    const/16 v1, 0x19

    .line 740
    .line 741
    goto/16 :goto_14

    .line 742
    .line 743
    :sswitch_13
    const-string v1, "addressState"

    .line 744
    .line 745
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-nez v1, :cond_1c

    .line 750
    .line 751
    goto/16 :goto_13

    .line 752
    .line 753
    :cond_1c
    const/16 v1, 0x18

    .line 754
    .line 755
    goto/16 :goto_14

    .line 756
    .line 757
    :sswitch_14
    const-string v1, "email"

    .line 758
    .line 759
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_1d

    .line 764
    .line 765
    goto/16 :goto_13

    .line 766
    .line 767
    :cond_1d
    const/16 v1, 0x17

    .line 768
    .line 769
    goto/16 :goto_14

    .line 770
    .line 771
    :sswitch_15
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-nez v1, :cond_1e

    .line 776
    .line 777
    goto/16 :goto_13

    .line 778
    .line 779
    :cond_1e
    const/16 v1, 0x16

    .line 780
    .line 781
    goto/16 :goto_14

    .line 782
    .line 783
    :sswitch_16
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-nez v1, :cond_1f

    .line 788
    .line 789
    goto/16 :goto_13

    .line 790
    .line 791
    :cond_1f
    const/16 v1, 0x15

    .line 792
    .line 793
    goto/16 :goto_14

    .line 794
    .line 795
    :sswitch_17
    const-string v1, "telephoneNumberCountryCode"

    .line 796
    .line 797
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-nez v1, :cond_20

    .line 802
    .line 803
    goto/16 :goto_13

    .line 804
    .line 805
    :cond_20
    const/16 v1, 0x14

    .line 806
    .line 807
    goto/16 :goto_14

    .line 808
    .line 809
    :sswitch_18
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-nez v1, :cond_21

    .line 814
    .line 815
    goto/16 :goto_13

    .line 816
    .line 817
    :cond_21
    const/16 v1, 0x13

    .line 818
    .line 819
    goto/16 :goto_14

    .line 820
    .line 821
    :sswitch_19
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-nez v1, :cond_22

    .line 826
    .line 827
    goto/16 :goto_13

    .line 828
    .line 829
    :cond_22
    const/16 v1, 0x12

    .line 830
    .line 831
    goto/16 :goto_14

    .line 832
    .line 833
    :sswitch_1a
    const-string v1, "nameSuffix"

    .line 834
    .line 835
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-nez v1, :cond_23

    .line 840
    .line 841
    goto/16 :goto_13

    .line 842
    .line 843
    :cond_23
    const/16 v1, 0x11

    .line 844
    .line 845
    goto/16 :goto_14

    .line 846
    .line 847
    :sswitch_1b
    const-string v1, "middleName"

    .line 848
    .line 849
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-nez v1, :cond_24

    .line 854
    .line 855
    goto/16 :goto_13

    .line 856
    .line 857
    :cond_24
    const/16 v1, 0x10

    .line 858
    .line 859
    goto/16 :goto_14

    .line 860
    .line 861
    :sswitch_1c
    const-string v1, "namePrefix"

    .line 862
    .line 863
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-nez v1, :cond_25

    .line 868
    .line 869
    goto/16 :goto_13

    .line 870
    .line 871
    :cond_25
    const/16 v1, 0xf

    .line 872
    .line 873
    goto/16 :goto_14

    .line 874
    .line 875
    :sswitch_1d
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-nez v1, :cond_26

    .line 880
    .line 881
    goto/16 :goto_13

    .line 882
    .line 883
    :cond_26
    const/16 v1, 0xe

    .line 884
    .line 885
    goto/16 :goto_14

    .line 886
    .line 887
    :sswitch_1e
    const-string v1, "postalAddressExtendedPostalCode"

    .line 888
    .line 889
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-nez v1, :cond_27

    .line 894
    .line 895
    goto/16 :goto_13

    .line 896
    .line 897
    :cond_27
    move/from16 v1, v22

    .line 898
    .line 899
    goto/16 :goto_14

    .line 900
    .line 901
    :sswitch_1f
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    if-nez v1, :cond_28

    .line 906
    .line 907
    goto/16 :goto_13

    .line 908
    .line 909
    :cond_28
    const/16 v1, 0xc

    .line 910
    .line 911
    goto/16 :goto_14

    .line 912
    .line 913
    :sswitch_20
    const-string v1, "addressCity"

    .line 914
    .line 915
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-nez v1, :cond_29

    .line 920
    .line 921
    goto/16 :goto_13

    .line 922
    .line 923
    :cond_29
    const/16 v1, 0xb

    .line 924
    .line 925
    goto/16 :goto_14

    .line 926
    .line 927
    :sswitch_21
    const-string v1, "middleInitial"

    .line 928
    .line 929
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-nez v1, :cond_2a

    .line 934
    .line 935
    goto/16 :goto_13

    .line 936
    .line 937
    :cond_2a
    const/16 v1, 0xa

    .line 938
    .line 939
    goto/16 :goto_14

    .line 940
    .line 941
    :sswitch_22
    const-string v1, "countryName"

    .line 942
    .line 943
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-nez v1, :cond_2b

    .line 948
    .line 949
    goto/16 :goto_13

    .line 950
    .line 951
    :cond_2b
    const/16 v1, 0x9

    .line 952
    .line 953
    goto/16 :goto_14

    .line 954
    .line 955
    :sswitch_23
    const-string v1, "telephoneNumberDevice"

    .line 956
    .line 957
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-nez v1, :cond_2c

    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_2c
    const/16 v1, 0x8

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :sswitch_24
    const-string v1, "fullStreetAddress"

    .line 968
    .line 969
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-nez v1, :cond_2d

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_2d
    const/4 v1, 0x7

    .line 977
    goto :goto_14

    .line 978
    :sswitch_25
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-nez v1, :cond_2e

    .line 983
    .line 984
    goto :goto_13

    .line 985
    :cond_2e
    const/4 v1, 0x6

    .line 986
    goto :goto_14

    .line 987
    :sswitch_26
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-nez v1, :cond_2f

    .line 992
    .line 993
    goto :goto_13

    .line 994
    :cond_2f
    const/4 v1, 0x5

    .line 995
    goto :goto_14

    .line 996
    :sswitch_27
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-nez v1, :cond_30

    .line 1001
    .line 1002
    goto :goto_13

    .line 1003
    :cond_30
    const/4 v1, 0x4

    .line 1004
    goto :goto_14

    .line 1005
    :sswitch_28
    const-string v1, "telephoneNumberNational"

    .line 1006
    .line 1007
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-nez v1, :cond_31

    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :cond_31
    const/4 v1, 0x3

    .line 1015
    goto :goto_14

    .line 1016
    :sswitch_29
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-nez v1, :cond_32

    .line 1021
    .line 1022
    goto :goto_13

    .line 1023
    :cond_32
    const/4 v1, 0x2

    .line 1024
    goto :goto_14

    .line 1025
    :sswitch_2a
    const-string v1, "oneTimeCode"

    .line 1026
    .line 1027
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-nez v1, :cond_33

    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :cond_33
    const/4 v1, 0x1

    .line 1035
    goto :goto_14

    .line 1036
    :sswitch_2b
    const-string v1, "birthdayYear"

    .line 1037
    .line 1038
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-nez v1, :cond_34

    .line 1043
    .line 1044
    :goto_13
    goto/16 :goto_12

    .line 1045
    .line 1046
    :cond_34
    const/4 v1, 0x0

    .line 1047
    :goto_14
    packed-switch v1, :pswitch_data_2

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_15

    .line 1051
    .line 1052
    :pswitch_14
    const-string v5, "birthDateDay"

    .line 1053
    .line 1054
    goto/16 :goto_15

    .line 1055
    .line 1056
    :pswitch_15
    const-string v5, "postalCode"

    .line 1057
    .line 1058
    goto/16 :goto_15

    .line 1059
    .line 1060
    :pswitch_16
    const-string v5, "extendedAddress"

    .line 1061
    .line 1062
    goto/16 :goto_15

    .line 1063
    .line 1064
    :pswitch_17
    const-string v5, "postalAddress"

    .line 1065
    .line 1066
    goto/16 :goto_15

    .line 1067
    .line 1068
    :pswitch_18
    const-string v5, "personGivenName"

    .line 1069
    .line 1070
    goto/16 :goto_15

    .line 1071
    .line 1072
    :pswitch_19
    const-string v5, "password"

    .line 1073
    .line 1074
    goto/16 :goto_15

    .line 1075
    .line 1076
    :pswitch_1a
    const-string v5, "birthDateFull"

    .line 1077
    .line 1078
    goto/16 :goto_15

    .line 1079
    .line 1080
    :pswitch_1b
    move-object v5, v0

    .line 1081
    goto/16 :goto_15

    .line 1082
    .line 1083
    :pswitch_1c
    const-string v5, "phoneNumber"

    .line 1084
    .line 1085
    goto/16 :goto_15

    .line 1086
    .line 1087
    :pswitch_1d
    const-string v5, "personFamilyName"

    .line 1088
    .line 1089
    goto/16 :goto_15

    .line 1090
    .line 1091
    :pswitch_1e
    const-string v5, "birthDateMonth"

    .line 1092
    .line 1093
    goto/16 :goto_15

    .line 1094
    .line 1095
    :pswitch_1f
    const-string v5, "addressRegion"

    .line 1096
    .line 1097
    goto/16 :goto_15

    .line 1098
    .line 1099
    :pswitch_20
    const-string v5, "emailAddress"

    .line 1100
    .line 1101
    goto :goto_15

    .line 1102
    :pswitch_21
    const-string v5, "personName"

    .line 1103
    .line 1104
    goto :goto_15

    .line 1105
    :pswitch_22
    move-object v5, v2

    .line 1106
    goto :goto_15

    .line 1107
    :pswitch_23
    const-string v5, "phoneCountryCode"

    .line 1108
    .line 1109
    goto :goto_15

    .line 1110
    :pswitch_24
    move-object v5, v4

    .line 1111
    goto :goto_15

    .line 1112
    :pswitch_25
    move-object v5, v6

    .line 1113
    goto :goto_15

    .line 1114
    :pswitch_26
    const-string v5, "personNameSuffix"

    .line 1115
    .line 1116
    goto :goto_15

    .line 1117
    :pswitch_27
    const-string v5, "personMiddleName"

    .line 1118
    .line 1119
    goto :goto_15

    .line 1120
    :pswitch_28
    const-string v5, "personNamePrefix"

    .line 1121
    .line 1122
    goto :goto_15

    .line 1123
    :pswitch_29
    move-object v5, v8

    .line 1124
    goto :goto_15

    .line 1125
    :pswitch_2a
    const-string v5, "extendedPostalCode"

    .line 1126
    .line 1127
    goto :goto_15

    .line 1128
    :pswitch_2b
    move-object v5, v10

    .line 1129
    goto :goto_15

    .line 1130
    :pswitch_2c
    const-string v5, "addressLocality"

    .line 1131
    .line 1132
    goto :goto_15

    .line 1133
    :pswitch_2d
    const-string v5, "personMiddleInitial"

    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :pswitch_2e
    const-string v5, "addressCountry"

    .line 1137
    .line 1138
    goto :goto_15

    .line 1139
    :pswitch_2f
    const-string v5, "phoneNumberDevice"

    .line 1140
    .line 1141
    goto :goto_15

    .line 1142
    :pswitch_30
    const-string v5, "streetAddress"

    .line 1143
    .line 1144
    goto :goto_15

    .line 1145
    :pswitch_31
    move-object v5, v11

    .line 1146
    goto :goto_15

    .line 1147
    :pswitch_32
    move-object v5, v13

    .line 1148
    goto :goto_15

    .line 1149
    :pswitch_33
    move-object v5, v14

    .line 1150
    goto :goto_15

    .line 1151
    :pswitch_34
    const-string v5, "phoneNational"

    .line 1152
    .line 1153
    goto :goto_15

    .line 1154
    :pswitch_35
    move-object v5, v15

    .line 1155
    goto :goto_15

    .line 1156
    :pswitch_36
    const-string v5, "smsOTPCode"

    .line 1157
    .line 1158
    goto :goto_15

    .line 1159
    :pswitch_37
    const-string v5, "birthDateYear"

    .line 1160
    .line 1161
    :goto_15
    aput-object v5, v12, v32

    .line 1162
    .line 1163
    add-int/lit8 v13, v32, 0x1

    .line 1164
    .line 1165
    move-object/from16 v0, p0

    .line 1166
    .line 1167
    move-object/from16 v2, v25

    .line 1168
    .line 1169
    move/from16 v4, v27

    .line 1170
    .line 1171
    move-object/from16 v6, v28

    .line 1172
    .line 1173
    move-object/from16 v8, v29

    .line 1174
    .line 1175
    move/from16 v10, v30

    .line 1176
    .line 1177
    move/from16 v11, v31

    .line 1178
    .line 1179
    move-object/from16 v14, v33

    .line 1180
    .line 1181
    move-object/from16 v15, v34

    .line 1182
    .line 1183
    move-object/from16 v1, v35

    .line 1184
    .line 1185
    goto/16 :goto_11

    .line 1186
    .line 1187
    :cond_35
    move-object/from16 p0, v0

    .line 1188
    .line 1189
    move-object/from16 v35, v1

    .line 1190
    .line 1191
    move-object/from16 v25, v2

    .line 1192
    .line 1193
    move/from16 v27, v4

    .line 1194
    .line 1195
    move-object/from16 v29, v8

    .line 1196
    .line 1197
    move/from16 v30, v10

    .line 1198
    .line 1199
    move/from16 v31, v11

    .line 1200
    .line 1201
    move-object/from16 v33, v14

    .line 1202
    .line 1203
    move-object/from16 v34, v15

    .line 1204
    .line 1205
    new-instance v4, Landroidx/fragment/app/c1;

    .line 1206
    .line 1207
    invoke-static/range {p0 .. p0}, Leb/j1;->a(Lorg/json/JSONObject;)Leb/j1;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-direct {v4, v3, v12, v9, v0}, Landroidx/fragment/app/c1;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Leb/j1;)V

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v18, v4

    .line 1215
    .line 1216
    :goto_16
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    new-array v0, v0, [Ljava/lang/String;

    .line 1221
    .line 1222
    move-object/from16 v1, v35

    .line 1223
    .line 1224
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    move-object/from16 v19, v0

    .line 1229
    .line 1230
    check-cast v19, [Ljava/lang/String;

    .line 1231
    .line 1232
    move/from16 v12, v24

    .line 1233
    .line 1234
    move-object/from16 v17, v25

    .line 1235
    .line 1236
    move/from16 v9, v26

    .line 1237
    .line 1238
    move/from16 v13, v27

    .line 1239
    .line 1240
    move-object/from16 v8, v29

    .line 1241
    .line 1242
    move/from16 v10, v30

    .line 1243
    .line 1244
    move/from16 v11, v31

    .line 1245
    .line 1246
    move-object/from16 v14, v33

    .line 1247
    .line 1248
    move-object/from16 v15, v34

    .line 1249
    .line 1250
    invoke-direct/range {v8 .. v21}, Leb/g1;-><init>(ZZZZZLeb/i1;Leb/h1;Ljava/lang/Integer;Ljava/lang/String;Landroidx/fragment/app/c1;[Ljava/lang/String;[Leb/g1;[Ljava/util/Locale;)V

    .line 1251
    .line 1252
    .line 1253
    return-object v29

    .line 1254
    :cond_36
    move/from16 v27, v4

    .line 1255
    .line 1256
    move-object/from16 v29, v8

    .line 1257
    .line 1258
    move-object/from16 v33, v14

    .line 1259
    .line 1260
    const/16 v23, 0x0

    .line 1261
    .line 1262
    add-int/lit8 v5, v5, 0x1

    .line 1263
    .line 1264
    move/from16 v2, v24

    .line 1265
    .line 1266
    move/from16 v3, v26

    .line 1267
    .line 1268
    goto/16 :goto_c

    .line 1269
    .line 1270
    :cond_37
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 1271
    .line 1272
    const-string v1, "No such TextInputType: "

    .line 1273
    .line 1274
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/consent_sdk/h6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    throw v0

    .line 1282
    :cond_38
    move/from16 v24, v2

    .line 1283
    .line 1284
    move/from16 v26, v3

    .line 1285
    .line 1286
    move/from16 v27, v4

    .line 1287
    .line 1288
    move/from16 v23, v5

    .line 1289
    .line 1290
    move-object/from16 v29, v8

    .line 1291
    .line 1292
    move v11, v15

    .line 1293
    add-int/lit8 v2, v22, 0x1

    .line 1294
    .line 1295
    move v14, v10

    .line 1296
    const/4 v11, 0x3

    .line 1297
    const/4 v12, 0x2

    .line 1298
    const/4 v13, 0x1

    .line 1299
    move v10, v2

    .line 1300
    move/from16 v2, v24

    .line 1301
    .line 1302
    goto/16 :goto_b

    .line 1303
    .line 1304
    :cond_39
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 1305
    .line 1306
    const-string v1, "No such TextCapitalization: "

    .line 1307
    .line 1308
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/consent_sdk/h6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    throw v0

    .line 1316
    :cond_3a
    new-instance v0, Lorg/json/JSONException;

    .line 1317
    .line 1318
    const-string v1, "Configuration JSON missing \'inputAction\' property."

    .line 1319
    .line 1320
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    throw v0

    .line 1324
    nop

    .line 1325
    :sswitch_data_0
    .sparse-switch
        -0x2bf37e83 -> :sswitch_7
        -0x2bef1712 -> :sswitch_6
        -0x2beef2cd -> :sswitch_5
        -0x2becd27d -> :sswitch_4
        0x1bf830e3 -> :sswitch_3
        0x4a02ada3 -> :sswitch_2
        0x5bc225b9 -> :sswitch_1
        0x7dcba372 -> :sswitch_0
    .end sparse-switch

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    :sswitch_data_1
    .sparse-switch
        -0x7ab827a6 -> :sswitch_2b
        -0x72476d20 -> :sswitch_2a
        -0x6df5a7d8 -> :sswitch_29
        -0x6cd04ac1 -> :sswitch_28
        -0x6c8dd7a5 -> :sswitch_27
        -0x68c2726a -> :sswitch_26
        -0x6446fcbc -> :sswitch_25
        -0x62e1a7de -> :sswitch_24
        -0x5d6852dd -> :sswitch_23
        -0x580574bf -> :sswitch_22
        -0x5443ec11 -> :sswitch_21
        -0x521f7081 -> :sswitch_20
        -0x4a7a0d3f -> :sswitch_1f
        -0x46b1d806 -> :sswitch_1e
        -0x449b65ae -> :sswitch_1d
        -0x31d43b03 -> :sswitch_1c
        -0x30c50a40 -> :sswitch_1b
        -0x2c8af644 -> :sswitch_1a
        -0x24989afa -> :sswitch_19
        -0x248f026b -> :sswitch_18
        -0x20bc980a -> :sswitch_17
        -0xfd6772a -> :sswitch_16
        0x337a8b -> :sswitch_15
        0x5c24b9c -> :sswitch_14
        0xf1790fd -> :sswitch_13
        0x230ed603 -> :sswitch_12
        0x2f98f80f -> :sswitch_11
        0x352e686d -> :sswitch_10
        0x3b11f696 -> :sswitch_f
        0x3fbd627d -> :sswitch_e
        0x4889ba9b -> :sswitch_d
        0x578fdfa8 -> :sswitch_c
        0x631a4ca9 -> :sswitch_b
        0x728d6502 -> :sswitch_a
        0x77dfc158 -> :sswitch_9
        0x77e93bdf -> :sswitch_8
    .end sparse-switch

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
