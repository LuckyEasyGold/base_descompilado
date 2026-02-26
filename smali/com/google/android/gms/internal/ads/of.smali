.class public final Lcom/google/android/gms/internal/ads/of;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final x:I

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jt1;IZ)V
    .locals 0

    const/4 p3, 0x5

    iput p3, p0, Lcom/google/android/gms/internal/ads/of;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/of;->w:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Lcom/google/android/gms/internal/ads/of;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/of;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0x407f400000000000L    # 500.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    add-double/2addr v0, v2

    .line 19
    double-to-long v0, v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lz9/c;

    .line 26
    .line 27
    iget v1, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lz9/c;->C(I)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lu7/o;

    .line 36
    .line 37
    iget v1, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lu7/o;->b(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v4, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 52
    .line 53
    if-eq v4, v1, :cond_0

    .line 54
    .line 55
    :goto_0
    if-ge v2, v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lo2/h;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :goto_1
    if-ge v2, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lo2/h;

    .line 76
    .line 77
    invoke-virtual {v1}, Lo2/h;->a()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/google/android/gms/internal/ads/f1;

    .line 87
    .line 88
    iget v3, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 96
    .line 97
    new-instance v4, Lcom/google/android/gms/internal/ads/ws1;

    .line 98
    .line 99
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/ws1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->X:Lcom/google/android/gms/internal/ads/ce1;

    .line 105
    .line 106
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ce1;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lcom/google/android/gms/internal/ads/ko0;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ko0;->a:Landroid/os/Handler;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-ne v6, v5, :cond_2

    .line 121
    .line 122
    move v2, v1

    .line 123
    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 124
    .line 125
    .line 126
    iget v2, v0, Lcom/google/android/gms/internal/ads/ce1;->w:I

    .line 127
    .line 128
    add-int/2addr v2, v1

    .line 129
    iput v2, v0, Lcom/google/android/gms/internal/ads/ce1;->w:I

    .line 130
    .line 131
    new-instance v1, Lcom/google/android/gms/internal/ads/o81;

    .line 132
    .line 133
    const/16 v2, 0x17

    .line 134
    .line 135
    invoke-direct {v1, v0, v2, v4}, Lcom/google/android/gms/internal/ads/o81;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ce1;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lcom/google/android/gms/internal/ads/ko0;

    .line 141
    .line 142
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ko0;->a:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ko0;->e(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ce1;->A:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ce1;->C(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/google/android/gms/internal/ads/jt1;

    .line 177
    .line 178
    iget v1, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 179
    .line 180
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jt1;->w:[Lcom/google/android/gms/internal/ads/hu1;

    .line 181
    .line 182
    aget-object v1, v2, v1

    .line 183
    .line 184
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hu1;->a:Lcom/google/android/gms/internal/ads/zw1;

    .line 185
    .line 186
    iget v1, v1, Lcom/google/android/gms/internal/ads/zw1;->x:I

    .line 187
    .line 188
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jt1;->R:Lcom/google/android/gms/internal/ads/qu1;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qu1;->s()Lcom/google/android/gms/internal/ads/mu1;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Lcom/google/android/gms/internal/ads/ou1;

    .line 195
    .line 196
    const/4 v3, 0x5

    .line 197
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/ou1;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const/16 v3, 0x409

    .line 201
    .line 202
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/qu1;->m(Lcom/google/android/gms/internal/ads/mu1;ILcom/google/android/gms/internal/ads/td0;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lcom/google/android/gms/internal/ads/u01;

    .line 209
    .line 210
    iget v2, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 211
    .line 212
    add-int/2addr v2, v1

    .line 213
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/u01;->b(I)Lcom/google/android/gms/internal/ads/l81;

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/google/android/gms/internal/ads/gy;

    .line 220
    .line 221
    iget v1, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 222
    .line 223
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gy;->C:Lcom/google/android/gms/internal/ads/tx;

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tx;->onWindowVisibilityChanged(I)V

    .line 228
    .line 229
    .line 230
    :cond_4
    return-void

    .line 231
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/google/android/gms/internal/ads/ox;

    .line 234
    .line 235
    iget v1, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 236
    .line 237
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ox;->M:Lcom/google/android/gms/internal/ads/tx;

    .line 238
    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tx;->onWindowVisibilityChanged(I)V

    .line 242
    .line 243
    .line 244
    :cond_5
    return-void

    .line 245
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/google/android/gms/internal/ads/il;

    .line 248
    .line 249
    iget v1, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 250
    .line 251
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/il;->y:Lcom/google/android/gms/internal/ads/sd0;

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd0;->a()Lcom/google/android/gms/internal/ads/de1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v2, "action"

    .line 260
    .line 261
    const-string v3, "cct_nav"

    .line 262
    .line 263
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v2, "cct_navs"

    .line 271
    .line 272
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/de1;->u()V

    .line 276
    .line 277
    .line 278
    :cond_6
    return-void

    .line 279
    :pswitch_8
    iget v0, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 280
    .line 281
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Lcom/google/android/gms/internal/ads/pf;

    .line 284
    .line 285
    if-lez v0, :cond_7

    .line 286
    .line 287
    mul-int/lit16 v0, v0, 0x3e8

    .line 288
    .line 289
    int-to-long v4, v0

    .line 290
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    .line 292
    .line 293
    :catch_1
    :cond_7
    :try_start_2
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/pf;->a:Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 312
    .line 313
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v0, v4, v3}, Lcom/google/android/gms/internal/ads/gr;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vd;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 321
    goto :goto_3

    .line 322
    :catchall_0
    const/4 v0, 0x0

    .line 323
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/of;->y:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, Lcom/google/android/gms/internal/ads/pf;

    .line 326
    .line 327
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/pf;->h:Lcom/google/android/gms/internal/ads/vd;

    .line 328
    .line 329
    iget v4, p0, Lcom/google/android/gms/internal/ads/of;->x:I

    .line 330
    .line 331
    const/4 v5, 0x4

    .line 332
    if-ge v4, v5, :cond_b

    .line 333
    .line 334
    if-nez v0, :cond_8

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vd;->Z()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_9

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vd;->u0()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const-string v6, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_9

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vd;->y0()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_9

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vd;->z0()Lcom/google/android/gms/internal/ads/ce;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ce;->z()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_9

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vd;->z0()Lcom/google/android/gms/internal/ads/ce;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ce;->A()J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    const-wide/16 v7, -0x2

    .line 380
    .line 381
    cmp-long v0, v5, v7

    .line 382
    .line 383
    if-eqz v0, :cond_9

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_9
    :goto_4
    add-int/2addr v4, v1

    .line 387
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/pf;->l:Z

    .line 388
    .line 389
    if-nez v0, :cond_a

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_a
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/pf;->b:Ljava/util/concurrent/ExecutorService;

    .line 393
    .line 394
    new-instance v1, Lcom/google/android/gms/internal/ads/of;

    .line 395
    .line 396
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/of;-><init>(Ljava/lang/Object;II)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v4, :cond_b

    .line 404
    .line 405
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/pf;->i:Ljava/util/concurrent/Future;

    .line 406
    .line 407
    :cond_b
    :goto_5
    return-void

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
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
