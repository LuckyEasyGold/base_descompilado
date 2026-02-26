.class public final synthetic Lgd/p;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lgd/p;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lgd/p;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgd/p;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgd/p;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq4/b;

    .line 4
    .line 5
    iget-object v1, p0, Lgd/p;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq4/a;

    .line 8
    .line 9
    iget-object v0, v0, Lq4/b;->a:Lr4/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lr4/e;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, v0, Lr4/e;->d:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lr4/e;->d:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lr4/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v2

    .line 40
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 41
    .line 42
    return-object v0

    .line 43
    :goto_1
    monitor-exit v2

    .line 44
    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgd/p;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgd/p;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ltc/d;

    .line 12
    .line 13
    iget-object v4, p0, Lgd/p;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lwc/b;

    .line 16
    .line 17
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v6, v4, Lwc/b;->a:Lb7/g0;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v4}, Lxc/g;->e(Ltc/d;Lwc/b;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ltc/d;->f()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    move v6, v3

    .line 35
    :goto_0
    if-ge v6, v4, :cond_6

    .line 36
    .line 37
    invoke-interface {v0, v6}, Ltc/d;->h(I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    instance-of v10, v9, Lwc/d;

    .line 61
    .line 62
    if-eqz v10, :cond_0

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v7, v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v7, v2

    .line 80
    :goto_2
    check-cast v7, Lwc/d;

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    invoke-interface {v7}, Lwc/d;->names()[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    array-length v8, v7

    .line 91
    move v9, v3

    .line 92
    :goto_3
    if-ge v9, v8, :cond_5

    .line 93
    .line 94
    aget-object v10, v7, v9

    .line 95
    .line 96
    invoke-interface {v0}, Ltc/d;->e()Lb8/a;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v12, Ltc/e;->e:Ltc/e;

    .line 101
    .line 102
    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_3

    .line 107
    .line 108
    const-string v11, "enum value"

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    const-string v11, "property"

    .line 112
    .line 113
    :goto_4
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_4

    .line 118
    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    new-instance v1, Lrc/d;

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v3, "The suggested name \'"

    .line 134
    .line 135
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, "\' for "

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v3, 0x20

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v6}, Ltc/d;->g(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v4, " is already one of the names for "

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v5}, Lkb/t;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-interface {v0, v3}, Ltc/d;->g(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v3, " in "

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v2, "message"

    .line 202
    .line 203
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    sget-object v5, Lkb/q;->w:Lkb/q;

    .line 221
    .line 222
    :cond_7
    return-object v5

    .line 223
    :pswitch_0
    iget-object v0, p0, Lgd/p;->x:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lm4/s;

    .line 226
    .line 227
    iget-object v1, p0, Lgd/p;->y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/util/UUID;

    .line 230
    .line 231
    iget-object v2, v0, Lm4/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 232
    .line 233
    const-string v3, "getWorkDatabase(...)"

    .line 234
    .line 235
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lh3/t;->b()V

    .line 239
    .line 240
    .line 241
    :try_start_0
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v3, "toString(...)"

    .line 246
    .line 247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Lu4/e;->a(Lm4/s;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Lh3/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lh3/t;->l()V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lm4/s;->b:Ll4/b;

    .line 260
    .line 261
    iget-object v2, v0, Lm4/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 262
    .line 263
    iget-object v0, v0, Lm4/s;->e:Ljava/util/List;

    .line 264
    .line 265
    invoke-static {v1, v2, v0}, Lm4/g;->b(Ll4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    :goto_5
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 269
    .line 270
    return-object v0

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    invoke-virtual {v2}, Lh3/t;->l()V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :pswitch_1
    iget-object v0, p0, Lgd/p;->x:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lu/d2;

    .line 279
    .line 280
    iget-object v2, p0, Lgd/p;->y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Ljava/util/List;

    .line 283
    .line 284
    iget-object v0, v0, Lu/d2;->m:Lv/i;

    .line 285
    .line 286
    sget-object v4, Lu/c2;->a:Lh0/g;

    .line 287
    .line 288
    const-string v4, "characteristicsCompat"

    .line 289
    .line 290
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    .line 295
    const/16 v5, 0x21

    .line 296
    .line 297
    if-ge v4, v5, :cond_9

    .line 298
    .line 299
    :cond_8
    :goto_6
    move v1, v3

    .line 300
    goto :goto_8

    .line 301
    :cond_9
    invoke-static {}, Lu/b2;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v0, v4}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, [J

    .line 310
    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    array-length v4, v0

    .line 314
    if-nez v4, :cond_a

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    new-instance v4, Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 320
    .line 321
    .line 322
    array-length v5, v0

    .line 323
    move v6, v3

    .line 324
    :goto_7
    if-ge v6, v5, :cond_b

    .line 325
    .line 326
    aget-wide v7, v0, v6

    .line 327
    .line 328
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    add-int/lit8 v6, v6, 0x1

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_d

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lh0/p2;

    .line 353
    .line 354
    iget-object v2, v2, Lh0/p2;->c:Lh0/k2;

    .line 355
    .line 356
    iget-wide v5, v2, Lh0/k2;->w:J

    .line 357
    .line 358
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_c

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_d
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_2
    invoke-direct {p0}, Lgd/p;->a()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_3
    iget-object v0, p0, Lgd/p;->x:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lg5/e;

    .line 382
    .line 383
    iget-object v1, p0, Lgd/p;->y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 386
    .line 387
    sget-object v4, Lp4/h;->b:Ljava/lang/Object;

    .line 388
    .line 389
    monitor-enter v4

    .line 390
    :try_start_1
    sget-object v5, Lp4/h;->c:Ljava/util/LinkedHashMap;

    .line 391
    .line 392
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v5, Lp4/k;->a:Ljava/lang/String;

    .line 406
    .line 407
    const-string v6, "NetworkRequestConstraintController unregister shared callback"

    .line 408
    .line 409
    invoke-virtual {v0, v5, v6}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lp4/h;->a:Lp4/h;

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 415
    .line 416
    .line 417
    sput-object v2, Lp4/h;->d:Landroid/net/NetworkCapabilities;

    .line 418
    .line 419
    sput-boolean v3, Lp4/h;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    goto :goto_a

    .line 424
    :cond_e
    :goto_9
    monitor-exit v4

    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :goto_a
    monitor-exit v4

    .line 428
    throw v0

    .line 429
    :pswitch_4
    iget-object v0, p0, Lgd/p;->x:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lgd/r;

    .line 432
    .line 433
    iget-object v1, p0, Lgd/p;->y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lkotlin/jvm/internal/t;

    .line 436
    .line 437
    iget-object v2, v0, Lgd/r;->w:Lgd/n;

    .line 438
    .line 439
    iget-object v1, v1, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lgd/d0;

    .line 442
    .line 443
    invoke-virtual {v2, v0, v1}, Lgd/n;->a(Lgd/r;Lgd/d0;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :pswitch_5
    iget-object v0, p0, Lgd/p;->x:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lgd/q;

    .line 451
    .line 452
    iget-object v1, p0, Lgd/p;->y:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lgd/d0;

    .line 455
    .line 456
    new-instance v4, Lkotlin/jvm/internal/t;

    .line 457
    .line 458
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, Lgd/q;->x:Lgd/r;

    .line 462
    .line 463
    iget-object v5, v0, Lgd/r;->S:Lgd/a0;

    .line 464
    .line 465
    monitor-enter v5

    .line 466
    :try_start_2
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 467
    :try_start_3
    iget-object v6, v0, Lgd/r;->N:Lgd/d0;

    .line 468
    .line 469
    new-instance v7, Lgd/d0;

    .line 470
    .line 471
    invoke-direct {v7}, Lgd/d0;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v6}, Lgd/d0;->b(Lgd/d0;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v1}, Lgd/d0;->b(Lgd/d0;)V

    .line 478
    .line 479
    .line 480
    iput-object v7, v4, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v7}, Lgd/d0;->a()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    int-to-long v7, v1

    .line 487
    invoke-virtual {v6}, Lgd/d0;->a()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    int-to-long v9, v1

    .line 492
    sub-long/2addr v7, v9

    .line 493
    const-wide/16 v9, 0x0

    .line 494
    .line 495
    cmp-long v1, v7, v9

    .line 496
    .line 497
    if-eqz v1, :cond_10

    .line 498
    .line 499
    iget-object v6, v0, Lgd/r;->x:Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_f

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_f
    iget-object v2, v0, Lgd/r;->x:Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    new-array v6, v3, [Lgd/z;

    .line 515
    .line 516
    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, [Lgd/z;

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :catchall_2
    move-exception v1

    .line 524
    goto :goto_e

    .line 525
    :cond_10
    :goto_b
    iget-object v6, v4, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, Lgd/d0;

    .line 528
    .line 529
    const-string v9, "<set-?>"

    .line 530
    .line 531
    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iput-object v6, v0, Lgd/r;->N:Lgd/d0;

    .line 535
    .line 536
    iget-object v6, v0, Lgd/r;->F:Lcd/c;

    .line 537
    .line 538
    new-instance v9, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    iget-object v10, v0, Lgd/r;->y:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v10, " onSettings"

    .line 549
    .line 550
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    new-instance v10, Lgd/p;

    .line 558
    .line 559
    const/4 v11, 0x2

    .line 560
    invoke-direct {v10, v0, v11, v4}, Lgd/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v6, v9, v10}, Lcd/c;->b(Lcd/c;Ljava/lang/String;Lxb/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 564
    .line 565
    .line 566
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 567
    :try_start_5
    iget-object v6, v0, Lgd/r;->S:Lgd/a0;

    .line 568
    .line 569
    iget-object v4, v4, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v4, Lgd/d0;

    .line 572
    .line 573
    invoke-virtual {v6, v4}, Lgd/a0;->e(Lgd/d0;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 574
    .line 575
    .line 576
    goto :goto_c

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    goto :goto_f

    .line 579
    :catch_0
    move-exception v4

    .line 580
    :try_start_6
    sget-object v6, Lgd/b;->z:Lgd/b;

    .line 581
    .line 582
    invoke-virtual {v0, v6, v6, v4}, Lgd/r;->e(Lgd/b;Lgd/b;Ljava/io/IOException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 583
    .line 584
    .line 585
    :goto_c
    monitor-exit v5

    .line 586
    if-eqz v2, :cond_12

    .line 587
    .line 588
    array-length v0, v2

    .line 589
    :goto_d
    if-ge v3, v0, :cond_12

    .line 590
    .line 591
    aget-object v4, v2, v3

    .line 592
    .line 593
    monitor-enter v4

    .line 594
    :try_start_7
    iget-wide v5, v4, Lgd/z;->A:J

    .line 595
    .line 596
    add-long/2addr v5, v7

    .line 597
    iput-wide v5, v4, Lgd/z;->A:J

    .line 598
    .line 599
    if-lez v1, :cond_11

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 602
    .line 603
    .line 604
    :cond_11
    monitor-exit v4

    .line 605
    add-int/lit8 v3, v3, 0x1

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :catchall_4
    move-exception v0

    .line 609
    monitor-exit v4

    .line 610
    throw v0

    .line 611
    :cond_12
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 612
    .line 613
    return-object v0

    .line 614
    :goto_e
    :try_start_8
    monitor-exit v0

    .line 615
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 616
    :goto_f
    monitor-exit v5

    .line 617
    throw v0

    .line 618
    :pswitch_6
    iget-object v0, p0, Lgd/p;->x:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lgd/r;

    .line 621
    .line 622
    iget-object v1, p0, Lgd/p;->y:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lgd/z;

    .line 625
    .line 626
    :try_start_9
    iget-object v2, v0, Lgd/r;->w:Lgd/n;

    .line 627
    .line 628
    invoke-virtual {v2, v1}, Lgd/n;->c(Lgd/z;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 629
    .line 630
    .line 631
    goto :goto_10

    .line 632
    :catch_1
    move-exception v2

    .line 633
    sget-object v3, Ljd/f;->a:Ljd/f;

    .line 634
    .line 635
    sget-object v3, Ljd/f;->a:Ljd/f;

    .line 636
    .line 637
    new-instance v4, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v5, "Http2Connection.Listener failure for "

    .line 640
    .line 641
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v0, Lgd/r;->y:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const/4 v4, 0x4

    .line 654
    invoke-virtual {v3, v4, v0, v2}, Ljd/f;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    :try_start_a
    sget-object v0, Lgd/b;->z:Lgd/b;

    .line 658
    .line 659
    invoke-virtual {v1, v0, v2}, Lgd/z;->c(Lgd/b;Ljava/io/IOException;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 660
    .line 661
    .line 662
    :catch_2
    :goto_10
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 663
    .line 664
    return-object v0

    .line 665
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
