.class public abstract Lcom/google/android/gms/internal/ads/pw;
.super Lcom/google/android/gms/internal/ads/ug;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qw;


# static fields
.field public static final synthetic w:I


# virtual methods
.method public final X3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 39
    .line 40
    .line 41
    move-object p2, p0

    .line 42
    check-cast p2, Li7/i;

    .line 43
    .line 44
    sget-object v6, Lcom/google/android/gms/internal/ads/al;->bb:Lcom/google/android/gms/internal/ads/wk;

    .line 45
    .line 46
    sget-object v7, Ly6/s;->e:Ly6/s;

    .line 47
    .line 48
    iget-object v7, v7, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 49
    .line 50
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    new-instance p1, Lc8/b;

    .line 63
    .line 64
    invoke-direct {p1, v3}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_0
    invoke-static {p1}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lq/i;

    .line 80
    .line 81
    invoke-static {v5}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lq/a;

    .line 86
    .line 87
    iget-object v6, p2, Li7/i;->a0:Lcom/google/android/gms/internal/ads/ml;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iput-object p1, v6, Lcom/google/android/gms/internal/ads/ml;->l:Landroid/content/Context;

    .line 103
    .line 104
    iput-object v4, v6, Lcom/google/android/gms/internal/ads/ml;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, v6, Lcom/google/android/gms/internal/ads/ml;->d:Lcom/google/android/gms/internal/ads/wd0;

    .line 107
    .line 108
    new-instance v4, Lcom/google/android/gms/internal/ads/kl;

    .line 109
    .line 110
    invoke-direct {v4, v6, v5, p1}, Lcom/google/android/gms/internal/ads/kl;-><init>(Lcom/google/android/gms/internal/ads/ml;Lq/a;Lcom/google/android/gms/internal/ads/wd0;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, v6, Lcom/google/android/gms/internal/ads/ml;->f:Lcom/google/android/gms/internal/ads/kl;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lq/i;->c(Lq/a;)Lq/p;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/ml;->g:Lq/p;

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    const-string v0, "CustomTabsClient failed to create new session."

    .line 124
    .line 125
    invoke-static {v0}, Lc7/k;->e(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    new-instance v0, Landroid/util/Pair;

    .line 129
    .line 130
    const-string v4, "pe"

    .line 131
    .line 132
    const-string v5, "pact_init"

    .line 133
    .line 134
    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v0}, [Landroid/util/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v4, "pact_action"

    .line 142
    .line 143
    invoke-static {p1, v4, v0}, Ld8/e;->B(Lcom/google/android/gms/internal/ads/wd0;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/google/android/gms/internal/ads/hm;->e:Lcom/google/android/gms/internal/ads/za;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_2

    .line 159
    .line 160
    iget-object p1, p2, Li7/i;->b0:Li7/x;

    .line 161
    .line 162
    monitor-enter p1

    .line 163
    :try_start_0
    invoke-virtual {p1, v2}, Li7/x;->c(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Li7/x;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    monitor-exit p1

    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception p2

    .line 172
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p2

    .line 174
    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/za;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    iget-object p1, p2, Li7/i;->c0:Li7/t;

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Li7/t;->a(Landroid/webkit/WebView;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object p1, v6, Lcom/google/android/gms/internal/ads/ml;->g:Lq/p;

    .line 194
    .line 195
    new-instance p2, Lc8/b;

    .line 196
    .line 197
    invoke-direct {p2, p1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object p1, p2

    .line 201
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 202
    .line 203
    .line 204
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 205
    .line 206
    .line 207
    return v2

    .line 208
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string p2, "CustomTabsClient parameter is null"

    .line 211
    .line 212
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string p2, "Origin parameter is empty or null"

    .line 219
    .line 220
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string p2, "App Context parameter is null"

    .line 227
    .line 228
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :pswitch_1
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/st;->Y3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/tt;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 255
    .line 256
    .line 257
    move-object p2, p0

    .line 258
    check-cast p2, Li7/i;

    .line 259
    .line 260
    invoke-virtual {p2, p1, v0, v1, v2}, Li7/i;->Z3(Ljava/util/ArrayList;Lc8/a;Lcom/google/android/gms/internal/ads/tt;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 264
    .line 265
    .line 266
    return v2

    .line 267
    :pswitch_2
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 268
    .line 269
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/st;->Y3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/tt;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 290
    .line 291
    .line 292
    move-object p2, p0

    .line 293
    check-cast p2, Li7/i;

    .line 294
    .line 295
    invoke-virtual {p2, p1, v0, v1, v2}, Li7/i;->Y3(Ljava/util/ArrayList;Lc8/a;Lcom/google/android/gms/internal/ads/tt;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 299
    .line 300
    .line 301
    return v2

    .line 302
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 311
    .line 312
    .line 313
    move-object p2, p0

    .line 314
    check-cast p2, Li7/i;

    .line 315
    .line 316
    invoke-virtual {p2, p1}, Li7/i;->T(Lc8/a;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 320
    .line 321
    .line 322
    return v2

    .line 323
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/wt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 324
    .line 325
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/vg;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lcom/google/android/gms/internal/ads/wt;

    .line 330
    .line 331
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 332
    .line 333
    .line 334
    move-object p2, p0

    .line 335
    check-cast p2, Li7/i;

    .line 336
    .line 337
    iput-object p1, p2, Li7/i;->E:Lcom/google/android/gms/internal/ads/wt;

    .line 338
    .line 339
    iget-object p1, p2, Li7/i;->B:Lcom/google/android/gms/internal/ads/oq0;

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/oq0;->a(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 345
    .line 346
    .line 347
    return v2

    .line 348
    :pswitch_5
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 349
    .line 350
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/st;->Y3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/tt;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 371
    .line 372
    .line 373
    move-object p2, p0

    .line 374
    check-cast p2, Li7/i;

    .line 375
    .line 376
    invoke-virtual {p2, p1, v0, v3, v1}, Li7/i;->Z3(Ljava/util/ArrayList;Lc8/a;Lcom/google/android/gms/internal/ads/tt;Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 380
    .line 381
    .line 382
    return v2

    .line 383
    :pswitch_6
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 384
    .line 385
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/st;->Y3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/tt;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 406
    .line 407
    .line 408
    move-object p2, p0

    .line 409
    check-cast p2, Li7/i;

    .line 410
    .line 411
    invoke-virtual {p2, p1, v0, v3, v1}, Li7/i;->Y3(Ljava/util/ArrayList;Lc8/a;Lcom/google/android/gms/internal/ads/tt;Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 415
    .line 416
    .line 417
    return v2

    .line 418
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 423
    .line 424
    .line 425
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 432
    .line 433
    .line 434
    return v2

    .line 435
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 447
    .line 448
    .line 449
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 456
    .line 457
    .line 458
    return v2

    .line 459
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 468
    .line 469
    .line 470
    move-object p2, p0

    .line 471
    check-cast p2, Li7/i;

    .line 472
    .line 473
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->w8:Lcom/google/android/gms/internal/ads/wk;

    .line 474
    .line 475
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 476
    .line 477
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 478
    .line 479
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_7

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_7
    invoke-static {p1}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Landroid/view/MotionEvent;

    .line 497
    .line 498
    iget-object v0, p2, Li7/i;->E:Lcom/google/android/gms/internal/ads/wt;

    .line 499
    .line 500
    if-nez v0, :cond_8

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wt;->w:Landroid/view/View;

    .line 504
    .line 505
    :goto_2
    const/4 v0, 0x2

    .line 506
    new-array v0, v0, [I

    .line 507
    .line 508
    if-eqz v3, :cond_9

    .line 509
    .line 510
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 511
    .line 512
    .line 513
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    float-to-int v3, v3

    .line 518
    aget v1, v0, v1

    .line 519
    .line 520
    sub-int/2addr v3, v1

    .line 521
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    float-to-int v1, v1

    .line 526
    aget v0, v0, v2

    .line 527
    .line 528
    sub-int/2addr v1, v0

    .line 529
    new-instance v0, Landroid/graphics/Point;

    .line 530
    .line 531
    invoke-direct {v0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 532
    .line 533
    .line 534
    iput-object v0, p2, Li7/i;->F:Landroid/graphics/Point;

    .line 535
    .line 536
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_a

    .line 541
    .line 542
    iget-object v0, p2, Li7/i;->F:Landroid/graphics/Point;

    .line 543
    .line 544
    iput-object v0, p2, Li7/i;->G:Landroid/graphics/Point;

    .line 545
    .line 546
    :cond_a
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iget-object v0, p2, Li7/i;->F:Landroid/graphics/Point;

    .line 551
    .line 552
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 553
    .line 554
    int-to-float v1, v1

    .line 555
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 556
    .line 557
    int-to-float v0, v0

    .line 558
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 559
    .line 560
    .line 561
    iget-object p2, p2, Li7/i;->z:Lcom/google/android/gms/internal/ads/we;

    .line 562
    .line 563
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/we;->b:Lcom/google/android/gms/internal/ads/ue;

    .line 564
    .line 565
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ue;->b(Landroid/view/MotionEvent;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 569
    .line 570
    .line 571
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 572
    .line 573
    .line 574
    return v2

    .line 575
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    sget-object v1, Lcom/google/android/gms/internal/ads/uw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 584
    .line 585
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/vg;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lcom/google/android/gms/internal/ads/uw;

    .line 590
    .line 591
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-nez v4, :cond_b

    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_b
    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    instance-of v5, v3, Lcom/google/android/gms/internal/ads/nw;

    .line 603
    .line 604
    if-eqz v5, :cond_c

    .line 605
    .line 606
    check-cast v3, Lcom/google/android/gms/internal/ads/nw;

    .line 607
    .line 608
    goto :goto_4

    .line 609
    :cond_c
    new-instance v3, Lcom/google/android/gms/internal/ads/lw;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    invoke-direct {v3, v4, v0, v5}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 613
    .line 614
    .line 615
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 616
    .line 617
    .line 618
    move-object p2, p0

    .line 619
    check-cast p2, Li7/i;

    .line 620
    .line 621
    invoke-virtual {p2, p1, v1, v3}, Li7/i;->N1(Lc8/a;Lcom/google/android/gms/internal/ads/uw;Lcom/google/android/gms/internal/ads/nw;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 625
    .line 626
    .line 627
    return v2

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x1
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
