.class public final synthetic Ll5/m;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll5/m;->w:I

    iput-object p1, p0, Ll5/m;->x:Ljava/lang/Object;

    iput-object p2, p0, Ll5/m;->y:Ljava/lang/String;

    iput-object p3, p0, Ll5/m;->z:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm4/c;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ll5/m;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/m;->x:Ljava/lang/Object;

    iput-object p2, p0, Ll5/m;->z:Ljava/io/Serializable;

    iput-object p3, p0, Ll5/m;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ll5/m;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll5/m;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm4/c;

    .line 9
    .line 10
    iget-object v1, p0, Ll5/m;->z:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Ll5/m;->y:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lm4/c;->e:Landroidx/work/impl/WorkDatabase;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Lt4/t;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v4, "id"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v3, Lt4/t;->a:Lh3/t;

    .line 31
    .line 32
    new-instance v4, Lfc/j;

    .line 33
    .line 34
    const/16 v5, 0xe

    .line 35
    .line 36
    invoke-direct {v4, v2, v5}, Lfc/j;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v3, v5, v6, v4}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Lt4/r;->b(Ljava/lang/String;)Lt4/o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-object v0, p0, Ll5/m;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/content/Context;

    .line 62
    .line 63
    iget-object v1, p0, Ll5/m;->y:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Ll5/m;->z:Ljava/io/Serializable;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Ll5/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ll5/d0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v0, p0, Ll5/m;->x:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Landroid/content/Context;

    .line 78
    .line 79
    iget-object v3, p0, Ll5/m;->y:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Ll5/m;->z:Ljava/io/Serializable;

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v0, Lk0/f;->y:Lu5/d;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    const-class v1, Lu5/d;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    :try_start_0
    sget-object v0, Lk0/f;->y:Lu5/d;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Lu5/d;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lk0/f;->z:Lu5/c;

    .line 104
    .line 105
    if-nez v5, :cond_1

    .line 106
    .line 107
    const-class v5, Lu5/c;

    .line 108
    .line 109
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    :try_start_1
    sget-object v7, Lk0/f;->z:Lu5/c;

    .line 111
    .line 112
    if-nez v7, :cond_0

    .line 113
    .line 114
    new-instance v7, Lu5/c;

    .line 115
    .line 116
    new-instance v8, Ll5/d;

    .line 117
    .line 118
    invoke-direct {v8, v4}, Ll5/d;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v7, v8, v4}, Lu5/c;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    sput-object v7, Lk0/f;->z:Lu5/c;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_1

    .line 130
    :cond_0
    :goto_0
    monitor-exit v5

    .line 131
    move-object v5, v7

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    throw v0

    .line 135
    :cond_1
    :goto_2
    new-instance v4, Lt8/a0;

    .line 136
    .line 137
    const/16 v7, 0x1d

    .line 138
    .line 139
    invoke-direct {v4, v7}, Lt8/a0;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v5, v4}, Lu5/d;-><init>(Lu5/c;Lt8/a0;)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lk0/f;->y:Lu5/d;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto :goto_4

    .line 150
    :cond_2
    :goto_3
    monitor-exit v1

    .line 151
    :cond_3
    move-object v1, v0

    .line 152
    goto :goto_5

    .line 153
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    throw v0

    .line 155
    :goto_5
    const/4 v4, 0x2

    .line 156
    const/4 v5, 0x1

    .line 157
    const/4 v7, 0x0

    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    iget-object v0, v1, Lu5/d;->x:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lu5/c;

    .line 163
    .line 164
    :try_start_3
    invoke-virtual {v0, v3}, Lu5/c;->m(Ljava/lang/String;)Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    :catch_0
    move-object v0, v7

    .line 171
    goto :goto_7

    .line 172
    :cond_4
    new-instance v8, Ljava/io/FileInputStream;

    .line 173
    .line 174
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const-string v10, ".zip"

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_5

    .line 188
    .line 189
    sget-object v9, Lu5/b;->y:Lu5/b;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const-string v10, ".gz"

    .line 197
    .line 198
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_6

    .line 203
    .line 204
    sget-object v9, Lu5/b;->z:Lu5/b;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    sget-object v9, Lu5/b;->x:Lu5/b;

    .line 208
    .line 209
    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lx5/c;->a()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Landroid/util/Pair;

    .line 216
    .line 217
    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_7
    if-nez v0, :cond_8

    .line 221
    .line 222
    :cond_7
    move-object v0, v7

    .line 223
    goto :goto_9

    .line 224
    :cond_8
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Lu5/b;

    .line 227
    .line 228
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/io/InputStream;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eq v8, v5, :cond_a

    .line 237
    .line 238
    if-eq v8, v4, :cond_9

    .line 239
    .line 240
    invoke-static {v0, v6}, Ll5/p;->d(Ljava/io/InputStream;Ljava/lang/String;)Ll5/d0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_8

    .line 245
    :cond_9
    :try_start_4
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    .line 246
    .line 247
    invoke-direct {v8, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v6}, Ll5/p;->d(Ljava/io/InputStream;Ljava/lang/String;)Ll5/d0;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 254
    goto :goto_8

    .line 255
    :catch_1
    move-exception v0

    .line 256
    new-instance v8, Ll5/d0;

    .line 257
    .line 258
    invoke-direct {v8, v0}, Ll5/d0;-><init>(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    move-object v0, v8

    .line 262
    goto :goto_8

    .line 263
    :cond_a
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 264
    .line 265
    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v8, v6}, Ll5/p;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ll5/d0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_8
    iget-object v0, v0, Ll5/d0;->a:Ll5/l;

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    :goto_9
    if-eqz v0, :cond_b

    .line 277
    .line 278
    new-instance v1, Ll5/d0;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Ll5/d0;-><init>(Ll5/l;)V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_b
    invoke-static {}, Lx5/c;->a()V

    .line 285
    .line 286
    .line 287
    const-string v8, "LottieFetchResult close failed "

    .line 288
    .line 289
    invoke-static {}, Lx5/c;->a()V

    .line 290
    .line 291
    .line 292
    :try_start_5
    invoke-static {v3}, Lt8/a0;->c(Ljava/lang/String;)Lu5/a;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v0, v7, Lu5/a;->w:Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    div-int/lit8 v10, v10, 0x64
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 304
    .line 305
    if-ne v10, v4, :cond_c

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :catch_2
    :cond_c
    move v5, v9

    .line 309
    :goto_a
    if-eqz v5, :cond_d

    .line 310
    .line 311
    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual/range {v1 .. v6}, Lu5/d;->n(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ll5/d0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v0, v1, Ll5/d0;->a:Ll5/l;

    .line 324
    .line 325
    invoke-static {}, Lx5/c;->a()V

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object v1, v0

    .line 331
    goto :goto_e

    .line 332
    :catch_3
    move-exception v0

    .line 333
    goto :goto_b

    .line 334
    :cond_d
    new-instance v1, Ll5/d0;

    .line 335
    .line 336
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    invoke-virtual {v7}, Lu5/a;->e()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v1, v0}, Ll5/d0;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :goto_b
    :try_start_8
    new-instance v1, Ll5/d0;

    .line 350
    .line 351
    invoke-direct {v1, v0}, Ll5/d0;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 352
    .line 353
    .line 354
    if-eqz v7, :cond_e

    .line 355
    .line 356
    :goto_c
    :try_start_9
    invoke-virtual {v7}, Lu5/a;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 357
    .line 358
    .line 359
    goto :goto_d

    .line 360
    :catch_4
    move-exception v0

    .line 361
    invoke-static {v8, v0}, Lx5/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :cond_e
    :goto_d
    if-eqz v6, :cond_f

    .line 365
    .line 366
    iget-object v0, v1, Ll5/d0;->a:Ll5/l;

    .line 367
    .line 368
    if-eqz v0, :cond_f

    .line 369
    .line 370
    sget-object v2, Lq5/g;->b:Lq5/g;

    .line 371
    .line 372
    iget-object v2, v2, Lq5/g;->a:Lcom/google/android/gms/internal/ads/w;

    .line 373
    .line 374
    invoke-virtual {v2, v6, v0}, Lcom/google/android/gms/internal/ads/w;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :cond_f
    return-object v1

    .line 378
    :goto_e
    if-eqz v7, :cond_10

    .line 379
    .line 380
    :try_start_a
    invoke-virtual {v7}, Lu5/a;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 381
    .line 382
    .line 383
    goto :goto_f

    .line 384
    :catch_5
    move-exception v0

    .line 385
    invoke-static {v8, v0}, Lx5/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    :goto_f
    throw v1

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
