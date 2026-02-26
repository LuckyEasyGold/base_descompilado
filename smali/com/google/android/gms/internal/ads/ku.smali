.class public final synthetic Lcom/google/android/gms/internal/ads/ku;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z21;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/ku;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/ads/ku;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/y11;

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/vr1;->m(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y11;->x:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x4000

    .line 58
    .line 59
    :try_start_1
    new-array v0, v0, [B

    .line 60
    .line 61
    const-string v2, "SHA256"

    .line 62
    .line 63
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_0
    if-eq v4, v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v0, v5, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v2, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/k61;->f:Lcom/google/android/gms/internal/ads/h61;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->f()Lcom/google/android/gms/internal/ads/k61;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    array-length v4, v2

    .line 95
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/ads/k61;->g([BI)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    throw v2
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 112
    :catch_0
    :cond_2
    :goto_3
    const-string v2, ""

    .line 113
    .line 114
    :cond_3
    :goto_4
    return-object v2

    .line 115
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/google/android/gms/internal/ads/n11;

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    check-cast v2, Lcom/google/android/gms/internal/ads/yy0;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-static {}, Lcom/google/android/gms/internal/ads/yy0;->E()Lcom/google/android/gms/internal/ads/yy0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qn1;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    new-instance v7, Lcom/google/android/gms/internal/ads/tv0;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yy0;->z()Lcom/google/android/gms/internal/ads/rg;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n11;->e:Lcom/google/android/gms/internal/ads/zr1;

    .line 146
    .line 147
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/google/android/gms/internal/ads/jy0;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 154
    .line 155
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n11;->c:Lcom/google/android/gms/internal/ads/jy0;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n11;->g:Ljava/io/File;

    .line 158
    .line 159
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {v7, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/tv0;-><init>(Lcom/google/android/gms/internal/ads/rg;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_5
    return-object v7

    .line 165
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/google/android/gms/internal/ads/d11;

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    check-cast v2, [B

    .line 172
    .line 173
    new-instance v3, Lb9/h;

    .line 174
    .line 175
    invoke-direct {v3, v4}, Lb9/h;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/d11;->e:Lcom/google/android/gms/internal/ads/g21;

    .line 179
    .line 180
    const/16 v5, 0x4e86

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/g21;->a(I)Lcom/google/android/gms/internal/ads/f21;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :try_start_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f21;->a()V

    .line 187
    .line 188
    .line 189
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/d11;->f:Ljava/lang/Object;

    .line 190
    .line 191
    monitor-enter v5
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/sb; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/google/android/gms/internal/ads/pb; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 192
    :try_start_6
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/m5;->b(Lb9/h;[B)Lcom/google/android/gms/internal/ads/m5;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/d11;->j:Lcom/google/android/gms/internal/ads/m5;

    .line 197
    .line 198
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 199
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f21;->c()V

    .line 200
    .line 201
    .line 202
    return-object v7

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 205
    :try_start_8
    throw v0
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/sb; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lcom/google/android/gms/internal/ads/pb; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 206
    :catchall_3
    move-exception v0

    .line 207
    goto :goto_6

    .line 208
    :catch_1
    move-exception v0

    .line 209
    goto :goto_7

    .line 210
    :catch_2
    move-exception v0

    .line 211
    goto :goto_7

    .line 212
    :goto_6
    :try_start_9
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/f21;->b(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :catchall_4
    move-exception v0

    .line 217
    goto :goto_8

    .line 218
    :goto_7
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/f21;->b(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Landroidx/fragment/app/x;

    .line 222
    .line 223
    const-string v3, "r: 2"

    .line 224
    .line 225
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 229
    :goto_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f21;->c()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/google/android/gms/internal/ads/u01;

    .line 236
    .line 237
    move-object/from16 v5, p1

    .line 238
    .line 239
    check-cast v5, Lcom/google/android/gms/internal/ads/wy0;

    .line 240
    .line 241
    const-string v7, "r: "

    .line 242
    .line 243
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u01;->d:Lcom/google/android/gms/internal/ads/g21;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wy0;->G()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    add-int/2addr v8, v6

    .line 250
    if-eq v8, v4, :cond_8

    .line 251
    .line 252
    if-eq v8, v3, :cond_8

    .line 253
    .line 254
    if-eq v8, v2, :cond_7

    .line 255
    .line 256
    const/16 v3, 0xc

    .line 257
    .line 258
    const/16 v4, 0x3ed

    .line 259
    .line 260
    if-eq v8, v3, :cond_6

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wy0;->G()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    add-int/2addr v3, v6

    .line 267
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    new-instance v9, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/g21;->c(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lcom/google/android/gms/internal/ads/p01;

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wy0;->G()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    add-int/2addr v3, v6

    .line 297
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    new-instance v5, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    add-int/2addr v4, v2

    .line 308
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v7, v5}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wy0;->G()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    add-int/2addr v3, v6

    .line 324
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    new-instance v9, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/g21;->c(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lcom/google/android/gms/internal/ads/o01;

    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wy0;->G()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    add-int/2addr v3, v6

    .line 354
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    new-instance v5, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    add-int/2addr v4, v2

    .line 365
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v7, v5}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wy0;->G()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    add-int/2addr v3, v6

    .line 381
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    new-instance v8, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/16 v4, 0x3ec

    .line 402
    .line 403
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/g21;->c(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lcom/google/android/gms/internal/ads/q01;

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wy0;->G()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    add-int/2addr v3, v6

    .line 413
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    new-instance v5, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    add-int/2addr v4, v2

    .line 424
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v7, v5}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_8
    return-object v5

    .line 436
    :pswitch_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lcom/google/android/gms/internal/ads/t11;

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    check-cast v2, Lcom/google/android/gms/internal/ads/yy0;

    .line 443
    .line 444
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/t11;->b(Lcom/google/android/gms/internal/ads/yy0;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    new-instance v2, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-direct {v2, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 451
    .line 452
    .line 453
    return-object v2

    .line 454
    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lcom/google/android/gms/internal/ads/dz0;

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    check-cast v2, Lcom/google/android/gms/internal/ads/zy0;

    .line 461
    .line 462
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dz0;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :pswitch_5
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Ljava/lang/Void;

    .line 471
    .line 472
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lcom/google/android/gms/internal/ads/zy0;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lcom/google/android/gms/internal/ads/xq0;

    .line 480
    .line 481
    move-object/from16 v2, p1

    .line 482
    .line 483
    check-cast v2, Lcom/google/android/gms/internal/ads/o40;

    .line 484
    .line 485
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/xq0;->c:Lcom/google/android/gms/internal/ads/o40;

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lcom/google/android/gms/internal/ads/ho0;

    .line 491
    .line 492
    move-object/from16 v2, p1

    .line 493
    .line 494
    check-cast v2, Ljava/lang/Exception;

    .line 495
    .line 496
    const-string v3, "TrustlessTokenSignal"

    .line 497
    .line 498
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ho0;->a:Lcom/google/android/gms/internal/ads/zw;

    .line 499
    .line 500
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Lcom/google/android/gms/internal/ads/ll0;

    .line 504
    .line 505
    const/4 v2, 0x5

    .line 506
    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lcom/google/android/gms/internal/ads/nl0;

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    check-cast v2, Ljava/lang/Exception;

    .line 517
    .line 518
    const-string v4, "AppSetIdInfoGmscoreSignal"

    .line 519
    .line 520
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nl0;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 523
    .line 524
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Lcom/google/android/gms/internal/ads/xl0;

    .line 528
    .line 529
    invoke-direct {v0, v7, v6, v3}, Lcom/google/android/gms/internal/ads/xl0;-><init>(Ljava/lang/String;II)V

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lcom/google/android/gms/internal/ads/wl0;

    .line 536
    .line 537
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wl0;->a:Lcom/google/android/gms/internal/ads/zw;

    .line 538
    .line 539
    move-object/from16 v2, p1

    .line 540
    .line 541
    check-cast v2, Ljava/lang/Exception;

    .line 542
    .line 543
    const-string v3, "AppSetIdInfoSignal"

    .line 544
    .line 545
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Lcom/google/android/gms/internal/ads/xl0;

    .line 549
    .line 550
    invoke-direct {v0, v7, v6, v5}, Lcom/google/android/gms/internal/ads/xl0;-><init>(Ljava/lang/String;II)V

    .line 551
    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 555
    .line 556
    move-object v8, v0

    .line 557
    check-cast v8, Lcom/google/android/gms/internal/ads/gl0;

    .line 558
    .line 559
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Lcom/google/android/gms/internal/ads/un0;

    .line 562
    .line 563
    sget-object v9, Lu1/c;->e:Lu1/c;

    .line 564
    .line 565
    const-string v10, "|"

    .line 566
    .line 567
    const-string v11, "window"

    .line 568
    .line 569
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/gl0;->c:Ljava/lang/Object;

    .line 570
    .line 571
    move-object v12, v0

    .line 572
    check-cast v12, Landroid/content/Context;

    .line 573
    .line 574
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/gl0;->b:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v13, v0

    .line 577
    check-cast v13, Lcom/google/android/gms/internal/ads/gq0;

    .line 578
    .line 579
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/gq0;->f:Ly6/e3;

    .line 580
    .line 581
    iget-object v0, v15, Ly6/e3;->C:[Ly6/e3;

    .line 582
    .line 583
    if-nez v0, :cond_9

    .line 584
    .line 585
    iget-object v0, v15, Ly6/e3;->w:Ljava/lang/String;

    .line 586
    .line 587
    iget-boolean v14, v15, Ly6/e3;->E:Z

    .line 588
    .line 589
    move-object/from16 v16, v0

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_9
    move/from16 v16, v5

    .line 593
    .line 594
    move/from16 v18, v16

    .line 595
    .line 596
    move/from16 v19, v18

    .line 597
    .line 598
    move-object v14, v7

    .line 599
    move/from16 v7, v19

    .line 600
    .line 601
    :goto_9
    array-length v3, v0

    .line 602
    if-ge v7, v3, :cond_d

    .line 603
    .line 604
    aget-object v3, v0, v7

    .line 605
    .line 606
    iget-boolean v2, v3, Ly6/e3;->E:Z

    .line 607
    .line 608
    if-nez v2, :cond_a

    .line 609
    .line 610
    if-nez v18, :cond_a

    .line 611
    .line 612
    iget-object v3, v3, Ly6/e3;->w:Ljava/lang/String;

    .line 613
    .line 614
    move-object v14, v3

    .line 615
    move/from16 v18, v4

    .line 616
    .line 617
    :cond_a
    if-eqz v2, :cond_c

    .line 618
    .line 619
    if-nez v19, :cond_b

    .line 620
    .line 621
    move/from16 v16, v4

    .line 622
    .line 623
    move/from16 v19, v16

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_b
    move/from16 v19, v4

    .line 627
    .line 628
    :cond_c
    :goto_a
    if-eqz v18, :cond_e

    .line 629
    .line 630
    if-nez v19, :cond_d

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_d
    move/from16 v48, v16

    .line 634
    .line 635
    move-object/from16 v16, v14

    .line 636
    .line 637
    move/from16 v14, v48

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_e
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 641
    .line 642
    const/4 v2, 0x3

    .line 643
    goto :goto_9

    .line 644
    :goto_c
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 649
    .line 650
    iget-object v0, v0, Lx6/l;->g:Lcom/google/android/gms/internal/measurement/q4;

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->v()Landroid/app/Activity;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_f

    .line 657
    .line 658
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Je:Lcom/google/android/gms/internal/ads/wk;

    .line 659
    .line 660
    sget-object v7, Ly6/s;->e:Ly6/s;

    .line 661
    .line 662
    iget-object v7, v7, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 663
    .line 664
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_f

    .line 675
    .line 676
    :try_start_a
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_3

    .line 689
    .line 690
    move/from16 v23, v0

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :catch_3
    move-exception v0

    .line 694
    const-string v3, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    .line 695
    .line 696
    sget-object v7, Lx6/l;->C:Lx6/l;

    .line 697
    .line 698
    iget-object v7, v7, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 699
    .line 700
    invoke-virtual {v7, v3, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    :cond_f
    move/from16 v23, v6

    .line 704
    .line 705
    :goto_d
    if-eqz v2, :cond_10

    .line 706
    .line 707
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-eqz v2, :cond_10

    .line 712
    .line 713
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/gl0;->e:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v3, Lcom/google/android/gms/internal/ads/zw;

    .line 716
    .line 717
    iget v7, v2, Landroid/util/DisplayMetrics;->density:F

    .line 718
    .line 719
    iget v8, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 720
    .line 721
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 722
    .line 723
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zw;->g()Lb7/l0;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v3}, Lb7/l0;->q()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    move-object/from16 v22, v3

    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_10
    move v2, v5

    .line 735
    move v8, v2

    .line 736
    const/4 v7, 0x0

    .line 737
    const/16 v22, 0x0

    .line 738
    .line 739
    :goto_e
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Ge:Lcom/google/android/gms/internal/ads/wk;

    .line 740
    .line 741
    const/16 p1, 0x0

    .line 742
    .line 743
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 744
    .line 745
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 746
    .line 747
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    const/16 v4, 0x1c

    .line 758
    .line 759
    const/16 v5, 0x22

    .line 760
    .line 761
    const/16 v6, 0x1e

    .line 762
    .line 763
    if-eqz v0, :cond_12

    .line 764
    .line 765
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 766
    .line 767
    if-gt v0, v5, :cond_12

    .line 768
    .line 769
    if-lt v0, v4, :cond_12

    .line 770
    .line 771
    invoke-virtual {v12, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v25

    .line 775
    check-cast v25, Landroid/view/WindowManager;

    .line 776
    .line 777
    if-eqz v25, :cond_12

    .line 778
    .line 779
    if-lt v0, v6, :cond_11

    .line 780
    .line 781
    invoke-static/range {v25 .. v25}, Ld2/m1;->v(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Ld2/m1;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    invoke-static {v0}, Ld2/m1;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    goto :goto_f

    .line 802
    :cond_11
    new-instance v0, Landroid/graphics/Point;

    .line 803
    .line 804
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-interface/range {v25 .. v25}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v2, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 812
    .line 813
    .line 814
    iget v8, v0, Landroid/graphics/Point;->x:I

    .line 815
    .line 816
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 817
    .line 818
    :cond_12
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    .line 822
    .line 823
    iget-object v4, v15, Ly6/e3;->C:[Ly6/e3;

    .line 824
    .line 825
    if-eqz v4, :cond_1b

    .line 826
    .line 827
    const/4 v5, 0x0

    .line 828
    const/16 v26, 0x0

    .line 829
    .line 830
    :goto_10
    array-length v6, v4

    .line 831
    if-ge v5, v6, :cond_19

    .line 832
    .line 833
    aget-object v6, v4, v5

    .line 834
    .line 835
    move-object/from16 v29, v4

    .line 836
    .line 837
    iget-boolean v4, v6, Ly6/e3;->E:Z

    .line 838
    .line 839
    if-eqz v4, :cond_13

    .line 840
    .line 841
    move/from16 v30, v5

    .line 842
    .line 843
    const/16 v26, 0x1

    .line 844
    .line 845
    goto :goto_13

    .line 846
    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-eqz v4, :cond_14

    .line 851
    .line 852
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    :cond_14
    iget v4, v6, Ly6/e3;->A:I

    .line 856
    .line 857
    move/from16 v30, v5

    .line 858
    .line 859
    const/4 v5, -0x1

    .line 860
    if-ne v4, v5, :cond_16

    .line 861
    .line 862
    cmpl-float v4, v7, p1

    .line 863
    .line 864
    if-eqz v4, :cond_15

    .line 865
    .line 866
    iget v4, v6, Ly6/e3;->B:I

    .line 867
    .line 868
    int-to-float v4, v4

    .line 869
    div-float/2addr v4, v7

    .line 870
    float-to-int v4, v4

    .line 871
    goto :goto_11

    .line 872
    :cond_15
    move v4, v5

    .line 873
    :cond_16
    :goto_11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v4, "x"

    .line 877
    .line 878
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    iget v4, v6, Ly6/e3;->x:I

    .line 882
    .line 883
    const/4 v5, -0x2

    .line 884
    if-ne v4, v5, :cond_18

    .line 885
    .line 886
    cmpl-float v4, v7, p1

    .line 887
    .line 888
    if-eqz v4, :cond_17

    .line 889
    .line 890
    iget v4, v6, Ly6/e3;->y:I

    .line 891
    .line 892
    int-to-float v4, v4

    .line 893
    div-float/2addr v4, v7

    .line 894
    float-to-int v4, v4

    .line 895
    goto :goto_12

    .line 896
    :cond_17
    move v4, v5

    .line 897
    :cond_18
    :goto_12
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    :goto_13
    add-int/lit8 v5, v30, 0x1

    .line 901
    .line 902
    move-object/from16 v4, v29

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_19
    if-eqz v26, :cond_1b

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_1a

    .line 912
    .line 913
    const/4 v4, 0x0

    .line 914
    invoke-virtual {v0, v4, v10}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_1a
    const/4 v4, 0x0

    .line 919
    :goto_14
    const-string v5, "320x50"

    .line 920
    .line 921
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move/from16 v17, v14

    .line 929
    .line 930
    const/4 v4, 0x0

    .line 931
    new-instance v14, Lcom/google/android/gms/internal/ads/ol0;

    .line 932
    .line 933
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 934
    .line 935
    const/16 v6, 0x23

    .line 936
    .line 937
    if-lt v5, v6, :cond_2b

    .line 938
    .line 939
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Ae:Lcom/google/android/gms/internal/ads/wk;

    .line 940
    .line 941
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 942
    .line 943
    iget-object v6, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 944
    .line 945
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    check-cast v10, Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    if-nez v10, :cond_1c

    .line 956
    .line 957
    sget-object v10, Lcom/google/android/gms/internal/ads/al;->Be:Lcom/google/android/gms/internal/ads/wk;

    .line 958
    .line 959
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    check-cast v10, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    if-nez v10, :cond_1c

    .line 970
    .line 971
    move-object/from16 v26, v0

    .line 972
    .line 973
    move-object/from16 v25, v4

    .line 974
    .line 975
    move-object/from16 v31, v13

    .line 976
    .line 977
    move-object/from16 v29, v14

    .line 978
    .line 979
    move-object/from16 v30, v15

    .line 980
    .line 981
    goto/16 :goto_21

    .line 982
    .line 983
    :cond_1c
    sget-object v10, Lcom/google/android/gms/internal/ads/al;->Ee:Lcom/google/android/gms/internal/ads/wk;

    .line 984
    .line 985
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    check-cast v10, Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    if-eqz v10, :cond_1d

    .line 996
    .line 997
    invoke-virtual {v12, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    check-cast v10, Landroid/view/WindowManager;

    .line 1002
    .line 1003
    if-nez v10, :cond_1e

    .line 1004
    .line 1005
    :cond_1d
    move-object/from16 v26, v0

    .line 1006
    .line 1007
    move-object/from16 v27, v9

    .line 1008
    .line 1009
    goto :goto_16

    .line 1010
    :cond_1e
    const/16 v4, 0x1e

    .line 1011
    .line 1012
    if-lt v5, v4, :cond_1d

    .line 1013
    .line 1014
    invoke-static {v10}, Ld2/m1;->v(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-static {v4}, Ld2/m1;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1023
    .line 1024
    .line 1025
    move-result v10

    .line 1026
    invoke-static {v4}, Ld2/m1;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v25

    .line 1038
    if-eqz v25, :cond_1d

    .line 1039
    .line 1040
    move-object/from16 v26, v0

    .line 1041
    .line 1042
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    move-object/from16 v27, v9

    .line 1047
    .line 1048
    if-eqz v0, :cond_21

    .line 1049
    .line 1050
    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1051
    .line 1052
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1053
    .line 1054
    if-gt v10, v9, :cond_1f

    .line 1055
    .line 1056
    if-le v4, v0, :cond_21

    .line 1057
    .line 1058
    :cond_1f
    move-object/from16 v31, v13

    .line 1059
    .line 1060
    move-object/from16 v29, v14

    .line 1061
    .line 1062
    move-object/from16 v30, v15

    .line 1063
    .line 1064
    :cond_20
    :goto_15
    const/16 v25, 0x0

    .line 1065
    .line 1066
    goto/16 :goto_21

    .line 1067
    .line 1068
    :cond_21
    :goto_16
    invoke-virtual {v12, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Landroid/view/WindowManager;

    .line 1073
    .line 1074
    if-eqz v0, :cond_29

    .line 1075
    .line 1076
    invoke-static {v0}, Ld2/m1;->v(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Ld2/m1;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    check-cast v3, Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_22

    .line 1095
    .line 1096
    invoke-static {}, La3/a;->z()I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    invoke-static {}, Ld2/m1;->B()I

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    or-int/2addr v3, v4

    .line 1105
    invoke-static {}, La3/a;->A()I

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    or-int/2addr v3, v4

    .line 1110
    invoke-static {}, La3/a;->B()I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    or-int/2addr v3, v4

    .line 1115
    invoke-static {v0, v3}, La3/a;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-static {v0}, Lu1/c;->b(Landroid/graphics/Insets;)Lu1/c;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    move-object/from16 v31, v13

    .line 1124
    .line 1125
    move-object/from16 v29, v14

    .line 1126
    .line 1127
    move-object/from16 v30, v15

    .line 1128
    .line 1129
    goto/16 :goto_1e

    .line 1130
    .line 1131
    :cond_22
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Be:Lcom/google/android/gms/internal/ads/wk;

    .line 1132
    .line 1133
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    check-cast v3, Ljava/lang/Boolean;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-eqz v3, :cond_29

    .line 1144
    .line 1145
    invoke-static {}, Ld2/m1;->B()I

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    invoke-static {v0, v3}, La3/a;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v0}, Lu1/c;->b(Landroid/graphics/Insets;)Lu1/c;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    iget v0, v9, Lu1/c;->d:I

    .line 1158
    .line 1159
    iget v3, v9, Lu1/c;->c:I

    .line 1160
    .line 1161
    iget v4, v9, Lu1/c;->b:I

    .line 1162
    .line 1163
    iget v10, v9, Lu1/c;->a:I

    .line 1164
    .line 1165
    move-object/from16 v25, v9

    .line 1166
    .line 1167
    sget-object v9, Lcom/google/android/gms/internal/ads/al;->Ce:Lcom/google/android/gms/internal/ads/wk;

    .line 1168
    .line 1169
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    check-cast v9, Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    if-eqz v9, :cond_28

    .line 1180
    .line 1181
    invoke-virtual {v12, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    check-cast v9, Landroid/view/WindowManager;

    .line 1186
    .line 1187
    if-eqz v9, :cond_28

    .line 1188
    .line 1189
    invoke-static {v9}, Ld2/m1;->v(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    invoke-static {v9}, Ld2/m1;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    move-object/from16 v29, v14

    .line 1198
    .line 1199
    const/4 v14, 0x0

    .line 1200
    invoke-static {v9, v14}, La6/a;->n(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v25

    .line 1204
    if-eqz v25, :cond_23

    .line 1205
    .line 1206
    invoke-static/range {v25 .. v25}, La6/a;->b(Landroid/view/RoundedCorner;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v14

    .line 1210
    :goto_17
    move-object/from16 v30, v15

    .line 1211
    .line 1212
    const/4 v15, 0x1

    .line 1213
    goto :goto_18

    .line 1214
    :cond_23
    const/4 v14, 0x0

    .line 1215
    goto :goto_17

    .line 1216
    :goto_18
    invoke-static {v9, v15}, La6/a;->n(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v25

    .line 1220
    if-eqz v25, :cond_24

    .line 1221
    .line 1222
    invoke-static/range {v25 .. v25}, La6/a;->b(Landroid/view/RoundedCorner;)I

    .line 1223
    .line 1224
    .line 1225
    move-result v15

    .line 1226
    :goto_19
    const/4 v1, 0x3

    .line 1227
    goto :goto_1a

    .line 1228
    :cond_24
    const/4 v15, 0x0

    .line 1229
    goto :goto_19

    .line 1230
    :goto_1a
    invoke-static {v9, v1}, La6/a;->n(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v25

    .line 1234
    if-eqz v25, :cond_25

    .line 1235
    .line 1236
    invoke-static/range {v25 .. v25}, La6/a;->b(Landroid/view/RoundedCorner;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    :goto_1b
    move-object/from16 v31, v13

    .line 1241
    .line 1242
    const/4 v13, 0x2

    .line 1243
    goto :goto_1c

    .line 1244
    :cond_25
    const/4 v1, 0x0

    .line 1245
    goto :goto_1b

    .line 1246
    :goto_1c
    invoke-static {v9, v13}, La6/a;->n(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v9

    .line 1250
    if-eqz v9, :cond_26

    .line 1251
    .line 1252
    invoke-static {v9}, La6/a;->b(Landroid/view/RoundedCorner;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v9

    .line 1256
    goto :goto_1d

    .line 1257
    :cond_26
    const/4 v9, 0x0

    .line 1258
    :goto_1d
    if-lt v2, v8, :cond_27

    .line 1259
    .line 1260
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1261
    .line 1262
    .line 1263
    move-result v13

    .line 1264
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    invoke-static {v10, v4, v3, v0}, Lu1/c;->a(IIII)Lu1/c;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    goto :goto_1e

    .line 1281
    :cond_27
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 1286
    .line 1287
    .line 1288
    move-result v9

    .line 1289
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    invoke-static {v1, v4, v3, v0}, Lu1/c;->a(IIII)Lu1/c;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    goto :goto_1e

    .line 1302
    :cond_28
    move-object/from16 v31, v13

    .line 1303
    .line 1304
    move-object/from16 v29, v14

    .line 1305
    .line 1306
    move-object/from16 v30, v15

    .line 1307
    .line 1308
    move-object/from16 v9, v25

    .line 1309
    .line 1310
    goto :goto_1e

    .line 1311
    :cond_29
    move-object/from16 v31, v13

    .line 1312
    .line 1313
    move-object/from16 v29, v14

    .line 1314
    .line 1315
    move-object/from16 v30, v15

    .line 1316
    .line 1317
    move-object/from16 v9, v27

    .line 1318
    .line 1319
    :goto_1e
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->De:Lcom/google/android/gms/internal/ads/wk;

    .line 1320
    .line 1321
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    check-cast v0, Ljava/lang/Boolean;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-eqz v0, :cond_2a

    .line 1332
    .line 1333
    if-ge v2, v8, :cond_2a

    .line 1334
    .line 1335
    iget v0, v9, Lu1/c;->a:I

    .line 1336
    .line 1337
    iget v1, v9, Lu1/c;->c:I

    .line 1338
    .line 1339
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    iget v1, v9, Lu1/c;->b:I

    .line 1344
    .line 1345
    iget v3, v9, Lu1/c;->d:I

    .line 1346
    .line 1347
    invoke-static {v0, v1, v0, v3}, Lu1/c;->a(IIII)Lu1/c;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v9

    .line 1351
    :cond_2a
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/gl0;->c(Lu1/c;F)Lu1/c;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    :goto_1f
    move-object/from16 v25, v0

    .line 1356
    .line 1357
    goto/16 :goto_21

    .line 1358
    .line 1359
    :cond_2b
    move-object/from16 v26, v0

    .line 1360
    .line 1361
    move-object/from16 v27, v9

    .line 1362
    .line 1363
    move-object/from16 v31, v13

    .line 1364
    .line 1365
    move-object/from16 v29, v14

    .line 1366
    .line 1367
    move-object/from16 v30, v15

    .line 1368
    .line 1369
    const/16 v0, 0x22

    .line 1370
    .line 1371
    if-gt v5, v0, :cond_20

    .line 1372
    .line 1373
    const/16 v0, 0x1c

    .line 1374
    .line 1375
    if-lt v5, v0, :cond_20

    .line 1376
    .line 1377
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 1378
    .line 1379
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1380
    .line 1381
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    check-cast v0, Ljava/lang/Boolean;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-nez v0, :cond_2c

    .line 1392
    .line 1393
    goto/16 :goto_15

    .line 1394
    .line 1395
    :cond_2c
    const/16 v4, 0x1e

    .line 1396
    .line 1397
    if-lt v5, v4, :cond_2d

    .line 1398
    .line 1399
    invoke-virtual {v12, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Landroid/view/WindowManager;

    .line 1404
    .line 1405
    if-eqz v0, :cond_2e

    .line 1406
    .line 1407
    invoke-static {v0}, Ld2/m1;->v(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-static {v0}, Ld2/m1;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-static {}, La3/a;->z()I

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    invoke-static {}, Ld2/m1;->B()I

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    or-int/2addr v1, v3

    .line 1424
    invoke-static {}, La3/a;->A()I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    or-int/2addr v1, v3

    .line 1429
    invoke-static {}, La3/a;->B()I

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    or-int/2addr v1, v3

    .line 1434
    invoke-static {v0, v1}, La3/a;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v0}, Lu1/c;->b(Landroid/graphics/Insets;)Lu1/c;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v9

    .line 1442
    goto :goto_20

    .line 1443
    :cond_2d
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 1444
    .line 1445
    iget-object v0, v0, Lx6/l;->g:Lcom/google/android/gms/internal/measurement/q4;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->v()Landroid/app/Activity;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    if-eqz v0, :cond_2e

    .line 1452
    .line 1453
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    if-eqz v0, :cond_2e

    .line 1458
    .line 1459
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    if-eqz v0, :cond_2e

    .line 1464
    .line 1465
    sget-object v1, Ld2/p0;->a:Ljava/util/WeakHashMap;

    .line 1466
    .line 1467
    invoke-static {v0}, Ld2/j0;->a(Landroid/view/View;)Ld2/p1;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    if-eqz v0, :cond_2e

    .line 1472
    .line 1473
    const/16 v1, 0x287

    .line 1474
    .line 1475
    iget-object v0, v0, Ld2/p1;->a:Ld2/l1;

    .line 1476
    .line 1477
    invoke-virtual {v0, v1}, Ld2/l1;->f(I)Lu1/c;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v9

    .line 1481
    goto :goto_20

    .line 1482
    :cond_2e
    move-object/from16 v9, v27

    .line 1483
    .line 1484
    :goto_20
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/gl0;->c(Lu1/c;F)Lu1/c;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    goto/16 :goto_1f

    .line 1489
    .line 1490
    :goto_21
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Fe:Lcom/google/android/gms/internal/ads/wk;

    .line 1491
    .line 1492
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 1493
    .line 1494
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1495
    .line 1496
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, Ljava/lang/Boolean;

    .line 1501
    .line 1502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-eqz v0, :cond_2f

    .line 1507
    .line 1508
    const/16 v0, 0x1f

    .line 1509
    .line 1510
    if-ge v5, v0, :cond_30

    .line 1511
    .line 1512
    :cond_2f
    :goto_22
    move-object/from16 v1, v31

    .line 1513
    .line 1514
    const/16 v24, 0x0

    .line 1515
    .line 1516
    goto/16 :goto_2a

    .line 1517
    .line 1518
    :cond_30
    cmpl-float v0, v7, p1

    .line 1519
    .line 1520
    if-nez v0, :cond_31

    .line 1521
    .line 1522
    goto :goto_22

    .line 1523
    :cond_31
    invoke-virtual {v12, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Landroid/view/WindowManager;

    .line 1528
    .line 1529
    if-eqz v0, :cond_2f

    .line 1530
    .line 1531
    invoke-static {v0}, Ld2/m1;->v(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-static {v0}, Ld2/m1;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    const/4 v14, 0x0

    .line 1540
    invoke-static {v0, v14}, La6/a;->n(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    if-eqz v1, :cond_32

    .line 1545
    .line 1546
    invoke-static {v1}, La6/a;->b(Landroid/view/RoundedCorner;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    :goto_23
    const/4 v15, 0x1

    .line 1551
    goto :goto_24

    .line 1552
    :cond_32
    const/4 v4, 0x0

    .line 1553
    goto :goto_23

    .line 1554
    :goto_24
    invoke-static {v0, v15}, La6/a;->n(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    if-eqz v1, :cond_33

    .line 1559
    .line 1560
    invoke-static {v1}, La6/a;->b(Landroid/view/RoundedCorner;)I

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    :goto_25
    const/4 v3, 0x3

    .line 1565
    goto :goto_26

    .line 1566
    :cond_33
    const/4 v1, 0x0

    .line 1567
    goto :goto_25

    .line 1568
    :goto_26
    invoke-static {v0, v3}, La6/a;->n(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    if-eqz v3, :cond_34

    .line 1573
    .line 1574
    invoke-static {v3}, La6/a;->b(Landroid/view/RoundedCorner;)I

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    :goto_27
    const/4 v13, 0x2

    .line 1579
    goto :goto_28

    .line 1580
    :cond_34
    const/4 v3, 0x0

    .line 1581
    goto :goto_27

    .line 1582
    :goto_28
    invoke-static {v0, v13}, La6/a;->n(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-eqz v0, :cond_35

    .line 1587
    .line 1588
    invoke-static {v0}, La6/a;->b(Landroid/view/RoundedCorner;)I

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    goto :goto_29

    .line 1593
    :cond_35
    const/4 v5, 0x0

    .line 1594
    :goto_29
    new-instance v0, La7/p;

    .line 1595
    .line 1596
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/gl0;->a(FI)I

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/gl0;->a(FI)I

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/gl0;->a(FI)I

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/gl0;->a(FI)I

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    iput v4, v0, La7/p;->a:I

    .line 1616
    .line 1617
    iput v1, v0, La7/p;->b:I

    .line 1618
    .line 1619
    iput v3, v0, La7/p;->c:I

    .line 1620
    .line 1621
    iput v5, v0, La7/p;->d:I

    .line 1622
    .line 1623
    move-object/from16 v24, v0

    .line 1624
    .line 1625
    move-object/from16 v1, v31

    .line 1626
    .line 1627
    :goto_2a
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/gq0;->r:Z

    .line 1628
    .line 1629
    move/from16 v21, v2

    .line 1630
    .line 1631
    move/from16 v19, v7

    .line 1632
    .line 1633
    move/from16 v20, v8

    .line 1634
    .line 1635
    move-object/from16 v18, v26

    .line 1636
    .line 1637
    move-object/from16 v14, v29

    .line 1638
    .line 1639
    move-object/from16 v15, v30

    .line 1640
    .line 1641
    move-object/from16 v26, v24

    .line 1642
    .line 1643
    move/from16 v24, v0

    .line 1644
    .line 1645
    invoke-direct/range {v14 .. v26}, Lcom/google/android/gms/internal/ads/ol0;-><init>(Ly6/e3;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLu1/c;La7/p;)V

    .line 1646
    .line 1647
    .line 1648
    return-object v14

    .line 1649
    :pswitch_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v0, Lcom/google/android/gms/internal/ads/o10;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o10;->b0()Lcom/google/android/gms/internal/ads/u30;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    return-object v0

    .line 1658
    :pswitch_c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Lcom/google/android/gms/internal/ads/jc0;

    .line 1661
    .line 1662
    move-object/from16 v2, p1

    .line 1663
    .line 1664
    check-cast v2, Lcom/google/android/gms/internal/ads/qz;

    .line 1665
    .line 1666
    const-string v3, "/result"

    .line 1667
    .line 1668
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/jc0;->h:Lcom/google/android/gms/internal/ads/to;

    .line 1669
    .line 1670
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/qz;->j0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/wo;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v25

    .line 1677
    new-instance v3, Lx6/a;

    .line 1678
    .line 1679
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/jc0;->c:Landroid/content/Context;

    .line 1680
    .line 1681
    const/4 v5, 0x0

    .line 1682
    invoke-direct {v3, v4, v5}, Lx6/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/xv;)V

    .line 1683
    .line 1684
    .line 1685
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/jc0;->i:Lcom/google/android/gms/internal/ads/jh0;

    .line 1686
    .line 1687
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/jc0;->j:Lcom/google/android/gms/internal/ads/zs0;

    .line 1688
    .line 1689
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/jc0;->d:Lcom/google/android/gms/internal/ads/sd0;

    .line 1690
    .line 1691
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jc0;->a:Lcom/google/android/gms/internal/ads/ec0;

    .line 1692
    .line 1693
    const/16 v46, 0x0

    .line 1694
    .line 1695
    const/16 v47, 0x0

    .line 1696
    .line 1697
    const/16 v26, 0x0

    .line 1698
    .line 1699
    const/16 v31, 0x0

    .line 1700
    .line 1701
    const/16 v32, 0x0

    .line 1702
    .line 1703
    const/16 v34, 0x0

    .line 1704
    .line 1705
    const/16 v35, 0x0

    .line 1706
    .line 1707
    const/16 v39, 0x0

    .line 1708
    .line 1709
    const/16 v40, 0x0

    .line 1710
    .line 1711
    const/16 v41, 0x0

    .line 1712
    .line 1713
    const/16 v42, 0x0

    .line 1714
    .line 1715
    const/16 v43, 0x0

    .line 1716
    .line 1717
    const/16 v44, 0x0

    .line 1718
    .line 1719
    const/16 v45, 0x0

    .line 1720
    .line 1721
    move-object/from16 v28, v0

    .line 1722
    .line 1723
    move-object/from16 v29, v0

    .line 1724
    .line 1725
    move-object/from16 v30, v0

    .line 1726
    .line 1727
    move-object/from16 v27, v0

    .line 1728
    .line 1729
    move-object/from16 v33, v3

    .line 1730
    .line 1731
    move-object/from16 v36, v4

    .line 1732
    .line 1733
    move-object/from16 v37, v5

    .line 1734
    .line 1735
    move-object/from16 v38, v6

    .line 1736
    .line 1737
    invoke-virtual/range {v25 .. v47}, Lcom/google/android/gms/internal/ads/vz;->l(Ly6/a;Lcom/google/android/gms/internal/ads/mo;La7/n;Lcom/google/android/gms/internal/ads/no;La7/d;ZLcom/google/android/gms/internal/ads/yo;Lx6/a;Lcom/google/android/gms/internal/ads/lx0;Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/jh0;Lcom/google/android/gms/internal/ads/zs0;Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/xo;Lcom/google/android/gms/internal/ads/u80;Lcom/google/android/gms/internal/ads/lo;Lcom/google/android/gms/internal/ads/lo;Lcom/google/android/gms/internal/ads/xo;Lcom/google/android/gms/internal/ads/t20;Lcom/google/android/gms/internal/ads/de0;Lcom/google/android/gms/internal/ads/t50;Lcom/google/android/gms/internal/ads/o50;)V

    .line 1738
    .line 1739
    .line 1740
    return-object v2

    .line 1741
    :pswitch_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ku;->b:Ljava/lang/Object;

    .line 1742
    .line 1743
    move-object v2, v0

    .line 1744
    check-cast v2, Lcom/google/android/gms/internal/ads/k7;

    .line 1745
    .line 1746
    move-object/from16 v3, p1

    .line 1747
    .line 1748
    check-cast v3, Lorg/json/JSONObject;

    .line 1749
    .line 1750
    const-string v4, "flag_configuration"

    .line 1751
    .line 1752
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->a:Lcom/google/android/gms/internal/ads/wk;

    .line 1753
    .line 1754
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 1755
    .line 1756
    iget-object v5, v0, Ly6/s;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 1757
    .line 1758
    iget-object v0, v0, Ly6/s;->a:Lcom/google/android/gms/internal/ads/mq0;

    .line 1759
    .line 1760
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/k7;->x:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v5, Landroid/content/Context;

    .line 1763
    .line 1764
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/c6;->s(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    if-nez v6, :cond_37

    .line 1769
    .line 1770
    :cond_36
    :goto_2b
    const/16 v17, 0x0

    .line 1771
    .line 1772
    goto/16 :goto_33

    .line 1773
    .line 1774
    :cond_37
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v6

    .line 1778
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mq0;->x:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v0, Ljava/util/ArrayList;

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1786
    .line 1787
    .line 1788
    move-result v7

    .line 1789
    const/4 v8, 0x0

    .line 1790
    :cond_38
    :goto_2c
    if-ge v8, v7, :cond_39

    .line 1791
    .line 1792
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v9

    .line 1796
    add-int/lit8 v8, v8, 0x1

    .line 1797
    .line 1798
    check-cast v9, Lcom/google/android/gms/internal/ads/wk;

    .line 1799
    .line 1800
    iget v10, v9, Lcom/google/android/gms/internal/ads/wk;->a:I

    .line 1801
    .line 1802
    const/4 v15, 0x1

    .line 1803
    if-ne v10, v15, :cond_38

    .line 1804
    .line 1805
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/wk;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v10

    .line 1809
    iget v11, v9, Lcom/google/android/gms/internal/ads/wk;->e:I

    .line 1810
    .line 1811
    packed-switch v11, :pswitch_data_1

    .line 1812
    .line 1813
    .line 1814
    check-cast v10, Ljava/lang/String;

    .line 1815
    .line 1816
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/wk;->b:Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1819
    .line 1820
    .line 1821
    goto :goto_2c

    .line 1822
    :pswitch_e
    check-cast v10, Ljava/lang/Float;

    .line 1823
    .line 1824
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/wk;->b:Ljava/lang/String;

    .line 1825
    .line 1826
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1827
    .line 1828
    .line 1829
    move-result v10

    .line 1830
    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1831
    .line 1832
    .line 1833
    goto :goto_2c

    .line 1834
    :pswitch_f
    check-cast v10, Ljava/lang/Long;

    .line 1835
    .line 1836
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/wk;->b:Ljava/lang/String;

    .line 1837
    .line 1838
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v10

    .line 1842
    invoke-interface {v6, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1843
    .line 1844
    .line 1845
    goto :goto_2c

    .line 1846
    :pswitch_10
    check-cast v10, Ljava/lang/Integer;

    .line 1847
    .line 1848
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/wk;->b:Ljava/lang/String;

    .line 1849
    .line 1850
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1851
    .line 1852
    .line 1853
    move-result v10

    .line 1854
    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1855
    .line 1856
    .line 1857
    goto :goto_2c

    .line 1858
    :pswitch_11
    check-cast v10, Ljava/lang/Boolean;

    .line 1859
    .line 1860
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/wk;->b:Ljava/lang/String;

    .line 1861
    .line 1862
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v10

    .line 1866
    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1867
    .line 1868
    .line 1869
    goto :goto_2c

    .line 1870
    :cond_39
    if-eqz v3, :cond_3a

    .line 1871
    .line 1872
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    invoke-interface {v6, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1877
    .line 1878
    .line 1879
    goto :goto_2d

    .line 1880
    :cond_3a
    const-string v0, "Flag Json is null."

    .line 1881
    .line 1882
    invoke-static {v0}, Lc7/k;->e(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    :goto_2d
    sget-object v0, Lcom/google/android/gms/internal/ads/cm;->o:Lcom/google/android/gms/internal/ads/za;

    .line 1886
    .line 1887
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    check-cast v0, Ljava/lang/Boolean;

    .line 1892
    .line 1893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-nez v0, :cond_3c

    .line 1898
    .line 1899
    sget-object v0, Lcom/google/android/gms/internal/ads/cm;->p:Lcom/google/android/gms/internal/ads/za;

    .line 1900
    .line 1901
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    check-cast v0, Ljava/lang/Boolean;

    .line 1906
    .line 1907
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    if-eqz v0, :cond_3b

    .line 1912
    .line 1913
    goto :goto_2e

    .line 1914
    :cond_3b
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 1915
    .line 1916
    iget-object v0, v0, Ly6/s;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 1917
    .line 1918
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1919
    .line 1920
    .line 1921
    goto :goto_2f

    .line 1922
    :cond_3c
    :goto_2e
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 1923
    .line 1924
    iget-object v0, v0, Ly6/s;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 1925
    .line 1926
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1927
    .line 1928
    .line 1929
    :goto_2f
    sget-object v0, Lcom/google/android/gms/internal/ads/cm;->e:Lcom/google/android/gms/internal/ads/za;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    check-cast v0, Ljava/lang/Boolean;

    .line 1936
    .line 1937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    if-eqz v0, :cond_40

    .line 1942
    .line 1943
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    const-string v6, "com.google.android.gms"

    .line 1948
    .line 1949
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-eqz v0, :cond_3d

    .line 1954
    .line 1955
    goto :goto_32

    .line 1956
    :cond_3d
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 1957
    .line 1958
    iget-object v0, v0, Ly6/s;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 1959
    .line 1960
    :try_start_b
    const-string v0, "google_adapter_flags"

    .line 1961
    .line 1962
    const/4 v14, 0x0

    .line 1963
    invoke-virtual {v5, v0, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4

    .line 1967
    goto :goto_30

    .line 1968
    :catch_4
    move-exception v0

    .line 1969
    const-string v5, ""

    .line 1970
    .line 1971
    invoke-static {v5, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1972
    .line 1973
    .line 1974
    const/4 v0, 0x0

    .line 1975
    :goto_30
    if-eqz v0, :cond_40

    .line 1976
    .line 1977
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    new-instance v5, Lorg/json/JSONObject;

    .line 1982
    .line 1983
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v6

    .line 1990
    :catch_5
    :cond_3e
    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v7

    .line 1994
    if-eqz v7, :cond_3f

    .line 1995
    .line 1996
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v7

    .line 2000
    check-cast v7, Ljava/lang/String;

    .line 2001
    .line 2002
    const-string v8, "adapter:"

    .line 2003
    .line 2004
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v8

    .line 2008
    if-eqz v8, :cond_3e

    .line 2009
    .line 2010
    :try_start_c
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v8

    .line 2014
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_5

    .line 2015
    .line 2016
    .line 2017
    goto :goto_31

    .line 2018
    :cond_3f
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2026
    .line 2027
    .line 2028
    :cond_40
    :goto_32
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/k7;->y:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v0, Landroid/content/SharedPreferences;

    .line 2031
    .line 2032
    if-eqz v0, :cond_36

    .line 2033
    .line 2034
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 2039
    .line 2040
    iget-object v2, v2, Lx6/l;->k:Lz7/a;

    .line 2041
    .line 2042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2046
    .line 2047
    .line 2048
    move-result-wide v2

    .line 2049
    const-string v4, "js_last_update"

    .line 2050
    .line 2051
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2056
    .line 2057
    .line 2058
    goto/16 :goto_2b

    .line 2059
    .line 2060
    :goto_33
    return-object v17

    .line 2061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
