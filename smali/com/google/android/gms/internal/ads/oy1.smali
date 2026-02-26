.class public final Lcom/google/android/gms/internal/ads/oy1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/ads/ul1;

.field public final c:Lcom/google/android/gms/internal/ads/o91;

.field public final d:Lcom/google/android/gms/internal/ads/sy1;

.field public final e:Lcom/google/android/gms/internal/ads/bb0;

.field public final f:Lcom/google/android/gms/internal/ads/c2;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lcom/google/android/gms/internal/ads/gb1;

.field public k:Lcom/google/android/gms/internal/ads/w2;

.field public l:Z

.field public final synthetic m:Lcom/google/android/gms/internal/ads/sy1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/sy1;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/j91;Lcom/google/android/gms/internal/ads/o91;Lcom/google/android/gms/internal/ads/sy1;Lcom/google/android/gms/internal/ads/bb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy1;->m:Lcom/google/android/gms/internal/ads/sy1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oy1;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/ul1;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/ul1;-><init>(Lcom/google/android/gms/internal/ads/j91;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy1;->b:Lcom/google/android/gms/internal/ads/ul1;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/oy1;->c:Lcom/google/android/gms/internal/ads/o91;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/oy1;->d:Lcom/google/android/gms/internal/ads/sy1;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/oy1;->e:Lcom/google/android/gms/internal/ads/bb0;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/c2;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy1;->f:Lcom/google/android/gms/internal/ads/c2;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/oy1;->h:Z

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/internal/ads/sx1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/oy1;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/gb1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oy1;->j:Lcom/google/android/gms/internal/ads/gb1;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "IcyHeaders"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    const/4 v5, 0x0

    .line 8
    :goto_0
    if-nez v4, :cond_19

    .line 9
    .line 10
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/oy1;->g:Z

    .line 11
    .line 12
    if-nez v4, :cond_19

    .line 13
    .line 14
    const-wide/16 v6, -0x1

    .line 15
    .line 16
    :try_start_0
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/oy1;->f:Lcom/google/android/gms/internal/ads/c2;

    .line 17
    .line 18
    iget-wide v13, v8, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 19
    .line 20
    invoke-virtual {v1, v13, v14, v5}, Lcom/google/android/gms/internal/ads/oy1;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/gb1;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/oy1;->j:Lcom/google/android/gms/internal/ads/gb1;

    .line 25
    .line 26
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/oy1;->b:Lcom/google/android/gms/internal/ads/ul1;

    .line 27
    .line 28
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/ul1;->b(Lcom/google/android/gms/internal/ads/gb1;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/oy1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/oy1;->c:Lcom/google/android/gms/internal/ads/o91;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o91;->m()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v2, v2, v6

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/oy1;->f:Lcom/google/android/gms/internal/ads/c2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o91;->m()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 53
    .line 54
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/oy1;->b:Lcom/google/android/gms/internal/ads/ul1;

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ul1;->e()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    .line 57
    .line 58
    .line 59
    goto/16 :goto_15

    .line 60
    .line 61
    :cond_1
    :try_start_2
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/ul1;->w:Lcom/google/android/gms/internal/ads/j91;

    .line 62
    .line 63
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/j91;->zzj()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v11, "ETag"

    .line 68
    .line 69
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_2

    .line 82
    .line 83
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-wide/from16 v19, v6

    .line 92
    .line 93
    goto/16 :goto_f

    .line 94
    .line 95
    :cond_2
    const/4 v5, 0x0

    .line 96
    :goto_1
    cmp-long v11, v9, v6

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    add-long/2addr v9, v13

    .line 101
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/oy1;->m:Lcom/google/android/gms/internal/ads/sy1;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v12, Lcom/google/android/gms/internal/ads/py1;

    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    invoke-direct {v12, v11, v15}, Lcom/google/android/gms/internal/ads/py1;-><init>(Lcom/google/android/gms/internal/ads/sy1;I)V

    .line 110
    .line 111
    .line 112
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/sy1;->K:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    move-wide v15, v9

    .line 118
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/oy1;->m:Lcom/google/android/gms/internal/ads/sy1;

    .line 119
    .line 120
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/ul1;->w:Lcom/google/android/gms/internal/ads/j91;

    .line 121
    .line 122
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/j91;->zzj()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string v10, "icy-br"

    .line 127
    .line 128
    const-string v11, "Invalid bitrate header: "

    .line 129
    .line 130
    const-string v12, "Invalid metadata interval: "

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const-string v2, "Invalid bitrate: "

    .line 135
    .line 136
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    move-wide/from16 v19, v6

    .line 143
    .line 144
    if-eqz v10, :cond_5

    .line 145
    .line 146
    :try_start_3
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    .line 152
    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v10
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    mul-int/lit16 v10, v10, 0x3e8

    .line 157
    .line 158
    if-lez v10, :cond_4

    .line 159
    .line 160
    move/from16 v22, v10

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :try_start_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    add-int/lit8 v4, v17, 0x11

    .line 173
    .line 174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 190
    .line 191
    .line 192
    :cond_5
    move v4, v3

    .line 193
    const/16 v22, -0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    goto/16 :goto_f

    .line 198
    .line 199
    :catch_0
    const/4 v10, -0x1

    .line 200
    :catch_1
    :try_start_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move v4, v3

    .line 212
    move/from16 v22, v10

    .line 213
    .line 214
    :goto_2
    const-string v2, "icy-genre"

    .line 215
    .line 216
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/util/List;

    .line 221
    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v24, v2

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    goto :goto_3

    .line 234
    :cond_6
    move-object/from16 v24, v18

    .line 235
    .line 236
    :goto_3
    const-string v2, "icy-name"

    .line 237
    .line 238
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/util/List;

    .line 243
    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v25, v2

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move-object/from16 v25, v18

    .line 257
    .line 258
    :goto_4
    const-string v2, "icy-url"

    .line 259
    .line 260
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/util/List;

    .line 265
    .line 266
    if-eqz v2, :cond_8

    .line 267
    .line 268
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v26, v2

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_8
    move-object/from16 v26, v18

    .line 279
    .line 280
    :goto_5
    const-string v2, "icy-pub"

    .line 281
    .line 282
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Ljava/util/List;

    .line 287
    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/String;

    .line 295
    .line 296
    const-string v4, "1"

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    move/from16 v27, v2

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_9
    move/from16 v27, v3

    .line 307
    .line 308
    :goto_6
    const-string v2, "icy-metaint"

    .line 309
    .line 310
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/util/List;

    .line 315
    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 323
    .line 324
    :try_start_7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v6
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 328
    if-lez v6, :cond_a

    .line 329
    .line 330
    move/from16 v23, v6

    .line 331
    .line 332
    const/4 v4, 0x1

    .line 333
    goto :goto_7

    .line 334
    :cond_a
    :try_start_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    add-int/lit8 v7, v7, 0x1b

    .line 343
    .line 344
    new-instance v8, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 360
    .line 361
    .line 362
    :cond_b
    const/16 v23, -0x1

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :catch_2
    const/4 v6, -0x1

    .line 366
    :catch_3
    :try_start_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    move/from16 v23, v6

    .line 378
    .line 379
    :goto_7
    if-eqz v4, :cond_c

    .line 380
    .line 381
    new-instance v21, Lcom/google/android/gms/internal/ads/d4;

    .line 382
    .line 383
    invoke-direct/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/d4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v21

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_c
    move-object/from16 v2, v18

    .line 390
    .line 391
    :goto_8
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/sy1;->M:Lcom/google/android/gms/internal/ads/d4;

    .line 392
    .line 393
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/oy1;->b:Lcom/google/android/gms/internal/ads/ul1;

    .line 394
    .line 395
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/oy1;->m:Lcom/google/android/gms/internal/ads/sy1;

    .line 396
    .line 397
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/sy1;->M:Lcom/google/android/gms/internal/ads/d4;

    .line 398
    .line 399
    if-eqz v6, :cond_d

    .line 400
    .line 401
    iget v6, v6, Lcom/google/android/gms/internal/ads/d4;->f:I

    .line 402
    .line 403
    const/4 v7, -0x1

    .line 404
    if-eq v6, v7, :cond_d

    .line 405
    .line 406
    new-instance v7, Lcom/google/android/gms/internal/ads/rx1;

    .line 407
    .line 408
    invoke-direct {v7, v2, v6, v1}, Lcom/google/android/gms/internal/ads/rx1;-><init>(Lcom/google/android/gms/internal/ads/j91;ILcom/google/android/gms/internal/ads/oy1;)V

    .line 409
    .line 410
    .line 411
    new-instance v6, Lcom/google/android/gms/internal/ads/ry1;

    .line 412
    .line 413
    const/4 v8, 0x1

    .line 414
    invoke-direct {v6, v3, v8}, Lcom/google/android/gms/internal/ads/ry1;-><init>(IZ)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/sy1;->q(Lcom/google/android/gms/internal/ads/ry1;)Lcom/google/android/gms/internal/ads/w2;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/oy1;->k:Lcom/google/android/gms/internal/ads/w2;

    .line 422
    .line 423
    sget-object v8, Lcom/google/android/gms/internal/ads/sy1;->l0:Lcom/google/android/gms/internal/ads/cx1;

    .line 424
    .line 425
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 426
    .line 427
    .line 428
    move-object v10, v7

    .line 429
    goto :goto_9

    .line 430
    :cond_d
    move-object v10, v2

    .line 431
    :goto_9
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/oy1;->c:Lcom/google/android/gms/internal/ads/o91;

    .line 432
    .line 433
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/oy1;->a:Landroid/net/Uri;

    .line 434
    .line 435
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ul1;->w:Lcom/google/android/gms/internal/ads/j91;

    .line 436
    .line 437
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/j91;->zzj()Ljava/util/Map;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/oy1;->d:Lcom/google/android/gms/internal/ads/sy1;

    .line 442
    .line 443
    move-object/from16 v17, v6

    .line 444
    .line 445
    invoke-virtual/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/o91;->d(Lcom/google/android/gms/internal/ads/j91;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/sy1;)V

    .line 446
    .line 447
    .line 448
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/sy1;->M:Lcom/google/android/gms/internal/ads/d4;

    .line 449
    .line 450
    if-eqz v6, :cond_f

    .line 451
    .line 452
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v6, Lcom/google/android/gms/internal/ads/x1;

    .line 455
    .line 456
    if-nez v6, :cond_e

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_e
    instance-of v7, v6, Lcom/google/android/gms/internal/ads/f5;

    .line 460
    .line 461
    if-eqz v7, :cond_f

    .line 462
    .line 463
    check-cast v6, Lcom/google/android/gms/internal/ads/f5;

    .line 464
    .line 465
    const/4 v8, 0x1

    .line 466
    iput-boolean v8, v6, Lcom/google/android/gms/internal/ads/f5;->p:Z

    .line 467
    .line 468
    :cond_f
    :goto_a
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/oy1;->h:Z

    .line 469
    .line 470
    if-eqz v6, :cond_10

    .line 471
    .line 472
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/oy1;->i:J

    .line 473
    .line 474
    iget-object v8, v9, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v8, Lcom/google/android/gms/internal/ads/x1;

    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-interface {v8, v13, v14, v6, v7}, Lcom/google/android/gms/internal/ads/x1;->e(JJ)V

    .line 482
    .line 483
    .line 484
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/oy1;->h:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 485
    .line 486
    :cond_10
    move v6, v3

    .line 487
    :goto_b
    if-nez v6, :cond_15

    .line 488
    .line 489
    :try_start_a
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/oy1;->g:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 490
    .line 491
    if-nez v7, :cond_14

    .line 492
    .line 493
    :try_start_b
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/oy1;->e:Lcom/google/android/gms/internal/ads/bb0;

    .line 494
    .line 495
    monitor-enter v7
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 496
    :goto_c
    :try_start_c
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/bb0;->a:Z

    .line 497
    .line 498
    if-nez v8, :cond_11

    .line 499
    .line 500
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :catchall_2
    move-exception v0

    .line 505
    goto :goto_10

    .line 506
    :cond_11
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 507
    :try_start_e
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/oy1;->f:Lcom/google/android/gms/internal/ads/c2;

    .line 508
    .line 509
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v10, Lcom/google/android/gms/internal/ads/x1;

    .line 512
    .line 513
    if-eqz v10, :cond_13

    .line 514
    .line 515
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v11, Lcom/google/android/gms/internal/ads/t1;

    .line 518
    .line 519
    if-eqz v11, :cond_13

    .line 520
    .line 521
    invoke-interface {v10, v11, v8}, Lcom/google/android/gms/internal/ads/x1;->f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I

    .line 522
    .line 523
    .line 524
    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 525
    :try_start_f
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/o91;->m()J

    .line 526
    .line 527
    .line 528
    move-result-wide v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 529
    move-object v8, v5

    .line 530
    move v12, v6

    .line 531
    :try_start_10
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/sy1;->D:J

    .line 532
    .line 533
    add-long/2addr v5, v13

    .line 534
    cmp-long v5, v10, v5

    .line 535
    .line 536
    if-lez v5, :cond_12

    .line 537
    .line 538
    monitor-enter v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 539
    :try_start_11
    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/bb0;->a:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 540
    .line 541
    :try_start_12
    monitor-exit v7

    .line 542
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/sy1;->K:Landroid/os/Handler;

    .line 543
    .line 544
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/sy1;->J:Lcom/google/android/gms/internal/ads/py1;

    .line 545
    .line 546
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 547
    .line 548
    .line 549
    move-wide v13, v10

    .line 550
    goto :goto_d

    .line 551
    :catchall_3
    move-exception v0

    .line 552
    goto :goto_e

    .line 553
    :catchall_4
    move-exception v0

    .line 554
    :try_start_13
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 555
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 556
    :cond_12
    :goto_d
    move-object v5, v8

    .line 557
    move v6, v12

    .line 558
    goto :goto_b

    .line 559
    :catchall_5
    move-exception v0

    .line 560
    move v12, v6

    .line 561
    :goto_e
    move v3, v12

    .line 562
    :goto_f
    const/4 v8, 0x1

    .line 563
    goto :goto_14

    .line 564
    :cond_13
    :try_start_15
    throw v18
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 565
    :catchall_6
    move-exception v0

    .line 566
    goto :goto_11

    .line 567
    :goto_10
    :try_start_16
    monitor-exit v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 568
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 569
    :catch_4
    :try_start_18
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 570
    .line 571
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 572
    .line 573
    .line 574
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 575
    :cond_14
    move v6, v3

    .line 576
    :cond_15
    move-object v8, v5

    .line 577
    const/4 v4, 0x1

    .line 578
    goto :goto_12

    .line 579
    :goto_11
    move v3, v6

    .line 580
    goto :goto_f

    .line 581
    :goto_12
    if-ne v6, v4, :cond_16

    .line 582
    .line 583
    move v4, v3

    .line 584
    goto :goto_13

    .line 585
    :cond_16
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/o91;->m()J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    cmp-long v4, v4, v19

    .line 590
    .line 591
    if-eqz v4, :cond_17

    .line 592
    .line 593
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/oy1;->f:Lcom/google/android/gms/internal/ads/c2;

    .line 594
    .line 595
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/o91;->m()J

    .line 596
    .line 597
    .line 598
    move-result-wide v9

    .line 599
    iput-wide v9, v4, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 600
    .line 601
    :cond_17
    move v4, v6

    .line 602
    :goto_13
    :try_start_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ul1;->e()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_5

    .line 603
    .line 604
    .line 605
    :catch_5
    move-object v5, v8

    .line 606
    goto/16 :goto_0

    .line 607
    .line 608
    :goto_14
    if-eq v3, v8, :cond_18

    .line 609
    .line 610
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/oy1;->c:Lcom/google/android/gms/internal/ads/o91;

    .line 611
    .line 612
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/o91;->m()J

    .line 613
    .line 614
    .line 615
    move-result-wide v3

    .line 616
    cmp-long v3, v3, v19

    .line 617
    .line 618
    if-eqz v3, :cond_18

    .line 619
    .line 620
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/oy1;->f:Lcom/google/android/gms/internal/ads/c2;

    .line 621
    .line 622
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/o91;->m()J

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 627
    .line 628
    :cond_18
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/oy1;->b:Lcom/google/android/gms/internal/ads/ul1;

    .line 629
    .line 630
    :try_start_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ul1;->e()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6

    .line 631
    .line 632
    .line 633
    :catch_6
    throw v0

    .line 634
    :catch_7
    :cond_19
    :goto_15
    return-void
.end method

.method public final b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/gb1;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/sy1;->k0:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string v1, "W/"

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/za;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/za;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/za;->m(Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "If-Range"

    .line 27
    .line 28
    invoke-virtual {v1, v0, p3}, Lcom/google/android/gms/internal/ads/za;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/za;->r(Z)Lcom/google/android/gms/internal/ads/x51;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    move-object v3, v0

    .line 37
    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 38
    .line 39
    const-string p3, "The uri must be set."

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oy1;->a:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-static {v2, p3}, Lcom/google/android/gms/internal/ads/gx;->m0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/google/android/gms/internal/ads/gb1;

    .line 47
    .line 48
    const-wide/16 v6, -0x1

    .line 49
    .line 50
    const/4 v8, 0x6

    .line 51
    move-wide v4, p1

    .line 52
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/gb1;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
