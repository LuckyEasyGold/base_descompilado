.class public final Lac/b;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lac/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lac/b;->a:I

    .line 2
    .line 3
    const-string v1, "AES/GCM/NoPadding"

    .line 4
    .line 5
    const-string v2, "AES/GCM-SIV/NoPadding"

    .line 6
    .line 7
    const-string v3, "newProvider"

    .line 8
    .line 9
    const-string v4, "org.conscrypt.Conscrypt"

    .line 10
    .line 11
    const-string v5, "SHA1PRNG"

    .line 12
    .line 13
    const-string v6, "AES/ECB/NoPadding"

    .line 14
    .line 15
    const-string v7, "AES/CTR/NOPADDING"

    .line 16
    .line 17
    const-string v8, "AES/CTR/NoPadding"

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v0, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_3
    :try_start_0
    sget-object v0, Lu9/h;->b:Lu9/h;

    .line 46
    .line 47
    iget-object v0, v0, Lu9/h;->a:Lu9/g;

    .line 48
    .line 49
    invoke-interface {v0, v8}, Lu9/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :pswitch_4
    :try_start_1
    sget-object v0, Lu9/h;->b:Lu9/h;

    .line 64
    .line 65
    iget-object v0, v0, Lu9/h;->a:Lu9/g;

    .line 66
    .line 67
    invoke-interface {v0, v7}, Lu9/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    return-object v0

    .line 74
    :catch_1
    move-exception v0

    .line 75
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :pswitch_5
    :try_start_2
    sget-object v0, Lu9/h;->b:Lu9/h;

    .line 82
    .line 83
    iget-object v0, v0, Lu9/h;->a:Lu9/g;

    .line 84
    .line 85
    invoke-interface {v0, v8}, Lu9/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    .line 91
    return-object v0

    .line 92
    :catch_2
    move-exception v0

    .line 93
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :pswitch_6
    :try_start_3
    sget-object v0, Lu9/h;->b:Lu9/h;

    .line 100
    .line 101
    iget-object v0, v0, Lu9/h;->a:Lu9/g;

    .line 102
    .line 103
    invoke-interface {v0, v6}, Lu9/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 108
    .line 109
    return-object v0

    .line 110
    :catch_3
    move-exception v0

    .line 111
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :pswitch_7
    invoke-static {}, Lo9/a;->a()Ljava/security/Provider;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    :try_start_4
    invoke-static {v5, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 127
    goto :goto_0

    .line 128
    :catch_4
    :cond_0
    :try_start_5
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/security/Provider;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    .line 142
    move-object v9, v0

    .line 143
    :catchall_0
    if-eqz v9, :cond_1

    .line 144
    .line 145
    :try_start_6
    invoke-static {v5, v9}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5

    .line 149
    goto :goto_0

    .line 150
    :catch_5
    :cond_1
    new-instance v0, Ljava/security/SecureRandom;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v0, v1, :cond_2

    .line 168
    .line 169
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    new-instance v0, Landroid/os/Handler;

    .line 181
    .line 182
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lk0/c;

    .line 190
    .line 191
    invoke-direct {v9, v0}, Lk0/c;-><init>(Landroid/os/Handler;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_1
    return-object v9

    .line 195
    :pswitch_9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 196
    .line 197
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 198
    .line 199
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 200
    .line 201
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_a
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 206
    .line 207
    const-string v1, "HH:mm:ss"

    .line 208
    .line 209
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 210
    .line 211
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_b
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 216
    .line 217
    const-string v1, "yyyy:MM:dd"

    .line 218
    .line 219
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_c
    :try_start_7
    sget-object v0, Lu9/h;->b:Lu9/h;

    .line 226
    .line 227
    iget-object v0, v0, Lu9/h;->a:Lu9/g;

    .line 228
    .line 229
    invoke-interface {v0, v2}, Lu9/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljavax/crypto/Cipher;

    .line 234
    .line 235
    invoke-static {v0}, Lh9/e;->c(Ljavax/crypto/Cipher;)Z

    .line 236
    .line 237
    .line 238
    move-result v1
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_6

    .line 239
    if-nez v1, :cond_4

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    move-object v9, v0

    .line 243
    :goto_2
    return-object v9

    .line 244
    :catch_6
    move-exception v0

    .line 245
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :pswitch_d
    :try_start_8
    sget-object v0, Lu9/h;->b:Lu9/h;

    .line 252
    .line 253
    iget-object v0, v0, Lu9/h;->a:Lu9/g;

    .line 254
    .line 255
    invoke-interface {v0, v1}, Lu9/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_7

    .line 260
    .line 261
    return-object v0

    .line 262
    :catch_7
    move-exception v0

    .line 263
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :pswitch_e
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 270
    .line 271
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 272
    .line 273
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 274
    .line 275
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lad/g;->a:Ljava/util/TimeZone;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_f
    const-wide/16 v0, 0x0

    .line 289
    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_10
    :try_start_9
    sget-object v0, Lcom/google/android/gms/internal/ads/ml1;->b:Lcom/google/android/gms/internal/ads/ml1;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ml1;->a:Lcom/google/android/gms/internal/ads/ll1;

    .line 298
    .line 299
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/ll1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_8

    .line 304
    .line 305
    return-object v0

    .line 306
    :catch_8
    move-exception v0

    .line 307
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v1

    .line 313
    :pswitch_11
    :try_start_a
    sget-object v0, Lcom/google/android/gms/internal/ads/ml1;->b:Lcom/google/android/gms/internal/ads/ml1;

    .line 314
    .line 315
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ml1;->a:Lcom/google/android/gms/internal/ads/ll1;

    .line 316
    .line 317
    invoke-interface {v0, v8}, Lcom/google/android/gms/internal/ads/ll1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_a} :catch_9

    .line 322
    .line 323
    return-object v0

    .line 324
    :catch_9
    move-exception v0

    .line 325
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :pswitch_12
    :try_start_b
    sget-object v0, Lcom/google/android/gms/internal/ads/ml1;->b:Lcom/google/android/gms/internal/ads/ml1;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ml1;->a:Lcom/google/android/gms/internal/ads/ll1;

    .line 334
    .line 335
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/ll1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_b
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_b} :catch_a

    .line 340
    .line 341
    return-object v0

    .line 342
    :catch_a
    move-exception v0

    .line 343
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    throw v1

    .line 349
    :pswitch_13
    invoke-static {}, Lcom/google/android/gms/internal/ads/b80;->e()Ljava/security/Provider;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_5

    .line 354
    .line 355
    :try_start_c
    invoke-static {v5, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 356
    .line 357
    .line 358
    move-result-object v0
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_c} :catch_b

    .line 359
    goto :goto_3

    .line 360
    :catch_b
    :cond_5
    :try_start_d
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/security/Provider;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 373
    .line 374
    move-object v9, v0

    .line 375
    :catchall_1
    if-eqz v9, :cond_6

    .line 376
    .line 377
    :try_start_e
    invoke-static {v5, v9}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_e
    .catch Ljava/security/GeneralSecurityException; {:try_start_e .. :try_end_e} :catch_c

    .line 381
    goto :goto_3

    .line 382
    :catch_c
    :cond_6
    new-instance v0, Ljava/security/SecureRandom;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 385
    .line 386
    .line 387
    :goto_3
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_14
    :try_start_f
    sget-object v0, Lcom/google/android/gms/internal/ads/ml1;->b:Lcom/google/android/gms/internal/ads/ml1;

    .line 392
    .line 393
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ml1;->a:Lcom/google/android/gms/internal/ads/ll1;

    .line 394
    .line 395
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/ll1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljavax/crypto/Cipher;

    .line 400
    .line 401
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/tb1;->b(Ljavax/crypto/Cipher;)Z

    .line 402
    .line 403
    .line 404
    move-result v1
    :try_end_f
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_f} :catch_d

    .line 405
    if-nez v1, :cond_7

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_7
    move-object v9, v0

    .line 409
    :goto_4
    return-object v9

    .line 410
    :catch_d
    move-exception v0

    .line 411
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :pswitch_15
    :try_start_10
    sget-object v0, Lcom/google/android/gms/internal/ads/ml1;->b:Lcom/google/android/gms/internal/ads/ml1;

    .line 418
    .line 419
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ml1;->a:Lcom/google/android/gms/internal/ads/ll1;

    .line 420
    .line 421
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ll1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_10} :catch_e

    .line 426
    .line 427
    return-object v0

    .line 428
    :catch_e
    move-exception v0

    .line 429
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :pswitch_16
    const/16 v0, 0x20

    .line 436
    .line 437
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_17
    new-instance v0, Ljava/util/Random;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
