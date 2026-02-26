.class public final synthetic Lh9/o;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo9/v;
.implements Lo9/g;
.implements Lo9/e;
.implements Lio/flutter/util/ViewUtils$ViewVisitor;
.implements Lo/a;
.implements Lo9/c0;
.implements Lb0/c2;
.implements Lo9/x;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh9/o;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h()Ljavax/crypto/Cipher;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Li9/a;->a:Lac/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljavax/crypto/Cipher;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const-string v1, "AES GCM SIV cipher is invalid."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 22
    .line 23
    const-string v2, "AES GCM SIV cipher is not available or is invalid."

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method


# virtual methods
.method public a(Lb0/s2;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lb0/s2;->b:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lb0/s2;->b:Landroid/util/Size;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/view/Surface;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Li4/h;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v1, v4, v0}, Li4/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, v3}, Lb0/s2;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lc2/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b(Lp8/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh9/o;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo9/j;

    .line 7
    .line 8
    iget-object p1, p1, Lo9/j;->a:Lo9/g0;

    .line 9
    .line 10
    invoke-static {p1}, Lo9/j;->C(Lo9/g0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    sget-object v1, Lo9/c;->d:Lo9/c;

    .line 18
    .line 19
    iget-object v2, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    const-class v3, Lf9/h;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lo9/c;->a(Ljava/lang/Class;Ljava/lang/String;)Lo9/h;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lo9/h;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lf9/h;

    .line 38
    .line 39
    iget-object p1, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lt9/s1;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq p1, v1, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    if-eq p1, v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    if-ne p1, v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 61
    .line 62
    const-string v0, "unknown output prefix type"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    sget-object p1, Lo9/t;->a:Lv9/a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Lo9/t;->a(I)Lv9/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Lo9/t;->b(I)Lv9/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 95
    .line 96
    .line 97
    :goto_1
    new-instance p1, Lq9/e;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :sswitch_0
    check-cast p1, Lp9/h;

    .line 104
    .line 105
    new-instance v0, Lu9/j;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lu9/j;-><init>(Lp9/h;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :sswitch_1
    new-instance v0, Lq9/b;

    .line 112
    .line 113
    check-cast p1, Lp9/h;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x2

    .line 119
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/h6;->c(I)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 127
    .line 128
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :sswitch_2
    check-cast p1, Lp9/a;

    .line 135
    .line 136
    iget-object v0, p1, Lp9/a;->a:Lp9/d;

    .line 137
    .line 138
    iget v0, v0, Lp9/d;->a:I

    .line 139
    .line 140
    const/16 v1, 0x20

    .line 141
    .line 142
    if-ne v0, v1, :cond_5

    .line 143
    .line 144
    new-instance v0, Lu9/j;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Lu9/j;-><init>(Lp9/a;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 151
    .line 152
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :sswitch_3
    check-cast p1, Lp9/a;

    .line 159
    .line 160
    iget-object v0, p1, Lp9/a;->a:Lp9/d;

    .line 161
    .line 162
    iget v0, v0, Lp9/d;->a:I

    .line 163
    .line 164
    const/16 v1, 0x20

    .line 165
    .line 166
    if-ne v0, v1, :cond_8

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/h6;->b(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-static {}, Lo9/a;->a()Ljava/security/Provider;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    :try_start_0
    invoke-static {p1, v0}, Lq9/b;->a(Lp9/a;Ljava/security/Provider;)Lq9/b;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_2

    .line 186
    :catch_0
    :cond_6
    new-instance p1, Lq9/b;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object p1

    .line 192
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 193
    .line 194
    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    .line 195
    .line 196
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 201
    .line 202
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :sswitch_4
    check-cast p1, Lo9/j;

    .line 209
    .line 210
    iget-object p1, p1, Lo9/j;->a:Lo9/g0;

    .line 211
    .line 212
    invoke-static {p1}, Lo9/j;->C(Lo9/g0;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljava/lang/Integer;

    .line 218
    .line 219
    sget-object v1, Lo9/c;->d:Lo9/c;

    .line 220
    .line 221
    iget-object v2, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    const-class v3, Lf9/b;

    .line 226
    .line 227
    invoke-virtual {v1, v3, v2}, Lo9/c;->a(Ljava/lang/Class;Ljava/lang/String;)Lo9/h;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lo9/h;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lf9/b;

    .line 240
    .line 241
    iget-object p1, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Lt9/s1;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/4 v3, 0x1

    .line 250
    if-eq v2, v3, :cond_c

    .line 251
    .line 252
    const/4 v3, 0x2

    .line 253
    if-eq v2, v3, :cond_b

    .line 254
    .line 255
    const/4 v3, 0x3

    .line 256
    if-eq v2, v3, :cond_a

    .line 257
    .line 258
    const/4 v3, 0x4

    .line 259
    if-ne v2, v3, :cond_9

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, "unknown output prefix type "

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lt9/s1;->b()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_a
    sget-object v0, Lo9/t;->a:Lv9/a;

    .line 287
    .line 288
    invoke-virtual {v0}, Lv9/a;->b()[B

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Lo9/t;->a(I)Lv9/a;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lv9/a;->b()[B

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_4

    .line 306
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0}, Lo9/t;->b(I)Lv9/a;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lv9/a;->b()[B

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_4
    new-instance v2, Lm9/b;

    .line 319
    .line 320
    invoke-direct {v2, v1, p1, v0}, Lm9/b;-><init>(Lf9/b;Lt9/s1;[B)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :sswitch_5
    check-cast p1, Ll9/a;

    .line 325
    .line 326
    iget-object v0, p1, Ll9/a;->a:Ll9/d;

    .line 327
    .line 328
    invoke-static {v0}, Ll9/b;->a(Ll9/d;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lu9/c;

    .line 332
    .line 333
    iget-object v1, p1, Ll9/a;->b:Lp/a;

    .line 334
    .line 335
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lv9/a;

    .line 338
    .line 339
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    array-length v2, v1

    .line 344
    const/16 v3, 0x40

    .line 345
    .line 346
    if-ne v2, v3, :cond_d

    .line 347
    .line 348
    iget-object p1, p1, Ll9/a;->c:Lv9/a;

    .line 349
    .line 350
    invoke-direct {v0, v1, p1}, Lu9/c;-><init>([BLv9/a;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_d
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v2, "invalid key size: "

    .line 359
    .line 360
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    array-length v1, v1

    .line 364
    const-string v2, " bytes; key must have 64 bytes"

    .line 365
    .line 366
    invoke-static {v1, v2, v0}, Lu/z;->d(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {p1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    nop

    .line 375
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lo9/g0;)Lp8/d;
    .locals 4

    .line 1
    iget v0, p0, Lh9/o;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lt9/b;->F(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lt9/b;->D()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lp9/d;->b()Ll/r2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lt9/b;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ll/r2;->y(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lt9/b;->C()Lt9/f;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lt9/f;->B()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Ll/r2;->z(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lt9/s1;

    .line 65
    .line 66
    invoke-static {v2}, Lq9/a;->b(Lt9/s1;)Lp9/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Ll/r2;->z:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v1}, Ll/r2;->f()Lp9/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ll/r2;

    .line 77
    .line 78
    const/16 v3, 0xb

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ll/r2;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    iput-object v3, v2, Ll/r2;->y:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v3, v2, Ll/r2;->z:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v1, v2, Ll/r2;->x:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0}, Lt9/b;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lp/a;

    .line 99
    .line 100
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v3, 0xf

    .line 105
    .line 106
    invoke-direct {v1, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v2, Ll/r2;->y:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/Integer;

    .line 114
    .line 115
    iput-object p1, v2, Ll/r2;->z:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v2}, Ll/r2;->e()Lp9/a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    const-string v0, "Only version 0 keys are accepted"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    const-string v0, "Parsing AesCmacKey failed"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :sswitch_0
    iget-object v0, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    const-string v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    :try_start_1
    iget-object v0, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 161
    .line 162
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v1}, Lt9/f0;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/f0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lt9/f0;->B()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_2

    .line 175
    .line 176
    invoke-static {}, Ll9/d;->b()Li3/a;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0}, Lt9/f0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1, v2}, Li3/a;->y(I)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lt9/s1;

    .line 194
    .line 195
    invoke-static {v2}, Lm9/a;->b(Lt9/s1;)Ll9/c;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v1, Li3/a;->y:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v1}, Li3/a;->o()Ll9/d;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v2, Ll/r2;

    .line 206
    .line 207
    const/4 v3, 0x4

    .line 208
    invoke-direct {v2, v3}, Ll/r2;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    iput-object v3, v2, Ll/r2;->y:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v3, v2, Ll/r2;->z:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v1, v2, Ll/r2;->x:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v0}, Lt9/f0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lp/a;

    .line 227
    .line 228
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/16 v3, 0xf

    .line 233
    .line 234
    invoke-direct {v1, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v2, Ll/r2;->y:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Ljava/lang/Integer;

    .line 242
    .line 243
    iput-object p1, v2, Ll/r2;->z:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v2}, Ll/r2;->d()Ll9/a;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 251
    .line 252
    const-string v0, "Only version 0 keys are accepted"

    .line 253
    .line 254
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_1 .. :try_end_1} :catch_1

    .line 258
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 259
    .line 260
    const-string v0, "Parsing AesSivKey failed"

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    const-string v0, "Wrong type URL in call to AesSivParameters.parseParameters"

    .line 269
    .line 270
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :sswitch_1
    iget-object v0, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    :try_start_2
    iget-object v0, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 289
    .line 290
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v0, v1}, Lt9/b2;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/b2;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lt9/b2;->B()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_4

    .line 303
    .line 304
    iget-object v1, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lt9/s1;

    .line 307
    .line 308
    invoke-static {v1}, Lh9/p;->b(Lt9/s1;)Lg9/k;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0}, Lt9/b2;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v2, Lp/a;

    .line 321
    .line 322
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/16 v3, 0xf

    .line 327
    .line 328
    invoke-direct {v2, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-static {v1, v2, p1}, Lg9/m0;->C(Lg9/k;Lp/a;Ljava/lang/Integer;)Lg9/m0;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1

    .line 340
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 341
    .line 342
    const-string v0, "Only version 0 keys are accepted"

    .line 343
    .line 344
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_2 .. :try_end_2} :catch_2

    .line 348
    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 349
    .line 350
    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    .line 351
    .line 352
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    .line 359
    .line 360
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    nop

    .line 365
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lo9/h0;)Lf9/i;
    .locals 3

    .line 1
    iget v0, p0, Lh9/o;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lt9/a1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lt9/s0;->G(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/s0;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    invoke-virtual {v0}, Lt9/s0;->E()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lp9/l;->b()Landroidx/fragment/app/c1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Lt9/s0;->C()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v1, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0}, Lt9/s0;->D()Lt9/u0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lt9/u0;->D()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v2, Lq9/d;->b:Lo9/b;

    .line 69
    .line 70
    invoke-virtual {v0}, Lt9/s0;->D()Lt9/u0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lt9/u0;->C()Lt9/o0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Lo9/b;->a(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lp9/j;

    .line 83
    .line 84
    iput-object v0, v1, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v0, Lq9/d;->a:Lo9/b;

    .line 87
    .line 88
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lo9/b;->a(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lp9/k;

    .line 97
    .line 98
    iput-object p1, v1, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->i()Lp9/l;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "Parsing HmacParameters failed: unknown Version "

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lt9/s0;->E()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :catch_0
    move-exception p1

    .line 130
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    const-string v1, "Parsing HmacParameters failed: "

    .line 133
    .line 134
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v2, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :sswitch_0
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lt9/a1;

    .line 165
    .line 166
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    :try_start_1
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1}, Lt9/d;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/d;

    .line 187
    .line 188
    .line 189
    move-result-object v0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    invoke-static {}, Lp9/d;->b()Ll/r2;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0}, Lt9/d;->B()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v2}, Ll/r2;->y(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lt9/d;->C()Lt9/f;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lt9/f;->B()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v1, v0}, Ll/r2;->z(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lq9/a;->b(Lt9/s1;)Lp9/c;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v1, Ll/r2;->z:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v1}, Ll/r2;->f()Lp9/d;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :catch_1
    move-exception p1

    .line 228
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 229
    .line 230
    const-string v1, "Parsing AesCmacParameters failed: "

    .line 231
    .line 232
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v2, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    .line 241
    .line 242
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :sswitch_1
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lt9/a1;

    .line 263
    .line 264
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_4

    .line 275
    .line 276
    :try_start_2
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v0, v1}, Lt9/h0;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/h0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lt9/h0;->B()I

    .line 289
    .line 290
    .line 291
    move-result v1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_2 .. :try_end_2} :catch_2

    .line 292
    if-nez v1, :cond_3

    .line 293
    .line 294
    invoke-static {}, Ll9/d;->b()Li3/a;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0}, Lt9/h0;->A()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v1, v0}, Li3/a;->y(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lm9/a;->b(Lt9/s1;)Ll9/c;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, v1, Li3/a;->y:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v1}, Li3/a;->o()Ll9/d;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1

    .line 320
    :cond_3
    :try_start_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 321
    .line 322
    const-string v0, "Only version 0 keys are accepted"

    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_3 .. :try_end_3} :catch_2

    .line 328
    :catch_2
    move-exception p1

    .line 329
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 330
    .line 331
    const-string v1, "Parsing AesSivParameters failed: "

    .line 332
    .line 333
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v2, "Wrong type URL in call to AesSivParameters.parseParameters: "

    .line 342
    .line 343
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :sswitch_2
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Lt9/a1;

    .line 364
    .line 365
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_6

    .line 376
    .line 377
    :try_start_4
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v0, v1}, Lt9/c2;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/c2;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_4 .. :try_end_4} :catch_3

    .line 389
    invoke-virtual {v0}, Lt9/c2;->A()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_5

    .line 394
    .line 395
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p1}, Lh9/p;->b(Lt9/s1;)Lg9/k;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    new-instance v0, Lg9/o0;

    .line 404
    .line 405
    invoke-direct {v0, p1}, Lg9/o0;-><init>(Lg9/k;)V

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 410
    .line 411
    const-string v0, "Only version 0 parameters are accepted"

    .line 412
    .line 413
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw p1

    .line 417
    :catch_3
    move-exception p1

    .line 418
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 419
    .line 420
    const-string v1, "Parsing XChaCha20Poly1305Parameters failed: "

    .line 421
    .line 422
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v2, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 431
    .line 432
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    nop

    .line 451
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xe -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Lf9/i;)Lo9/h0;
    .locals 5

    .line 1
    iget v0, p0, Lh9/o;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp9/l;

    .line 7
    .line 8
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lt9/s0;->F()Lt9/r0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lt9/u0;->E()Lt9/t0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p1, Lp9/l;->b:I

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 31
    .line 32
    check-cast v4, Lt9/u0;

    .line 33
    .line 34
    invoke-static {v4, v3}, Lt9/u0;->A(Lt9/u0;I)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lq9/d;->b:Lo9/b;

    .line 38
    .line 39
    iget-object v4, p1, Lp9/l;->d:Lp9/j;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lo9/b;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lt9/o0;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 51
    .line 52
    check-cast v4, Lt9/u0;

    .line 53
    .line 54
    invoke-static {v4, v3}, Lt9/u0;->z(Lt9/u0;Lt9/o0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lt9/u0;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 67
    .line 68
    check-cast v3, Lt9/s0;

    .line 69
    .line 70
    invoke-static {v3, v2}, Lt9/s0;->z(Lt9/s0;Lt9/u0;)V

    .line 71
    .line 72
    .line 73
    iget v2, p1, Lp9/l;->a:I

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 79
    .line 80
    check-cast v3, Lt9/s0;

    .line 81
    .line 82
    invoke-static {v3, v2}, Lt9/s0;->A(Lt9/s0;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lt9/s0;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lq9/d;->a:Lo9/b;

    .line 99
    .line 100
    iget-object p1, p1, Lp9/l;->c:Lp9/k;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lo9/b;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lt9/s1;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lt9/a1;

    .line 116
    .line 117
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :sswitch_0
    check-cast p1, Lp9/d;

    .line 123
    .line 124
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lt9/d;->D()Lt9/c;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {}, Lt9/f;->C()Lt9/e;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget v3, p1, Lp9/d;->b:I

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 144
    .line 145
    .line 146
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 147
    .line 148
    check-cast v4, Lt9/f;

    .line 149
    .line 150
    invoke-static {v4, v3}, Lt9/f;->z(Lt9/f;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lt9/f;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 160
    .line 161
    .line 162
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 163
    .line 164
    check-cast v3, Lt9/d;

    .line 165
    .line 166
    invoke-static {v3, v2}, Lt9/d;->A(Lt9/d;Lt9/f;)V

    .line 167
    .line 168
    .line 169
    iget v2, p1, Lp9/d;->a:I

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 172
    .line 173
    .line 174
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 175
    .line 176
    check-cast v3, Lt9/d;

    .line 177
    .line 178
    invoke-static {v3, v2}, Lt9/d;->z(Lt9/d;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lt9/d;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lp9/d;->c:Lp9/c;

    .line 195
    .line 196
    invoke-static {p1}, Lq9/a;->a(Lp9/c;)Lt9/s1;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lt9/a1;

    .line 208
    .line 209
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :sswitch_1
    check-cast p1, Ll9/d;

    .line 215
    .line 216
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lt9/h0;->C()Lt9/g0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget v2, p1, Ll9/d;->a:I

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 232
    .line 233
    .line 234
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 235
    .line 236
    check-cast v3, Lt9/h0;

    .line 237
    .line 238
    invoke-static {v3, v2}, Lt9/h0;->z(Lt9/h0;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lt9/h0;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p1, Ll9/d;->b:Ll9/c;

    .line 255
    .line 256
    invoke-static {p1}, Lm9/a;->a(Ll9/c;)Lt9/s1;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lt9/a1;

    .line 268
    .line 269
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1

    .line 274
    nop

    .line 275
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Lp8/d;)Lo9/g0;
    .locals 5

    .line 1
    iget v0, p0, Lh9/o;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp9/h;

    .line 7
    .line 8
    invoke-static {}, Lt9/q0;->F()Lt9/p0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lp9/h;->a:Lp9/l;

    .line 13
    .line 14
    invoke-static {}, Lt9/u0;->E()Lt9/t0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, v1, Lp9/l;->b:I

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 24
    .line 25
    check-cast v4, Lt9/u0;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lt9/u0;->A(Lt9/u0;I)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lq9/d;->b:Lo9/b;

    .line 31
    .line 32
    iget-object v1, v1, Lp9/l;->d:Lp9/j;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lo9/b;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lt9/o0;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 44
    .line 45
    check-cast v3, Lt9/u0;

    .line 46
    .line 47
    invoke-static {v3, v1}, Lt9/u0;->z(Lt9/u0;Lt9/o0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lt9/u0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 60
    .line 61
    check-cast v2, Lt9/q0;

    .line 62
    .line 63
    invoke-static {v2, v1}, Lt9/q0;->z(Lt9/q0;Lt9/u0;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lp9/h;->b:Lp/a;

    .line 67
    .line 68
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lv9/a;

    .line 71
    .line 72
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    array-length v3, v1

    .line 78
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 86
    .line 87
    check-cast v2, Lt9/q0;

    .line 88
    .line 89
    invoke-static {v2, v1}, Lt9/q0;->A(Lt9/q0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lt9/q0;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lq9/d;->a:Lo9/b;

    .line 103
    .line 104
    iget-object v2, p1, Lp9/h;->a:Lp9/l;

    .line 105
    .line 106
    iget-object v2, v2, Lp9/l;->c:Lp9/k;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lo9/b;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lt9/s1;

    .line 113
    .line 114
    iget-object p1, p1, Lp9/h;->d:Ljava/lang/Integer;

    .line 115
    .line 116
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 117
    .line 118
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 119
    .line 120
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :sswitch_0
    check-cast p1, Lp9/a;

    .line 126
    .line 127
    invoke-static {}, Lt9/b;->E()Lt9/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p1, Lp9/a;->a:Lp9/d;

    .line 132
    .line 133
    invoke-static {}, Lt9/f;->C()Lt9/e;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v1, v1, Lp9/d;->b:I

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 143
    .line 144
    check-cast v3, Lt9/f;

    .line 145
    .line 146
    invoke-static {v3, v1}, Lt9/f;->z(Lt9/f;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lt9/f;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 159
    .line 160
    check-cast v2, Lt9/b;

    .line 161
    .line 162
    invoke-static {v2, v1}, Lt9/b;->A(Lt9/b;Lt9/f;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Lp9/a;->b:Lp/a;

    .line 166
    .line 167
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lv9/a;

    .line 170
    .line 171
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v2, 0x0

    .line 176
    array-length v3, v1

    .line 177
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 185
    .line 186
    check-cast v2, Lt9/b;

    .line 187
    .line 188
    invoke-static {v2, v1}, Lt9/b;->z(Lt9/b;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lt9/b;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p1, Lp9/a;->a:Lp9/d;

    .line 202
    .line 203
    iget-object v1, v1, Lp9/d;->c:Lp9/c;

    .line 204
    .line 205
    invoke-static {v1}, Lq9/a;->a(Lp9/c;)Lt9/s1;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object p1, p1, Lp9/a;->d:Ljava/lang/Integer;

    .line 210
    .line 211
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 212
    .line 213
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 214
    .line 215
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :sswitch_1
    check-cast p1, Lo9/j;

    .line 221
    .line 222
    iget-object p1, p1, Lo9/j;->a:Lo9/g0;

    .line 223
    .line 224
    invoke-static {p1}, Lo9/j;->C(Lo9/g0;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :sswitch_2
    check-cast p1, Ll9/a;

    .line 229
    .line 230
    invoke-static {}, Lt9/f0;->C()Lt9/e0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v1, p1, Ll9/a;->b:Lp/a;

    .line 235
    .line 236
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lv9/a;

    .line 239
    .line 240
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/4 v2, 0x0

    .line 245
    array-length v3, v1

    .line 246
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 254
    .line 255
    check-cast v2, Lt9/f0;

    .line 256
    .line 257
    invoke-static {v2, v1}, Lt9/f0;->z(Lt9/f0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lt9/f0;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v1, p1, Ll9/a;->a:Ll9/d;

    .line 271
    .line 272
    iget-object v1, v1, Ll9/d;->b:Ll9/c;

    .line 273
    .line 274
    invoke-static {v1}, Lm9/a;->a(Ll9/c;)Lt9/s1;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object p1, p1, Ll9/a;->d:Ljava/lang/Integer;

    .line 279
    .line 280
    const-string v2, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 281
    .line 282
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 283
    .line 284
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :sswitch_3
    check-cast p1, Lg9/m0;

    .line 290
    .line 291
    invoke-static {}, Lt9/b2;->C()Lt9/a2;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v1, p1, Lg9/m0;->b:Lp/a;

    .line 296
    .line 297
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lv9/a;

    .line 300
    .line 301
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/4 v2, 0x0

    .line 306
    array-length v3, v1

    .line 307
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 312
    .line 313
    .line 314
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 315
    .line 316
    check-cast v2, Lt9/b2;

    .line 317
    .line 318
    invoke-static {v2, v1}, Lt9/b2;->z(Lt9/b2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lt9/b2;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v1, p1, Lg9/m0;->a:Lg9/o0;

    .line 332
    .line 333
    iget-object v1, v1, Lg9/o0;->a:Lg9/k;

    .line 334
    .line 335
    invoke-static {v1}, Lh9/p;->a(Lg9/k;)Lt9/s1;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object p1, p1, Lg9/m0;->d:Ljava/lang/Integer;

    .line 340
    .line 341
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 342
    .line 343
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 344
    .line 345
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    return-object p1

    .line 350
    nop

    .line 351
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Landroid/content/Context;Lha/d;)Lia/a;
    .locals 1

    .line 1
    iget v0, p0, Lh9/o;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lia/c;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lia/c;-><init>(Landroid/content/Context;Lha/d;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance p2, Lia/d;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lb7/m0;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_1
    new-instance p2, Lb7/m0;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lb7/m0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public run(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lio/flutter/util/ViewUtils;->a(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
