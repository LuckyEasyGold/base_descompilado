.class public final Led/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lzc/m;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzc/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Led/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Led/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Led/a;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Led/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lzc/t;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lzc/t;->B:Lzc/j;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "compile(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "valueOf(...)"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const p0, 0x7fffffff

    .line 51
    .line 52
    .line 53
    return p0
.end method


# virtual methods
.method public final a(Led/h;)Lzc/t;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Led/a;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Led/h;->e:Lo9/g0;

    .line 11
    .line 12
    iget-object v6, v2, Led/h;->a:Ldd/o;

    .line 13
    .line 14
    sget-object v7, Lkb/p;->w:Lkb/p;

    .line 15
    .line 16
    move-object v8, v7

    .line 17
    const/16 v19, 0x0

    .line 18
    .line 19
    const/16 v20, 0x0

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v9, v6, Ldd/o;->F:Lcom/google/android/gms/internal/ads/a7;

    .line 24
    .line 25
    if-nez v9, :cond_c

    .line 26
    .line 27
    monitor-enter v6

    .line 28
    :try_start_0
    iget-boolean v9, v6, Ldd/o;->H:Z

    .line 29
    .line 30
    if-nez v9, :cond_b

    .line 31
    .line 32
    iget-boolean v9, v6, Ldd/o;->G:Z

    .line 33
    .line 34
    if-nez v9, :cond_a

    .line 35
    .line 36
    iget-boolean v9, v6, Ldd/o;->J:Z

    .line 37
    .line 38
    if-nez v9, :cond_a

    .line 39
    .line 40
    iget-boolean v9, v6, Ldd/o;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    if-nez v9, :cond_a

    .line 43
    .line 44
    monitor-exit v6

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ldd/r;

    .line 48
    .line 49
    iget-object v9, v6, Ldd/o;->w:Lzc/p;

    .line 50
    .line 51
    iget-object v10, v9, Lzc/p;->B:Lcd/d;

    .line 52
    .line 53
    move-object v11, v8

    .line 54
    iget-object v8, v6, Ldd/o;->y:Ldd/q;

    .line 55
    .line 56
    iget v12, v9, Lzc/p;->w:I

    .line 57
    .line 58
    move-object v13, v10

    .line 59
    iget v10, v9, Lzc/p;->x:I

    .line 60
    .line 61
    move-object v14, v11

    .line 62
    iget v11, v2, Led/h;->f:I

    .line 63
    .line 64
    move v15, v12

    .line 65
    iget v12, v2, Led/h;->g:I

    .line 66
    .line 67
    move-object/from16 v16, v13

    .line 68
    .line 69
    iget-boolean v13, v9, Lzc/p;->e:Z

    .line 70
    .line 71
    move-object/from16 v17, v14

    .line 72
    .line 73
    iget-boolean v14, v9, Lzc/p;->f:Z

    .line 74
    .line 75
    iget-object v4, v7, Lo9/g0;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lzc/l;

    .line 78
    .line 79
    const-string v3, "url"

    .line 80
    .line 81
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v4, Lzc/l;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "https"

    .line 87
    .line 88
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    iget-object v3, v9, Lzc/p;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    iget-object v5, v9, Lzc/p;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 99
    .line 100
    move-object/from16 v18, v0

    .line 101
    .line 102
    iget-object v0, v9, Lzc/p;->t:Lzc/d;

    .line 103
    .line 104
    move-object/from16 v28, v0

    .line 105
    .line 106
    move-object/from16 v26, v3

    .line 107
    .line 108
    move-object/from16 v27, v5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v2, "CLEARTEXT-only client"

    .line 114
    .line 115
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_1
    move-object/from16 v18, v0

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    :goto_2
    new-instance v21, Lzc/a;

    .line 128
    .line 129
    iget-object v0, v4, Lzc/l;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget v3, v4, Lzc/l;->e:I

    .line 132
    .line 133
    iget-object v4, v9, Lzc/p;->k:Lzc/b;

    .line 134
    .line 135
    iget-object v5, v9, Lzc/p;->n:Ljavax/net/SocketFactory;

    .line 136
    .line 137
    move-object/from16 v22, v0

    .line 138
    .line 139
    iget-object v0, v9, Lzc/p;->m:Lzc/b;

    .line 140
    .line 141
    move-object/from16 v29, v0

    .line 142
    .line 143
    iget-object v0, v9, Lzc/p;->r:Ljava/util/List;

    .line 144
    .line 145
    move-object/from16 v30, v0

    .line 146
    .line 147
    iget-object v0, v9, Lzc/p;->q:Ljava/util/List;

    .line 148
    .line 149
    iget-object v9, v9, Lzc/p;->l:Ljava/net/ProxySelector;

    .line 150
    .line 151
    move-object/from16 v31, v0

    .line 152
    .line 153
    move/from16 v23, v3

    .line 154
    .line 155
    move-object/from16 v24, v4

    .line 156
    .line 157
    move-object/from16 v25, v5

    .line 158
    .line 159
    move-object/from16 v32, v9

    .line 160
    .line 161
    invoke-direct/range {v21 .. v32}, Lzc/a;-><init>(Ljava/lang/String;ILzc/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lzc/d;Lzc/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v6, Ldd/o;->w:Lzc/p;

    .line 165
    .line 166
    iget-object v0, v0, Lzc/p;->A:Lu5/c;

    .line 167
    .line 168
    move v9, v15

    .line 169
    move-object/from16 v3, v17

    .line 170
    .line 171
    move-object/from16 v15, v21

    .line 172
    .line 173
    move-object/from16 v17, v6

    .line 174
    .line 175
    move-object/from16 v6, v18

    .line 176
    .line 177
    move-object/from16 v18, v7

    .line 178
    .line 179
    move-object/from16 v7, v16

    .line 180
    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    invoke-direct/range {v6 .. v18}, Ldd/r;-><init>(Lcd/d;Ldd/q;IIIIZZLzc/a;Lu5/c;Ldd/o;Lo9/g0;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v4, v17

    .line 187
    .line 188
    move-object/from16 v7, v18

    .line 189
    .line 190
    iget-object v0, v4, Ldd/o;->w:Lzc/p;

    .line 191
    .line 192
    iget-boolean v5, v0, Lzc/p;->f:Z

    .line 193
    .line 194
    if-eqz v5, :cond_2

    .line 195
    .line 196
    new-instance v5, Ldd/k;

    .line 197
    .line 198
    iget-object v0, v0, Lzc/p;->B:Lcd/d;

    .line 199
    .line 200
    invoke-direct {v5, v6, v0}, Ldd/k;-><init>(Ldd/r;Lcd/d;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_2
    new-instance v5, Lu5/d;

    .line 205
    .line 206
    const/16 v0, 0xa

    .line 207
    .line 208
    invoke-direct {v5, v6, v0}, Lu5/d;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    :goto_3
    iput-object v5, v4, Ldd/o;->C:Ldd/h;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_3
    move-object v4, v6

    .line 215
    move-object v3, v8

    .line 216
    :goto_4
    :try_start_1
    iget-boolean v0, v4, Ldd/o;->L:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    :try_start_2
    invoke-virtual {v2, v7}, Led/h;->b(Lo9/g0;)Lzc/t;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    :try_start_3
    invoke-virtual {v0}, Lzc/t;->e()Lzc/s;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v7, v0, Lzc/s;->a:Lo9/g0;

    .line 229
    .line 230
    if-eqz v19, :cond_4

    .line 231
    .line 232
    invoke-static/range {v19 .. v19}, Lkb/t;->I(Lzc/t;)Lzc/t;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    goto :goto_5

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    const/4 v6, 0x1

    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_4
    const/4 v5, 0x0

    .line 242
    :goto_5
    iput-object v5, v0, Lzc/s;->k:Lzc/t;

    .line 243
    .line 244
    invoke-virtual {v0}, Lzc/s;->a()Lzc/t;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v5, v4, Ldd/o;->F:Lcom/google/android/gms/internal/ads/a7;

    .line 249
    .line 250
    invoke-virtual {v1, v0, v5}, Led/a;->b(Lzc/t;Lcom/google/android/gms/internal/ads/a7;)Lo9/g0;

    .line 251
    .line 252
    .line 253
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 254
    if-nez v7, :cond_5

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-virtual {v4, v5}, Ldd/o;->e(Z)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_5
    :try_start_4
    iget-object v5, v0, Lzc/t;->C:Lzc/v;

    .line 262
    .line 263
    invoke-static {v5}, Lad/d;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 264
    .line 265
    .line 266
    add-int/lit8 v5, v20, 0x1

    .line 267
    .line 268
    const/16 v6, 0x14

    .line 269
    .line 270
    if-gt v5, v6, :cond_6

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    invoke-virtual {v4, v6}, Ldd/o;->e(Z)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v19, v0

    .line 277
    .line 278
    move-object v8, v3

    .line 279
    move-object v6, v4

    .line 280
    move/from16 v20, v5

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_6
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v3, "Too many follow-up requests: "

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :catch_0
    move-exception v0

    .line 308
    invoke-virtual {v1, v0, v4, v7}, Led/a;->c(Ljava/io/IOException;Ldd/o;Lo9/g0;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_8

    .line 313
    .line 314
    sget-object v2, Lad/d;->a:[B

    .line 315
    .line 316
    const-string v2, "suppressed"

    .line 317
    .line 318
    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_7

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/Exception;

    .line 336
    .line 337
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/r4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_7
    throw v0

    .line 342
    :cond_8
    invoke-static {v0, v3}, Lkb/j;->O(Ljava/lang/Object;Ljava/util/List;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 346
    const/4 v6, 0x1

    .line 347
    invoke-virtual {v4, v6}, Ldd/o;->e(Z)V

    .line 348
    .line 349
    .line 350
    move-object v6, v4

    .line 351
    const/4 v0, 0x0

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_9
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 355
    .line 356
    const-string v2, "Canceled"

    .line 357
    .line 358
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 362
    :goto_7
    invoke-virtual {v4, v6}, Ldd/o;->e(Z)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_a
    move-object v4, v6

    .line 367
    goto :goto_8

    .line 368
    :catchall_1
    move-exception v0

    .line 369
    move-object v4, v6

    .line 370
    goto :goto_9

    .line 371
    :goto_8
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    const-string v2, "Check failed."

    .line 374
    .line 375
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :catchall_2
    move-exception v0

    .line 380
    goto :goto_9

    .line 381
    :cond_b
    move-object v4, v6

    .line 382
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 383
    .line 384
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 390
    :goto_9
    monitor-exit v4

    .line 391
    throw v0

    .line 392
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    const-string v2, "Check failed."

    .line 395
    .line 396
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :pswitch_0
    const/4 v6, 0x1

    .line 401
    const-string v0, "Content-Encoding"

    .line 402
    .line 403
    const-string v3, "User-Agent"

    .line 404
    .line 405
    iget-object v4, v1, Led/a;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v4, Lzc/b;

    .line 408
    .line 409
    const-string v5, "gzip"

    .line 410
    .line 411
    const-string v7, "Accept-Encoding"

    .line 412
    .line 413
    const-string v8, "Connection"

    .line 414
    .line 415
    const-string v9, "Host"

    .line 416
    .line 417
    const-string v10, "Transfer-Encoding"

    .line 418
    .line 419
    const-string v11, "Content-Type"

    .line 420
    .line 421
    const-string v12, "Content-Length"

    .line 422
    .line 423
    iget-object v13, v2, Led/h;->e:Lo9/g0;

    .line 424
    .line 425
    iget-object v14, v13, Lo9/g0;->z:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v14, Lzc/j;

    .line 428
    .line 429
    invoke-virtual {v13}, Lo9/g0;->g()Lb1/j;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    iget-object v6, v13, Lo9/g0;->y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v6, Lzc/l;

    .line 436
    .line 437
    iget-object v13, v13, Lo9/g0;->A:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v13, Lzc/r;

    .line 440
    .line 441
    move-object/from16 v16, v0

    .line 442
    .line 443
    const-wide/16 v17, -0x1

    .line 444
    .line 445
    if-eqz v13, :cond_f

    .line 446
    .line 447
    iget-object v0, v13, Lzc/r;->a:Lzc/n;

    .line 448
    .line 449
    if-eqz v0, :cond_d

    .line 450
    .line 451
    iget-object v0, v0, Lzc/n;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v15, v11, v0}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_d
    invoke-virtual {v13}, Lzc/r;->a()J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    cmp-long v13, v0, v17

    .line 461
    .line 462
    if-eqz v13, :cond_e

    .line 463
    .line 464
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v15, v12, v0}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v15, Lb1/j;->z:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lp/a;

    .line 474
    .line 475
    invoke-virtual {v0, v10}, Lp/a;->f(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_e
    const-string v0, "chunked"

    .line 480
    .line 481
    invoke-virtual {v15, v10, v0}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v15, Lb1/j;->z:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lp/a;

    .line 487
    .line 488
    invoke-virtual {v0, v12}, Lp/a;->f(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    :goto_a
    invoke-virtual {v14, v9}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/4 v1, 0x0

    .line 496
    if-nez v0, :cond_10

    .line 497
    .line 498
    invoke-static {v6, v1}, Lad/g;->h(Lzc/l;Z)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v15, v9, v0}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_10
    invoke-virtual {v14, v8}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-nez v0, :cond_11

    .line 510
    .line 511
    const-string v0, "Keep-Alive"

    .line 512
    .line 513
    invoke-virtual {v15, v8, v0}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_11
    invoke-virtual {v14, v7}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_12

    .line 521
    .line 522
    const-string v0, "Range"

    .line 523
    .line 524
    invoke-virtual {v14, v0}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-nez v0, :cond_12

    .line 529
    .line 530
    invoke-virtual {v15, v7, v5}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const/4 v1, 0x1

    .line 534
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    const-string v0, "url"

    .line 538
    .line 539
    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v14, v3}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-nez v0, :cond_13

    .line 547
    .line 548
    const-string v0, "okhttp/5.3.2"

    .line 549
    .line 550
    invoke-virtual {v15, v3, v0}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_13
    new-instance v0, Lo9/g0;

    .line 554
    .line 555
    invoke-direct {v0, v15}, Lo9/g0;-><init>(Lb1/j;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v0}, Led/h;->b(Lo9/g0;)Lzc/t;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iget-object v3, v2, Lzc/t;->B:Lzc/j;

    .line 563
    .line 564
    iget-object v6, v0, Lo9/g0;->y:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v6, Lzc/l;

    .line 567
    .line 568
    invoke-static {v4, v6, v3}, Led/g;->b(Lzc/b;Lzc/l;Lzc/j;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Lzc/t;->e()Lzc/s;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    iput-object v0, v4, Lzc/s;->a:Lo9/g0;

    .line 576
    .line 577
    if-eqz v1, :cond_16

    .line 578
    .line 579
    move-object/from16 v0, v16

    .line 580
    .line 581
    invoke-virtual {v3, v0}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-nez v1, :cond_14

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    :cond_14
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_16

    .line 593
    .line 594
    invoke-static {v2}, Led/g;->a(Lzc/t;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_16

    .line 599
    .line 600
    iget-object v1, v2, Lzc/t;->C:Lzc/v;

    .line 601
    .line 602
    if-eqz v1, :cond_16

    .line 603
    .line 604
    new-instance v2, Lpd/h;

    .line 605
    .line 606
    invoke-virtual {v1}, Lzc/v;->p()Lpd/e;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-direct {v2, v1}, Lpd/h;-><init>(Lpd/e;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Lzc/j;->c()Lp/a;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1, v0}, Lp/a;->f(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v12}, Lp/a;->f(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Lp/a;->a()Lzc/j;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Lzc/j;->c()Lp/a;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iput-object v0, v4, Lzc/s;->f:Lp/a;

    .line 632
    .line 633
    invoke-virtual {v3, v11}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    if-nez v0, :cond_15

    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    :cond_15
    new-instance v1, Led/i;

    .line 641
    .line 642
    invoke-static {v2}, Lkd/h;->c(Lpd/u;)Lpd/o;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    move-wide/from16 v5, v17

    .line 647
    .line 648
    invoke-direct {v1, v0, v5, v6, v2}, Led/i;-><init>(Ljava/lang/String;JLpd/o;)V

    .line 649
    .line 650
    .line 651
    iput-object v1, v4, Lzc/s;->g:Lzc/v;

    .line 652
    .line 653
    :cond_16
    invoke-virtual {v4}, Lzc/s;->a()Lzc/t;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lzc/t;Lcom/google/android/gms/internal/ads/a7;)Lo9/g0;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a7;->c()Ldd/p;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Ldd/p;->c:Lzc/w;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lzc/t;->z:I

    .line 13
    .line 14
    iget-object v3, p1, Lzc/t;->w:Lo9/g0;

    .line 15
    .line 16
    iget-object v3, v3, Lo9/g0;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/16 v6, 0x134

    .line 23
    .line 24
    const/16 v7, 0x133

    .line 25
    .line 26
    if-eq v2, v7, :cond_c

    .line 27
    .line 28
    if-eq v2, v6, :cond_c

    .line 29
    .line 30
    const/16 v8, 0x191

    .line 31
    .line 32
    if-eq v2, v8, :cond_b

    .line 33
    .line 34
    const/16 v8, 0x1a5

    .line 35
    .line 36
    if-eq v2, v8, :cond_9

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_7

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_5

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Led/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lzc/p;

    .line 58
    .line 59
    iget-boolean v1, v1, Lzc/p;->e:Z

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object v1, p1, Lzc/t;->G:Lzc/t;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, v1, Lzc/t;->z:I

    .line 70
    .line 71
    if-ne v1, p2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    invoke-static {p1, v4}, Led/a;->d(Lzc/t;I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object p1, p1, Lzc/t;->w:Lo9/g0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v1, Lzc/w;->b:Ljava/net/Proxy;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 96
    .line 97
    if-ne p1, p2, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Led/a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lzc/p;

    .line 102
    .line 103
    iget-object p1, p1, Lzc/p;->m:Lzc/b;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 110
    .line 111
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_7
    iget-object v1, p1, Lzc/t;->G:Lzc/t;

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget v1, v1, Lzc/t;->z:I

    .line 122
    .line 123
    if-ne v1, p2, :cond_8

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_8
    const p2, 0x7fffffff

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Led/a;->d(Lzc/t;I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_12

    .line 135
    .line 136
    iget-object p1, p1, Lzc/t;->w:Lo9/g0;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_9
    if-eqz p2, :cond_12

    .line 140
    .line 141
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/a7;->y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ldd/h;

    .line 144
    .line 145
    invoke-interface {v1}, Ldd/h;->b()Ldd/r;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Ldd/r;->i:Lzc/a;

    .line 150
    .line 151
    iget-object v1, v1, Lzc/a;->h:Lzc/l;

    .line 152
    .line 153
    iget-object v1, v1, Lzc/l;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/a7;->z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Led/f;

    .line 158
    .line 159
    invoke-interface {v2}, Led/f;->h()Led/e;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Led/e;->h()Lzc/w;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v2, v2, Lzc/w;->a:Lzc/a;

    .line 168
    .line 169
    iget-object v2, v2, Lzc/a;->h:Lzc/l;

    .line 170
    .line 171
    iget-object v2, v2, Lzc/l;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a7;->c()Ldd/p;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    monitor-enter p2

    .line 185
    :try_start_0
    iput-boolean v5, p2, Ldd/p;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    monitor-exit p2

    .line 188
    iget-object p1, p1, Lzc/t;->w:Lo9/g0;

    .line 189
    .line 190
    return-object p1

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    monitor-exit p2

    .line 193
    throw p1

    .line 194
    :cond_b
    iget-object p1, p0, Led/a;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lzc/p;

    .line 197
    .line 198
    iget-object p1, p1, Lzc/p;->g:Lzc/b;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_c
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 205
    .line 206
    iget-object v1, p0, Led/a;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lzc/p;

    .line 209
    .line 210
    iget-boolean v2, v1, Lzc/p;->h:Z

    .line 211
    .line 212
    if-nez v2, :cond_d

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_d
    const-string v2, "Location"

    .line 216
    .line 217
    iget-object v8, p1, Lzc/t;->B:Lzc/j;

    .line 218
    .line 219
    invoke-virtual {v8, v2}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v2, :cond_e

    .line 224
    .line 225
    move-object v2, v0

    .line 226
    :cond_e
    iget-object v8, p1, Lzc/t;->w:Lo9/g0;

    .line 227
    .line 228
    if-nez v2, :cond_f

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_f
    iget-object v9, v8, Lo9/g0;->y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v9, Lzc/l;

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    :try_start_1
    new-instance v10, Lzc/k;

    .line 239
    .line 240
    invoke-direct {v10}, Lzc/k;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v9, v2}, Lzc/k;->c(Lzc/l;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :catch_0
    move-object v10, v0

    .line 248
    :goto_1
    if-eqz v10, :cond_10

    .line 249
    .line 250
    invoke-virtual {v10}, Lzc/k;->a()Lzc/l;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_2

    .line 255
    :cond_10
    move-object v2, v0

    .line 256
    :goto_2
    if-nez v2, :cond_11

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_11
    iget-object v9, v2, Lzc/l;->a:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v10, v8, Lo9/g0;->y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v10, Lzc/l;

    .line 264
    .line 265
    iget-object v10, v10, Lzc/l;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-nez v9, :cond_13

    .line 272
    .line 273
    iget-boolean v1, v1, Lzc/p;->i:Z

    .line 274
    .line 275
    if-nez v1, :cond_13

    .line 276
    .line 277
    :cond_12
    :goto_3
    return-object v0

    .line 278
    :cond_13
    invoke-virtual {v8}, Lo9/g0;->g()Lb1/j;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v3}, Lj0/o;->q(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_18

    .line 287
    .line 288
    iget p1, p1, Lzc/t;->z:I

    .line 289
    .line 290
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_14

    .line 295
    .line 296
    if-eq p1, v6, :cond_14

    .line 297
    .line 298
    if-ne p1, v7, :cond_15

    .line 299
    .line 300
    :cond_14
    move v4, v5

    .line 301
    :cond_15
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-nez p2, :cond_16

    .line 306
    .line 307
    if-eq p1, v6, :cond_16

    .line 308
    .line 309
    if-eq p1, v7, :cond_16

    .line 310
    .line 311
    const-string p1, "GET"

    .line 312
    .line 313
    invoke-virtual {v1, p1, v0}, Lb1/j;->p(Ljava/lang/String;Lzc/r;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_16
    if-eqz v4, :cond_17

    .line 318
    .line 319
    iget-object p1, v8, Lo9/g0;->A:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v0, p1

    .line 322
    check-cast v0, Lzc/r;

    .line 323
    .line 324
    :cond_17
    invoke-virtual {v1, v3, v0}, Lb1/j;->p(Ljava/lang/String;Lzc/r;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    if-nez v4, :cond_18

    .line 328
    .line 329
    const-string p1, "Transfer-Encoding"

    .line 330
    .line 331
    iget-object p2, v1, Lb1/j;->z:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p2, Lp/a;

    .line 334
    .line 335
    invoke-virtual {p2, p1}, Lp/a;->f(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string p1, "Content-Length"

    .line 339
    .line 340
    iget-object p2, v1, Lb1/j;->z:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p2, Lp/a;

    .line 343
    .line 344
    invoke-virtual {p2, p1}, Lp/a;->f(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string p1, "Content-Type"

    .line 348
    .line 349
    iget-object p2, v1, Lb1/j;->z:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p2, Lp/a;

    .line 352
    .line 353
    invoke-virtual {p2, p1}, Lp/a;->f(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_18
    iget-object p1, v8, Lo9/g0;->y:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p1, Lzc/l;

    .line 359
    .line 360
    invoke-static {p1, v2}, Lad/g;->a(Lzc/l;Lzc/l;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_19

    .line 365
    .line 366
    const-string p1, "Authorization"

    .line 367
    .line 368
    iget-object p2, v1, Lb1/j;->z:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p2, Lp/a;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Lp/a;->f(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_19
    iput-object v2, v1, Lb1/j;->x:Ljava/lang/Object;

    .line 376
    .line 377
    new-instance p1, Lo9/g0;

    .line 378
    .line 379
    invoke-direct {p1, v1}, Lo9/g0;-><init>(Lb1/j;)V

    .line 380
    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Ldd/o;Lo9/g0;)Z
    .locals 1

    .line 1
    instance-of p3, p1, Lgd/a;

    .line 2
    .line 3
    iget-object v0, p0, Led/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzc/p;

    .line 6
    .line 7
    iget-boolean v0, v0, Lzc/p;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    instance-of v0, p1, Ljava/net/ProtocolException;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 29
    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    if-eqz p3, :cond_7

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 36
    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    :goto_0
    iget-object p1, p2, Ldd/o;->M:Lcom/google/android/gms/internal/ads/a7;

    .line 54
    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/a7;->w:Z

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    if-ne p1, p3, :cond_7

    .line 61
    .line 62
    iget-object p1, p2, Ldd/o;->C:Ldd/h;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ldd/h;->b()Ldd/r;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p2, Ldd/o;->M:Lcom/google/android/gms/internal/ads/a7;

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a7;->c()Ldd/p;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    const/4 p2, 0x0

    .line 81
    :goto_1
    invoke-virtual {p1, p2}, Ldd/r;->a(Ldd/p;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    return p3

    .line 88
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 89
    return p1
.end method
