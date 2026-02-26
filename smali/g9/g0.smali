.class public final synthetic Lg9/g0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo9/v;
.implements Lo9/g;
.implements Lo9/e;
.implements Lo9/c0;
.implements Lo9/x;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg9/g0;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lp8/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lg9/g0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg9/m0;

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lh9/g;->c()Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lh9/g;->c()Ljavax/crypto/Cipher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lh9/n;

    .line 16
    .line 17
    iget-object v2, p1, Lg9/m0;->b:Lp/a;

    .line 18
    .line 19
    iget-object v2, v2, Lp/a;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lv9/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lv9/a;->b()[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p1, p1, Lg9/m0;->c:Lv9/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v2, p1, v0}, Lh9/n;-><init>([B[BLjava/security/Provider;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    new-instance v1, Lg9/e;

    .line 42
    .line 43
    iget-object v0, p1, Lg9/m0;->b:Lp/a;

    .line 44
    .line 45
    iget-object v0, v0, Lp/a;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lv9/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lv9/a;->b()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p1, p1, Lg9/m0;->c:Lv9/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lv9/a;->b()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v1, v2, v0, p1}, Lg9/e;-><init>(I[B[B)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    check-cast p1, Lg9/j0;

    .line 65
    .line 66
    iget-object v0, p1, Lg9/j0;->a:Lg9/l0;

    .line 67
    .line 68
    iget v0, v0, Lg9/l0;->b:I

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    if-lt v0, v1, :cond_0

    .line 73
    .line 74
    const/16 v1, 0xc

    .line 75
    .line 76
    if-gt v0, v1, :cond_0

    .line 77
    .line 78
    new-instance v0, Lh9/l;

    .line 79
    .line 80
    iget-object v1, p1, Lg9/j0;->b:Lp/a;

    .line 81
    .line 82
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lv9/a;

    .line 85
    .line 86
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p1, Lg9/j0;->c:Lv9/a;

    .line 91
    .line 92
    iget-object p1, p1, Lg9/j0;->a:Lg9/l0;

    .line 93
    .line 94
    iget p1, p1, Lg9/l0;->b:I

    .line 95
    .line 96
    invoke-direct {v0, v1, v2, p1}, Lh9/l;-><init>([BLv9/a;I)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 101
    .line 102
    const-string v0, "invalid salt size"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lo9/g0;)Lp8/d;
    .locals 5

    .line 1
    iget v0, p0, Lg9/g0;->w:I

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
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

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
    invoke-static {v0, v1}, Lt9/v1;->F(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/v1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lt9/v1;->D()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lt9/v1;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    iget-object v1, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lt9/s1;

    .line 51
    .line 52
    invoke-static {v1}, Lh9/m;->b(Lt9/s1;)Lg9/k;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lt9/v1;->C()Lt9/z1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lt9/z1;->B()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2, v1}, Lg9/l0;->b(ILg9/k;)Lg9/l0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0}, Lt9/v1;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lp/a;

    .line 77
    .line 78
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v3, 0xf

    .line 83
    .line 84
    invoke-direct {v2, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lg9/j0;->C(Lg9/l0;Lp/a;Ljava/lang/Integer;)Lg9/j0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 97
    .line 98
    const-string v0, "Only 32 byte key size is accepted"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 105
    .line 106
    const-string v0, "Only version 0 keys are accepted"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 113
    .line 114
    const-string v0, "Parsing XAesGcmKey failed"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :sswitch_0
    iget-object v0, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    :try_start_1
    iget-object v0, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 143
    .line 144
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lt9/j0;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/j0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lt9/j0;->B()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    iget-object v1, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lt9/s1;

    .line 161
    .line 162
    invoke-static {v1}, Lh9/h;->b(Lt9/s1;)Lg9/k;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0}, Lt9/j0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v2, Lp/a;

    .line 175
    .line 176
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/16 v3, 0xf

    .line 181
    .line 182
    invoke-direct {v2, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-static {v1, v2, p1}, Lg9/v;->C(Lg9/k;Lp/a;Ljava/lang/Integer;)Lg9/v;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 195
    .line 196
    const-string v0, "Only version 0 keys are accepted"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 203
    .line 204
    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    .line 205
    .line 206
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :sswitch_1
    iget-object v0, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    :try_start_2
    iget-object v0, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 233
    .line 234
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0, v1}, Lt9/b0;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/b0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lt9/b0;->B()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_5

    .line 247
    .line 248
    invoke-static {}, Lg9/u;->b()Lo9/h0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0}, Lt9/b0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {v1, v2}, Lo9/h0;->V(I)V

    .line 261
    .line 262
    .line 263
    iget-object v2, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lt9/s1;

    .line 266
    .line 267
    invoke-static {v2}, Lh9/f;->b(Lt9/s1;)Lg9/k;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v1, Lo9/h0;->y:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v1}, Lo9/h0;->u()Lg9/u;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Lf8/e;

    .line 278
    .line 279
    const/16 v3, 0x13

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    invoke-direct {v2, v3, v4}, Lf8/e;-><init>(IZ)V

    .line 283
    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    iput-object v3, v2, Lf8/e;->y:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v3, v2, Lf8/e;->z:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v1, v2, Lf8/e;->x:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v0}, Lt9/b0;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Lp/a;

    .line 301
    .line 302
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/16 v3, 0xf

    .line 307
    .line 308
    invoke-direct {v1, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    iput-object v1, v2, Lf8/e;->y:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Ljava/lang/Integer;

    .line 316
    .line 317
    iput-object p1, v2, Lf8/e;->z:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-virtual {v2}, Lf8/e;->r()Lg9/s;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 325
    .line 326
    const-string v0, "Only version 0 keys are accepted"

    .line 327
    .line 328
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_2 .. :try_end_2} :catch_2

    .line 332
    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 333
    .line 334
    const-string v0, "Parsing AesGcmSivKey failed"

    .line 335
    .line 336
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 341
    .line 342
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    .line 343
    .line 344
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :sswitch_2
    iget-object v0, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_8

    .line 359
    .line 360
    :try_start_3
    iget-object v0, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 363
    .line 364
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v0, v1}, Lt9/x;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/x;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lt9/x;->B()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_7

    .line 377
    .line 378
    invoke-static {}, Lg9/r;->b()Landroidx/fragment/app/c1;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0}, Lt9/x;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v1, v2}, Landroidx/fragment/app/c1;->K(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->I()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->M()V

    .line 397
    .line 398
    .line 399
    iget-object v2, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Lt9/s1;

    .line 402
    .line 403
    invoke-static {v2}, Lh9/d;->b(Lt9/s1;)Lg9/k;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v1, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->h()Lg9/r;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    new-instance v2, Lf8/e;

    .line 414
    .line 415
    const/16 v3, 0x12

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-direct {v2, v3, v4}, Lf8/e;-><init>(IZ)V

    .line 419
    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    iput-object v3, v2, Lf8/e;->y:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v3, v2, Lf8/e;->z:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v1, v2, Lf8/e;->x:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-virtual {v0}, Lt9/x;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Lp/a;

    .line 437
    .line 438
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/16 v3, 0xf

    .line 443
    .line 444
    invoke-direct {v1, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v2, Lf8/e;->y:Ljava/lang/Object;

    .line 448
    .line 449
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Ljava/lang/Integer;

    .line 452
    .line 453
    iput-object p1, v2, Lf8/e;->z:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {v2}, Lf8/e;->o()Lg9/p;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    return-object p1

    .line 460
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 461
    .line 462
    const-string v0, "Only version 0 keys are accepted"

    .line 463
    .line 464
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw p1
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_3 .. :try_end_3} :catch_3

    .line 468
    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 469
    .line 470
    const-string v0, "Parsing AesGcmKey failed"

    .line 471
    .line 472
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw p1

    .line 476
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 477
    .line 478
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    .line 479
    .line 480
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw p1

    .line 484
    :sswitch_3
    iget-object v0, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_a

    .line 495
    .line 496
    :try_start_4
    iget-object v0, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 499
    .line 500
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v0, v1}, Lt9/r;->F(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/r;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Lt9/r;->D()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_9

    .line 513
    .line 514
    invoke-static {}, Lg9/o;->b()Landroidx/fragment/app/c1;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0}, Lt9/r;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-virtual {v1, v2}, Landroidx/fragment/app/c1;->K(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lt9/r;->C()Lt9/v;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Lt9/v;->B()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v1, v2}, Landroidx/fragment/app/c1;->J(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->M()V

    .line 541
    .line 542
    .line 543
    iget-object v2, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v2, Lt9/s1;

    .line 546
    .line 547
    invoke-static {v2}, Lh9/b;->c(Lt9/s1;)Lg9/k;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iput-object v2, v1, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->g()Lg9/o;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    new-instance v2, Lf8/e;

    .line 558
    .line 559
    const/16 v3, 0x11

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    invoke-direct {v2, v3, v4}, Lf8/e;-><init>(IZ)V

    .line 563
    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    iput-object v3, v2, Lf8/e;->y:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v3, v2, Lf8/e;->z:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v1, v2, Lf8/e;->x:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-virtual {v0}, Lt9/r;->B()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    new-instance v1, Lp/a;

    .line 581
    .line 582
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/16 v3, 0xf

    .line 587
    .line 588
    invoke-direct {v1, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    iput-object v1, v2, Lf8/e;->y:Ljava/lang/Object;

    .line 592
    .line 593
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p1, Ljava/lang/Integer;

    .line 596
    .line 597
    iput-object p1, v2, Lf8/e;->z:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-virtual {v2}, Lf8/e;->i()Lg9/m;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    return-object p1

    .line 604
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 605
    .line 606
    const-string v0, "Only version 0 keys are accepted"

    .line 607
    .line 608
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw p1
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_4 .. :try_end_4} :catch_4

    .line 612
    :catch_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 613
    .line 614
    const-string v0, "Parsing AesEaxcKey failed"

    .line 615
    .line 616
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw p1

    .line 620
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 621
    .line 622
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    .line 623
    .line 624
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw p1

    .line 628
    :sswitch_4
    iget-object v0, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Ljava/lang/String;

    .line 631
    .line 632
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_e

    .line 639
    .line 640
    :try_start_5
    iget-object v0, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 643
    .line 644
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v0, v1}, Lt9/h;->F(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/h;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Lt9/h;->D()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_d

    .line 657
    .line 658
    invoke-virtual {v0}, Lt9/h;->B()Lt9/l;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1}, Lt9/l;->E()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-nez v1, :cond_c

    .line 667
    .line 668
    invoke-virtual {v0}, Lt9/h;->C()Lt9/q0;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1}, Lt9/q0;->E()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-nez v1, :cond_b

    .line 677
    .line 678
    invoke-static {}, Lg9/l;->b()Ly6/o;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0}, Lt9/h;->B()Lt9/l;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2}, Lt9/l;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v1, v2}, Ly6/o;->e(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Lt9/h;->C()Lt9/q0;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v2}, Lt9/q0;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-virtual {v1, v2}, Ly6/o;->f(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Lt9/h;->B()Lt9/l;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v2}, Lt9/l;->D()Lt9/p;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v2}, Lt9/p;->B()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v1, v2}, Ly6/o;->g(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Lt9/h;->C()Lt9/q0;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2}, Lt9/q0;->D()Lt9/u0;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2}, Lt9/u0;->D()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v1, v2}, Ly6/o;->h(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Lt9/h;->C()Lt9/q0;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v2}, Lt9/q0;->D()Lt9/u0;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v2}, Lt9/u0;->C()Lt9/o0;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-static {v2}, Lh9/a;->b(Lt9/o0;)Lg9/k;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iput-object v2, v1, Ly6/o;->e:Ljava/lang/Object;

    .line 759
    .line 760
    iget-object v2, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Lt9/s1;

    .line 763
    .line 764
    invoke-static {v2}, Lh9/a;->d(Lt9/s1;)Lg9/k;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iput-object v2, v1, Ly6/o;->f:Ljava/lang/Object;

    .line 769
    .line 770
    invoke-virtual {v1}, Ly6/o;->a()Lg9/l;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    new-instance v2, Landroidx/fragment/app/c1;

    .line 775
    .line 776
    const/16 v3, 0xe

    .line 777
    .line 778
    const/4 v4, 0x0

    .line 779
    invoke-direct {v2, v3, v4}, Landroidx/fragment/app/c1;-><init>(IZ)V

    .line 780
    .line 781
    .line 782
    const/4 v3, 0x0

    .line 783
    iput-object v3, v2, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v3, v2, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v3, v2, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v1, v2, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-virtual {v0}, Lt9/h;->B()Lt9/l;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1}, Lt9/l;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    new-instance v3, Lp/a;

    .line 804
    .line 805
    invoke-static {v1}, Lv9/a;->a([B)Lv9/a;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    const/16 v4, 0xf

    .line 810
    .line 811
    invoke-direct {v3, v1, v4}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    iput-object v3, v2, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-virtual {v0}, Lt9/h;->C()Lt9/q0;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Lt9/q0;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->e()[B

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    new-instance v1, Lp/a;

    .line 829
    .line 830
    invoke-static {v0}, Lv9/a;->a([B)Lv9/a;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    const/16 v3, 0xf

    .line 835
    .line 836
    invoke-direct {v1, v0, v3}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 837
    .line 838
    .line 839
    iput-object v1, v2, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 840
    .line 841
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast p1, Ljava/lang/Integer;

    .line 844
    .line 845
    iput-object p1, v2, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 846
    .line 847
    invoke-virtual {v2}, Landroidx/fragment/app/c1;->f()Lg9/g;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    return-object p1

    .line 852
    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 853
    .line 854
    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    .line 855
    .line 856
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw p1

    .line 860
    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 861
    .line 862
    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    .line 863
    .line 864
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw p1

    .line 868
    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 869
    .line 870
    const-string v0, "Only version 0 keys are accepted"

    .line 871
    .line 872
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw p1
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_5 .. :try_end_5} :catch_5

    .line 876
    :catch_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 877
    .line 878
    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    .line 879
    .line 880
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw p1

    .line 884
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 885
    .line 886
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 887
    .line 888
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw p1

    .line 892
    :sswitch_5
    const-string v0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    .line 893
    .line 894
    iget-object v1, p1, Lo9/g0;->x:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Ljava/lang/String;

    .line 897
    .line 898
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_10

    .line 905
    .line 906
    :try_start_6
    iget-object v1, p1, Lo9/g0;->z:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 909
    .line 910
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-static {v1, v2}, Lt9/p1;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/p1;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v1}, Lt9/p1;->B()I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-nez v2, :cond_f

    .line 923
    .line 924
    invoke-virtual {v1}, Lt9/p1;->A()Lt9/r1;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iget-object v1, p1, Lo9/g0;->B:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lt9/s1;

    .line 931
    .line 932
    invoke-static {v0, v1}, Lg9/h0;->a(Lt9/r1;Lt9/s1;)Lg9/f0;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    iget-object p1, p1, Lo9/g0;->C:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast p1, Ljava/lang/Integer;

    .line 939
    .line 940
    invoke-static {v0, p1}, Lg9/e0;->C(Lg9/f0;Ljava/lang/Integer;)Lg9/e0;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    return-object p1

    .line 945
    :catch_6
    move-exception p1

    .line 946
    goto :goto_0

    .line 947
    :cond_f
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 948
    .line 949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw p1
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_6 .. :try_end_6} :catch_6

    .line 965
    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 966
    .line 967
    const-string v1, "Parsing KmsEnvelopeAeadKey failed: "

    .line 968
    .line 969
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    throw v0

    .line 973
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 974
    .line 975
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    .line 976
    .line 977
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw p1

    .line 981
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x8 -> :sswitch_4
        0xc -> :sswitch_3
        0x10 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lo9/h0;)Lf9/i;
    .locals 3

    .line 1
    iget v0, p0, Lg9/g0;->w:I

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
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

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
    invoke-static {v0, v1}, Lt9/x1;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/x1;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    invoke-virtual {v0}, Lt9/x1;->B()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lh9/m;->b(Lt9/s1;)Lg9/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lt9/x1;->A()Lt9/z1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lt9/z1;->B()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0, p1}, Lg9/l0;->b(ILg9/k;)Lg9/l0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 62
    .line 63
    const-string v0, "Only version 0 parameters are accepted"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 71
    .line 72
    const-string v1, "Parsing XAesGcmParameters failed: "

    .line 73
    .line 74
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :sswitch_0
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lt9/a1;

    .line 105
    .line 106
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lt9/l0;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lh9/h;->b(Lt9/s1;)Lg9/k;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lg9/x;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lg9/x;-><init>(Lg9/k;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :catch_1
    move-exception p1

    .line 144
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 145
    .line 146
    const-string v1, "Parsing ChaCha20Poly1305Parameters failed: "

    .line 147
    .line 148
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v2, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 157
    .line 158
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :sswitch_1
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lt9/a1;

    .line 179
    .line 180
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    :try_start_2
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lt9/d0;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/d0;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_2 .. :try_end_2} :catch_2

    .line 204
    invoke-virtual {v0}, Lt9/d0;->B()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_3

    .line 209
    .line 210
    invoke-static {}, Lg9/u;->b()Lo9/h0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0}, Lt9/d0;->A()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v1, v0}, Lo9/h0;->V(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1}, Lh9/f;->b(Lt9/s1;)Lg9/k;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v1, Lo9/h0;->y:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v1}, Lo9/h0;->u()Lg9/u;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 237
    .line 238
    const-string v0, "Only version 0 parameters are accepted"

    .line 239
    .line 240
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :catch_2
    move-exception p1

    .line 245
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 246
    .line 247
    const-string v1, "Parsing AesGcmSivParameters failed: "

    .line 248
    .line 249
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v2, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    .line 258
    .line 259
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :sswitch_2
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lt9/a1;

    .line 280
    .line 281
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    :try_start_3
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v0, v1}, Lt9/z;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/z;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_3 .. :try_end_3} :catch_3

    .line 305
    invoke-virtual {v0}, Lt9/z;->B()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_5

    .line 310
    .line 311
    invoke-static {}, Lg9/r;->b()Landroidx/fragment/app/c1;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0}, Lt9/z;->A()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v1, v0}, Landroidx/fragment/app/c1;->K(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->I()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->M()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1}, Lh9/d;->b(Lt9/s1;)Lg9/k;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, v1, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->h()Lg9/r;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    return-object p1

    .line 343
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 344
    .line 345
    const-string v0, "Only version 0 parameters are accepted"

    .line 346
    .line 347
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :catch_3
    move-exception p1

    .line 352
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 353
    .line 354
    const-string v1, "Parsing AesGcmParameters failed: "

    .line 355
    .line 356
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 361
    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v2, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    .line 365
    .line 366
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :sswitch_3
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Lt9/a1;

    .line 387
    .line 388
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_7

    .line 399
    .line 400
    :try_start_4
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v0, v1}, Lt9/t;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/t;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_4 .. :try_end_4} :catch_4

    .line 412
    invoke-static {}, Lg9/o;->b()Landroidx/fragment/app/c1;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0}, Lt9/t;->B()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v1, v2}, Landroidx/fragment/app/c1;->K(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lt9/t;->C()Lt9/v;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lt9/v;->B()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-virtual {v1, v0}, Landroidx/fragment/app/c1;->J(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->M()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {p1}, Lh9/b;->c(Lt9/s1;)Lg9/k;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iput-object p1, v1, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-virtual {v1}, Landroidx/fragment/app/c1;->g()Lg9/o;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    return-object p1

    .line 452
    :catch_4
    move-exception p1

    .line 453
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 454
    .line 455
    const-string v1, "Parsing AesEaxParameters failed: "

    .line 456
    .line 457
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 462
    .line 463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v2, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    .line 466
    .line 467
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :sswitch_4
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p1, Lt9/a1;

    .line 488
    .line 489
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_9

    .line 500
    .line 501
    :try_start_5
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v0, v1}, Lt9/j;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/j;

    .line 510
    .line 511
    .line 512
    move-result-object v0
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_5 .. :try_end_5} :catch_5

    .line 513
    invoke-virtual {v0}, Lt9/j;->C()Lt9/s0;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Lt9/s0;->E()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_8

    .line 522
    .line 523
    invoke-static {}, Lg9/l;->b()Ly6/o;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0}, Lt9/j;->B()Lt9/n;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Lt9/n;->C()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-virtual {v1, v2}, Ly6/o;->e(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lt9/j;->C()Lt9/s0;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v2}, Lt9/s0;->C()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-virtual {v1, v2}, Ly6/o;->f(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lt9/j;->B()Lt9/n;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Lt9/n;->D()Lt9/p;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Lt9/p;->B()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-virtual {v1, v2}, Ly6/o;->g(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lt9/j;->C()Lt9/s0;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Lt9/s0;->D()Lt9/u0;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Lt9/u0;->D()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-virtual {v1, v2}, Ly6/o;->h(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lt9/j;->C()Lt9/s0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Lt9/s0;->D()Lt9/u0;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lt9/u0;->C()Lt9/o0;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lh9/a;->b(Lt9/o0;)Lg9/k;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v0, v1, Ly6/o;->e:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-static {p1}, Lh9/a;->d(Lt9/s1;)Lg9/k;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    iput-object p1, v1, Ly6/o;->f:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v1}, Ly6/o;->a()Lg9/l;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    return-object p1

    .line 612
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 613
    .line 614
    const-string v0, "Only version 0 keys are accepted"

    .line 615
    .line 616
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw p1

    .line 620
    :catch_5
    move-exception p1

    .line 621
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 622
    .line 623
    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    .line 624
    .line 625
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 630
    .line 631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v2, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 634
    .line 635
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :sswitch_5
    iget-object p1, p1, Lo9/h0;->y:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p1, Lt9/a1;

    .line 656
    .line 657
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_a

    .line 668
    .line 669
    :try_start_6
    invoke-virtual {p1}, Lt9/a1;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v0, v1}, Lt9/r1;->F(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lt9/r1;

    .line 678
    .line 679
    .line 680
    move-result-object v0
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_6 .. :try_end_6} :catch_6

    .line 681
    invoke-virtual {p1}, Lt9/a1;->D()Lt9/s1;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-static {v0, p1}, Lg9/h0;->a(Lt9/r1;Lt9/s1;)Lg9/f0;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    return-object p1

    .line 690
    :catch_6
    move-exception p1

    .line 691
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 692
    .line 693
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 694
    .line 695
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 700
    .line 701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    const-string v2, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    .line 704
    .line 705
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {p1}, Lt9/a1;->E()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Lf9/i;)Lo9/h0;
    .locals 6

    .line 1
    iget v0, p0, Lg9/g0;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg9/o0;

    .line 7
    .line 8
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lt9/c2;->z()Lt9/c2;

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
    iget-object p1, p1, Lg9/o0;->a:Lg9/k;

    .line 29
    .line 30
    invoke-static {p1}, Lh9/p;->a(Lg9/k;)Lt9/s1;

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
    :sswitch_0
    check-cast p1, Lg9/l0;

    .line 49
    .line 50
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lt9/x1;->C()Lt9/w1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lt9/z1;->C()Lt9/y1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v3, p1, Lg9/l0;->b:I

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 73
    .line 74
    check-cast v4, Lt9/z1;

    .line 75
    .line 76
    invoke-static {v4, v3}, Lt9/z1;->z(Lt9/z1;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lt9/z1;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 89
    .line 90
    check-cast v3, Lt9/x1;

    .line 91
    .line 92
    invoke-static {v3, v2}, Lt9/x1;->z(Lt9/x1;Lt9/z1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lt9/x1;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lg9/l0;->a:Lg9/k;

    .line 109
    .line 110
    invoke-static {p1}, Lh9/m;->a(Lg9/k;)Lt9/s1;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lt9/a1;

    .line 122
    .line 123
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :sswitch_1
    check-cast p1, Lg9/x;

    .line 129
    .line 130
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lt9/l0;->z()Lt9/l0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lg9/x;->a:Lg9/k;

    .line 151
    .line 152
    invoke-static {p1}, Lh9/h;->a(Lg9/k;)Lt9/s1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lt9/a1;

    .line 164
    .line 165
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :sswitch_2
    check-cast p1, Lg9/u;

    .line 171
    .line 172
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lt9/d0;->C()Lt9/c0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget v2, p1, Lg9/u;->a:I

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 191
    .line 192
    check-cast v3, Lt9/d0;

    .line 193
    .line 194
    invoke-static {v3, v2}, Lt9/d0;->z(Lt9/d0;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lt9/d0;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lg9/u;->b:Lg9/k;

    .line 211
    .line 212
    invoke-static {p1}, Lh9/f;->a(Lg9/k;)Lt9/s1;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lt9/a1;

    .line 224
    .line 225
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :sswitch_3
    check-cast p1, Lg9/r;

    .line 231
    .line 232
    invoke-static {p1}, Lh9/d;->c(Lg9/r;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lt9/z;->C()Lt9/y;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget v2, p1, Lg9/r;->a:I

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 251
    .line 252
    .line 253
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 254
    .line 255
    check-cast v3, Lt9/z;

    .line 256
    .line 257
    invoke-static {v3, v2}, Lt9/z;->z(Lt9/z;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lt9/z;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p1, Lg9/r;->d:Lg9/k;

    .line 274
    .line 275
    invoke-static {p1}, Lh9/d;->a(Lg9/k;)Lt9/s1;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lt9/a1;

    .line 287
    .line 288
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :sswitch_4
    check-cast p1, Lg9/o;

    .line 294
    .line 295
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lt9/t;->D()Lt9/s;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {p1}, Lh9/b;->a(Lg9/o;)Lt9/v;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 313
    .line 314
    .line 315
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 316
    .line 317
    check-cast v3, Lt9/t;

    .line 318
    .line 319
    invoke-static {v3, v2}, Lt9/t;->z(Lt9/t;Lt9/v;)V

    .line 320
    .line 321
    .line 322
    iget v2, p1, Lg9/o;->a:I

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 325
    .line 326
    .line 327
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 328
    .line 329
    check-cast v3, Lt9/t;

    .line 330
    .line 331
    invoke-static {v3, v2}, Lt9/t;->A(Lt9/t;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lt9/t;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p1, Lg9/o;->d:Lg9/k;

    .line 348
    .line 349
    invoke-static {p1}, Lh9/b;->b(Lg9/k;)Lt9/s1;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lt9/a1;

    .line 361
    .line 362
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :sswitch_5
    check-cast p1, Lg9/l;

    .line 368
    .line 369
    invoke-static {}, Lt9/a1;->G()Lt9/z0;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lt9/z0;->i(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lt9/j;->D()Lt9/i;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {}, Lt9/n;->E()Lt9/m;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {}, Lt9/p;->C()Lt9/o;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iget v4, p1, Lg9/l;->c:I

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 393
    .line 394
    .line 395
    iget-object v5, v3, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 396
    .line 397
    check-cast v5, Lt9/p;

    .line 398
    .line 399
    invoke-static {v5, v4}, Lt9/p;->z(Lt9/p;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lt9/p;

    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 409
    .line 410
    .line 411
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 412
    .line 413
    check-cast v4, Lt9/n;

    .line 414
    .line 415
    invoke-static {v4, v3}, Lt9/n;->z(Lt9/n;Lt9/p;)V

    .line 416
    .line 417
    .line 418
    iget v3, p1, Lg9/l;->a:I

    .line 419
    .line 420
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 421
    .line 422
    .line 423
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 424
    .line 425
    check-cast v4, Lt9/n;

    .line 426
    .line 427
    invoke-static {v4, v3}, Lt9/n;->A(Lt9/n;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lt9/n;

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 437
    .line 438
    .line 439
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 440
    .line 441
    check-cast v3, Lt9/j;

    .line 442
    .line 443
    invoke-static {v3, v2}, Lt9/j;->z(Lt9/j;Lt9/n;)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lt9/s0;->F()Lt9/r0;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {p1}, Lh9/a;->a(Lg9/l;)Lt9/u0;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 455
    .line 456
    .line 457
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 458
    .line 459
    check-cast v4, Lt9/s0;

    .line 460
    .line 461
    invoke-static {v4, v3}, Lt9/s0;->z(Lt9/s0;Lt9/u0;)V

    .line 462
    .line 463
    .line 464
    iget v3, p1, Lg9/l;->b:I

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 467
    .line 468
    .line 469
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 470
    .line 471
    check-cast v4, Lt9/s0;

    .line 472
    .line 473
    invoke-static {v4, v3}, Lt9/s0;->A(Lt9/s0;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lt9/s0;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 483
    .line 484
    .line 485
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 486
    .line 487
    check-cast v3, Lt9/j;

    .line 488
    .line 489
    invoke-static {v3, v2}, Lt9/j;->A(Lt9/j;Lt9/s0;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lt9/j;

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Lt9/z0;->j(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p1, Lg9/l;->e:Lg9/k;

    .line 506
    .line 507
    invoke-static {p1}, Lh9/a;->c(Lg9/k;)Lt9/s1;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-virtual {v0, p1}, Lt9/z0;->h(Lt9/s1;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Lt9/a1;

    .line 519
    .line 520
    invoke-static {p1}, Lo9/h0;->v(Lt9/a1;)Lo9/h0;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    return-object p1

    .line 525
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0x9 -> :sswitch_4
        0xd -> :sswitch_3
        0x11 -> :sswitch_2
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Lp8/d;)Lo9/g0;
    .locals 6

    .line 1
    iget v0, p0, Lg9/g0;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg9/j0;

    .line 7
    .line 8
    invoke-static {}, Lt9/v1;->E()Lt9/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lg9/j0;->b:Lp/a;

    .line 13
    .line 14
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lv9/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    array-length v3, v1

    .line 24
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 32
    .line 33
    check-cast v2, Lt9/v1;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lt9/v1;->A(Lt9/v1;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lt9/z1;->C()Lt9/y1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p1, Lg9/j0;->a:Lg9/l0;

    .line 43
    .line 44
    iget v3, v2, Lg9/l0;->b:I

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 50
    .line 51
    check-cast v4, Lt9/z1;

    .line 52
    .line 53
    invoke-static {v4, v3}, Lt9/z1;->z(Lt9/z1;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lt9/z1;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 66
    .line 67
    check-cast v3, Lt9/v1;

    .line 68
    .line 69
    invoke-static {v3, v1}, Lt9/v1;->z(Lt9/v1;Lt9/z1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lt9/v1;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, v2, Lg9/l0;->a:Lg9/k;

    .line 83
    .line 84
    invoke-static {v1}, Lh9/m;->a(Lg9/k;)Lt9/s1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object p1, p1, Lg9/j0;->d:Ljava/lang/Integer;

    .line 89
    .line 90
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 91
    .line 92
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 93
    .line 94
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :sswitch_0
    check-cast p1, Lg9/v;

    .line 100
    .line 101
    invoke-static {}, Lt9/j0;->C()Lt9/i0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p1, Lg9/v;->b:Lp/a;

    .line 106
    .line 107
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lv9/a;

    .line 110
    .line 111
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    array-length v3, v1

    .line 117
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 125
    .line 126
    check-cast v2, Lt9/j0;

    .line 127
    .line 128
    invoke-static {v2, v1}, Lt9/j0;->z(Lt9/j0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lt9/j0;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p1, Lg9/v;->a:Lg9/x;

    .line 142
    .line 143
    iget-object v1, v1, Lg9/x;->a:Lg9/k;

    .line 144
    .line 145
    invoke-static {v1}, Lh9/h;->a(Lg9/k;)Lt9/s1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object p1, p1, Lg9/v;->d:Ljava/lang/Integer;

    .line 150
    .line 151
    const-string v2, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 152
    .line 153
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 154
    .line 155
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :sswitch_1
    check-cast p1, Lg9/s;

    .line 161
    .line 162
    invoke-static {}, Lt9/b0;->C()Lt9/a0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p1, Lg9/s;->b:Lp/a;

    .line 167
    .line 168
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lv9/a;

    .line 171
    .line 172
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v2, 0x0

    .line 177
    array-length v3, v1

    .line 178
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 186
    .line 187
    check-cast v2, Lt9/b0;

    .line 188
    .line 189
    invoke-static {v2, v1}, Lt9/b0;->z(Lt9/b0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lt9/b0;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p1, Lg9/s;->a:Lg9/u;

    .line 203
    .line 204
    iget-object v1, v1, Lg9/u;->b:Lg9/k;

    .line 205
    .line 206
    invoke-static {v1}, Lh9/f;->a(Lg9/k;)Lt9/s1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object p1, p1, Lg9/s;->d:Ljava/lang/Integer;

    .line 211
    .line 212
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 213
    .line 214
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 215
    .line 216
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :sswitch_2
    check-cast p1, Lg9/p;

    .line 222
    .line 223
    iget-object v0, p1, Lg9/p;->a:Lg9/r;

    .line 224
    .line 225
    invoke-static {v0}, Lh9/d;->c(Lg9/r;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lt9/x;->C()Lt9/w;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, p1, Lg9/p;->b:Lp/a;

    .line 233
    .line 234
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lv9/a;

    .line 237
    .line 238
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x0

    .line 243
    array-length v3, v1

    .line 244
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 252
    .line 253
    check-cast v2, Lt9/x;

    .line 254
    .line 255
    invoke-static {v2, v1}, Lt9/x;->z(Lt9/x;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lt9/x;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v1, p1, Lg9/p;->a:Lg9/r;

    .line 269
    .line 270
    iget-object v1, v1, Lg9/r;->d:Lg9/k;

    .line 271
    .line 272
    invoke-static {v1}, Lh9/d;->a(Lg9/k;)Lt9/s1;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object p1, p1, Lg9/p;->d:Ljava/lang/Integer;

    .line 277
    .line 278
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 279
    .line 280
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 281
    .line 282
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1

    .line 287
    :sswitch_3
    check-cast p1, Lg9/m;

    .line 288
    .line 289
    invoke-static {}, Lt9/r;->E()Lt9/q;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, p1, Lg9/m;->a:Lg9/o;

    .line 294
    .line 295
    invoke-static {v1}, Lh9/b;->a(Lg9/o;)Lt9/v;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 303
    .line 304
    check-cast v2, Lt9/r;

    .line 305
    .line 306
    invoke-static {v2, v1}, Lt9/r;->z(Lt9/r;Lt9/v;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, p1, Lg9/m;->b:Lp/a;

    .line 310
    .line 311
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lv9/a;

    .line 314
    .line 315
    invoke-virtual {v1}, Lv9/a;->b()[B

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v2, 0x0

    .line 320
    array-length v3, v1

    .line 321
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 329
    .line 330
    check-cast v2, Lt9/r;

    .line 331
    .line 332
    invoke-static {v2, v1}, Lt9/r;->A(Lt9/r;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lt9/r;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v1, p1, Lg9/m;->a:Lg9/o;

    .line 346
    .line 347
    iget-object v1, v1, Lg9/o;->d:Lg9/k;

    .line 348
    .line 349
    invoke-static {v1}, Lh9/b;->b(Lg9/k;)Lt9/s1;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object p1, p1, Lg9/m;->d:Ljava/lang/Integer;

    .line 354
    .line 355
    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 356
    .line 357
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 358
    .line 359
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :sswitch_4
    check-cast p1, Lg9/g;

    .line 365
    .line 366
    invoke-static {}, Lt9/h;->E()Lt9/g;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {}, Lt9/l;->F()Lt9/k;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {}, Lt9/p;->C()Lt9/o;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v3, p1, Lg9/g;->a:Lg9/l;

    .line 379
    .line 380
    iget v3, v3, Lg9/l;->c:I

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 383
    .line 384
    .line 385
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 386
    .line 387
    check-cast v4, Lt9/p;

    .line 388
    .line 389
    invoke-static {v4, v3}, Lt9/p;->z(Lt9/p;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lt9/p;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 399
    .line 400
    .line 401
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 402
    .line 403
    check-cast v3, Lt9/l;

    .line 404
    .line 405
    invoke-static {v3, v2}, Lt9/l;->z(Lt9/l;Lt9/p;)V

    .line 406
    .line 407
    .line 408
    iget-object v2, p1, Lg9/g;->b:Lp/a;

    .line 409
    .line 410
    iget-object v2, v2, Lp/a;->x:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lv9/a;

    .line 413
    .line 414
    invoke-virtual {v2}, Lv9/a;->b()[B

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    array-length v3, v2

    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-static {v2, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 425
    .line 426
    .line 427
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 428
    .line 429
    check-cast v3, Lt9/l;

    .line 430
    .line 431
    invoke-static {v3, v2}, Lt9/l;->A(Lt9/l;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lt9/l;

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 441
    .line 442
    .line 443
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 444
    .line 445
    check-cast v2, Lt9/h;

    .line 446
    .line 447
    invoke-static {v2, v1}, Lt9/h;->z(Lt9/h;Lt9/l;)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lt9/q0;->F()Lt9/p0;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v2, p1, Lg9/g;->a:Lg9/l;

    .line 455
    .line 456
    invoke-static {v2}, Lh9/a;->a(Lg9/l;)Lt9/u0;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 461
    .line 462
    .line 463
    iget-object v5, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 464
    .line 465
    check-cast v5, Lt9/q0;

    .line 466
    .line 467
    invoke-static {v5, v3}, Lt9/q0;->z(Lt9/q0;Lt9/u0;)V

    .line 468
    .line 469
    .line 470
    iget-object v3, p1, Lg9/g;->c:Lp/a;

    .line 471
    .line 472
    iget-object v3, v3, Lp/a;->x:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Lv9/a;

    .line 475
    .line 476
    invoke-virtual {v3}, Lv9/a;->b()[B

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    array-length v5, v3

    .line 481
    invoke-static {v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->c([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 486
    .line 487
    .line 488
    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 489
    .line 490
    check-cast v4, Lt9/q0;

    .line 491
    .line 492
    invoke-static {v4, v3}, Lt9/q0;->A(Lt9/q0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lt9/q0;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 502
    .line 503
    .line 504
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 505
    .line 506
    check-cast v3, Lt9/h;

    .line 507
    .line 508
    invoke-static {v3, v1}, Lt9/h;->A(Lt9/h;Lt9/q0;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lt9/h;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object v1, v2, Lg9/l;->e:Lg9/k;

    .line 522
    .line 523
    invoke-static {v1}, Lh9/a;->c(Lg9/k;)Lt9/s1;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object p1, p1, Lg9/g;->e:Ljava/lang/Integer;

    .line 528
    .line 529
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 530
    .line 531
    sget-object v3, Lt9/w0;->y:Lt9/w0;

    .line 532
    .line 533
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    return-object p1

    .line 538
    :sswitch_5
    check-cast p1, Lg9/e0;

    .line 539
    .line 540
    invoke-static {}, Lt9/p1;->C()Lt9/o1;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v1, p1, Lg9/e0;->a:Lg9/f0;

    .line 545
    .line 546
    invoke-static {v1}, Lg9/h0;->b(Lg9/f0;)Lt9/r1;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->e()V

    .line 551
    .line 552
    .line 553
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->x:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 554
    .line 555
    check-cast v2, Lt9/p1;

    .line 556
    .line 557
    invoke-static {v2, v1}, Lt9/p1;->z(Lt9/p1;Lt9/r1;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lt9/p1;

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-object v1, p1, Lg9/e0;->a:Lg9/f0;

    .line 571
    .line 572
    iget-object v1, v1, Lg9/f0;->a:Lg9/k;

    .line 573
    .line 574
    invoke-static {v1}, Lg9/h0;->c(Lg9/k;)Lt9/s1;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-object p1, p1, Lg9/e0;->c:Ljava/lang/Integer;

    .line 579
    .line 580
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 581
    .line 582
    sget-object v3, Lt9/w0;->B:Lt9/w0;

    .line 583
    .line 584
    invoke-static {v2, v0, v3, v1, p1}, Lo9/g0;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lt9/w0;Lt9/s1;Ljava/lang/Integer;)Lo9/g0;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    return-object p1

    .line 589
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x7 -> :sswitch_4
        0xb -> :sswitch_3
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
