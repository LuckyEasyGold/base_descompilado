.class public abstract Lcom/google/android/gms/internal/ads/da0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/da0;->a:[B

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    const-string v1, "C"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "A"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/google/android/gms/internal/ads/da0;->b:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "^\\D?(\\d+)$"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/da0;->c:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/da0;->b:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v1, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x4c

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x48

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string p2, "hvc1.%s%d.%X.%c%d"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    add-int/lit8 p2, p0, -0x1

    .line 53
    .line 54
    aget p3, p4, p2

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    move p0, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    if-ge p1, p0, :cond_2

    .line 61
    .line 62
    aget p2, p4, p1

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string p3, ".%02X"

    .line 73
    .line 74
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/cx1;)Landroid/util/Pair;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x200

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v7, 0x20

    .line 22
    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/16 v9, 0x40

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/16 v11, 0x100

    .line 34
    .line 35
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    const/16 v15, 0x8

    .line 45
    .line 46
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v19

    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    move/from16 v20, v11

    .line 72
    .line 73
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/cx1;->j:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/cx1;->j:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    if-nez v11, :cond_0

    .line 80
    .line 81
    return-object v21

    .line 82
    :cond_0
    move/from16 v22, v13

    .line 83
    .line 84
    const-string v13, "\\."

    .line 85
    .line 86
    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "video/dolby-vision"

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v24, 0x1000

    .line 99
    .line 100
    const/16 v25, 0x800

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    move/from16 v26, v5

    .line 104
    .line 105
    const-string v5, "CodecSpecificDataUtil"

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    array-length v0, v13

    .line 110
    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    .line 111
    .line 112
    if-ge v0, v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v21

    .line 122
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/da0;->c:Ljava/util/regex/Pattern;

    .line 123
    .line 124
    aget-object v3, v13, v7

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v21

    .line 144
    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    :cond_3
    :goto_0
    move-object/from16 v1, v21

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/16 v3, 0x61f

    .line 159
    .line 160
    if-eq v1, v3, :cond_5

    .line 161
    .line 162
    packed-switch v1, :pswitch_data_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_0
    const-string v1, "09"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    move-object v1, v6

    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_1
    const-string v1, "08"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    move-object v1, v12

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_2
    const-string v1, "07"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    move-object v1, v4

    .line 197
    goto :goto_1

    .line 198
    :pswitch_3
    const-string v1, "06"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    move-object v1, v10

    .line 207
    goto :goto_1

    .line 208
    :pswitch_4
    const-string v1, "05"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    move-object v1, v8

    .line 217
    goto :goto_1

    .line 218
    :pswitch_5
    const-string v1, "04"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    move-object/from16 v1, v17

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_6
    const-string v1, "03"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_3

    .line 236
    .line 237
    move-object/from16 v1, v16

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_7
    const-string v1, "02"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    move-object/from16 v1, v18

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_8
    const-string v1, "01"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    move-object/from16 v1, v19

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_9
    const-string v1, "00"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_3

    .line 269
    .line 270
    move-object v1, v9

    .line 271
    goto :goto_1

    .line 272
    :cond_5
    const-string v1, "10"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_3

    .line 279
    .line 280
    move-object v1, v2

    .line 281
    :goto_1
    if-nez v1, :cond_6

    .line 282
    .line 283
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 284
    .line 285
    invoke-static {v0, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v21

    .line 289
    :cond_6
    aget-object v0, v13, v26

    .line 290
    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    :cond_7
    :goto_2
    move-object/from16 v2, v21

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    packed-switch v3, :pswitch_data_1

    .line 302
    .line 303
    .line 304
    packed-switch v3, :pswitch_data_2

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_a
    const-string v2, "13"

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_7

    .line 315
    .line 316
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :pswitch_b
    const-string v2, "12"

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_7

    .line 329
    .line 330
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :pswitch_c
    const-string v3, "11"

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_7

    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :pswitch_d
    const-string v2, "10"

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_7

    .line 353
    .line 354
    move-object v2, v6

    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :pswitch_e
    const-string v2, "09"

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    move-object v2, v12

    .line 366
    goto :goto_3

    .line 367
    :pswitch_f
    const-string v2, "08"

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_7

    .line 374
    .line 375
    move-object v2, v4

    .line 376
    goto :goto_3

    .line 377
    :pswitch_10
    const-string v2, "07"

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_7

    .line 384
    .line 385
    move-object v2, v10

    .line 386
    goto :goto_3

    .line 387
    :pswitch_11
    const-string v2, "06"

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_7

    .line 394
    .line 395
    move-object v2, v8

    .line 396
    goto :goto_3

    .line 397
    :pswitch_12
    const-string v2, "05"

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_7

    .line 404
    .line 405
    move-object/from16 v2, v17

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :pswitch_13
    const-string v2, "04"

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_7

    .line 415
    .line 416
    move-object/from16 v2, v16

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :pswitch_14
    const-string v2, "03"

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_7

    .line 426
    .line 427
    move-object/from16 v2, v18

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :pswitch_15
    const-string v2, "02"

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    move-object/from16 v2, v19

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :pswitch_16
    const-string v2, "01"

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_7

    .line 448
    .line 449
    move-object v2, v9

    .line 450
    :goto_3
    if-nez v2, :cond_9

    .line 451
    .line 452
    const-string v1, "Unknown Dolby Vision level string: "

    .line 453
    .line 454
    invoke-static {v0, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v21

    .line 458
    :cond_9
    new-instance v0, Landroid/util/Pair;

    .line 459
    .line 460
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_a
    aget-object v1, v13, v22

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const/16 v4, 0x2000

    .line 471
    .line 472
    const/16 v6, 0x14

    .line 473
    .line 474
    const/16 v8, 0x17

    .line 475
    .line 476
    const/4 v10, -0x1

    .line 477
    sparse-switch v2, :sswitch_data_0

    .line 478
    .line 479
    .line 480
    goto/16 :goto_17

    .line 481
    .line 482
    :sswitch_0
    const-string v0, "vp09"

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_4c

    .line 489
    .line 490
    array-length v0, v13

    .line 491
    const-string v1, "Ignoring malformed VP9 codec string: "

    .line 492
    .line 493
    if-ge v0, v3, :cond_b

    .line 494
    .line 495
    invoke-static {v15, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-object v21

    .line 499
    :cond_b
    :try_start_0
    aget-object v0, v13, v7

    .line 500
    .line 501
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    aget-object v2, v13, v26

    .line 506
    .line 507
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 511
    if-eqz v0, :cond_f

    .line 512
    .line 513
    if-eq v0, v7, :cond_e

    .line 514
    .line 515
    move/from16 v2, v26

    .line 516
    .line 517
    if-eq v0, v2, :cond_d

    .line 518
    .line 519
    if-eq v0, v3, :cond_c

    .line 520
    .line 521
    move v2, v10

    .line 522
    goto :goto_4

    .line 523
    :cond_c
    const/16 v2, 0x8

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_d
    const/4 v2, 0x4

    .line 527
    goto :goto_4

    .line 528
    :cond_e
    const/4 v2, 0x2

    .line 529
    goto :goto_4

    .line 530
    :cond_f
    move v2, v7

    .line 531
    :goto_4
    if-ne v2, v10, :cond_10

    .line 532
    .line 533
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    add-int/lit8 v1, v1, 0x15

    .line 544
    .line 545
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 546
    .line 547
    .line 548
    const-string v1, "Unknown VP9 profile: "

    .line 549
    .line 550
    invoke-static {v2, v1, v0, v5}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object v21

    .line 554
    :cond_10
    const/16 v0, 0xa

    .line 555
    .line 556
    if-eq v1, v0, :cond_1a

    .line 557
    .line 558
    const/16 v0, 0xb

    .line 559
    .line 560
    if-eq v1, v0, :cond_19

    .line 561
    .line 562
    if-eq v1, v6, :cond_18

    .line 563
    .line 564
    const/16 v0, 0x15

    .line 565
    .line 566
    if-eq v1, v0, :cond_17

    .line 567
    .line 568
    const/16 v0, 0x1e

    .line 569
    .line 570
    if-eq v1, v0, :cond_16

    .line 571
    .line 572
    const/16 v0, 0x1f

    .line 573
    .line 574
    if-eq v1, v0, :cond_15

    .line 575
    .line 576
    const/16 v0, 0x28

    .line 577
    .line 578
    if-eq v1, v0, :cond_14

    .line 579
    .line 580
    const/16 v0, 0x29

    .line 581
    .line 582
    if-eq v1, v0, :cond_13

    .line 583
    .line 584
    const/16 v0, 0x32

    .line 585
    .line 586
    if-eq v1, v0, :cond_12

    .line 587
    .line 588
    const/16 v0, 0x33

    .line 589
    .line 590
    if-eq v1, v0, :cond_11

    .line 591
    .line 592
    packed-switch v1, :pswitch_data_3

    .line 593
    .line 594
    .line 595
    move v3, v10

    .line 596
    goto :goto_5

    .line 597
    :pswitch_17
    move v3, v4

    .line 598
    goto :goto_5

    .line 599
    :pswitch_18
    move/from16 v3, v24

    .line 600
    .line 601
    goto :goto_5

    .line 602
    :pswitch_19
    move/from16 v3, v25

    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_11
    const/16 v3, 0x200

    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_12
    move/from16 v3, v20

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_13
    const/16 v3, 0x80

    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_14
    const/16 v3, 0x40

    .line 615
    .line 616
    goto :goto_5

    .line 617
    :cond_15
    const/16 v3, 0x20

    .line 618
    .line 619
    goto :goto_5

    .line 620
    :cond_16
    const/16 v3, 0x10

    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_17
    const/16 v3, 0x8

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_18
    const/4 v3, 0x4

    .line 627
    goto :goto_5

    .line 628
    :cond_19
    const/4 v3, 0x2

    .line 629
    goto :goto_5

    .line 630
    :cond_1a
    move v3, v7

    .line 631
    :goto_5
    if-ne v3, v10, :cond_1b

    .line 632
    .line 633
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    add-int/lit8 v0, v0, 0x13

    .line 644
    .line 645
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 646
    .line 647
    .line 648
    const-string v0, "Unknown VP9 level: "

    .line 649
    .line 650
    invoke-static {v2, v0, v1, v5}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v21

    .line 654
    :cond_1b
    new-instance v0, Landroid/util/Pair;

    .line 655
    .line 656
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    return-object v0

    .line 668
    :catch_0
    invoke-static {v15, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_17

    .line 672
    .line 673
    :sswitch_1
    const-string v0, "s263"

    .line 674
    .line 675
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_4c

    .line 680
    .line 681
    new-instance v0, Landroid/util/Pair;

    .line 682
    .line 683
    invoke-direct {v0, v9, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    array-length v1, v13

    .line 687
    const-string v2, "Ignoring malformed H263 codec string: "

    .line 688
    .line 689
    if-ge v1, v3, :cond_1c

    .line 690
    .line 691
    invoke-static {v15, v2, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_1c
    :try_start_1
    aget-object v1, v13, v7

    .line 696
    .line 697
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const/16 v26, 0x2

    .line 702
    .line 703
    aget-object v3, v13, v26

    .line 704
    .line 705
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    new-instance v4, Landroid/util/Pair;

    .line 710
    .line 711
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-direct {v4, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 720
    .line 721
    .line 722
    return-object v4

    .line 723
    :catch_1
    invoke-static {v15, v2, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :goto_6
    move-object/from16 v21, v0

    .line 727
    .line 728
    goto/16 :goto_17

    .line 729
    .line 730
    :sswitch_2
    const-string v0, "mp4a"

    .line 731
    .line 732
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_4c

    .line 737
    .line 738
    array-length v0, v13

    .line 739
    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 740
    .line 741
    if-eq v0, v3, :cond_1d

    .line 742
    .line 743
    invoke-static {v15, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    return-object v21

    .line 747
    :cond_1d
    :try_start_2
    aget-object v0, v13, v7

    .line 748
    .line 749
    const/16 v2, 0x10

    .line 750
    .line 751
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sa;->e(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v2, "audio/mp4a-latm"

    .line 760
    .line 761
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_24

    .line 766
    .line 767
    const/16 v26, 0x2

    .line 768
    .line 769
    aget-object v0, v13, v26

    .line 770
    .line 771
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    const/16 v2, 0x11

    .line 776
    .line 777
    if-eq v0, v2, :cond_23

    .line 778
    .line 779
    if-eq v0, v6, :cond_22

    .line 780
    .line 781
    if-eq v0, v8, :cond_21

    .line 782
    .line 783
    const/16 v2, 0x1d

    .line 784
    .line 785
    if-eq v0, v2, :cond_20

    .line 786
    .line 787
    const/16 v2, 0x27

    .line 788
    .line 789
    if-eq v0, v2, :cond_1f

    .line 790
    .line 791
    const/16 v2, 0x2a

    .line 792
    .line 793
    if-eq v0, v2, :cond_1e

    .line 794
    .line 795
    packed-switch v0, :pswitch_data_4

    .line 796
    .line 797
    .line 798
    move v3, v10

    .line 799
    goto :goto_7

    .line 800
    :pswitch_1a
    const/4 v3, 0x6

    .line 801
    goto :goto_7

    .line 802
    :pswitch_1b
    const/4 v3, 0x5

    .line 803
    goto :goto_7

    .line 804
    :pswitch_1c
    const/4 v3, 0x4

    .line 805
    goto :goto_7

    .line 806
    :pswitch_1d
    const/4 v3, 0x2

    .line 807
    goto :goto_7

    .line 808
    :pswitch_1e
    move v3, v7

    .line 809
    goto :goto_7

    .line 810
    :cond_1e
    const/16 v3, 0x2a

    .line 811
    .line 812
    goto :goto_7

    .line 813
    :cond_1f
    const/16 v3, 0x27

    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_20
    const/16 v3, 0x1d

    .line 817
    .line 818
    goto :goto_7

    .line 819
    :cond_21
    move v3, v8

    .line 820
    goto :goto_7

    .line 821
    :cond_22
    move v3, v6

    .line 822
    goto :goto_7

    .line 823
    :cond_23
    const/16 v3, 0x11

    .line 824
    .line 825
    :goto_7
    :pswitch_1f
    if-eq v3, v10, :cond_24

    .line 826
    .line 827
    new-instance v0, Landroid/util/Pair;

    .line 828
    .line 829
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-direct {v0, v2, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 834
    .line 835
    .line 836
    return-object v0

    .line 837
    :cond_24
    return-object v21

    .line 838
    :catch_2
    invoke-static {v15, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_17

    .line 842
    .line 843
    :sswitch_3
    const-string v0, "iamf"

    .line 844
    .line 845
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_4c

    .line 850
    .line 851
    array-length v0, v13

    .line 852
    const/4 v1, 0x4

    .line 853
    if-ge v0, v1, :cond_25

    .line 854
    .line 855
    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 856
    .line 857
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-object v21

    .line 865
    :cond_25
    :try_start_3
    aget-object v0, v13, v7

    .line 866
    .line 867
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 868
    .line 869
    .line 870
    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 871
    const/16 v23, 0x10

    .line 872
    .line 873
    add-int/lit8 v0, v0, 0x10

    .line 874
    .line 875
    shl-int v0, v7, v0

    .line 876
    .line 877
    aget-object v1, v13, v3

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    sparse-switch v2, :sswitch_data_1

    .line 884
    .line 885
    .line 886
    goto :goto_9

    .line 887
    :sswitch_4
    const-string v2, "mp4a"

    .line 888
    .line 889
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_26

    .line 894
    .line 895
    const/4 v15, 0x2

    .line 896
    goto :goto_8

    .line 897
    :sswitch_5
    const-string v2, "ipcm"

    .line 898
    .line 899
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_26

    .line 904
    .line 905
    const/16 v15, 0x8

    .line 906
    .line 907
    goto :goto_8

    .line 908
    :sswitch_6
    const-string v2, "fLaC"

    .line 909
    .line 910
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_26

    .line 915
    .line 916
    const/4 v15, 0x4

    .line 917
    goto :goto_8

    .line 918
    :sswitch_7
    const-string v2, "Opus"

    .line 919
    .line 920
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_26

    .line 925
    .line 926
    move v15, v7

    .line 927
    :goto_8
    const/high16 v1, 0x1000000

    .line 928
    .line 929
    or-int/2addr v0, v1

    .line 930
    or-int/2addr v0, v15

    .line 931
    new-instance v1, Landroid/util/Pair;

    .line 932
    .line 933
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-direct {v1, v0, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    return-object v1

    .line 941
    :cond_26
    :goto_9
    const-string v0, "Ignoring unknown codec identifier for IAMF auxiliary profile: "

    .line 942
    .line 943
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v21

    .line 951
    :catch_3
    move-exception v0

    .line 952
    aget-object v1, v13, v7

    .line 953
    .line 954
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    .line 959
    .line 960
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/rs;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_17

    .line 968
    .line 969
    :sswitch_8
    const-string v2, "hvc1"

    .line 970
    .line 971
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_4c

    .line 976
    .line 977
    goto :goto_a

    .line 978
    :sswitch_9
    const-string v2, "hev1"

    .line 979
    .line 980
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_4c

    .line 985
    .line 986
    :goto_a
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cx1;->C:Lcom/google/android/gms/internal/ads/sm1;

    .line 987
    .line 988
    invoke-static {v15, v13, v0}, Lcom/google/android/gms/internal/ads/da0;->c(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/sm1;)Landroid/util/Pair;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    return-object v0

    .line 993
    :sswitch_a
    const-string v0, "avc2"

    .line 994
    .line 995
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_4c

    .line 1000
    .line 1001
    goto :goto_b

    .line 1002
    :sswitch_b
    const-string v0, "avc1"

    .line 1003
    .line 1004
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_4c

    .line 1009
    .line 1010
    :goto_b
    array-length v0, v13

    .line 1011
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1012
    .line 1013
    const/4 v2, 0x2

    .line 1014
    if-ge v0, v2, :cond_27

    .line 1015
    .line 1016
    invoke-static {v15, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v21

    .line 1020
    :cond_27
    :try_start_4
    aget-object v6, v13, v7

    .line 1021
    .line 1022
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    const/4 v8, 0x6

    .line 1027
    if-ne v6, v8, :cond_28

    .line 1028
    .line 1029
    aget-object v0, v13, v7

    .line 1030
    .line 1031
    move/from16 v3, v22

    .line 1032
    .line 1033
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const/16 v2, 0x10

    .line 1038
    .line 1039
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    aget-object v3, v13, v7

    .line 1044
    .line 1045
    const/4 v6, 0x4

    .line 1046
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-static {v3, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    goto :goto_c

    .line 1055
    :cond_28
    const/16 v2, 0x10

    .line 1056
    .line 1057
    if-lt v0, v3, :cond_32

    .line 1058
    .line 1059
    aget-object v0, v13, v7

    .line 1060
    .line 1061
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    const/16 v26, 0x2

    .line 1066
    .line 1067
    aget-object v3, v13, v26

    .line 1068
    .line 1069
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1073
    :goto_c
    const/16 v3, 0x42

    .line 1074
    .line 1075
    if-eq v0, v3, :cond_2f

    .line 1076
    .line 1077
    const/16 v3, 0x4d

    .line 1078
    .line 1079
    if-eq v0, v3, :cond_2e

    .line 1080
    .line 1081
    const/16 v3, 0x58

    .line 1082
    .line 1083
    if-eq v0, v3, :cond_2d

    .line 1084
    .line 1085
    const/16 v3, 0x64

    .line 1086
    .line 1087
    if-eq v0, v3, :cond_2c

    .line 1088
    .line 1089
    const/16 v3, 0x6e

    .line 1090
    .line 1091
    if-eq v0, v3, :cond_2b

    .line 1092
    .line 1093
    const/16 v3, 0x7a

    .line 1094
    .line 1095
    if-eq v0, v3, :cond_2a

    .line 1096
    .line 1097
    const/16 v3, 0xf4

    .line 1098
    .line 1099
    if-eq v0, v3, :cond_29

    .line 1100
    .line 1101
    move v3, v10

    .line 1102
    goto :goto_d

    .line 1103
    :cond_29
    const/16 v3, 0x40

    .line 1104
    .line 1105
    goto :goto_d

    .line 1106
    :cond_2a
    const/16 v3, 0x20

    .line 1107
    .line 1108
    goto :goto_d

    .line 1109
    :cond_2b
    move v3, v2

    .line 1110
    goto :goto_d

    .line 1111
    :cond_2c
    const/16 v3, 0x8

    .line 1112
    .line 1113
    goto :goto_d

    .line 1114
    :cond_2d
    const/4 v3, 0x4

    .line 1115
    goto :goto_d

    .line 1116
    :cond_2e
    const/4 v3, 0x2

    .line 1117
    goto :goto_d

    .line 1118
    :cond_2f
    move v3, v7

    .line 1119
    :goto_d
    if-ne v3, v10, :cond_30

    .line 1120
    .line 1121
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    add-int/lit8 v1, v1, 0x15

    .line 1132
    .line 1133
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    const-string v1, "Unknown AVC profile: "

    .line 1137
    .line 1138
    invoke-static {v2, v1, v0, v5}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    return-object v21

    .line 1142
    :cond_30
    packed-switch v1, :pswitch_data_5

    .line 1143
    .line 1144
    .line 1145
    packed-switch v1, :pswitch_data_6

    .line 1146
    .line 1147
    .line 1148
    packed-switch v1, :pswitch_data_7

    .line 1149
    .line 1150
    .line 1151
    packed-switch v1, :pswitch_data_8

    .line 1152
    .line 1153
    .line 1154
    packed-switch v1, :pswitch_data_9

    .line 1155
    .line 1156
    .line 1157
    move v0, v10

    .line 1158
    goto :goto_e

    .line 1159
    :pswitch_20
    const/high16 v0, 0x10000

    .line 1160
    .line 1161
    goto :goto_e

    .line 1162
    :pswitch_21
    const v0, 0x8000

    .line 1163
    .line 1164
    .line 1165
    goto :goto_e

    .line 1166
    :pswitch_22
    const/16 v0, 0x4000

    .line 1167
    .line 1168
    goto :goto_e

    .line 1169
    :pswitch_23
    move v0, v4

    .line 1170
    goto :goto_e

    .line 1171
    :pswitch_24
    move/from16 v0, v24

    .line 1172
    .line 1173
    goto :goto_e

    .line 1174
    :pswitch_25
    move/from16 v0, v25

    .line 1175
    .line 1176
    goto :goto_e

    .line 1177
    :pswitch_26
    const/16 v0, 0x400

    .line 1178
    .line 1179
    goto :goto_e

    .line 1180
    :pswitch_27
    const/16 v0, 0x200

    .line 1181
    .line 1182
    goto :goto_e

    .line 1183
    :pswitch_28
    move/from16 v0, v20

    .line 1184
    .line 1185
    goto :goto_e

    .line 1186
    :pswitch_29
    const/16 v0, 0x80

    .line 1187
    .line 1188
    goto :goto_e

    .line 1189
    :pswitch_2a
    const/16 v0, 0x40

    .line 1190
    .line 1191
    goto :goto_e

    .line 1192
    :pswitch_2b
    const/16 v0, 0x20

    .line 1193
    .line 1194
    goto :goto_e

    .line 1195
    :pswitch_2c
    move v0, v2

    .line 1196
    goto :goto_e

    .line 1197
    :pswitch_2d
    const/16 v0, 0x8

    .line 1198
    .line 1199
    goto :goto_e

    .line 1200
    :pswitch_2e
    const/4 v0, 0x4

    .line 1201
    goto :goto_e

    .line 1202
    :pswitch_2f
    move v0, v7

    .line 1203
    :goto_e
    if-ne v0, v10, :cond_31

    .line 1204
    .line 1205
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    add-int/lit8 v0, v0, 0x13

    .line 1216
    .line 1217
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    const-string v0, "Unknown AVC level: "

    .line 1221
    .line 1222
    invoke-static {v2, v0, v1, v5}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    return-object v21

    .line 1226
    :cond_31
    new-instance v1, Landroid/util/Pair;

    .line 1227
    .line 1228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    return-object v1

    .line 1240
    :cond_32
    :try_start_5
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    add-int/lit8 v0, v0, 0x25

    .line 1249
    .line 1250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1266
    .line 1267
    .line 1268
    return-object v21

    .line 1269
    :catch_4
    invoke-static {v15, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_17

    .line 1273
    .line 1274
    :sswitch_c
    const/16 v2, 0x10

    .line 1275
    .line 1276
    const-string v6, "av01"

    .line 1277
    .line 1278
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-eqz v1, :cond_4c

    .line 1283
    .line 1284
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cx1;->C:Lcom/google/android/gms/internal/ads/sm1;

    .line 1285
    .line 1286
    array-length v1, v13

    .line 1287
    const-string v6, "Ignoring malformed AV1 codec string: "

    .line 1288
    .line 1289
    const/4 v9, 0x4

    .line 1290
    if-ge v1, v9, :cond_33

    .line 1291
    .line 1292
    invoke-static {v15, v6, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v21

    .line 1296
    :cond_33
    :try_start_6
    aget-object v1, v13, v7

    .line 1297
    .line 1298
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    const/4 v9, 0x2

    .line 1303
    aget-object v11, v13, v9

    .line 1304
    .line 1305
    const/4 v12, 0x0

    .line 1306
    invoke-virtual {v11, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v11

    .line 1310
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1311
    .line 1312
    .line 1313
    move-result v9

    .line 1314
    aget-object v3, v13, v3

    .line 1315
    .line 1316
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1317
    .line 1318
    .line 1319
    move-result v3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1320
    if-eqz v1, :cond_34

    .line 1321
    .line 1322
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    add-int/lit8 v0, v0, 0x15

    .line 1333
    .line 1334
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    const-string v0, "Unknown AV1 profile: "

    .line 1338
    .line 1339
    invoke-static {v2, v0, v1, v5}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    return-object v21

    .line 1343
    :cond_34
    const/16 v11, 0x8

    .line 1344
    .line 1345
    if-eq v3, v11, :cond_38

    .line 1346
    .line 1347
    const/16 v1, 0xa

    .line 1348
    .line 1349
    if-eq v3, v1, :cond_35

    .line 1350
    .line 1351
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    add-int/2addr v0, v8

    .line 1362
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1363
    .line 1364
    .line 1365
    const-string v0, "Unknown AV1 bit depth: "

    .line 1366
    .line 1367
    invoke-static {v1, v0, v3, v5}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    return-object v21

    .line 1371
    :cond_35
    if-eqz v0, :cond_37

    .line 1372
    .line 1373
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sm1;->d:[B

    .line 1374
    .line 1375
    if-nez v1, :cond_36

    .line 1376
    .line 1377
    iget v0, v0, Lcom/google/android/gms/internal/ads/sm1;->c:I

    .line 1378
    .line 1379
    const/4 v1, 0x7

    .line 1380
    if-eq v0, v1, :cond_36

    .line 1381
    .line 1382
    const/4 v1, 0x6

    .line 1383
    if-ne v0, v1, :cond_37

    .line 1384
    .line 1385
    :cond_36
    move/from16 v0, v24

    .line 1386
    .line 1387
    goto :goto_f

    .line 1388
    :cond_37
    const/4 v0, 0x2

    .line 1389
    goto :goto_f

    .line 1390
    :cond_38
    move v0, v7

    .line 1391
    :goto_f
    packed-switch v9, :pswitch_data_a

    .line 1392
    .line 1393
    .line 1394
    move v1, v10

    .line 1395
    goto :goto_10

    .line 1396
    :pswitch_30
    const/high16 v1, 0x800000

    .line 1397
    .line 1398
    goto :goto_10

    .line 1399
    :pswitch_31
    const/high16 v1, 0x400000

    .line 1400
    .line 1401
    goto :goto_10

    .line 1402
    :pswitch_32
    const/high16 v1, 0x200000

    .line 1403
    .line 1404
    goto :goto_10

    .line 1405
    :pswitch_33
    const/high16 v1, 0x100000

    .line 1406
    .line 1407
    goto :goto_10

    .line 1408
    :pswitch_34
    const/high16 v1, 0x80000

    .line 1409
    .line 1410
    goto :goto_10

    .line 1411
    :pswitch_35
    const/high16 v1, 0x40000

    .line 1412
    .line 1413
    goto :goto_10

    .line 1414
    :pswitch_36
    const/high16 v1, 0x20000

    .line 1415
    .line 1416
    goto :goto_10

    .line 1417
    :pswitch_37
    const/high16 v1, 0x10000

    .line 1418
    .line 1419
    goto :goto_10

    .line 1420
    :pswitch_38
    const v1, 0x8000

    .line 1421
    .line 1422
    .line 1423
    goto :goto_10

    .line 1424
    :pswitch_39
    const/16 v1, 0x4000

    .line 1425
    .line 1426
    goto :goto_10

    .line 1427
    :pswitch_3a
    move v1, v4

    .line 1428
    goto :goto_10

    .line 1429
    :pswitch_3b
    move/from16 v1, v24

    .line 1430
    .line 1431
    goto :goto_10

    .line 1432
    :pswitch_3c
    move/from16 v1, v25

    .line 1433
    .line 1434
    goto :goto_10

    .line 1435
    :pswitch_3d
    const/16 v1, 0x400

    .line 1436
    .line 1437
    goto :goto_10

    .line 1438
    :pswitch_3e
    const/16 v1, 0x200

    .line 1439
    .line 1440
    goto :goto_10

    .line 1441
    :pswitch_3f
    move/from16 v1, v20

    .line 1442
    .line 1443
    goto :goto_10

    .line 1444
    :pswitch_40
    const/16 v1, 0x80

    .line 1445
    .line 1446
    goto :goto_10

    .line 1447
    :pswitch_41
    const/16 v1, 0x40

    .line 1448
    .line 1449
    goto :goto_10

    .line 1450
    :pswitch_42
    const/16 v1, 0x20

    .line 1451
    .line 1452
    goto :goto_10

    .line 1453
    :pswitch_43
    move v1, v2

    .line 1454
    goto :goto_10

    .line 1455
    :pswitch_44
    move v1, v11

    .line 1456
    goto :goto_10

    .line 1457
    :pswitch_45
    const/4 v1, 0x4

    .line 1458
    goto :goto_10

    .line 1459
    :pswitch_46
    const/4 v1, 0x2

    .line 1460
    goto :goto_10

    .line 1461
    :pswitch_47
    move v1, v7

    .line 1462
    :goto_10
    if-ne v1, v10, :cond_39

    .line 1463
    .line 1464
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    add-int/lit8 v0, v0, 0x13

    .line 1475
    .line 1476
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1477
    .line 1478
    .line 1479
    const-string v0, "Unknown AV1 level: "

    .line 1480
    .line 1481
    invoke-static {v1, v0, v9, v5}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    return-object v21

    .line 1485
    :cond_39
    new-instance v2, Landroid/util/Pair;

    .line 1486
    .line 1487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    return-object v2

    .line 1499
    :catch_5
    invoke-static {v15, v6, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    goto/16 :goto_17

    .line 1503
    .line 1504
    :sswitch_d
    const-string v0, "apv1"

    .line 1505
    .line 1506
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_4c

    .line 1511
    .line 1512
    array-length v0, v13

    .line 1513
    const-string v1, "Ignoring malformed APV codec string: "

    .line 1514
    .line 1515
    const/4 v6, 0x4

    .line 1516
    if-ge v0, v6, :cond_3a

    .line 1517
    .line 1518
    invoke-static {v15, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    return-object v21

    .line 1522
    :cond_3a
    :try_start_7
    aget-object v0, v13, v7

    .line 1523
    .line 1524
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    const/16 v26, 0x2

    .line 1533
    .line 1534
    aget-object v2, v13, v26

    .line 1535
    .line 1536
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    aget-object v3, v13, v3

    .line 1545
    .line 1546
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1551
    .line 1552
    .line 1553
    move-result v1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1554
    const/16 v3, 0x21

    .line 1555
    .line 1556
    if-ne v0, v3, :cond_3b

    .line 1557
    .line 1558
    move v4, v7

    .line 1559
    goto :goto_11

    .line 1560
    :cond_3b
    const/16 v3, 0x2c

    .line 1561
    .line 1562
    if-ne v0, v3, :cond_3d

    .line 1563
    .line 1564
    :goto_11
    div-int/lit8 v0, v2, 0x1e

    .line 1565
    .line 1566
    rem-int/lit8 v2, v2, 0x1e

    .line 1567
    .line 1568
    add-int/2addr v0, v0

    .line 1569
    if-nez v2, :cond_3c

    .line 1570
    .line 1571
    add-int/lit8 v0, v0, -0x1

    .line 1572
    .line 1573
    :cond_3c
    add-int/2addr v0, v10

    .line 1574
    shl-int v0, v20, v0

    .line 1575
    .line 1576
    shl-int v1, v7, v1

    .line 1577
    .line 1578
    new-instance v2, Landroid/util/Pair;

    .line 1579
    .line 1580
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    or-int/2addr v0, v1

    .line 1585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    return-object v2

    .line 1593
    :cond_3d
    const/16 v1, 0x1e

    .line 1594
    .line 1595
    invoke-static {v0, v1}, Ly2/a;->a(II)I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1602
    .line 1603
    .line 1604
    const-string v1, "Ignoring invalid APV profile: "

    .line 1605
    .line 1606
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    return-object v21

    .line 1620
    :catch_6
    move-exception v0

    .line 1621
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/rs;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1630
    .line 1631
    .line 1632
    goto/16 :goto_17

    .line 1633
    .line 1634
    :sswitch_e
    move/from16 v12, v22

    .line 1635
    .line 1636
    const/16 v2, 0x10

    .line 1637
    .line 1638
    const/16 v11, 0x8

    .line 1639
    .line 1640
    const-string v0, "ac-4"

    .line 1641
    .line 1642
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    if-eqz v0, :cond_4c

    .line 1647
    .line 1648
    array-length v0, v13

    .line 1649
    const-string v1, "Ignoring malformed AC-4 codec string: "

    .line 1650
    .line 1651
    const/4 v9, 0x4

    .line 1652
    if-eq v0, v9, :cond_3e

    .line 1653
    .line 1654
    invoke-static {v15, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    return-object v21

    .line 1658
    :cond_3e
    :try_start_8
    aget-object v0, v13, v7

    .line 1659
    .line 1660
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    const/4 v9, 0x2

    .line 1665
    aget-object v4, v13, v9

    .line 1666
    .line 1667
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    aget-object v13, v13, v3

    .line 1672
    .line 1673
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1674
    .line 1675
    .line 1676
    move-result v1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1677
    if-eqz v0, :cond_44

    .line 1678
    .line 1679
    if-eq v0, v7, :cond_42

    .line 1680
    .line 1681
    if-eq v0, v9, :cond_40

    .line 1682
    .line 1683
    :cond_3f
    move v13, v4

    .line 1684
    move v4, v10

    .line 1685
    goto :goto_14

    .line 1686
    :cond_40
    if-ne v4, v7, :cond_41

    .line 1687
    .line 1688
    const/16 v4, 0x402

    .line 1689
    .line 1690
    :goto_12
    move v13, v7

    .line 1691
    goto :goto_14

    .line 1692
    :cond_41
    if-ne v4, v9, :cond_3f

    .line 1693
    .line 1694
    const/16 v4, 0x404

    .line 1695
    .line 1696
    const/4 v13, 0x2

    .line 1697
    goto :goto_14

    .line 1698
    :cond_42
    if-nez v4, :cond_43

    .line 1699
    .line 1700
    const/16 v4, 0x201

    .line 1701
    .line 1702
    :goto_13
    move v13, v12

    .line 1703
    goto :goto_14

    .line 1704
    :cond_43
    if-ne v4, v7, :cond_3f

    .line 1705
    .line 1706
    const/16 v4, 0x202

    .line 1707
    .line 1708
    goto :goto_12

    .line 1709
    :cond_44
    if-nez v4, :cond_3f

    .line 1710
    .line 1711
    const/16 v4, 0x101

    .line 1712
    .line 1713
    goto :goto_13

    .line 1714
    :goto_14
    if-ne v4, v10, :cond_45

    .line 1715
    .line 1716
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    add-int/2addr v1, v8

    .line 1729
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    add-int/2addr v1, v2

    .line 1736
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1737
    .line 1738
    .line 1739
    const-string v1, "Unknown AC-4 profile: "

    .line 1740
    .line 1741
    const-string v2, "."

    .line 1742
    .line 1743
    invoke-static {v3, v1, v0, v2, v13}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    return-object v21

    .line 1751
    :cond_45
    if-eqz v1, :cond_4a

    .line 1752
    .line 1753
    if-eq v1, v7, :cond_49

    .line 1754
    .line 1755
    const/4 v9, 0x2

    .line 1756
    if-eq v1, v9, :cond_48

    .line 1757
    .line 1758
    if-eq v1, v3, :cond_47

    .line 1759
    .line 1760
    const/4 v9, 0x4

    .line 1761
    if-eq v1, v9, :cond_46

    .line 1762
    .line 1763
    move v15, v10

    .line 1764
    goto :goto_16

    .line 1765
    :cond_46
    move v15, v2

    .line 1766
    goto :goto_16

    .line 1767
    :cond_47
    move v15, v11

    .line 1768
    goto :goto_16

    .line 1769
    :cond_48
    const/4 v9, 0x4

    .line 1770
    :goto_15
    move v15, v9

    .line 1771
    goto :goto_16

    .line 1772
    :cond_49
    const/4 v9, 0x2

    .line 1773
    goto :goto_15

    .line 1774
    :cond_4a
    move v15, v7

    .line 1775
    :goto_16
    if-ne v15, v10, :cond_4b

    .line 1776
    .line 1777
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    add-int/2addr v0, v6

    .line 1788
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1789
    .line 1790
    .line 1791
    const-string v0, "Unknown AC-4 level: "

    .line 1792
    .line 1793
    invoke-static {v2, v0, v1, v5}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    return-object v21

    .line 1797
    :cond_4b
    new-instance v0, Landroid/util/Pair;

    .line 1798
    .line 1799
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    return-object v0

    .line 1811
    :catch_7
    invoke-static {v15, v1, v5}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_4c
    :goto_17
    return-object v21

    .line 1815
    :pswitch_data_0
    .packed-switch 0x600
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

    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    :pswitch_data_1
    .packed-switch 0x601
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    :pswitch_data_2
    .packed-switch 0x61f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :sswitch_data_0
    .sparse-switch
        0x2d9149 -> :sswitch_e
        0x2dcaea -> :sswitch_d
        0x2dd8f6 -> :sswitch_c
        0x2ddf23 -> :sswitch_b
        0x2ddf24 -> :sswitch_a
        0x30d038 -> :sswitch_9
        0x310dbc -> :sswitch_8
        0x3134b1 -> :sswitch_3
        0x333790 -> :sswitch_2
        0x35091c -> :sswitch_1
        0x374e43 -> :sswitch_0
    .end sparse-switch

    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    :sswitch_data_1
    .sparse-switch
        0x259c5f -> :sswitch_7
        0x2f8728 -> :sswitch_6
        0x316bd1 -> :sswitch_5
        0x333790 -> :sswitch_4
    .end sparse-switch

    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    :pswitch_data_5
    .packed-switch 0xa
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    :pswitch_data_6
    .packed-switch 0x14
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    :pswitch_data_7
    .packed-switch 0x1e
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    :pswitch_data_8
    .packed-switch 0x28
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    :pswitch_data_9
    .packed-switch 0x32
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/sm1;)Landroid/util/Pair;
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, "CodecSpecificDataUtil"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "Ignoring malformed HEVC codec string: "

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    if-ge v0, v4, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v3, v1}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/da0;->c:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aget-object v6, p1, v5

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-static {p0, v3, v1}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "1"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v3, 0x1000

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v7, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "2"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v7, 0x6

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget p0, p2, Lcom/google/android/gms/internal/ads/sm1;->c:I

    .line 62
    .line 63
    if-ne p0, v7, :cond_3

    .line 64
    .line 65
    move v7, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v7, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string p2, "6"

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_8

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x3

    .line 78
    aget-object p0, p1, p0

    .line 79
    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    :cond_5
    :goto_1
    move-object p1, v2

    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sparse-switch p1, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_0
    const-string p1, "L186"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    const/high16 p1, 0x1000000

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :sswitch_1
    const-string p1, "L183"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    const/high16 p1, 0x400000

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :sswitch_2
    const-string p1, "L180"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    const/high16 p1, 0x100000

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :sswitch_3
    const-string p1, "L156"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    const/high16 p1, 0x40000

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :sswitch_4
    const-string p1, "L153"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    const/high16 p1, 0x10000

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :sswitch_5
    const-string p1, "L150"

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    const/16 p1, 0x4000

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :sswitch_6
    const-string p1, "L123"

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :sswitch_7
    const-string p1, "L120"

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    const/16 p1, 0x400

    .line 212
    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :sswitch_8
    const-string p1, "H186"

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    const/high16 p1, 0x2000000

    .line 228
    .line 229
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :sswitch_9
    const-string p1, "H183"

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_5

    .line 242
    .line 243
    const/high16 p1, 0x800000

    .line 244
    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :sswitch_a
    const-string p1, "H180"

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_5

    .line 258
    .line 259
    const/high16 p1, 0x200000

    .line 260
    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :sswitch_b
    const-string p1, "H156"

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_5

    .line 274
    .line 275
    const/high16 p1, 0x80000

    .line 276
    .line 277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :sswitch_c
    const-string p1, "H153"

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_5

    .line 290
    .line 291
    const/high16 p1, 0x20000

    .line 292
    .line 293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :sswitch_d
    const-string p1, "H150"

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_5

    .line 306
    .line 307
    const p1, 0x8000

    .line 308
    .line 309
    .line 310
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :sswitch_e
    const-string p1, "H123"

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_5

    .line 323
    .line 324
    const/16 p1, 0x2000

    .line 325
    .line 326
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :sswitch_f
    const-string p1, "H120"

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_5

    .line 339
    .line 340
    const/16 p1, 0x800

    .line 341
    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :sswitch_10
    const-string p1, "L93"

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_5

    .line 355
    .line 356
    const/16 p1, 0x100

    .line 357
    .line 358
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :sswitch_11
    const-string p1, "L90"

    .line 365
    .line 366
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_5

    .line 371
    .line 372
    const/16 p1, 0x40

    .line 373
    .line 374
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :sswitch_12
    const-string p1, "L63"

    .line 381
    .line 382
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_5

    .line 387
    .line 388
    const/16 p1, 0x10

    .line 389
    .line 390
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    goto :goto_2

    .line 395
    :sswitch_13
    const-string p1, "L60"

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_5

    .line 402
    .line 403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    goto :goto_2

    .line 408
    :sswitch_14
    const-string p1, "L30"

    .line 409
    .line 410
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_5

    .line 415
    .line 416
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    goto :goto_2

    .line 421
    :sswitch_15
    const-string p1, "H93"

    .line 422
    .line 423
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_5

    .line 428
    .line 429
    const/16 p1, 0x200

    .line 430
    .line 431
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    goto :goto_2

    .line 436
    :sswitch_16
    const-string p1, "H90"

    .line 437
    .line 438
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_5

    .line 443
    .line 444
    const/16 p1, 0x80

    .line 445
    .line 446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    goto :goto_2

    .line 451
    :sswitch_17
    const-string p1, "H63"

    .line 452
    .line 453
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eqz p1, :cond_5

    .line 458
    .line 459
    const/16 p1, 0x20

    .line 460
    .line 461
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    goto :goto_2

    .line 466
    :sswitch_18
    const-string p1, "H60"

    .line 467
    .line 468
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-eqz p1, :cond_5

    .line 473
    .line 474
    const/16 p1, 0x8

    .line 475
    .line 476
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    goto :goto_2

    .line 481
    :sswitch_19
    const-string p1, "H30"

    .line 482
    .line 483
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_5

    .line 488
    .line 489
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    :goto_2
    if-nez p1, :cond_7

    .line 494
    .line 495
    const-string p1, "Unknown HEVC level string: "

    .line 496
    .line 497
    invoke-static {p0, p1, v1}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v2

    .line 501
    :cond_7
    new-instance p0, Landroid/util/Pair;

    .line 502
    .line 503
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object p0

    .line 511
    :cond_8
    const-string p1, "Unknown HEVC profile string: "

    .line 512
    .line 513
    invoke-static {p0, p1, v1}, La2/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v2

    .line 517
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch
.end method
