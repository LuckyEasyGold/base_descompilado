.class public final Lj5/b;
.super Le5/b;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/LinkedHashMap;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    iput p2, p0, Lj5/b;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le5/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj5/b;->d:Landroid/content/Context;

    .line 7
    .line 8
    const-string p2, "https://mobilibus.com/api"

    .line 9
    .line 10
    iput-object p2, p0, Lj5/b;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p0, Le5/b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v0, "bus2"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "getSharedPreferences(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "kMobilibusHeaders"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, v2

    .line 41
    :goto_0
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lp8/d;->r(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lkb/q;->w:Lkb/q;

    .line 56
    .line 57
    :cond_2
    invoke-static {p2, v2}, Lkb/t;->A(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lj5/b;->f:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lz4/a;Lpb/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Le5/b;->a(Lz4/a;Lpb/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/b;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/Number;Lpb/c;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lj5/b;->g:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v3, v2, Lj5/e;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lj5/e;

    .line 18
    .line 19
    iget v4, v3, Lj5/e;->y:I

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    and-int v6, v4, v5

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, Lj5/e;->y:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Lj5/e;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2}, Lj5/e;-><init>(Lj5/b;Lpb/c;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, v3, Lj5/e;->w:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Lob/a;->w:Lob/a;

    .line 39
    .line 40
    iget v5, v3, Lj5/e;->y:I

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lz4/a;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/Integer;

    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Ljb/g;

    .line 72
    .line 73
    const-string v9, "v"

    .line 74
    .line 75
    invoke-direct {v8, v9, v5}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Ljb/g;

    .line 79
    .line 80
    const-string v9, "trip_id"

    .line 81
    .line 82
    invoke-direct {v5, v9, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v8, v5}, [Ljb/g;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v5, 0x1a

    .line 94
    .line 95
    const-string v8, "/trip-details"

    .line 96
    .line 97
    invoke-direct {v2, v8, v1, v7, v5}, Lz4/a;-><init>(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;I)V

    .line 98
    .line 99
    .line 100
    iput v6, v3, Lj5/e;->y:I

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Lj5/b;->a(Lz4/a;Lpb/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v4, :cond_3

    .line 107
    .line 108
    goto/16 :goto_e

    .line 109
    .line 110
    :cond_3
    :goto_1
    check-cast v2, Ld5/m0;

    .line 111
    .line 112
    iget-boolean v1, v2, Ld5/m0;->a:Z

    .line 113
    .line 114
    if-eqz v1, :cond_11

    .line 115
    .line 116
    new-instance v1, Lorg/json/JSONObject;

    .line 117
    .line 118
    iget-object v2, v2, Ld5/m0;->c:[B

    .line 119
    .line 120
    const-string v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/lang/String;

    .line 126
    .line 127
    sget-object v4, Lfc/a;->a:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lp8/d;->r(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "tripName"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    instance-of v3, v2, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    move-object v9, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object v9, v7

    .line 154
    :goto_2
    const-string v2, "routeName"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    instance-of v3, v2, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    move-object v10, v2

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move-object v10, v7

    .line 169
    :goto_3
    const-string v2, "shape"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    instance-of v3, v2, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    move-object v11, v2

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move-object v11, v7

    .line 184
    :goto_4
    const-string v2, "tzOffset"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    instance-of v3, v2, Ljava/lang/Number;

    .line 191
    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    check-cast v2, Ljava/lang/Number;

    .line 195
    .line 196
    move-object v12, v2

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    move-object v12, v7

    .line 199
    :goto_5
    const-string v2, "price"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-static {v2}, Lb8/a;->C(Ljava/lang/String;)Ljava/lang/Number;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v13, v2

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    move-object v13, v7

    .line 220
    :goto_6
    const-string v2, "stops"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    instance-of v2, v1, Ljava/util/List;

    .line 227
    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    check-cast v1, Ljava/util/List;

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    move-object v1, v7

    .line 234
    :goto_7
    if-eqz v1, :cond_10

    .line 235
    .line 236
    new-instance v2, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v3, 0xa

    .line 239
    .line 240
    invoke-static {v1, v3}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_f

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/util/Map;

    .line 262
    .line 263
    const-string v4, "json"

    .line 264
    .line 265
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v14, Ld5/o0;

    .line 269
    .line 270
    const-string v4, "stopId"

    .line 271
    .line 272
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    instance-of v5, v4, Ljava/lang/Number;

    .line 277
    .line 278
    if-eqz v5, :cond_a

    .line 279
    .line 280
    check-cast v4, Ljava/lang/Number;

    .line 281
    .line 282
    move-object v15, v4

    .line 283
    goto :goto_9

    .line 284
    :cond_a
    move-object v15, v7

    .line 285
    :goto_9
    const-string v4, "lat"

    .line 286
    .line 287
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    instance-of v5, v4, Ljava/lang/Number;

    .line 292
    .line 293
    if-eqz v5, :cond_b

    .line 294
    .line 295
    check-cast v4, Ljava/lang/Number;

    .line 296
    .line 297
    move-object/from16 v16, v4

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_b
    move-object/from16 v16, v7

    .line 301
    .line 302
    :goto_a
    const-string v4, "lng"

    .line 303
    .line 304
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    instance-of v5, v4, Ljava/lang/Number;

    .line 309
    .line 310
    if-eqz v5, :cond_c

    .line 311
    .line 312
    check-cast v4, Ljava/lang/Number;

    .line 313
    .line 314
    move-object/from16 v17, v4

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_c
    move-object/from16 v17, v7

    .line 318
    .line 319
    :goto_b
    const-string v4, "name"

    .line 320
    .line 321
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    instance-of v5, v4, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v5, :cond_d

    .line 328
    .line 329
    check-cast v4, Ljava/lang/String;

    .line 330
    .line 331
    move-object/from16 v18, v4

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_d
    move-object/from16 v18, v7

    .line 335
    .line 336
    :goto_c
    const-string v4, "interval"

    .line 337
    .line 338
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    instance-of v4, v3, Ljava/lang/Number;

    .line 343
    .line 344
    if-eqz v4, :cond_e

    .line 345
    .line 346
    check-cast v3, Ljava/lang/Number;

    .line 347
    .line 348
    move-object/from16 v19, v3

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_e
    move-object/from16 v19, v7

    .line 352
    .line 353
    :goto_d
    invoke-direct/range {v14 .. v19}, Ld5/o0;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_f
    invoke-static {v2}, Lkb/j;->W(Ljava/lang/Iterable;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    :cond_10
    move-object v14, v7

    .line 365
    new-instance v8, Ld5/n0;

    .line 366
    .line 367
    invoke-direct/range {v8 .. v14}, Ld5/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    move-object v4, v8

    .line 371
    goto :goto_e

    .line 372
    :cond_11
    move-object v4, v7

    .line 373
    :goto_e
    return-object v4

    .line 374
    :pswitch_0
    instance-of v3, v2, Lj5/a;

    .line 375
    .line 376
    if-eqz v3, :cond_12

    .line 377
    .line 378
    move-object v3, v2

    .line 379
    check-cast v3, Lj5/a;

    .line 380
    .line 381
    iget v4, v3, Lj5/a;->A:I

    .line 382
    .line 383
    const/high16 v5, -0x80000000

    .line 384
    .line 385
    and-int v6, v4, v5

    .line 386
    .line 387
    if-eqz v6, :cond_12

    .line 388
    .line 389
    sub-int/2addr v4, v5

    .line 390
    iput v4, v3, Lj5/a;->A:I

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_12
    new-instance v3, Lj5/a;

    .line 394
    .line 395
    invoke-direct {v3, v0, v2}, Lj5/a;-><init>(Lj5/b;Lpb/c;)V

    .line 396
    .line 397
    .line 398
    :goto_f
    iget-object v2, v3, Lj5/a;->y:Ljava/lang/Object;

    .line 399
    .line 400
    sget-object v4, Lob/a;->w:Lob/a;

    .line 401
    .line 402
    iget v5, v3, Lj5/a;->A:I

    .line 403
    .line 404
    const/4 v6, 0x2

    .line 405
    sget-object v7, Lkb/p;->w:Lkb/p;

    .line 406
    .line 407
    const/4 v8, 0x1

    .line 408
    const/4 v9, 0x0

    .line 409
    if-eqz v5, :cond_14

    .line 410
    .line 411
    if-ne v5, v8, :cond_13

    .line 412
    .line 413
    iget-object v1, v3, Lj5/a;->x:Lkb/p;

    .line 414
    .line 415
    iget-object v3, v3, Lj5/a;->w:Lkb/p;

    .line 416
    .line 417
    invoke-static {v2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 422
    .line 423
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v1

    .line 429
    :cond_14
    invoke-static {v2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lz4/a;

    .line 433
    .line 434
    new-instance v5, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 437
    .line 438
    .line 439
    new-instance v10, Ljb/g;

    .line 440
    .line 441
    const-string v11, "v"

    .line 442
    .line 443
    invoke-direct {v10, v11, v5}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v5, Ljb/g;

    .line 447
    .line 448
    const-string v11, "stop_id"

    .line 449
    .line 450
    invoke-direct {v5, v11, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    filled-new-array {v10, v5}, [Ljb/g;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/16 v5, 0x1a

    .line 462
    .line 463
    const-string v10, "/departures"

    .line 464
    .line 465
    invoke-direct {v2, v10, v1, v9, v5}, Lz4/a;-><init>(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;I)V

    .line 466
    .line 467
    .line 468
    iput-object v7, v3, Lj5/a;->w:Lkb/p;

    .line 469
    .line 470
    iput-object v7, v3, Lj5/a;->x:Lkb/p;

    .line 471
    .line 472
    iput v8, v3, Lj5/a;->A:I

    .line 473
    .line 474
    invoke-virtual {v0, v2, v3}, Lj5/b;->a(Lz4/a;Lpb/c;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-ne v2, v4, :cond_15

    .line 479
    .line 480
    goto/16 :goto_44

    .line 481
    .line 482
    :cond_15
    move-object v1, v7

    .line 483
    move-object v3, v1

    .line 484
    :goto_10
    check-cast v2, Ld5/m0;

    .line 485
    .line 486
    iget-boolean v4, v2, Ld5/m0;->a:Z

    .line 487
    .line 488
    if-eqz v4, :cond_57

    .line 489
    .line 490
    new-instance v1, Lorg/json/JSONObject;

    .line 491
    .line 492
    iget-object v2, v2, Ld5/m0;->c:[B

    .line 493
    .line 494
    const-string v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 495
    .line 496
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Ljava/lang/String;

    .line 500
    .line 501
    sget-object v4, Lfc/a;->a:Ljava/nio/charset/Charset;

    .line 502
    .line 503
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1}, Lp8/d;->r(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const-string v2, "stops"

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    instance-of v3, v2, Ljava/util/List;

    .line 520
    .line 521
    if-eqz v3, :cond_16

    .line 522
    .line 523
    check-cast v2, Ljava/util/List;

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_16
    move-object v2, v9

    .line 527
    :goto_11
    const-string v3, "trips"

    .line 528
    .line 529
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    instance-of v3, v1, Ljava/util/List;

    .line 534
    .line 535
    if-eqz v3, :cond_17

    .line 536
    .line 537
    check-cast v1, Ljava/util/List;

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_17
    move-object v1, v9

    .line 541
    :goto_12
    const/4 v4, 0x6

    .line 542
    const-string v5, "stopId"

    .line 543
    .line 544
    const-string v10, "json"

    .line 545
    .line 546
    const/16 v11, 0xa

    .line 547
    .line 548
    if-eqz v2, :cond_31

    .line 549
    .line 550
    new-instance v12, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-static {v2, v11}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    if-eqz v13, :cond_30

    .line 568
    .line 569
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    check-cast v13, Ljava/util/Map;

    .line 574
    .line 575
    invoke-static {v13, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-instance v14, Ld5/a;

    .line 579
    .line 580
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    instance-of v9, v15, Ljava/lang/Number;

    .line 585
    .line 586
    if-eqz v9, :cond_18

    .line 587
    .line 588
    check-cast v15, Ljava/lang/Number;

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_18
    const/4 v15, 0x0

    .line 592
    :goto_14
    const-string v9, "name"

    .line 593
    .line 594
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    instance-of v11, v9, Ljava/lang/String;

    .line 599
    .line 600
    if-eqz v11, :cond_19

    .line 601
    .line 602
    check-cast v9, Ljava/lang/String;

    .line 603
    .line 604
    move-object/from16 v16, v9

    .line 605
    .line 606
    goto :goto_15

    .line 607
    :cond_19
    const/16 v16, 0x0

    .line 608
    .line 609
    :goto_15
    const-string v9, "platformCode"

    .line 610
    .line 611
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    instance-of v11, v9, Ljava/lang/String;

    .line 616
    .line 617
    if-eqz v11, :cond_1a

    .line 618
    .line 619
    check-cast v9, Ljava/lang/String;

    .line 620
    .line 621
    move-object/from16 v17, v9

    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_1a
    const/16 v17, 0x0

    .line 625
    .line 626
    :goto_16
    const-string v9, "tzOffset"

    .line 627
    .line 628
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    instance-of v11, v9, Ljava/lang/Number;

    .line 633
    .line 634
    if-eqz v11, :cond_1b

    .line 635
    .line 636
    check-cast v9, Ljava/lang/Number;

    .line 637
    .line 638
    move-object/from16 v18, v9

    .line 639
    .line 640
    goto :goto_17

    .line 641
    :cond_1b
    const/16 v18, 0x0

    .line 642
    .line 643
    :goto_17
    const-string v9, "type"

    .line 644
    .line 645
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    instance-of v11, v9, Ljava/lang/Number;

    .line 650
    .line 651
    if-eqz v11, :cond_1c

    .line 652
    .line 653
    check-cast v9, Ljava/lang/Number;

    .line 654
    .line 655
    goto :goto_18

    .line 656
    :cond_1c
    const/4 v9, 0x0

    .line 657
    :goto_18
    const/4 v11, 0x5

    .line 658
    const/4 v3, 0x4

    .line 659
    if-eqz v9, :cond_28

    .line 660
    .line 661
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-nez v9, :cond_1d

    .line 666
    .line 667
    sget-object v9, La5/d;->w:La5/d;

    .line 668
    .line 669
    goto :goto_19

    .line 670
    :cond_1d
    if-ne v9, v8, :cond_1e

    .line 671
    .line 672
    sget-object v9, La5/d;->x:La5/d;

    .line 673
    .line 674
    goto :goto_19

    .line 675
    :cond_1e
    if-ne v9, v6, :cond_1f

    .line 676
    .line 677
    sget-object v9, La5/d;->y:La5/d;

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_1f
    const/4 v6, 0x3

    .line 681
    if-ne v9, v6, :cond_20

    .line 682
    .line 683
    sget-object v9, La5/d;->z:La5/d;

    .line 684
    .line 685
    goto :goto_19

    .line 686
    :cond_20
    if-ne v9, v3, :cond_21

    .line 687
    .line 688
    sget-object v9, La5/d;->A:La5/d;

    .line 689
    .line 690
    goto :goto_19

    .line 691
    :cond_21
    if-ne v9, v11, :cond_22

    .line 692
    .line 693
    sget-object v9, La5/d;->B:La5/d;

    .line 694
    .line 695
    goto :goto_19

    .line 696
    :cond_22
    if-ne v9, v4, :cond_23

    .line 697
    .line 698
    sget-object v9, La5/d;->C:La5/d;

    .line 699
    .line 700
    goto :goto_19

    .line 701
    :cond_23
    const/4 v6, 0x7

    .line 702
    if-ne v9, v6, :cond_24

    .line 703
    .line 704
    sget-object v9, La5/d;->D:La5/d;

    .line 705
    .line 706
    goto :goto_19

    .line 707
    :cond_24
    const/16 v6, 0x8

    .line 708
    .line 709
    if-ne v9, v6, :cond_25

    .line 710
    .line 711
    sget-object v9, La5/d;->G:La5/d;

    .line 712
    .line 713
    goto :goto_19

    .line 714
    :cond_25
    const/16 v6, 0xb

    .line 715
    .line 716
    if-ne v9, v6, :cond_26

    .line 717
    .line 718
    sget-object v9, La5/d;->E:La5/d;

    .line 719
    .line 720
    goto :goto_19

    .line 721
    :cond_26
    const/16 v6, 0xc

    .line 722
    .line 723
    if-ne v9, v6, :cond_27

    .line 724
    .line 725
    sget-object v9, La5/d;->F:La5/d;

    .line 726
    .line 727
    goto :goto_19

    .line 728
    :cond_27
    const/4 v9, 0x0

    .line 729
    :goto_19
    move-object/from16 v19, v9

    .line 730
    .line 731
    goto :goto_1a

    .line 732
    :cond_28
    const/16 v19, 0x0

    .line 733
    .line 734
    :goto_1a
    const-string v6, "locationType"

    .line 735
    .line 736
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    instance-of v9, v6, Ljava/lang/Number;

    .line 741
    .line 742
    if-eqz v9, :cond_29

    .line 743
    .line 744
    check-cast v6, Ljava/lang/Number;

    .line 745
    .line 746
    goto :goto_1b

    .line 747
    :cond_29
    const/4 v6, 0x0

    .line 748
    :goto_1b
    if-eqz v6, :cond_2f

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-nez v6, :cond_2a

    .line 755
    .line 756
    sget-object v3, La5/b;->w:La5/b;

    .line 757
    .line 758
    :goto_1c
    const/4 v9, 0x2

    .line 759
    goto :goto_1d

    .line 760
    :cond_2a
    if-ne v6, v8, :cond_2b

    .line 761
    .line 762
    sget-object v3, La5/b;->x:La5/b;

    .line 763
    .line 764
    goto :goto_1c

    .line 765
    :cond_2b
    const/4 v9, 0x2

    .line 766
    if-ne v6, v9, :cond_2c

    .line 767
    .line 768
    sget-object v3, La5/b;->y:La5/b;

    .line 769
    .line 770
    goto :goto_1d

    .line 771
    :cond_2c
    if-ne v6, v3, :cond_2d

    .line 772
    .line 773
    sget-object v3, La5/b;->z:La5/b;

    .line 774
    .line 775
    goto :goto_1d

    .line 776
    :cond_2d
    if-ne v6, v11, :cond_2e

    .line 777
    .line 778
    sget-object v3, La5/b;->A:La5/b;

    .line 779
    .line 780
    goto :goto_1d

    .line 781
    :cond_2e
    const/4 v3, 0x0

    .line 782
    :goto_1d
    move-object/from16 v20, v3

    .line 783
    .line 784
    goto :goto_1e

    .line 785
    :cond_2f
    const/4 v9, 0x2

    .line 786
    const/16 v20, 0x0

    .line 787
    .line 788
    :goto_1e
    invoke-direct/range {v14 .. v20}, Ld5/a;-><init>(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;La5/d;La5/b;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move v6, v9

    .line 795
    const/4 v9, 0x0

    .line 796
    const/16 v11, 0xa

    .line 797
    .line 798
    goto/16 :goto_13

    .line 799
    .line 800
    :cond_30
    invoke-static {v12}, Lkb/j;->W(Ljava/lang/Iterable;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    move-object v3, v2

    .line 805
    goto :goto_1f

    .line 806
    :cond_31
    move-object v3, v7

    .line 807
    :goto_1f
    if-eqz v1, :cond_56

    .line 808
    .line 809
    new-instance v2, Ljava/util/ArrayList;

    .line 810
    .line 811
    const/16 v6, 0xa

    .line 812
    .line 813
    invoke-static {v1, v6}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-eqz v6, :cond_55

    .line 829
    .line 830
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    check-cast v6, Ljava/util/Map;

    .line 835
    .line 836
    invoke-static {v6, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const-string v7, "tripId"

    .line 840
    .line 841
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    instance-of v8, v7, Ljava/lang/Number;

    .line 846
    .line 847
    if-eqz v8, :cond_32

    .line 848
    .line 849
    check-cast v7, Ljava/lang/Number;

    .line 850
    .line 851
    move-object/from16 v22, v7

    .line 852
    .line 853
    goto :goto_21

    .line 854
    :cond_32
    const/16 v22, 0x0

    .line 855
    .line 856
    :goto_21
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    instance-of v8, v7, Ljava/lang/Number;

    .line 861
    .line 862
    if-eqz v8, :cond_33

    .line 863
    .line 864
    check-cast v7, Ljava/lang/Number;

    .line 865
    .line 866
    move-object/from16 v23, v7

    .line 867
    .line 868
    goto :goto_22

    .line 869
    :cond_33
    const/16 v23, 0x0

    .line 870
    .line 871
    :goto_22
    const-string v7, "headsign"

    .line 872
    .line 873
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    instance-of v8, v7, Ljava/lang/String;

    .line 878
    .line 879
    if-eqz v8, :cond_34

    .line 880
    .line 881
    check-cast v7, Ljava/lang/String;

    .line 882
    .line 883
    move-object/from16 v24, v7

    .line 884
    .line 885
    goto :goto_23

    .line 886
    :cond_34
    const/16 v24, 0x0

    .line 887
    .line 888
    :goto_23
    const-string v7, "directionId"

    .line 889
    .line 890
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    instance-of v8, v7, Ljava/lang/Number;

    .line 895
    .line 896
    if-eqz v8, :cond_35

    .line 897
    .line 898
    check-cast v7, Ljava/lang/Number;

    .line 899
    .line 900
    move-object/from16 v25, v7

    .line 901
    .line 902
    goto :goto_24

    .line 903
    :cond_35
    const/16 v25, 0x0

    .line 904
    .line 905
    :goto_24
    const-string v7, "routeId"

    .line 906
    .line 907
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    instance-of v8, v7, Ljava/lang/Number;

    .line 912
    .line 913
    if-eqz v8, :cond_36

    .line 914
    .line 915
    check-cast v7, Ljava/lang/Number;

    .line 916
    .line 917
    move-object/from16 v26, v7

    .line 918
    .line 919
    goto :goto_25

    .line 920
    :cond_36
    const/16 v26, 0x0

    .line 921
    .line 922
    :goto_25
    const-string v7, "shortName"

    .line 923
    .line 924
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    instance-of v8, v7, Ljava/lang/String;

    .line 929
    .line 930
    if-eqz v8, :cond_37

    .line 931
    .line 932
    check-cast v7, Ljava/lang/String;

    .line 933
    .line 934
    move-object/from16 v27, v7

    .line 935
    .line 936
    goto :goto_26

    .line 937
    :cond_37
    const/16 v27, 0x0

    .line 938
    .line 939
    :goto_26
    const-string v7, "longName"

    .line 940
    .line 941
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    instance-of v8, v7, Ljava/lang/String;

    .line 946
    .line 947
    if-eqz v8, :cond_38

    .line 948
    .line 949
    check-cast v7, Ljava/lang/String;

    .line 950
    .line 951
    move-object/from16 v28, v7

    .line 952
    .line 953
    goto :goto_27

    .line 954
    :cond_38
    const/16 v28, 0x0

    .line 955
    .line 956
    :goto_27
    const-string v7, "color"

    .line 957
    .line 958
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    instance-of v8, v7, Ljava/lang/String;

    .line 963
    .line 964
    if-eqz v8, :cond_39

    .line 965
    .line 966
    check-cast v7, Ljava/lang/String;

    .line 967
    .line 968
    goto :goto_28

    .line 969
    :cond_39
    const/4 v7, 0x0

    .line 970
    :goto_28
    if-eqz v7, :cond_3c

    .line 971
    .line 972
    new-instance v8, Ljava/lang/StringBuffer;

    .line 973
    .line 974
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    if-eq v9, v4, :cond_3a

    .line 982
    .line 983
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 984
    .line 985
    .line 986
    move-result v9

    .line 987
    const/4 v11, 0x7

    .line 988
    if-ne v9, v11, :cond_3b

    .line 989
    .line 990
    goto :goto_29

    .line 991
    :cond_3a
    const/4 v11, 0x7

    .line 992
    :goto_29
    const-string v9, "ff"

    .line 993
    .line 994
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 995
    .line 996
    .line 997
    :cond_3b
    const-string v9, ""

    .line 998
    .line 999
    const-string v12, "#"

    .line 1000
    .line 1001
    invoke-static {v7, v12, v9}, Lfc/q;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1006
    .line 1007
    .line 1008
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1028
    goto :goto_2a

    .line 1029
    :catch_0
    const/4 v7, 0x0

    .line 1030
    :goto_2a
    move-object/from16 v29, v7

    .line 1031
    .line 1032
    goto :goto_2b

    .line 1033
    :cond_3c
    const/4 v11, 0x7

    .line 1034
    const/16 v29, 0x0

    .line 1035
    .line 1036
    :goto_2b
    const-string v7, "ac"

    .line 1037
    .line 1038
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    instance-of v9, v8, Ljava/lang/Boolean;

    .line 1043
    .line 1044
    if-eqz v9, :cond_3d

    .line 1045
    .line 1046
    check-cast v8, Ljava/lang/Boolean;

    .line 1047
    .line 1048
    move-object/from16 v30, v8

    .line 1049
    .line 1050
    goto :goto_2c

    .line 1051
    :cond_3d
    const/16 v30, 0x0

    .line 1052
    .line 1053
    :goto_2c
    const-string v8, "price"

    .line 1054
    .line 1055
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    if-eqz v8, :cond_3e

    .line 1060
    .line 1061
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    if-eqz v8, :cond_3e

    .line 1066
    .line 1067
    invoke-static {v8}, Lb8/a;->C(Ljava/lang/String;)Ljava/lang/Number;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    move-object/from16 v31, v8

    .line 1072
    .line 1073
    goto :goto_2d

    .line 1074
    :cond_3e
    const/16 v31, 0x0

    .line 1075
    .line 1076
    :goto_2d
    const-string v8, "stopSequence"

    .line 1077
    .line 1078
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    instance-of v12, v9, Ljava/lang/Number;

    .line 1083
    .line 1084
    if-eqz v12, :cond_3f

    .line 1085
    .line 1086
    check-cast v9, Ljava/lang/Number;

    .line 1087
    .line 1088
    move-object/from16 v32, v9

    .line 1089
    .line 1090
    goto :goto_2e

    .line 1091
    :cond_3f
    const/16 v32, 0x0

    .line 1092
    .line 1093
    :goto_2e
    const-string v9, "departures"

    .line 1094
    .line 1095
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    instance-of v9, v6, Ljava/util/List;

    .line 1100
    .line 1101
    if-eqz v9, :cond_40

    .line 1102
    .line 1103
    check-cast v6, Ljava/util/List;

    .line 1104
    .line 1105
    goto :goto_2f

    .line 1106
    :cond_40
    const/4 v6, 0x0

    .line 1107
    :goto_2f
    if-eqz v6, :cond_54

    .line 1108
    .line 1109
    new-instance v9, Ljava/util/ArrayList;

    .line 1110
    .line 1111
    const/16 v12, 0xa

    .line 1112
    .line 1113
    invoke-static {v6, v12}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v13

    .line 1117
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    if-eqz v13, :cond_53

    .line 1129
    .line 1130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v13

    .line 1134
    check-cast v13, Ljava/util/Map;

    .line 1135
    .line 1136
    invoke-static {v13, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v33, Ld5/b;

    .line 1140
    .line 1141
    const-string v14, "tripFeedId"

    .line 1142
    .line 1143
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v14

    .line 1147
    instance-of v15, v14, Ljava/lang/String;

    .line 1148
    .line 1149
    if-eqz v15, :cond_41

    .line 1150
    .line 1151
    check-cast v14, Ljava/lang/String;

    .line 1152
    .line 1153
    move-object/from16 v34, v14

    .line 1154
    .line 1155
    goto :goto_31

    .line 1156
    :cond_41
    const/16 v34, 0x0

    .line 1157
    .line 1158
    :goto_31
    const-string v14, "time"

    .line 1159
    .line 1160
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v14

    .line 1164
    instance-of v15, v14, Ljava/lang/String;

    .line 1165
    .line 1166
    if-eqz v15, :cond_42

    .line 1167
    .line 1168
    check-cast v14, Ljava/lang/String;

    .line 1169
    .line 1170
    goto :goto_32

    .line 1171
    :cond_42
    const/4 v14, 0x0

    .line 1172
    :goto_32
    if-eqz v14, :cond_43

    .line 1173
    .line 1174
    invoke-static {v14}, Lb8/a;->B(Ljava/lang/String;)Ljava/util/Calendar;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v14

    .line 1178
    move-object/from16 v35, v14

    .line 1179
    .line 1180
    goto :goto_33

    .line 1181
    :cond_43
    const/16 v35, 0x0

    .line 1182
    .line 1183
    :goto_33
    const-string v14, "nextDay"

    .line 1184
    .line 1185
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v14

    .line 1189
    instance-of v15, v14, Ljava/lang/Boolean;

    .line 1190
    .line 1191
    if-eqz v15, :cond_44

    .line 1192
    .line 1193
    check-cast v14, Ljava/lang/Boolean;

    .line 1194
    .line 1195
    move-object/from16 v36, v14

    .line 1196
    .line 1197
    goto :goto_34

    .line 1198
    :cond_44
    const/16 v36, 0x0

    .line 1199
    .line 1200
    :goto_34
    const-string v14, "wa"

    .line 1201
    .line 1202
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    instance-of v15, v14, Ljava/lang/Boolean;

    .line 1207
    .line 1208
    if-eqz v15, :cond_45

    .line 1209
    .line 1210
    check-cast v14, Ljava/lang/Boolean;

    .line 1211
    .line 1212
    move-object/from16 v37, v14

    .line 1213
    .line 1214
    goto :goto_35

    .line 1215
    :cond_45
    const/16 v37, 0x0

    .line 1216
    .line 1217
    :goto_35
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v14

    .line 1221
    instance-of v15, v14, Ljava/lang/Boolean;

    .line 1222
    .line 1223
    if-eqz v15, :cond_46

    .line 1224
    .line 1225
    check-cast v14, Ljava/lang/Boolean;

    .line 1226
    .line 1227
    move-object/from16 v38, v14

    .line 1228
    .line 1229
    goto :goto_36

    .line 1230
    :cond_46
    const/16 v38, 0x0

    .line 1231
    .line 1232
    :goto_36
    const-string v14, "bikes"

    .line 1233
    .line 1234
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v14

    .line 1238
    instance-of v15, v14, Ljava/lang/Boolean;

    .line 1239
    .line 1240
    if-eqz v15, :cond_47

    .line 1241
    .line 1242
    check-cast v14, Ljava/lang/Boolean;

    .line 1243
    .line 1244
    move-object/from16 v39, v14

    .line 1245
    .line 1246
    goto :goto_37

    .line 1247
    :cond_47
    const/16 v39, 0x0

    .line 1248
    .line 1249
    :goto_37
    const-string v14, "extra"

    .line 1250
    .line 1251
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v14

    .line 1255
    instance-of v15, v14, Ljava/lang/Boolean;

    .line 1256
    .line 1257
    if-eqz v15, :cond_48

    .line 1258
    .line 1259
    check-cast v14, Ljava/lang/Boolean;

    .line 1260
    .line 1261
    move-object/from16 v40, v14

    .line 1262
    .line 1263
    goto :goto_38

    .line 1264
    :cond_48
    const/16 v40, 0x0

    .line 1265
    .line 1266
    :goto_38
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v14

    .line 1270
    instance-of v15, v14, Ljava/lang/Number;

    .line 1271
    .line 1272
    if-eqz v15, :cond_49

    .line 1273
    .line 1274
    check-cast v14, Ljava/lang/Number;

    .line 1275
    .line 1276
    move-object/from16 v41, v14

    .line 1277
    .line 1278
    goto :goto_39

    .line 1279
    :cond_49
    const/16 v41, 0x0

    .line 1280
    .line 1281
    :goto_39
    const-string v14, "positionAge"

    .line 1282
    .line 1283
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v14

    .line 1287
    instance-of v15, v14, Ljava/lang/Number;

    .line 1288
    .line 1289
    if-eqz v15, :cond_4a

    .line 1290
    .line 1291
    check-cast v14, Ljava/lang/Number;

    .line 1292
    .line 1293
    move-object/from16 v42, v14

    .line 1294
    .line 1295
    goto :goto_3a

    .line 1296
    :cond_4a
    const/16 v42, 0x0

    .line 1297
    .line 1298
    :goto_3a
    const-string v14, "vehicleId"

    .line 1299
    .line 1300
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v14

    .line 1304
    instance-of v15, v14, Ljava/lang/String;

    .line 1305
    .line 1306
    if-eqz v15, :cond_4b

    .line 1307
    .line 1308
    check-cast v14, Ljava/lang/String;

    .line 1309
    .line 1310
    move-object/from16 v43, v14

    .line 1311
    .line 1312
    goto :goto_3b

    .line 1313
    :cond_4b
    const/16 v43, 0x0

    .line 1314
    .line 1315
    :goto_3b
    const-string v14, "gpsTime"

    .line 1316
    .line 1317
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v14

    .line 1321
    instance-of v15, v14, Ljava/lang/String;

    .line 1322
    .line 1323
    if-eqz v15, :cond_4c

    .line 1324
    .line 1325
    check-cast v14, Ljava/lang/String;

    .line 1326
    .line 1327
    goto :goto_3c

    .line 1328
    :cond_4c
    const/4 v14, 0x0

    .line 1329
    :goto_3c
    if-eqz v14, :cond_4d

    .line 1330
    .line 1331
    invoke-static {v14}, Lb8/a;->B(Ljava/lang/String;)Ljava/util/Calendar;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v14

    .line 1335
    move-object/from16 v44, v14

    .line 1336
    .line 1337
    goto :goto_3d

    .line 1338
    :cond_4d
    const/16 v44, 0x0

    .line 1339
    .line 1340
    :goto_3d
    const-string v14, "bearing"

    .line 1341
    .line 1342
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v14

    .line 1346
    instance-of v15, v14, Ljava/lang/Number;

    .line 1347
    .line 1348
    if-eqz v15, :cond_4e

    .line 1349
    .line 1350
    check-cast v14, Ljava/lang/Number;

    .line 1351
    .line 1352
    move-object/from16 v45, v14

    .line 1353
    .line 1354
    goto :goto_3e

    .line 1355
    :cond_4e
    const/16 v45, 0x0

    .line 1356
    .line 1357
    :goto_3e
    const-string v14, "delay"

    .line 1358
    .line 1359
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v14

    .line 1363
    instance-of v15, v14, Ljava/lang/Number;

    .line 1364
    .line 1365
    if-eqz v15, :cond_4f

    .line 1366
    .line 1367
    check-cast v14, Ljava/lang/Number;

    .line 1368
    .line 1369
    move-object/from16 v46, v14

    .line 1370
    .line 1371
    goto :goto_3f

    .line 1372
    :cond_4f
    const/16 v46, 0x0

    .line 1373
    .line 1374
    :goto_3f
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v14

    .line 1378
    instance-of v15, v14, Ljava/lang/Number;

    .line 1379
    .line 1380
    if-eqz v15, :cond_50

    .line 1381
    .line 1382
    check-cast v14, Ljava/lang/Number;

    .line 1383
    .line 1384
    move-object/from16 v47, v14

    .line 1385
    .line 1386
    goto :goto_40

    .line 1387
    :cond_50
    const/16 v47, 0x0

    .line 1388
    .line 1389
    :goto_40
    const-string v14, "cutTime"

    .line 1390
    .line 1391
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v13

    .line 1395
    instance-of v14, v13, Ljava/lang/String;

    .line 1396
    .line 1397
    if-eqz v14, :cond_51

    .line 1398
    .line 1399
    check-cast v13, Ljava/lang/String;

    .line 1400
    .line 1401
    goto :goto_41

    .line 1402
    :cond_51
    const/4 v13, 0x0

    .line 1403
    :goto_41
    if-eqz v13, :cond_52

    .line 1404
    .line 1405
    invoke-static {v13}, Lb8/a;->B(Ljava/lang/String;)Ljava/util/Calendar;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v13

    .line 1409
    move-object/from16 v48, v13

    .line 1410
    .line 1411
    goto :goto_42

    .line 1412
    :cond_52
    const/16 v48, 0x0

    .line 1413
    .line 1414
    :goto_42
    invoke-direct/range {v33 .. v48}, Ld5/b;-><init>(Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/Calendar;)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v13, v33

    .line 1418
    .line 1419
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_30

    .line 1423
    .line 1424
    :cond_53
    invoke-static {v9}, Lkb/j;->W(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    move-object/from16 v33, v6

    .line 1429
    .line 1430
    goto :goto_43

    .line 1431
    :cond_54
    const/16 v12, 0xa

    .line 1432
    .line 1433
    const/16 v33, 0x0

    .line 1434
    .line 1435
    :goto_43
    new-instance v21, Ld5/c;

    .line 1436
    .line 1437
    invoke-direct/range {v21 .. v33}, Ld5/c;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v6, v21

    .line 1441
    .line 1442
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_20

    .line 1446
    .line 1447
    :cond_55
    invoke-static {v2}, Lkb/j;->W(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    :cond_56
    move-object v1, v7

    .line 1452
    :cond_57
    new-instance v4, Ljb/g;

    .line 1453
    .line 1454
    invoke-direct {v4, v3, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    :goto_44
    return-object v4

    .line 1458
    nop

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
