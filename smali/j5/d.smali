.class public final Lj5/d;
.super Le5/b;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/content/Context;

.field public final g:Lva/g;

.field public final h:Lg5/h;

.field public final i:Lg5/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Le5/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "https://a.bus2.services/api"

    .line 7
    .line 8
    iput-object v0, p0, Lj5/d;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lj5/d;->f:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Lva/g;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lva/g;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj5/d;->g:Lva/g;

    .line 18
    .line 19
    new-instance v0, Lg5/h;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p1, v1}, Lg5/h;-><init>(Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lj5/d;->h:Lg5/h;

    .line 26
    .line 27
    sget-object p1, Lg5/g;->y:Lg5/g;

    .line 28
    .line 29
    iput-object p1, p0, Lj5/d;->i:Lg5/g;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lj5/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f100002

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljb/g;

    .line 11
    .line 12
    const-string v2, "Api-Key"

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkb/t;->v(Ljb/g;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Le5/b;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkb/t;->A(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final d(Ld5/d;Lpb/c;)Ljava/lang/Object;
    .locals 19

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
    instance-of v3, v2, Lj5/c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj5/c;

    .line 13
    .line 14
    iget v4, v3, Lj5/c;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lj5/c;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj5/c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lj5/c;-><init>(Lj5/d;Lpb/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lj5/c;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lob/a;->w:Lob/a;

    .line 34
    .line 35
    iget v5, v3, Lj5/c;->y:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static {v2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lj5/d;->h:Lg5/h;

    .line 59
    .line 60
    invoke-virtual {v2}, Lg5/h;->b()Ld5/i0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    iget-object v2, v2, Ld5/i0;->a:Ljava/lang/Number;

    .line 67
    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    iget-object v5, v0, Lj5/d;->i:Lg5/g;

    .line 79
    .line 80
    invoke-virtual {v5}, Lg5/g;->c()Ljb/g;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v7, 0x0

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    iget-object v8, v5, Ljb/g;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Ljava/lang/Number;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v8, v7

    .line 93
    :goto_1
    if-eqz v8, :cond_5

    .line 94
    .line 95
    move v8, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/4 v8, 0x0

    .line 98
    :goto_2
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 101
    .line 102
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v13, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v9, " "

    .line 115
    .line 116
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v9, ";SDK "

    .line 123
    .line 124
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v9, ";VERSION ("

    .line 131
    .line 132
    const-string v10, ")"

    .line 133
    .line 134
    invoke-static {v13, v9, v12, v10}, Lu/z;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    new-instance v10, Ljb/g;

    .line 139
    .line 140
    const-string v11, "deviceId"

    .line 141
    .line 142
    invoke-direct {v10, v11, v9}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Ly4/a;->a:La5/a;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v11, Ljb/g;

    .line 152
    .line 153
    const-string v12, "flavor"

    .line 154
    .line 155
    invoke-direct {v11, v12, v9}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v12, Ljb/g;

    .line 159
    .line 160
    const-string v9, "projectId"

    .line 161
    .line 162
    invoke-direct {v12, v9, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Ly4/a;->c:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v13, Ljb/g;

    .line 168
    .line 169
    const-string v9, "fcm"

    .line 170
    .line 171
    invoke-direct {v13, v9, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "kDeviceUUID"

    .line 175
    .line 176
    iget-object v9, v0, Lj5/d;->g:Lva/g;

    .line 177
    .line 178
    invoke-virtual {v9, v2}, Lva/g;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v14, Ljb/g;

    .line 183
    .line 184
    const-string v15, "uuidDevice"

    .line 185
    .line 186
    invoke-direct {v14, v15, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string v2, "kEcobonuzUserUUID"

    .line 190
    .line 191
    invoke-virtual {v9, v2}, Lva/g;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v15, Ljb/g;

    .line 196
    .line 197
    const-string v9, "uuidEcobonuz"

    .line 198
    .line 199
    invoke-direct {v15, v9, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    iget-object v2, v5, Ljb/g;->w:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v5, v5, Ljb/g;->x:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v2, ","

    .line 217
    .line 218
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move-object v2, v7

    .line 230
    :goto_3
    new-instance v5, Ljb/g;

    .line 231
    .line 232
    const-string v8, "lastKnownLocation"

    .line 233
    .line 234
    invoke-direct {v5, v8, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Ljb/g;

    .line 238
    .line 239
    const-string v8, "os"

    .line 240
    .line 241
    const-string v9, "Android"

    .line 242
    .line 243
    invoke-direct {v2, v8, v9}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v8, v0, Lj5/d;->f:Landroid/content/Context;

    .line 247
    .line 248
    const v9, 0x7f100001

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    new-instance v9, Ljb/g;

    .line 256
    .line 257
    const-string v6, "version"

    .line 258
    .line 259
    invoke-direct {v9, v6, v8}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v17, v2

    .line 263
    .line 264
    move-object/from16 v16, v5

    .line 265
    .line 266
    move-object/from16 v18, v9

    .line 267
    .line 268
    filled-new-array/range {v10 .. v18}, [Ljb/g;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v5, v1, Ld5/d;->a:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v6, Ljb/g;

    .line 279
    .line 280
    const-string v8, "eventType"

    .line 281
    .line 282
    invoke-direct {v6, v8, v5}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v5, v1, Ld5/d;->b:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v8, Ljb/g;

    .line 288
    .line 289
    const-string v9, "eventName"

    .line 290
    .line 291
    invoke-direct {v8, v9, v5}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v1, Ld5/d;->c:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v9, Ljb/g;

    .line 297
    .line 298
    const-string v10, "url"

    .line 299
    .line 300
    invoke-direct {v9, v10, v5}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v1, Ld5/d;->d:Ljava/util/Map;

    .line 304
    .line 305
    new-instance v5, Ljb/g;

    .line 306
    .line 307
    const-string v10, "data"

    .line 308
    .line 309
    invoke-direct {v5, v10, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    filled-new-array {v6, v8, v9, v5}, [Ljb/g;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, Lkb/t;->w([Ljb/g;)Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v2, v1}, Lkb/t;->A(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Lkb/t;->L(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lorg/json/JSONObject;

    .line 329
    .line 330
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lz4/a;

    .line 334
    .line 335
    sget-object v5, La5/c;->w:La5/c;

    .line 336
    .line 337
    const/16 v5, 0xc

    .line 338
    .line 339
    const-string v6, "/events"

    .line 340
    .line 341
    invoke-direct {v1, v6, v7, v2, v5}, Lz4/a;-><init>(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;I)V

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x1

    .line 345
    iput v2, v3, Lj5/c;->y:I

    .line 346
    .line 347
    invoke-virtual {v0, v1, v3}, Le5/b;->a(Lz4/a;Lpb/c;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-ne v2, v4, :cond_7

    .line 352
    .line 353
    return-object v4

    .line 354
    :cond_7
    :goto_4
    check-cast v2, Ld5/m0;

    .line 355
    .line 356
    iget-boolean v1, v2, Ld5/m0;->a:Z

    .line 357
    .line 358
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    return-object v1

    .line 363
    :cond_8
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    return-object v1
.end method
