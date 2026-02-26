.class public final Lq8/g0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq8/g0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lt8/u;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt8/u;->w:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lj0/o;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lt8/u;->x:Lt8/t;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Lj0/o;->A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Lt8/u;->y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lj0/o;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lt8/u;->z:J

    .line 26
    .line 27
    const/16 p0, 0x8

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    invoke-static {p1, p2, p0}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lq8/g0;->a:I

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/4 v6, 0x6

    .line 10
    const/16 v9, 0x8

    .line 11
    .line 12
    const-wide/16 v10, 0x0

    .line 13
    .line 14
    const/4 v13, 0x5

    .line 15
    const/4 v14, 0x4

    .line 16
    const/4 v15, 0x1

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v7, 0x2

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v3, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-char v4, v3

    .line 39
    if-eq v4, v15, :cond_0

    .line 40
    .line 41
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v1, v3}, Lde/g;->d(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lt8/w3;

    .line 54
    .line 55
    invoke-direct {v1, v8}, Lt8/w3;-><init>(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    move/from16 v18, v5

    .line 64
    .line 65
    move-wide v13, v10

    .line 66
    move-wide/from16 v19, v13

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v3, v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-char v4, v3

    .line 86
    packed-switch v4, :pswitch_data_1

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_1
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object/from16 v21, v3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    move-wide/from16 v19, v3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    move/from16 v18, v3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    invoke-static {v1, v3}, Lde/g;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object/from16 v17, v3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object/from16 v16, v3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-static {v1, v3}, Lde/g;->c(Landroid/os/Parcel;I)[B

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v15, v3

    .line 133
    goto :goto_1

    .line 134
    :pswitch_7
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    move-wide v13, v3

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 141
    .line 142
    .line 143
    new-instance v12, Lt8/v3;

    .line 144
    .line 145
    invoke-direct/range {v12 .. v21}, Lt8/v3;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v12

    .line 149
    :pswitch_8
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v8, 0x0

    .line 154
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ge v3, v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    int-to-char v6, v3

    .line 165
    if-eq v6, v15, :cond_5

    .line 166
    .line 167
    if-eq v6, v7, :cond_4

    .line 168
    .line 169
    if-eq v6, v4, :cond_3

    .line 170
    .line 171
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    move v5, v3

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    move-wide v10, v9

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v8, v3

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lt8/s3;

    .line 197
    .line 198
    invoke-direct {v1, v5, v8, v10, v11}, Lt8/s3;-><init>(ILjava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_9
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    move-wide/from16 v19, v10

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ge v3, v2, :cond_b

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    int-to-char v5, v3

    .line 225
    if-eq v5, v7, :cond_a

    .line 226
    .line 227
    if-eq v5, v4, :cond_9

    .line 228
    .line 229
    if-eq v5, v14, :cond_8

    .line 230
    .line 231
    if-eq v5, v13, :cond_7

    .line 232
    .line 233
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    move-wide/from16 v19, v5

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object/from16 v18, v3

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    sget-object v5, Lt8/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 252
    .line 253
    invoke-static {v1, v3, v5}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lt8/t;

    .line 258
    .line 259
    move-object/from16 v17, v3

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object/from16 v16, v3

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 270
    .line 271
    .line 272
    new-instance v15, Lt8/u;

    .line 273
    .line 274
    invoke-direct/range {v15 .. v20}, Lt8/u;-><init>(Ljava/lang/String;Lt8/t;Ljava/lang/String;J)V

    .line 275
    .line 276
    .line 277
    return-object v15

    .line 278
    :pswitch_a
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/4 v8, 0x0

    .line 283
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-ge v3, v2, :cond_d

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    int-to-char v4, v3

    .line 294
    if-eq v4, v7, :cond_c

    .line 295
    .line 296
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_c
    invoke-static {v1, v3}, Lde/g;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    goto :goto_4

    .line 305
    :cond_d
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lt8/t;

    .line 309
    .line 310
    invoke-direct {v1, v8}, Lt8/t;-><init>(Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_b
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const/4 v8, 0x0

    .line 319
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-ge v3, v2, :cond_f

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    int-to-char v4, v3

    .line 330
    if-eq v4, v15, :cond_e

    .line 331
    .line 332
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_e
    invoke-static {v1, v3}, Lde/g;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    goto :goto_5

    .line 341
    :cond_f
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lt8/i;

    .line 345
    .line 346
    invoke-direct {v1, v8}, Lt8/i;-><init>(Landroid/os/Bundle;)V

    .line 347
    .line 348
    .line 349
    return-object v1

    .line 350
    :pswitch_c
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    move/from16 v18, v5

    .line 355
    .line 356
    move-wide/from16 v16, v10

    .line 357
    .line 358
    move-wide/from16 v21, v16

    .line 359
    .line 360
    move-wide/from16 v24, v21

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-ge v3, v2, :cond_10

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    int-to-char v4, v3

    .line 384
    packed-switch v4, :pswitch_data_2

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :pswitch_d
    sget-object v4, Lt8/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 392
    .line 393
    invoke-static {v1, v3, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lt8/u;

    .line 398
    .line 399
    move-object/from16 v26, v3

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :pswitch_e
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    move-wide/from16 v24, v3

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :pswitch_f
    sget-object v4, Lt8/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 410
    .line 411
    invoke-static {v1, v3, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lt8/u;

    .line 416
    .line 417
    move-object/from16 v23, v3

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :pswitch_10
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    move-wide/from16 v21, v3

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :pswitch_11
    sget-object v4, Lt8/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 428
    .line 429
    invoke-static {v1, v3, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lt8/u;

    .line 434
    .line 435
    move-object/from16 v20, v3

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :pswitch_12
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object/from16 v19, v3

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :pswitch_13
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    move/from16 v18, v3

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :pswitch_14
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    move-wide/from16 v16, v3

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :pswitch_15
    sget-object v4, Lt8/g4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 460
    .line 461
    invoke-static {v1, v3, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lt8/g4;

    .line 466
    .line 467
    move-object v15, v3

    .line 468
    goto :goto_6

    .line 469
    :pswitch_16
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-object v14, v3

    .line 474
    goto :goto_6

    .line 475
    :pswitch_17
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    move-object v13, v3

    .line 480
    goto :goto_6

    .line 481
    :cond_10
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 482
    .line 483
    .line 484
    new-instance v12, Lt8/e;

    .line 485
    .line 486
    invoke-direct/range {v12 .. v26}, Lt8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lt8/g4;JZLjava/lang/String;Lt8/u;JLt8/u;JLt8/u;)V

    .line 487
    .line 488
    .line 489
    return-object v12

    .line 490
    :pswitch_18
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    move/from16 v17, v5

    .line 495
    .line 496
    move-wide/from16 v18, v10

    .line 497
    .line 498
    move-wide/from16 v20, v18

    .line 499
    .line 500
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-ge v3, v2, :cond_14

    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    int-to-char v5, v3

    .line 511
    if-eq v5, v15, :cond_13

    .line 512
    .line 513
    if-eq v5, v7, :cond_12

    .line 514
    .line 515
    if-eq v5, v4, :cond_11

    .line 516
    .line 517
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_11
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v5

    .line 525
    move-wide/from16 v20, v5

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_12
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    move/from16 v17, v3

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_13
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v5

    .line 539
    move-wide/from16 v18, v5

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_14
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 543
    .line 544
    .line 545
    new-instance v16, Lt8/d;

    .line 546
    .line 547
    invoke-direct/range {v16 .. v21}, Lt8/d;-><init>(IJJ)V

    .line 548
    .line 549
    .line 550
    return-object v16

    .line 551
    :pswitch_19
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    const/4 v3, 0x0

    .line 556
    const/4 v6, 0x0

    .line 557
    const/4 v8, 0x0

    .line 558
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-ge v9, v2, :cond_19

    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    int-to-char v10, v9

    .line 569
    if-eq v10, v15, :cond_18

    .line 570
    .line 571
    if-eq v10, v7, :cond_17

    .line 572
    .line 573
    if-eq v10, v4, :cond_16

    .line 574
    .line 575
    if-eq v10, v14, :cond_15

    .line 576
    .line 577
    invoke-static {v1, v9}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_15
    sget-object v6, Ls7/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 582
    .line 583
    invoke-static {v1, v9, v6}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Ls7/b;

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_16
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 591
    .line 592
    invoke-static {v1, v9, v3}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Landroid/app/PendingIntent;

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_17
    invoke-static {v1, v9}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    goto :goto_8

    .line 604
    :cond_18
    invoke-static {v1, v9}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    goto :goto_8

    .line 609
    :cond_19
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 613
    .line 614
    invoke-direct {v1, v5, v8, v3, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 615
    .line 616
    .line 617
    return-object v1

    .line 618
    :pswitch_1a
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    const/4 v8, 0x0

    .line 623
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-ge v3, v2, :cond_1c

    .line 628
    .line 629
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    int-to-char v4, v3

    .line 634
    if-eq v4, v15, :cond_1b

    .line 635
    .line 636
    if-eq v4, v7, :cond_1a

    .line 637
    .line 638
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 639
    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_1a
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    goto :goto_9

    .line 647
    :cond_1b
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    goto :goto_9

    .line 652
    :cond_1c
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 653
    .line 654
    .line 655
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 656
    .line 657
    invoke-direct {v1, v5, v8}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_1b
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    move/from16 v19, v5

    .line 666
    .line 667
    move/from16 v21, v19

    .line 668
    .line 669
    move/from16 v22, v21

    .line 670
    .line 671
    const/16 v20, 0x0

    .line 672
    .line 673
    const-wide/16 v23, -0x1

    .line 674
    .line 675
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-ge v3, v2, :cond_22

    .line 680
    .line 681
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    int-to-char v5, v3

    .line 686
    if-eq v5, v15, :cond_21

    .line 687
    .line 688
    if-eq v5, v7, :cond_20

    .line 689
    .line 690
    if-eq v5, v4, :cond_1f

    .line 691
    .line 692
    if-eq v5, v14, :cond_1e

    .line 693
    .line 694
    if-eq v5, v13, :cond_1d

    .line 695
    .line 696
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 697
    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_1d
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v5

    .line 704
    move-wide/from16 v23, v5

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_1e
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    move/from16 v22, v3

    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_1f
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    move/from16 v21, v3

    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_20
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    move-object/from16 v20, v3

    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_21
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    move/from16 v19, v3

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_22
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 736
    .line 737
    .line 738
    new-instance v18, Ls7/r;

    .line 739
    .line 740
    invoke-direct/range {v18 .. v24}, Ls7/r;-><init>(ZLjava/lang/String;IIJ)V

    .line 741
    .line 742
    .line 743
    return-object v18

    .line 744
    :pswitch_1c
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    move/from16 v20, v5

    .line 749
    .line 750
    move/from16 v23, v20

    .line 751
    .line 752
    const/16 v19, 0x0

    .line 753
    .line 754
    const-wide/16 v21, -0x1

    .line 755
    .line 756
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-ge v3, v2, :cond_27

    .line 761
    .line 762
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    int-to-char v5, v3

    .line 767
    if-eq v5, v15, :cond_26

    .line 768
    .line 769
    if-eq v5, v7, :cond_25

    .line 770
    .line 771
    if-eq v5, v4, :cond_24

    .line 772
    .line 773
    if-eq v5, v14, :cond_23

    .line 774
    .line 775
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 776
    .line 777
    .line 778
    goto :goto_b

    .line 779
    :cond_23
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    move/from16 v23, v3

    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_24
    invoke-static {v1, v3}, Lde/g;->B(Landroid/os/Parcel;I)J

    .line 787
    .line 788
    .line 789
    move-result-wide v5

    .line 790
    move-wide/from16 v21, v5

    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_25
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    move/from16 v20, v3

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_26
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    move-object/from16 v19, v3

    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_27
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 808
    .line 809
    .line 810
    new-instance v18, Ls7/d;

    .line 811
    .line 812
    invoke-direct/range {v18 .. v23}, Ls7/d;-><init>(Ljava/lang/String;IJZ)V

    .line 813
    .line 814
    .line 815
    return-object v18

    .line 816
    :pswitch_1d
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    move/from16 v17, v5

    .line 821
    .line 822
    move/from16 v18, v17

    .line 823
    .line 824
    const/16 v19, 0x0

    .line 825
    .line 826
    const/16 v20, 0x0

    .line 827
    .line 828
    :goto_c
    const/16 v21, 0x0

    .line 829
    .line 830
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-ge v3, v2, :cond_2e

    .line 835
    .line 836
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    int-to-char v5, v3

    .line 841
    if-eq v5, v15, :cond_2d

    .line 842
    .line 843
    if-eq v5, v7, :cond_2c

    .line 844
    .line 845
    if-eq v5, v4, :cond_2b

    .line 846
    .line 847
    if-eq v5, v14, :cond_2a

    .line 848
    .line 849
    if-eq v5, v13, :cond_28

    .line 850
    .line 851
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 852
    .line 853
    .line 854
    goto :goto_d

    .line 855
    :cond_28
    invoke-static {v1, v3}, Lde/g;->C(Landroid/os/Parcel;I)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-nez v3, :cond_29

    .line 860
    .line 861
    goto :goto_c

    .line 862
    :cond_29
    invoke-static {v1, v3, v14}, Lde/g;->O(Landroid/os/Parcel;II)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    move-object/from16 v21, v3

    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_2a
    invoke-static {v1, v3}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v20

    .line 880
    goto :goto_d

    .line 881
    :cond_2b
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 882
    .line 883
    invoke-static {v1, v3, v5}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    move-object/from16 v19, v3

    .line 888
    .line 889
    check-cast v19, Landroid/app/PendingIntent;

    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_2c
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 893
    .line 894
    .line 895
    move-result v18

    .line 896
    goto :goto_d

    .line 897
    :cond_2d
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 898
    .line 899
    .line 900
    move-result v17

    .line 901
    goto :goto_d

    .line 902
    :cond_2e
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 903
    .line 904
    .line 905
    new-instance v16, Ls7/b;

    .line 906
    .line 907
    invoke-direct/range {v16 .. v21}, Ls7/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 908
    .line 909
    .line 910
    return-object v16

    .line 911
    :pswitch_1e
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    const/4 v8, 0x0

    .line 916
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-ge v3, v2, :cond_30

    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    int-to-char v4, v3

    .line 927
    if-eq v4, v7, :cond_2f

    .line 928
    .line 929
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 930
    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_2f
    invoke-static {v1, v3}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    goto :goto_e

    .line 938
    :cond_30
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 939
    .line 940
    .line 941
    new-instance v1, Lq8/y;

    .line 942
    .line 943
    invoke-direct {v1, v8}, Lq8/y;-><init>(Landroid/os/IBinder;)V

    .line 944
    .line 945
    .line 946
    return-object v1

    .line 947
    :pswitch_1f
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    move/from16 v16, v5

    .line 952
    .line 953
    move/from16 v18, v16

    .line 954
    .line 955
    move/from16 v19, v18

    .line 956
    .line 957
    move/from16 v20, v19

    .line 958
    .line 959
    move/from16 v23, v20

    .line 960
    .line 961
    const/4 v14, 0x0

    .line 962
    const/4 v15, 0x0

    .line 963
    const/16 v17, 0x0

    .line 964
    .line 965
    const/16 v21, 0x0

    .line 966
    .line 967
    const/16 v22, 0x0

    .line 968
    .line 969
    const/16 v24, 0x0

    .line 970
    .line 971
    const/16 v25, 0x0

    .line 972
    .line 973
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-ge v3, v2, :cond_31

    .line 978
    .line 979
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    int-to-char v4, v3

    .line 984
    packed-switch v4, :pswitch_data_3

    .line 985
    .line 986
    .line 987
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 988
    .line 989
    .line 990
    goto :goto_f

    .line 991
    :pswitch_20
    sget-object v4, Lq8/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 992
    .line 993
    invoke-static {v1, v3, v4}, Lde/g;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 994
    .line 995
    .line 996
    move-result-object v25

    .line 997
    goto :goto_f

    .line 998
    :pswitch_21
    sget-object v4, Lq8/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 999
    .line 1000
    invoke-static {v1, v3, v4}, Lde/g;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v24

    .line 1004
    goto :goto_f

    .line 1005
    :pswitch_22
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v23

    .line 1009
    goto :goto_f

    .line 1010
    :pswitch_23
    sget-object v4, Lq8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1011
    .line 1012
    invoke-static {v1, v3, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    move-object/from16 v22, v3

    .line 1017
    .line 1018
    check-cast v22, Lq8/e;

    .line 1019
    .line 1020
    goto :goto_f

    .line 1021
    :pswitch_24
    sget-object v4, Lq8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1022
    .line 1023
    invoke-static {v1, v3, v4}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    move-object/from16 v21, v3

    .line 1028
    .line 1029
    check-cast v21, Lq8/e;

    .line 1030
    .line 1031
    goto :goto_f

    .line 1032
    :pswitch_25
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v20

    .line 1036
    goto :goto_f

    .line 1037
    :pswitch_26
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v19

    .line 1041
    goto :goto_f

    .line 1042
    :pswitch_27
    invoke-static {v1, v3}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v18

    .line 1046
    goto :goto_f

    .line 1047
    :pswitch_28
    invoke-static {v1, v3}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1048
    .line 1049
    .line 1050
    move-result v17

    .line 1051
    goto :goto_f

    .line 1052
    :pswitch_29
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v16

    .line 1056
    goto :goto_f

    .line 1057
    :pswitch_2a
    invoke-static {v1, v3}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1058
    .line 1059
    .line 1060
    move-result v15

    .line 1061
    goto :goto_f

    .line 1062
    :pswitch_2b
    sget-object v4, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1063
    .line 1064
    invoke-static {v1, v3, v4}, Lde/g;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v14

    .line 1068
    goto :goto_f

    .line 1069
    :cond_31
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v13, Lq8/w;

    .line 1073
    .line 1074
    invoke-direct/range {v13 .. v25}, Lq8/w;-><init>(Ljava/util/ArrayList;FIFZZZLq8/e;Lq8/e;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1075
    .line 1076
    .line 1077
    return-object v13

    .line 1078
    :pswitch_2c
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    move v3, v5

    .line 1083
    const/4 v8, 0x0

    .line 1084
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-ge v6, v2, :cond_35

    .line 1089
    .line 1090
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    int-to-char v9, v6

    .line 1095
    if-eq v9, v7, :cond_34

    .line 1096
    .line 1097
    if-eq v9, v4, :cond_33

    .line 1098
    .line 1099
    if-eq v9, v14, :cond_32

    .line 1100
    .line 1101
    invoke-static {v1, v6}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_10

    .line 1105
    :cond_32
    sget-object v8, Lq8/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1106
    .line 1107
    invoke-static {v1, v6, v8}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    move-object v8, v6

    .line 1112
    check-cast v8, Lq8/r;

    .line 1113
    .line 1114
    goto :goto_10

    .line 1115
    :cond_33
    invoke-static {v1, v6}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    goto :goto_10

    .line 1120
    :cond_34
    invoke-static {v1, v6}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    goto :goto_10

    .line 1125
    :cond_35
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v1, Lq8/s;

    .line 1129
    .line 1130
    invoke-direct {v1, v5, v3, v8}, Lq8/s;-><init>(IILq8/r;)V

    .line 1131
    .line 1132
    .line 1133
    return-object v1

    .line 1134
    :pswitch_2d
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    const/4 v8, 0x0

    .line 1139
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-ge v3, v2, :cond_38

    .line 1144
    .line 1145
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    int-to-char v6, v3

    .line 1150
    if-eq v6, v7, :cond_37

    .line 1151
    .line 1152
    if-eq v6, v4, :cond_36

    .line 1153
    .line 1154
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :cond_36
    invoke-static {v1, v3}, Lde/g;->y(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    goto :goto_11

    .line 1163
    :cond_37
    invoke-static {v1, v3}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    goto :goto_11

    .line 1168
    :cond_38
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v1, Lq8/q;

    .line 1172
    .line 1173
    invoke-direct {v1, v5, v8}, Lq8/q;-><init>(ILjava/lang/Float;)V

    .line 1174
    .line 1175
    .line 1176
    return-object v1

    .line 1177
    :pswitch_2e
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1182
    .line 1183
    move/from16 v30, v3

    .line 1184
    .line 1185
    move/from16 v32, v4

    .line 1186
    .line 1187
    move v14, v5

    .line 1188
    move/from16 v27, v14

    .line 1189
    .line 1190
    move/from16 v28, v27

    .line 1191
    .line 1192
    move/from16 v34, v28

    .line 1193
    .line 1194
    move/from16 v35, v34

    .line 1195
    .line 1196
    const/4 v6, 0x0

    .line 1197
    const/4 v7, 0x0

    .line 1198
    const/4 v9, 0x0

    .line 1199
    const/4 v10, 0x0

    .line 1200
    const/4 v11, 0x0

    .line 1201
    const/4 v13, 0x0

    .line 1202
    const/16 v16, 0x0

    .line 1203
    .line 1204
    const/16 v29, 0x0

    .line 1205
    .line 1206
    const/16 v31, 0x0

    .line 1207
    .line 1208
    const/16 v33, 0x0

    .line 1209
    .line 1210
    const/16 v36, 0x0

    .line 1211
    .line 1212
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    if-ge v8, v2, :cond_39

    .line 1217
    .line 1218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1219
    .line 1220
    .line 1221
    move-result v8

    .line 1222
    int-to-char v12, v8

    .line 1223
    packed-switch v12, :pswitch_data_4

    .line 1224
    .line 1225
    .line 1226
    :pswitch_2f
    invoke-static {v1, v8}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_12

    .line 1230
    :pswitch_30
    invoke-static {v1, v8}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v36

    .line 1234
    goto :goto_12

    .line 1235
    :pswitch_31
    invoke-static {v1, v8}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v35

    .line 1239
    goto :goto_12

    .line 1240
    :pswitch_32
    invoke-static {v1, v8}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v16

    .line 1244
    goto :goto_12

    .line 1245
    :pswitch_33
    invoke-static {v1, v8}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v34

    .line 1249
    goto :goto_12

    .line 1250
    :pswitch_34
    invoke-static {v1, v8}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1251
    .line 1252
    .line 1253
    move-result v33

    .line 1254
    goto :goto_12

    .line 1255
    :pswitch_35
    invoke-static {v1, v8}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1256
    .line 1257
    .line 1258
    move-result v32

    .line 1259
    goto :goto_12

    .line 1260
    :pswitch_36
    invoke-static {v1, v8}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1261
    .line 1262
    .line 1263
    move-result v31

    .line 1264
    goto :goto_12

    .line 1265
    :pswitch_37
    invoke-static {v1, v8}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1266
    .line 1267
    .line 1268
    move-result v30

    .line 1269
    goto :goto_12

    .line 1270
    :pswitch_38
    invoke-static {v1, v8}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1271
    .line 1272
    .line 1273
    move-result v29

    .line 1274
    goto :goto_12

    .line 1275
    :pswitch_39
    invoke-static {v1, v8}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v28

    .line 1279
    goto :goto_12

    .line 1280
    :pswitch_3a
    invoke-static {v1, v8}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v27

    .line 1284
    goto :goto_12

    .line 1285
    :pswitch_3b
    invoke-static {v1, v8}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v14

    .line 1289
    goto :goto_12

    .line 1290
    :pswitch_3c
    invoke-static {v1, v8}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1291
    .line 1292
    .line 1293
    move-result v13

    .line 1294
    goto :goto_12

    .line 1295
    :pswitch_3d
    invoke-static {v1, v8}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1296
    .line 1297
    .line 1298
    move-result v11

    .line 1299
    goto :goto_12

    .line 1300
    :pswitch_3e
    invoke-static {v1, v8}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v10

    .line 1304
    goto :goto_12

    .line 1305
    :pswitch_3f
    invoke-static {v1, v8}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    goto :goto_12

    .line 1310
    :pswitch_40
    invoke-static {v1, v8}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    goto :goto_12

    .line 1315
    :pswitch_41
    sget-object v6, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1316
    .line 1317
    invoke-static {v1, v8, v6}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    check-cast v6, Lcom/google/android/gms/maps/model/LatLng;

    .line 1322
    .line 1323
    goto :goto_12

    .line 1324
    :cond_39
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v1, Lq8/p;

    .line 1328
    .line 1329
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    iput v3, v1, Lq8/p;->A:F

    .line 1333
    .line 1334
    iput v4, v1, Lq8/p;->B:F

    .line 1335
    .line 1336
    iput-boolean v15, v1, Lq8/p;->D:Z

    .line 1337
    .line 1338
    iput-boolean v5, v1, Lq8/p;->E:Z

    .line 1339
    .line 1340
    const/4 v2, 0x0

    .line 1341
    iput v2, v1, Lq8/p;->F:F

    .line 1342
    .line 1343
    iput v3, v1, Lq8/p;->G:F

    .line 1344
    .line 1345
    iput v2, v1, Lq8/p;->H:F

    .line 1346
    .line 1347
    iput v4, v1, Lq8/p;->I:F

    .line 1348
    .line 1349
    iput v5, v1, Lq8/p;->K:I

    .line 1350
    .line 1351
    iput-object v6, v1, Lq8/p;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 1352
    .line 1353
    iput-object v7, v1, Lq8/p;->x:Ljava/lang/String;

    .line 1354
    .line 1355
    iput-object v9, v1, Lq8/p;->y:Ljava/lang/String;

    .line 1356
    .line 1357
    if-nez v10, :cond_3a

    .line 1358
    .line 1359
    const/4 v2, 0x0

    .line 1360
    iput-object v2, v1, Lq8/p;->z:Lq8/c;

    .line 1361
    .line 1362
    goto :goto_13

    .line 1363
    :cond_3a
    const/4 v2, 0x0

    .line 1364
    new-instance v3, Lq8/c;

    .line 1365
    .line 1366
    invoke-static {v10}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    invoke-direct {v3, v4}, Lq8/c;-><init>(Lc8/a;)V

    .line 1371
    .line 1372
    .line 1373
    iput-object v3, v1, Lq8/p;->z:Lq8/c;

    .line 1374
    .line 1375
    :goto_13
    iput v11, v1, Lq8/p;->A:F

    .line 1376
    .line 1377
    iput v13, v1, Lq8/p;->B:F

    .line 1378
    .line 1379
    iput-boolean v14, v1, Lq8/p;->C:Z

    .line 1380
    .line 1381
    move/from16 v5, v27

    .line 1382
    .line 1383
    iput-boolean v5, v1, Lq8/p;->D:Z

    .line 1384
    .line 1385
    move/from16 v5, v28

    .line 1386
    .line 1387
    iput-boolean v5, v1, Lq8/p;->E:Z

    .line 1388
    .line 1389
    move/from16 v12, v29

    .line 1390
    .line 1391
    iput v12, v1, Lq8/p;->F:F

    .line 1392
    .line 1393
    move/from16 v3, v30

    .line 1394
    .line 1395
    iput v3, v1, Lq8/p;->G:F

    .line 1396
    .line 1397
    move/from16 v12, v31

    .line 1398
    .line 1399
    iput v12, v1, Lq8/p;->H:F

    .line 1400
    .line 1401
    move/from16 v4, v32

    .line 1402
    .line 1403
    iput v4, v1, Lq8/p;->I:F

    .line 1404
    .line 1405
    move/from16 v12, v33

    .line 1406
    .line 1407
    iput v12, v1, Lq8/p;->J:F

    .line 1408
    .line 1409
    move/from16 v5, v35

    .line 1410
    .line 1411
    iput v5, v1, Lq8/p;->M:I

    .line 1412
    .line 1413
    move/from16 v5, v34

    .line 1414
    .line 1415
    iput v5, v1, Lq8/p;->K:I

    .line 1416
    .line 1417
    invoke-static/range {v16 .. v16}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    if-nez v3, :cond_3b

    .line 1422
    .line 1423
    move-object v8, v2

    .line 1424
    goto :goto_14

    .line 1425
    :cond_3b
    invoke-static {v3}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    move-object v8, v2

    .line 1430
    check-cast v8, Landroid/view/View;

    .line 1431
    .line 1432
    :goto_14
    iput-object v8, v1, Lq8/p;->L:Landroid/view/View;

    .line 1433
    .line 1434
    move-object/from16 v8, v36

    .line 1435
    .line 1436
    iput-object v8, v1, Lq8/p;->N:Ljava/lang/String;

    .line 1437
    .line 1438
    return-object v1

    .line 1439
    :pswitch_42
    const/4 v2, 0x0

    .line 1440
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    move-object v8, v2

    .line 1445
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-ge v2, v3, :cond_3d

    .line 1450
    .line 1451
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    int-to-char v4, v2

    .line 1456
    if-eq v4, v7, :cond_3c

    .line 1457
    .line 1458
    invoke-static {v1, v2}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_15

    .line 1462
    :cond_3c
    invoke-static {v1, v2}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v8

    .line 1466
    goto :goto_15

    .line 1467
    :cond_3d
    invoke-static {v1, v3}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v1, Lq8/n;

    .line 1471
    .line 1472
    invoke-direct {v1, v8}, Lq8/n;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    return-object v1

    .line 1476
    :pswitch_43
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    const-wide/16 v5, 0x0

    .line 1481
    .line 1482
    const-wide/16 v10, 0x0

    .line 1483
    .line 1484
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    if-ge v3, v2, :cond_40

    .line 1489
    .line 1490
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1491
    .line 1492
    .line 1493
    move-result v3

    .line 1494
    int-to-char v8, v3

    .line 1495
    if-eq v8, v7, :cond_3f

    .line 1496
    .line 1497
    if-eq v8, v4, :cond_3e

    .line 1498
    .line 1499
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_16

    .line 1503
    :cond_3e
    invoke-static {v1, v3, v9}, Lde/g;->M(Landroid/os/Parcel;II)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v10

    .line 1510
    goto :goto_16

    .line 1511
    :cond_3f
    invoke-static {v1, v3, v9}, Lde/g;->M(Landroid/os/Parcel;II)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v5

    .line 1518
    goto :goto_16

    .line 1519
    :cond_40
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 1523
    .line 1524
    invoke-direct {v1, v5, v6, v10, v11}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1525
    .line 1526
    .line 1527
    return-object v1

    .line 1528
    :pswitch_44
    const/4 v2, 0x0

    .line 1529
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    move-object v8, v2

    .line 1534
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    if-ge v5, v3, :cond_43

    .line 1539
    .line 1540
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    int-to-char v6, v5

    .line 1545
    if-eq v6, v7, :cond_42

    .line 1546
    .line 1547
    if-eq v6, v4, :cond_41

    .line 1548
    .line 1549
    invoke-static {v1, v5}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_17

    .line 1553
    :cond_41
    sget-object v2, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1554
    .line 1555
    invoke-static {v1, v5, v2}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 1560
    .line 1561
    goto :goto_17

    .line 1562
    :cond_42
    sget-object v6, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1563
    .line 1564
    invoke-static {v1, v5, v6}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    move-object v8, v5

    .line 1569
    check-cast v8, Lcom/google/android/gms/maps/model/LatLng;

    .line 1570
    .line 1571
    goto :goto_17

    .line 1572
    :cond_43
    invoke-static {v1, v3}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v1, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1576
    .line 1577
    invoke-direct {v1, v8, v2}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 1578
    .line 1579
    .line 1580
    return-object v1

    .line 1581
    :pswitch_45
    const/4 v2, 0x0

    .line 1582
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    move-object v6, v2

    .line 1587
    move-object v8, v6

    .line 1588
    move/from16 v37, v5

    .line 1589
    .line 1590
    move/from16 v38, v37

    .line 1591
    .line 1592
    const/4 v7, 0x0

    .line 1593
    const/4 v9, 0x0

    .line 1594
    const/4 v10, 0x0

    .line 1595
    const/4 v11, 0x0

    .line 1596
    const/4 v12, 0x0

    .line 1597
    const/4 v13, 0x0

    .line 1598
    const/4 v14, 0x0

    .line 1599
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1600
    .line 1601
    .line 1602
    move-result v5

    .line 1603
    if-ge v5, v4, :cond_44

    .line 1604
    .line 1605
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    int-to-char v3, v5

    .line 1610
    packed-switch v3, :pswitch_data_5

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v1, v5}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1614
    .line 1615
    .line 1616
    :goto_19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1617
    .line 1618
    goto :goto_18

    .line 1619
    :pswitch_46
    invoke-static {v1, v5}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v38

    .line 1623
    goto :goto_19

    .line 1624
    :pswitch_47
    invoke-static {v1, v5}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1625
    .line 1626
    .line 1627
    move-result v14

    .line 1628
    goto :goto_19

    .line 1629
    :pswitch_48
    invoke-static {v1, v5}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1630
    .line 1631
    .line 1632
    move-result v13

    .line 1633
    goto :goto_19

    .line 1634
    :pswitch_49
    invoke-static {v1, v5}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1635
    .line 1636
    .line 1637
    move-result v12

    .line 1638
    goto :goto_19

    .line 1639
    :pswitch_4a
    invoke-static {v1, v5}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v37

    .line 1643
    goto :goto_19

    .line 1644
    :pswitch_4b
    invoke-static {v1, v5}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1645
    .line 1646
    .line 1647
    move-result v11

    .line 1648
    goto :goto_19

    .line 1649
    :pswitch_4c
    invoke-static {v1, v5}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1650
    .line 1651
    .line 1652
    move-result v10

    .line 1653
    goto :goto_19

    .line 1654
    :pswitch_4d
    sget-object v3, Lcom/google/android/gms/maps/model/LatLngBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1655
    .line 1656
    invoke-static {v1, v5, v3}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    move-object v6, v3

    .line 1661
    check-cast v6, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1662
    .line 1663
    goto :goto_19

    .line 1664
    :pswitch_4e
    invoke-static {v1, v5}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1665
    .line 1666
    .line 1667
    move-result v9

    .line 1668
    goto :goto_19

    .line 1669
    :pswitch_4f
    invoke-static {v1, v5}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1670
    .line 1671
    .line 1672
    move-result v7

    .line 1673
    goto :goto_19

    .line 1674
    :pswitch_50
    sget-object v2, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1675
    .line 1676
    invoke-static {v1, v5, v2}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 1681
    .line 1682
    goto :goto_19

    .line 1683
    :pswitch_51
    invoke-static {v1, v5}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v8

    .line 1687
    goto :goto_19

    .line 1688
    :cond_44
    invoke-static {v1, v4}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v1, Lq8/l;

    .line 1692
    .line 1693
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    iput-boolean v15, v1, Lq8/l;->D:Z

    .line 1697
    .line 1698
    const/4 v3, 0x0

    .line 1699
    iput v3, v1, Lq8/l;->E:F

    .line 1700
    .line 1701
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1702
    .line 1703
    iput v3, v1, Lq8/l;->F:F

    .line 1704
    .line 1705
    iput v3, v1, Lq8/l;->G:F

    .line 1706
    .line 1707
    const/4 v3, 0x0

    .line 1708
    iput-boolean v3, v1, Lq8/l;->H:Z

    .line 1709
    .line 1710
    new-instance v3, Lq8/c;

    .line 1711
    .line 1712
    invoke-static {v8}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    invoke-direct {v3, v4}, Lq8/c;-><init>(Lc8/a;)V

    .line 1717
    .line 1718
    .line 1719
    iput-object v3, v1, Lq8/l;->w:Lq8/c;

    .line 1720
    .line 1721
    iput-object v2, v1, Lq8/l;->x:Lcom/google/android/gms/maps/model/LatLng;

    .line 1722
    .line 1723
    iput v7, v1, Lq8/l;->y:F

    .line 1724
    .line 1725
    iput v9, v1, Lq8/l;->z:F

    .line 1726
    .line 1727
    iput-object v6, v1, Lq8/l;->A:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1728
    .line 1729
    iput v10, v1, Lq8/l;->B:F

    .line 1730
    .line 1731
    iput v11, v1, Lq8/l;->C:F

    .line 1732
    .line 1733
    move/from16 v5, v37

    .line 1734
    .line 1735
    iput-boolean v5, v1, Lq8/l;->D:Z

    .line 1736
    .line 1737
    iput v12, v1, Lq8/l;->E:F

    .line 1738
    .line 1739
    iput v13, v1, Lq8/l;->F:F

    .line 1740
    .line 1741
    iput v14, v1, Lq8/l;->G:F

    .line 1742
    .line 1743
    move/from16 v5, v38

    .line 1744
    .line 1745
    iput-boolean v5, v1, Lq8/l;->H:Z

    .line 1746
    .line 1747
    return-object v1

    .line 1748
    :pswitch_52
    move v3, v5

    .line 1749
    const/4 v2, 0x0

    .line 1750
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1751
    .line 1752
    .line 1753
    move-result v5

    .line 1754
    move-object v8, v2

    .line 1755
    move-object v9, v8

    .line 1756
    move v6, v3

    .line 1757
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1758
    .line 1759
    .line 1760
    move-result v10

    .line 1761
    if-ge v10, v5, :cond_49

    .line 1762
    .line 1763
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1764
    .line 1765
    .line 1766
    move-result v10

    .line 1767
    int-to-char v11, v10

    .line 1768
    if-eq v11, v7, :cond_48

    .line 1769
    .line 1770
    if-eq v11, v4, :cond_47

    .line 1771
    .line 1772
    if-eq v11, v14, :cond_46

    .line 1773
    .line 1774
    if-eq v11, v13, :cond_45

    .line 1775
    .line 1776
    invoke-static {v1, v10}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_1a

    .line 1780
    :cond_45
    invoke-static {v1, v10}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1781
    .line 1782
    .line 1783
    move-result v6

    .line 1784
    goto :goto_1a

    .line 1785
    :cond_46
    invoke-static {v1, v10}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    goto :goto_1a

    .line 1790
    :cond_47
    invoke-static {v1, v10}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v9

    .line 1794
    goto :goto_1a

    .line 1795
    :cond_48
    invoke-static {v1, v10}, Lde/g;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v8

    .line 1799
    goto :goto_1a

    .line 1800
    :cond_49
    invoke-static {v1, v5}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v1, Lq8/r;

    .line 1804
    .line 1805
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    const v4, -0x4cebee

    .line 1809
    .line 1810
    .line 1811
    iput v4, v1, Lq8/r;->y:I

    .line 1812
    .line 1813
    const/high16 v4, -0x1000000

    .line 1814
    .line 1815
    iput v4, v1, Lq8/r;->z:I

    .line 1816
    .line 1817
    iput-object v8, v1, Lq8/r;->w:Ljava/lang/String;

    .line 1818
    .line 1819
    if-nez v9, :cond_4a

    .line 1820
    .line 1821
    move-object v8, v2

    .line 1822
    goto :goto_1b

    .line 1823
    :cond_4a
    new-instance v8, Lq8/c;

    .line 1824
    .line 1825
    invoke-static {v9}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    invoke-direct {v8, v2}, Lq8/c;-><init>(Lc8/a;)V

    .line 1830
    .line 1831
    .line 1832
    :goto_1b
    iput-object v8, v1, Lq8/r;->x:Lq8/c;

    .line 1833
    .line 1834
    iput v3, v1, Lq8/r;->y:I

    .line 1835
    .line 1836
    iput v6, v1, Lq8/r;->z:I

    .line 1837
    .line 1838
    return-object v1

    .line 1839
    :pswitch_53
    move v3, v5

    .line 1840
    const/4 v2, 0x0

    .line 1841
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    move-object v10, v2

    .line 1846
    move-object v11, v10

    .line 1847
    move v2, v3

    .line 1848
    move v5, v2

    .line 1849
    move v6, v5

    .line 1850
    const-wide/16 v7, 0x0

    .line 1851
    .line 1852
    const/4 v12, 0x0

    .line 1853
    const/4 v13, 0x0

    .line 1854
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1855
    .line 1856
    .line 1857
    move-result v14

    .line 1858
    if-ge v14, v4, :cond_4b

    .line 1859
    .line 1860
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1861
    .line 1862
    .line 1863
    move-result v14

    .line 1864
    int-to-char v15, v14

    .line 1865
    packed-switch v15, :pswitch_data_6

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v1, v14}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_1c

    .line 1872
    :pswitch_54
    sget-object v11, Lq8/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1873
    .line 1874
    invoke-static {v1, v14, v11}, Lde/g;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v11

    .line 1878
    goto :goto_1c

    .line 1879
    :pswitch_55
    invoke-static {v1, v14}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v6

    .line 1883
    goto :goto_1c

    .line 1884
    :pswitch_56
    invoke-static {v1, v14}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    goto :goto_1c

    .line 1889
    :pswitch_57
    invoke-static {v1, v14}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1890
    .line 1891
    .line 1892
    move-result v13

    .line 1893
    goto :goto_1c

    .line 1894
    :pswitch_58
    invoke-static {v1, v14}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    goto :goto_1c

    .line 1899
    :pswitch_59
    invoke-static {v1, v14}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1900
    .line 1901
    .line 1902
    move-result v5

    .line 1903
    goto :goto_1c

    .line 1904
    :pswitch_5a
    invoke-static {v1, v14}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 1905
    .line 1906
    .line 1907
    move-result v12

    .line 1908
    goto :goto_1c

    .line 1909
    :pswitch_5b
    invoke-static {v1, v14, v9}, Lde/g;->M(Landroid/os/Parcel;II)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v7

    .line 1916
    goto :goto_1c

    .line 1917
    :pswitch_5c
    sget-object v10, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1918
    .line 1919
    invoke-static {v1, v14, v10}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v10

    .line 1923
    check-cast v10, Lcom/google/android/gms/maps/model/LatLng;

    .line 1924
    .line 1925
    goto :goto_1c

    .line 1926
    :cond_4b
    invoke-static {v1, v4}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v1, Lq8/g;

    .line 1930
    .line 1931
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1932
    .line 1933
    .line 1934
    iput-object v10, v1, Lq8/g;->w:Lcom/google/android/gms/maps/model/LatLng;

    .line 1935
    .line 1936
    iput-wide v7, v1, Lq8/g;->x:D

    .line 1937
    .line 1938
    iput v12, v1, Lq8/g;->y:F

    .line 1939
    .line 1940
    iput v5, v1, Lq8/g;->z:I

    .line 1941
    .line 1942
    iput v3, v1, Lq8/g;->A:I

    .line 1943
    .line 1944
    iput v13, v1, Lq8/g;->B:F

    .line 1945
    .line 1946
    iput-boolean v2, v1, Lq8/g;->C:Z

    .line 1947
    .line 1948
    iput-boolean v6, v1, Lq8/g;->D:Z

    .line 1949
    .line 1950
    iput-object v11, v1, Lq8/g;->E:Ljava/util/ArrayList;

    .line 1951
    .line 1952
    return-object v1

    .line 1953
    :pswitch_5d
    move v3, v5

    .line 1954
    const/4 v2, 0x0

    .line 1955
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 1956
    .line 1957
    .line 1958
    move-result v5

    .line 1959
    move-object v6, v2

    .line 1960
    move-object v8, v6

    .line 1961
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1962
    .line 1963
    .line 1964
    move-result v9

    .line 1965
    if-ge v9, v5, :cond_4f

    .line 1966
    .line 1967
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1968
    .line 1969
    .line 1970
    move-result v9

    .line 1971
    int-to-char v10, v9

    .line 1972
    if-eq v10, v7, :cond_4e

    .line 1973
    .line 1974
    if-eq v10, v4, :cond_4d

    .line 1975
    .line 1976
    if-eq v10, v14, :cond_4c

    .line 1977
    .line 1978
    invoke-static {v1, v9}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_1d

    .line 1982
    :cond_4c
    invoke-static {v1, v9}, Lde/g;->y(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v8

    .line 1986
    goto :goto_1d

    .line 1987
    :cond_4d
    invoke-static {v1, v9}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v6

    .line 1991
    goto :goto_1d

    .line 1992
    :cond_4e
    invoke-static {v1, v9}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 1993
    .line 1994
    .line 1995
    move-result v3

    .line 1996
    goto :goto_1d

    .line 1997
    :cond_4f
    invoke-static {v1, v5}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v1, Lq8/e;

    .line 2001
    .line 2002
    if-nez v6, :cond_50

    .line 2003
    .line 2004
    goto :goto_1e

    .line 2005
    :cond_50
    invoke-static {v6}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    new-instance v4, Lq8/c;

    .line 2010
    .line 2011
    invoke-direct {v4, v2}, Lq8/c;-><init>(Lc8/a;)V

    .line 2012
    .line 2013
    .line 2014
    move-object v2, v4

    .line 2015
    :goto_1e
    invoke-direct {v1, v3, v2, v8}, Lq8/e;-><init>(ILq8/c;Ljava/lang/Float;)V

    .line 2016
    .line 2017
    .line 2018
    return-object v1

    .line 2019
    :pswitch_5e
    const/4 v2, 0x0

    .line 2020
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 2021
    .line 2022
    .line 2023
    move-result v3

    .line 2024
    move-object/from16 v16, v2

    .line 2025
    .line 2026
    move-object/from16 v17, v16

    .line 2027
    .line 2028
    move-object/from16 v18, v17

    .line 2029
    .line 2030
    move-object/from16 v19, v18

    .line 2031
    .line 2032
    move-object/from16 v20, v19

    .line 2033
    .line 2034
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    if-ge v2, v3, :cond_56

    .line 2039
    .line 2040
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2041
    .line 2042
    .line 2043
    move-result v2

    .line 2044
    int-to-char v5, v2

    .line 2045
    if-eq v5, v7, :cond_55

    .line 2046
    .line 2047
    if-eq v5, v4, :cond_54

    .line 2048
    .line 2049
    if-eq v5, v14, :cond_53

    .line 2050
    .line 2051
    if-eq v5, v13, :cond_52

    .line 2052
    .line 2053
    if-eq v5, v6, :cond_51

    .line 2054
    .line 2055
    invoke-static {v1, v2}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_1f

    .line 2059
    :cond_51
    sget-object v5, Lcom/google/android/gms/maps/model/LatLngBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2060
    .line 2061
    invoke-static {v1, v2, v5}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    move-object/from16 v20, v2

    .line 2066
    .line 2067
    check-cast v20, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2068
    .line 2069
    goto :goto_1f

    .line 2070
    :cond_52
    sget-object v5, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2071
    .line 2072
    invoke-static {v1, v2, v5}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    move-object/from16 v19, v2

    .line 2077
    .line 2078
    check-cast v19, Lcom/google/android/gms/maps/model/LatLng;

    .line 2079
    .line 2080
    goto :goto_1f

    .line 2081
    :cond_53
    sget-object v5, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2082
    .line 2083
    invoke-static {v1, v2, v5}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2

    .line 2087
    move-object/from16 v18, v2

    .line 2088
    .line 2089
    check-cast v18, Lcom/google/android/gms/maps/model/LatLng;

    .line 2090
    .line 2091
    goto :goto_1f

    .line 2092
    :cond_54
    sget-object v5, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2093
    .line 2094
    invoke-static {v1, v2, v5}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v2

    .line 2098
    move-object/from16 v17, v2

    .line 2099
    .line 2100
    check-cast v17, Lcom/google/android/gms/maps/model/LatLng;

    .line 2101
    .line 2102
    goto :goto_1f

    .line 2103
    :cond_55
    sget-object v5, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2104
    .line 2105
    invoke-static {v1, v2, v5}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    move-object/from16 v16, v2

    .line 2110
    .line 2111
    check-cast v16, Lcom/google/android/gms/maps/model/LatLng;

    .line 2112
    .line 2113
    goto :goto_1f

    .line 2114
    :cond_56
    invoke-static {v1, v3}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v15, Lq8/f0;

    .line 2118
    .line 2119
    invoke-direct/range {v15 .. v20}, Lq8/f0;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 2120
    .line 2121
    .line 2122
    return-object v15

    .line 2123
    :pswitch_5f
    move v3, v5

    .line 2124
    const/4 v2, 0x0

    .line 2125
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 2126
    .line 2127
    .line 2128
    move-result v5

    .line 2129
    move-object v10, v2

    .line 2130
    move v9, v3

    .line 2131
    move v11, v15

    .line 2132
    const/4 v3, 0x0

    .line 2133
    const/4 v8, 0x0

    .line 2134
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2135
    .line 2136
    .line 2137
    move-result v12

    .line 2138
    if-ge v12, v5, :cond_5c

    .line 2139
    .line 2140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2141
    .line 2142
    .line 2143
    move-result v12

    .line 2144
    int-to-char v2, v12

    .line 2145
    if-eq v2, v7, :cond_5b

    .line 2146
    .line 2147
    if-eq v2, v4, :cond_5a

    .line 2148
    .line 2149
    if-eq v2, v14, :cond_59

    .line 2150
    .line 2151
    if-eq v2, v13, :cond_58

    .line 2152
    .line 2153
    if-eq v2, v6, :cond_57

    .line 2154
    .line 2155
    invoke-static {v1, v12}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 2156
    .line 2157
    .line 2158
    :goto_21
    const/4 v2, 0x0

    .line 2159
    goto :goto_20

    .line 2160
    :cond_57
    invoke-static {v1, v12}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 2161
    .line 2162
    .line 2163
    move-result v8

    .line 2164
    goto :goto_21

    .line 2165
    :cond_58
    invoke-static {v1, v12}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v11

    .line 2169
    goto :goto_21

    .line 2170
    :cond_59
    invoke-static {v1, v12}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 2171
    .line 2172
    .line 2173
    move-result v3

    .line 2174
    goto :goto_21

    .line 2175
    :cond_5a
    invoke-static {v1, v12}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v9

    .line 2179
    goto :goto_21

    .line 2180
    :cond_5b
    invoke-static {v1, v12}, Lde/g;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v10

    .line 2184
    goto :goto_21

    .line 2185
    :cond_5c
    invoke-static {v1, v5}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v1, Lq8/d0;

    .line 2189
    .line 2190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2191
    .line 2192
    .line 2193
    iput-boolean v15, v1, Lq8/d0;->x:Z

    .line 2194
    .line 2195
    iput-boolean v15, v1, Lq8/d0;->z:Z

    .line 2196
    .line 2197
    const/4 v2, 0x0

    .line 2198
    iput v2, v1, Lq8/d0;->A:F

    .line 2199
    .line 2200
    sget v2, Lq8/h0;->y:I

    .line 2201
    .line 2202
    if-nez v10, :cond_5d

    .line 2203
    .line 2204
    const/4 v2, 0x0

    .line 2205
    goto :goto_22

    .line 2206
    :cond_5d
    const-string v2, "com.google.android.gms.maps.model.internal.ITileProviderDelegate"

    .line 2207
    .line 2208
    invoke-interface {v10, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v4

    .line 2212
    instance-of v5, v4, Lk8/q;

    .line 2213
    .line 2214
    if-eqz v5, :cond_5e

    .line 2215
    .line 2216
    move-object v2, v4

    .line 2217
    check-cast v2, Lk8/q;

    .line 2218
    .line 2219
    goto :goto_22

    .line 2220
    :cond_5e
    new-instance v4, Lk8/p;

    .line 2221
    .line 2222
    invoke-direct {v4, v10, v2, v13}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 2223
    .line 2224
    .line 2225
    move-object v2, v4

    .line 2226
    :goto_22
    iput-object v2, v1, Lq8/d0;->w:Lk8/q;

    .line 2227
    .line 2228
    iput-boolean v9, v1, Lq8/d0;->x:Z

    .line 2229
    .line 2230
    iput v3, v1, Lq8/d0;->y:F

    .line 2231
    .line 2232
    iput-boolean v11, v1, Lq8/d0;->z:Z

    .line 2233
    .line 2234
    iput v8, v1, Lq8/d0;->A:F

    .line 2235
    .line 2236
    return-object v1

    .line 2237
    :pswitch_60
    move v3, v5

    .line 2238
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 2239
    .line 2240
    .line 2241
    move-result v2

    .line 2242
    const/4 v8, 0x0

    .line 2243
    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2244
    .line 2245
    .line 2246
    move-result v6

    .line 2247
    if-ge v6, v2, :cond_62

    .line 2248
    .line 2249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2250
    .line 2251
    .line 2252
    move-result v6

    .line 2253
    int-to-char v9, v6

    .line 2254
    if-eq v9, v7, :cond_61

    .line 2255
    .line 2256
    if-eq v9, v4, :cond_60

    .line 2257
    .line 2258
    if-eq v9, v14, :cond_5f

    .line 2259
    .line 2260
    invoke-static {v1, v6}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_23

    .line 2264
    :cond_5f
    invoke-static {v1, v6}, Lde/g;->c(Landroid/os/Parcel;I)[B

    .line 2265
    .line 2266
    .line 2267
    move-result-object v8

    .line 2268
    goto :goto_23

    .line 2269
    :cond_60
    invoke-static {v1, v6}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 2270
    .line 2271
    .line 2272
    move-result v3

    .line 2273
    goto :goto_23

    .line 2274
    :cond_61
    invoke-static {v1, v6}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 2275
    .line 2276
    .line 2277
    move-result v5

    .line 2278
    goto :goto_23

    .line 2279
    :cond_62
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v1, Lq8/b0;

    .line 2283
    .line 2284
    invoke-direct {v1, v8, v5, v3}, Lq8/b0;-><init>([BII)V

    .line 2285
    .line 2286
    .line 2287
    return-object v1

    .line 2288
    :pswitch_61
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 2289
    .line 2290
    .line 2291
    move-result v2

    .line 2292
    const-wide/16 v5, 0x0

    .line 2293
    .line 2294
    const/4 v8, 0x0

    .line 2295
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2296
    .line 2297
    .line 2298
    move-result v3

    .line 2299
    if-ge v3, v2, :cond_65

    .line 2300
    .line 2301
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2302
    .line 2303
    .line 2304
    move-result v3

    .line 2305
    int-to-char v10, v3

    .line 2306
    if-eq v10, v7, :cond_64

    .line 2307
    .line 2308
    if-eq v10, v4, :cond_63

    .line 2309
    .line 2310
    invoke-static {v1, v3}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 2311
    .line 2312
    .line 2313
    goto :goto_24

    .line 2314
    :cond_63
    invoke-static {v1, v3, v9}, Lde/g;->M(Landroid/os/Parcel;II)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 2318
    .line 2319
    .line 2320
    move-result-wide v5

    .line 2321
    goto :goto_24

    .line 2322
    :cond_64
    sget-object v8, Lq8/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2323
    .line 2324
    invoke-static {v1, v3, v8}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v3

    .line 2328
    check-cast v3, Lq8/z;

    .line 2329
    .line 2330
    move-object v8, v3

    .line 2331
    goto :goto_24

    .line 2332
    :cond_65
    invoke-static {v1, v2}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 2333
    .line 2334
    .line 2335
    new-instance v1, Lq8/a0;

    .line 2336
    .line 2337
    invoke-direct {v1, v8, v5, v6}, Lq8/a0;-><init>(Lq8/z;D)V

    .line 2338
    .line 2339
    .line 2340
    return-object v1

    .line 2341
    :pswitch_62
    move v3, v5

    .line 2342
    const/4 v2, 0x0

    .line 2343
    invoke-static {v1}, Lde/g;->J(Landroid/os/Parcel;)I

    .line 2344
    .line 2345
    .line 2346
    move-result v5

    .line 2347
    move/from16 v19, v2

    .line 2348
    .line 2349
    move/from16 v20, v3

    .line 2350
    .line 2351
    move/from16 v21, v20

    .line 2352
    .line 2353
    move/from16 v22, v21

    .line 2354
    .line 2355
    const/16 v23, 0x0

    .line 2356
    .line 2357
    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2358
    .line 2359
    .line 2360
    move-result v2

    .line 2361
    if-ge v2, v5, :cond_6b

    .line 2362
    .line 2363
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2364
    .line 2365
    .line 2366
    move-result v2

    .line 2367
    int-to-char v3, v2

    .line 2368
    if-eq v3, v7, :cond_6a

    .line 2369
    .line 2370
    if-eq v3, v4, :cond_69

    .line 2371
    .line 2372
    if-eq v3, v14, :cond_68

    .line 2373
    .line 2374
    if-eq v3, v13, :cond_67

    .line 2375
    .line 2376
    if-eq v3, v6, :cond_66

    .line 2377
    .line 2378
    invoke-static {v1, v2}, Lde/g;->I(Landroid/os/Parcel;I)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_25

    .line 2382
    :cond_66
    sget-object v3, Lq8/y;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2383
    .line 2384
    invoke-static {v1, v2, v3}, Lde/g;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    move-object/from16 v23, v2

    .line 2389
    .line 2390
    check-cast v23, Lq8/y;

    .line 2391
    .line 2392
    goto :goto_25

    .line 2393
    :cond_67
    invoke-static {v1, v2}, Lde/g;->v(Landroid/os/Parcel;I)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v22

    .line 2397
    goto :goto_25

    .line 2398
    :cond_68
    invoke-static {v1, v2}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 2399
    .line 2400
    .line 2401
    move-result v21

    .line 2402
    goto :goto_25

    .line 2403
    :cond_69
    invoke-static {v1, v2}, Lde/g;->A(Landroid/os/Parcel;I)I

    .line 2404
    .line 2405
    .line 2406
    move-result v20

    .line 2407
    goto :goto_25

    .line 2408
    :cond_6a
    invoke-static {v1, v2}, Lde/g;->x(Landroid/os/Parcel;I)F

    .line 2409
    .line 2410
    .line 2411
    move-result v19

    .line 2412
    goto :goto_25

    .line 2413
    :cond_6b
    invoke-static {v1, v5}, Lde/g;->o(Landroid/os/Parcel;I)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v18, Lq8/z;

    .line 2417
    .line 2418
    invoke-direct/range {v18 .. v23}, Lq8/z;-><init>(FIIZLq8/y;)V

    .line 2419
    .line 2420
    .line 2421
    return-object v18

    .line 2422
    nop

    .line 2423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_53
        :pswitch_52
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    :pswitch_data_4
    .packed-switch 0x2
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
        :pswitch_2f
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq8/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lt8/w3;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lt8/v3;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lt8/s3;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lt8/u;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lt8/t;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lt8/i;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lt8/e;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lt8/d;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Ls7/r;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Ls7/d;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Ls7/b;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lq8/y;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lq8/w;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lq8/s;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lq8/q;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lq8/p;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lq8/n;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLng;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lq8/l;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lq8/r;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lq8/g;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lq8/e;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lq8/f0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lq8/d0;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lq8/b0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lq8/a0;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lq8/z;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
