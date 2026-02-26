.class public final synthetic Lfc/r;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfc/r;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lfc/r;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfc/r;->w:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lfc/r;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Llc/l;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Lnb/f;

    .line 23
    .line 24
    invoke-interface {v3}, Lnb/f;->getKey()Lnb/g;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v1, v1, Llc/l;->x:Lnb/h;

    .line 29
    .line 30
    invoke-interface {v1, v4}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v5, Lhc/t;->x:Lhc/t;

    .line 35
    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    if-eq v3, v1, :cond_0

    .line 39
    .line 40
    const/high16 v2, -0x80000000

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    check-cast v1, Lhc/w0;

    .line 47
    .line 48
    check-cast v3, Lhc/w0;

    .line 49
    .line 50
    :goto_0
    const/4 v4, 0x0

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move-object v3, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-ne v3, v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    instance-of v5, v3, Lmc/r;

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    :goto_1
    if-ne v3, v1, :cond_4

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1

    .line 71
    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, ", expected child of "

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_5
    check-cast v3, Lmc/r;

    .line 109
    .line 110
    sget-object v5, Lhc/d1;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lhc/k;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-interface {v3}, Lhc/k;->getParent()Lhc/w0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move-object v3, v4

    .line 126
    goto :goto_0

    .line 127
    :pswitch_0
    iget-object v1, v0, Lfc/r;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, [C

    .line 130
    .line 131
    move-object/from16 v2, p1

    .line 132
    .line 133
    check-cast v2, Ljava/lang/CharSequence;

    .line 134
    .line 135
    move-object/from16 v3, p2

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const-string v4, "$this$DelimitedRangesSequence"

    .line 144
    .line 145
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {v2, v1, v3, v4}, Lfc/i;->c0(Ljava/lang/CharSequence;[CIZ)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-gez v1, :cond_7

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x1

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Ljb/g;

    .line 167
    .line 168
    invoke-direct {v3, v1, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v3

    .line 172
    :goto_3
    return-object v1

    .line 173
    :pswitch_1
    iget-object v1, v0, Lfc/r;->x:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ljava/util/List;

    .line 176
    .line 177
    move-object/from16 v4, p1

    .line 178
    .line 179
    check-cast v4, Ljava/lang/CharSequence;

    .line 180
    .line 181
    move-object/from16 v2, p2

    .line 182
    .line 183
    check-cast v2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const-string v3, "$this$DelimitedRangesSequence"

    .line 190
    .line 191
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x1

    .line 200
    const/4 v8, 0x0

    .line 201
    if-ne v3, v6, :cond_c

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_b

    .line 208
    .line 209
    if-ne v3, v6, :cond_a

    .line 210
    .line 211
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/String;

    .line 216
    .line 217
    const/4 v3, 0x4

    .line 218
    invoke-static {v4, v1, v2, v3}, Lfc/i;->b0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-gez v2, :cond_9

    .line 223
    .line 224
    :cond_8
    move-object v3, v8

    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Ljb/g;

    .line 232
    .line 233
    invoke-direct {v3, v2, v1}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    const-string v2, "List has more than one element."

    .line 241
    .line 242
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_b
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 247
    .line 248
    const-string v2, "List is empty."

    .line 249
    .line 250
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_c
    new-instance v3, Lcc/c;

    .line 255
    .line 256
    if-gez v2, :cond_d

    .line 257
    .line 258
    move v2, v5

    .line 259
    :cond_d
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-direct {v3, v2, v5, v6}, Lcc/a;-><init>(III)V

    .line 264
    .line 265
    .line 266
    instance-of v5, v4, Ljava/lang/String;

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    iget v15, v3, Lcc/a;->y:I

    .line 270
    .line 271
    iget v3, v3, Lcc/a;->x:I

    .line 272
    .line 273
    if-eqz v5, :cond_13

    .line 274
    .line 275
    if-lez v15, :cond_e

    .line 276
    .line 277
    if-le v2, v3, :cond_f

    .line 278
    .line 279
    :cond_e
    if-gez v15, :cond_8

    .line 280
    .line 281
    if-gt v3, v2, :cond_8

    .line 282
    .line 283
    :cond_f
    move v10, v2

    .line 284
    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_11

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object v12, v5

    .line 299
    check-cast v12, Ljava/lang/String;

    .line 300
    .line 301
    move-object v13, v4

    .line 302
    check-cast v13, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    const/4 v9, 0x0

    .line 309
    invoke-static/range {v9 .. v14}, Lfc/q;->P(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_10

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_11
    move-object v5, v8

    .line 317
    :goto_5
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v5, :cond_12

    .line 320
    .line 321
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v3, Ljb/g;

    .line 326
    .line 327
    invoke-direct {v3, v1, v5}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_12
    if-eq v10, v3, :cond_8

    .line 332
    .line 333
    add-int/2addr v10, v15

    .line 334
    goto :goto_4

    .line 335
    :cond_13
    if-lez v15, :cond_14

    .line 336
    .line 337
    if-le v2, v3, :cond_15

    .line 338
    .line 339
    :cond_14
    if-gez v15, :cond_8

    .line 340
    .line 341
    if-gt v3, v2, :cond_8

    .line 342
    .line 343
    :cond_15
    move v5, v2

    .line 344
    :goto_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_17

    .line 353
    .line 354
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    move-object v2, v10

    .line 359
    check-cast v2, Ljava/lang/String;

    .line 360
    .line 361
    move v6, v3

    .line 362
    const/4 v3, 0x0

    .line 363
    move v7, v6

    .line 364
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    move v11, v7

    .line 369
    move v7, v14

    .line 370
    invoke-static/range {v2 .. v7}, Lfc/i;->g0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_16

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_16
    move v3, v11

    .line 378
    goto :goto_7

    .line 379
    :cond_17
    move v11, v3

    .line 380
    move-object v10, v8

    .line 381
    :goto_8
    check-cast v10, Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v10, :cond_18

    .line 384
    .line 385
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    new-instance v3, Ljb/g;

    .line 390
    .line 391
    invoke-direct {v3, v1, v10}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_18
    if-eq v5, v11, :cond_8

    .line 396
    .line 397
    add-int/2addr v5, v15

    .line 398
    move v3, v11

    .line 399
    goto :goto_6

    .line 400
    :goto_9
    if-eqz v3, :cond_19

    .line 401
    .line 402
    iget-object v1, v3, Ljb/g;->w:Ljava/lang/Object;

    .line 403
    .line 404
    iget-object v2, v3, Ljb/g;->x:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    new-instance v8, Ljb/g;

    .line 417
    .line 418
    invoke-direct {v8, v1, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_19
    return-object v8

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
