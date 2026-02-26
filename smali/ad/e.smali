.class public final synthetic Lad/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo/a;
.implements Lc9/d;
.implements Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;
.implements Lx8/e;
.implements Ld6/e;
.implements Lx8/b;
.implements Ld6/h;
.implements Lo9/c0;
.implements Lo9/x;
.implements Lo9/v;
.implements Lo9/g;
.implements Lo9/e;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lad/e;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final g(Lf9/f;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lad/e;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :sswitch_0
    check-cast p1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/send/DataTransportCrashlyticsReportSender;->a(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :sswitch_1
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    sget-object p1, Lb0/m1;->B:Lb0/i1;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lp8/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lad/e;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lg9/e0;

    .line 12
    .line 13
    iget-object v0, p1, Lg9/e0;->a:Lg9/f0;

    .line 14
    .line 15
    iget-object v1, v0, Lg9/f0;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lg9/f0;->d:Lg9/c;

    .line 18
    .line 19
    invoke-static {v1}, Lf9/g;->a(Ljava/lang/String;)Ln9/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Ln9/c;->b(Ljava/lang/String;)Ln9/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lg9/z;->d:[B

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Lkb/t;->F(Lf9/i;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lt9/a1;->I([BLcom/google/crypto/tink/shaded/protobuf/n;)Lt9/a1;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    new-instance v2, Lg9/z;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lg9/z;-><init>(Lt9/a1;Ln9/b;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lg9/e0;->b:Lv9/a;

    .line 47
    .line 48
    new-instance v0, Lg9/e;

    .line 49
    .line 50
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, v2, p1}, Lg9/e;-><init>(Lf9/a;[B)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_0
    check-cast p1, Lg9/b0;

    .line 66
    .line 67
    iget-object v0, p1, Lg9/b0;->a:Lg9/c0;

    .line 68
    .line 69
    iget-object v0, v0, Lg9/c0;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lf9/g;->a(Ljava/lang/String;)Ln9/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p1, Lg9/b0;->a:Lg9/c0;

    .line 76
    .line 77
    iget-object v1, v1, Lg9/c0;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ln9/c;->b(Ljava/lang/String;)Ln9/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p1, p1, Lg9/b0;->b:Lv9/a;

    .line 84
    .line 85
    new-instance v1, Lg9/e;

    .line 86
    .line 87
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, v0, p1}, Lg9/e;-><init>(Lf9/a;[B)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_1
    check-cast p1, Lg9/v;

    .line 96
    .line 97
    :try_start_1
    invoke-static {}, Lh9/g;->c()Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lh9/g;->c()Ljavax/crypto/Cipher;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lh9/g;

    .line 105
    .line 106
    iget-object v2, p1, Lg9/v;->b:Lp/a;

    .line 107
    .line 108
    iget-object v2, v2, Lp/a;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lv9/a;

    .line 111
    .line 112
    invoke-virtual {v2}, Lv9/a;->b()[B

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object p1, p1, Lg9/v;->c:Lv9/a;

    .line 117
    .line 118
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v1, v2, p1, v0}, Lh9/g;-><init>([B[BLjava/security/Provider;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_1
    new-instance v1, Lg9/e;

    .line 131
    .line 132
    iget-object v0, p1, Lg9/v;->b:Lp/a;

    .line 133
    .line 134
    iget-object v0, v0, Lp/a;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lv9/a;

    .line 137
    .line 138
    invoke-virtual {v0}, Lv9/a;->b()[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object p1, p1, Lg9/v;->c:Lv9/a;

    .line 143
    .line 144
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v1, v4, v0, p1}, Lg9/e;-><init>(I[B[B)V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-object v1

    .line 152
    :pswitch_2
    check-cast p1, Lg9/s;

    .line 153
    .line 154
    sget-object v0, Li9/a;->a:Lac/b;

    .line 155
    .line 156
    new-instance v0, Lh9/o;

    .line 157
    .line 158
    invoke-direct {v0, v3}, Lh9/o;-><init>(I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lh9/e;->d:[B

    .line 162
    .line 163
    invoke-static {}, Lh9/o;->h()Ljavax/crypto/Cipher;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lh9/e;->c(Ljavax/crypto/Cipher;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_0

    .line 172
    .line 173
    new-instance v1, Lh9/e;

    .line 174
    .line 175
    iget-object v2, p1, Lg9/s;->b:Lp/a;

    .line 176
    .line 177
    iget-object v2, v2, Lp/a;->x:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lv9/a;

    .line 180
    .line 181
    invoke-virtual {v2}, Lv9/a;->b()[B

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object p1, p1, Lg9/s;->c:Lv9/a;

    .line 186
    .line 187
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {v1, v2, p1, v0}, Lh9/e;-><init>([B[BLh9/o;)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v0, "Cipher does not implement AES GCM SIV."

    .line 198
    .line 199
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :pswitch_3
    check-cast p1, Lg9/p;

    .line 204
    .line 205
    iget-object v0, p1, Lg9/p;->a:Lg9/r;

    .line 206
    .line 207
    iget v1, v0, Lg9/r;->b:I

    .line 208
    .line 209
    iget v3, v0, Lg9/r;->c:I

    .line 210
    .line 211
    const/16 v4, 0xc

    .line 212
    .line 213
    if-ne v1, v4, :cond_2

    .line 214
    .line 215
    if-ne v3, v2, :cond_1

    .line 216
    .line 217
    new-instance v0, Lg9/e;

    .line 218
    .line 219
    iget-object v1, p1, Lg9/p;->b:Lp/a;

    .line 220
    .line 221
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lv9/a;

    .line 224
    .line 225
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object p1, p1, Lg9/p;->c:Lv9/a;

    .line 230
    .line 231
    invoke-direct {v0, v1, p1}, Lg9/e;-><init>([BLv9/a;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v1, "Expected tag Size 16, got "

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v2, "Expected IV Size 12, got "

    .line 260
    .line 261
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget v0, v0, Lg9/r;->b:I

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :pswitch_4
    check-cast p1, Lg9/m;

    .line 278
    .line 279
    sget-object v0, Lu9/b;->e:Lac/b;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->b(I)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_4

    .line 286
    .line 287
    iget-object v0, p1, Lg9/m;->a:Lg9/o;

    .line 288
    .line 289
    iget v1, v0, Lg9/o;->c:I

    .line 290
    .line 291
    if-ne v1, v2, :cond_3

    .line 292
    .line 293
    new-instance v1, Lu9/b;

    .line 294
    .line 295
    iget-object v2, p1, Lg9/m;->b:Lp/a;

    .line 296
    .line 297
    iget-object v2, v2, Lp/a;->x:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lv9/a;

    .line 300
    .line 301
    invoke-virtual {v2}, Lv9/a;->b()[B

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget v0, v0, Lg9/o;->b:I

    .line 306
    .line 307
    iget-object p1, p1, Lg9/m;->c:Lv9/a;

    .line 308
    .line 309
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {v1, v0, v2, p1}, Lu9/b;-><init>(I[B[B)V

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v2, "AesEaxJce only supports 16 byte tag size, not "

    .line 322
    .line 323
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget v0, v0, Lg9/o;->c:I

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 340
    .line 341
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    .line 342
    .line 343
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :pswitch_5
    check-cast p1, Lg9/g;

    .line 348
    .line 349
    new-instance v0, Lu9/f;

    .line 350
    .line 351
    new-instance v1, Lu9/a;

    .line 352
    .line 353
    iget-object v2, p1, Lg9/g;->b:Lp/a;

    .line 354
    .line 355
    iget-object v2, v2, Lp/a;->x:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lv9/a;

    .line 358
    .line 359
    invoke-virtual {v2}, Lv9/a;->b()[B

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v3, p1, Lg9/g;->a:Lg9/l;

    .line 364
    .line 365
    iget v4, v3, Lg9/l;->c:I

    .line 366
    .line 367
    invoke-direct {v1, v2, v4}, Lu9/a;-><init>([BI)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Lu9/j;

    .line 371
    .line 372
    new-instance v4, Lu9/i;

    .line 373
    .line 374
    new-instance v5, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v6, "HMAC"

    .line 377
    .line 378
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v7, v3, Lg9/l;->f:Lg9/k;

    .line 382
    .line 383
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 391
    .line 392
    iget-object v8, p1, Lg9/g;->c:Lp/a;

    .line 393
    .line 394
    iget-object v8, v8, Lp/a;->x:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v8, Lv9/a;

    .line 397
    .line 398
    invoke-virtual {v8}, Lv9/a;->b()[B

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-direct {v7, v8, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v4, v5, v7}, Lu9/i;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 406
    .line 407
    .line 408
    iget v3, v3, Lg9/l;->d:I

    .line 409
    .line 410
    invoke-direct {v2, v4, v3}, Lu9/j;-><init>(Lu9/i;I)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p1, Lg9/g;->d:Lv9/a;

    .line 414
    .line 415
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-direct {v0, v1, v2, v3, p1}, Lu9/f;-><init>(Lu9/a;Lu9/j;I[B)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_6
    check-cast p1, Lo9/j;

    .line 424
    .line 425
    iget-object p1, p1, Lo9/j;->a:Lo9/g0;

    .line 426
    .line 427
    invoke-static {p1}, Lo9/j;->C(Lo9/g0;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Ljava/lang/Integer;

    .line 433
    .line 434
    sget-object v2, Lo9/c;->d:Lo9/c;

    .line 435
    .line 436
    iget-object v5, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v5, Ljava/lang/String;

    .line 439
    .line 440
    const-class v6, Lf9/a;

    .line 441
    .line 442
    invoke-virtual {v2, v6, v5}, Lo9/c;->a(Ljava/lang/Class;Ljava/lang/String;)Lo9/h;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object v5, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 449
    .line 450
    invoke-virtual {v2, v5}, Lo9/h;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lf9/a;

    .line 455
    .line 456
    iget-object p1, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p1, Lt9/s1;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eq v5, v1, :cond_8

    .line 465
    .line 466
    const/4 v1, 0x2

    .line 467
    if-eq v5, v1, :cond_7

    .line 468
    .line 469
    if-eq v5, v4, :cond_6

    .line 470
    .line 471
    if-ne v5, v3, :cond_5

    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 475
    .line 476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v2, "unknown output prefix type "

    .line 479
    .line 480
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_6
    sget-object p1, Lo9/t;->a:Lv9/a;

    .line 495
    .line 496
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    goto :goto_2

    .line 501
    :cond_7
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-static {p1}, Lo9/t;->a(I)Lv9/a;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    goto :goto_2

    .line 514
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    invoke-static {p1}, Lo9/t;->b(I)Lv9/a;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    :goto_2
    new-instance v0, Lg9/e;

    .line 527
    .line 528
    invoke-direct {v0, v2, p1}, Lg9/e;-><init>(Lf9/a;[B)V

    .line 529
    .line 530
    .line 531
    return-object v0

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lo9/g0;)Lp8/d;
    .locals 3

    .line 1
    const-string v0, "KmsAeadKey are only accepted with version 0, got "

    .line 2
    .line 3
    iget-object v1, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lt9/l1;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/l1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lt9/l1;->B()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lt9/l1;->A()Lt9/n1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lt9/n1;->B()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lt9/s1;

    .line 44
    .line 45
    invoke-static {v1}, Lg9/d0;->b(Lt9/s1;)Lg9/k;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lg9/c0;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, Lg9/c0;-><init>(Ljava/lang/String;Lg9/k;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static {v2, p1}, Lg9/b0;->C(Lg9/c0;Ljava/lang/Integer;)Lg9/b0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 84
    .line 85
    const-string v1, "Parsing KmsAeadKey failed: "

    .line 86
    .line 87
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public d(Lo9/h0;)Lf9/i;
    .locals 3

    .line 1
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lt9/a1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lt9/n1;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/n1;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {v0}, Lt9/n1;->B()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lg9/d0;->b(Lt9/s1;)Lg9/k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lg9/c0;

    .line 42
    .line 43
    invoke-direct {v1, v0, p1}, Lg9/c0;-><init>(Ljava/lang/String;Lg9/k;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    const-string v1, "Parsing KmsAeadKeyFormat failed: "

    .line 51
    .line 52
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public e(Lf9/i;)Lo9/h0;
    .locals 4

    .line 1
    iget v0, p0, Lad/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg9/f0;

    .line 7
    .line 8
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lg9/h0;->b(Lg9/f0;)Lt9/r1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lg9/f0;->a:Lg9/k;

    .line 29
    .line 30
    invoke-static {p1}, Lg9/h0;->c(Lg9/k;)Lt9/s1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lt9/a1;

    .line 42
    .line 43
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Lg9/c0;

    .line 49
    .line 50
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lt9/n1;->C()Lt9/m1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p1, Lg9/c0;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 69
    .line 70
    check-cast v3, Lt9/n1;

    .line 71
    .line 72
    invoke-static {v3, v2}, Lt9/n1;->z(Lt9/n1;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lt9/n1;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lg9/c0;->b:Lg9/k;

    .line 89
    .line 90
    invoke-static {p1}, Lg9/d0;->a(Lg9/k;)Lt9/s1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lt9/a1;

    .line 102
    .line 103
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public extract(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lad/e;->w:I

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lp8/d;)Lo9/g0;
    .locals 4

    .line 1
    check-cast p1, Lg9/b0;

    .line 2
    .line 3
    invoke-static {}, Lt9/l1;->C()Lt9/k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lt9/n1;->C()Lt9/m1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lg9/b0;->a:Lg9/c0;

    .line 12
    .line 13
    iget-object v2, v2, Lg9/c0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 19
    .line 20
    check-cast v3, Lt9/n1;

    .line 21
    .line 22
    invoke-static {v3, v2}, Lt9/n1;->z(Lt9/n1;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lt9/n1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 35
    .line 36
    check-cast v2, Lt9/l1;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lt9/l1;->z(Lt9/l1;Lt9/n1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lt9/l1;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p1, Lg9/b0;->a:Lg9/c0;

    .line 52
    .line 53
    iget-object v1, v1, Lg9/c0;->b:Lg9/k;

    .line 54
    .line 55
    invoke-static {v1}, Lg9/d0;->a(Lg9/k;)Lt9/s1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object p1, p1, Lg9/b0;->c:Ljava/lang/Integer;

    .line 60
    .line 61
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 62
    .line 63
    sget-object v3, Lt9/w0;->B:Lt9/w0;

    .line 64
    .line 65
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public j(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lx8/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lad/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->c(Lx8/i;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->d(Lx8/i;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
