.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/q;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb9/l;
.implements Lcom/google/android/gms/internal/consent_sdk/g7;


# instance fields
.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/q;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/q;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lb9/i;)Lcom/google/android/gms/internal/consent_sdk/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Application;

    .line 4
    .line 5
    iget-object v1, p2, Lb9/i;->b:Lb9/b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lb9/a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lb9/a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lb9/a;->e()Lb9/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x3

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v7, 0x80

    .line 50
    .line 51
    invoke-virtual {v4, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-object v4, v3

    .line 59
    :goto_0
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const-string v6, "com.google.android.gms.ads.APPLICATION_ID"

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v4, v3

    .line 69
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_13

    .line 74
    .line 75
    :goto_2
    iput-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-boolean v4, v1, Lb9/b;->a:Z

    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    const/4 v7, 0x1

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget v1, v1, Lb9/b;->b:I

    .line 92
    .line 93
    if-eq v1, v7, :cond_7

    .line 94
    .line 95
    if-eq v1, v6, :cond_6

    .line 96
    .line 97
    if-eq v1, v5, :cond_5

    .line 98
    .line 99
    const/4 v5, 0x4

    .line 100
    if-eq v1, v5, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/y;->y:Lcom/google/android/gms/internal/consent_sdk/y;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/y;->x:Lcom/google/android/gms/internal/consent_sdk/y;

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/y;->z:Lcom/google/android/gms/internal/consent_sdk/y;

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/y;->w:Lcom/google/android/gms/internal/consent_sdk/y;

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/y;->A:Lcom/google/android/gms/internal/consent_sdk/y;

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-object v1, v4

    .line 132
    :goto_4
    iput-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/q;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/h;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/h;->a()Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 143
    .line 144
    iget-boolean p2, p2, Lb9/i;->a:Z

    .line 145
    .line 146
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance p2, Lb9/a;

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-direct {p2, v1, v4}, Lb9/a;-><init>(IB)V

    .line 167
    .line 168
    .line 169
    iput v7, p2, Lb9/a;->x:I

    .line 170
    .line 171
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, p2, Lb9/a;->z:Ljava/lang/Object;

    .line 178
    .line 179
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v4, p2, Lb9/a;->y:Ljava/lang/Object;

    .line 182
    .line 183
    iput v6, p2, Lb9/a;->x:I

    .line 184
    .line 185
    iput-object p2, v2, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 200
    .line 201
    .line 202
    new-instance v4, Landroidx/fragment/app/c1;

    .line 203
    .line 204
    const/4 v5, 0x7

    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct {v4, v5, v6}, Landroidx/fragment/app/c1;-><init>(IZ)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 210
    .line 211
    iput-object v5, v4, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 212
    .line 213
    iget v6, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iput-object v6, v4, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 220
    .line 221
    iget p2, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 222
    .line 223
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iput-object p2, v4, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 238
    .line 239
    float-to-double v6, p2

    .line 240
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iput-object p2, v4, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 245
    .line 246
    const/16 p2, 0x1c

    .line 247
    .line 248
    if-ge v1, p2, :cond_8

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_8
    if-nez p1, :cond_9

    .line 253
    .line 254
    move-object p1, v3

    .line 255
    goto :goto_5

    .line 256
    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :goto_5
    if-nez p1, :cond_a

    .line 261
    .line 262
    move-object p1, v3

    .line 263
    goto :goto_6

    .line 264
    :cond_a
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    :goto_6
    if-nez p1, :cond_b

    .line 269
    .line 270
    move-object p1, v3

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_7
    if-nez p1, :cond_c

    .line 277
    .line 278
    move-object p1, v3

    .line 279
    goto :goto_8

    .line 280
    :cond_c
    invoke-static {p1}, Ld2/f1;->j(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    :goto_8
    if-nez p1, :cond_d

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_d
    invoke-static {p1}, La4/f;->v(Landroid/view/DisplayCutout;)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {p1}, La4/f;->s(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    :cond_e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_f

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Landroid/graphics/Rect;

    .line 314
    .line 315
    if-eqz v1, :cond_e

    .line 316
    .line 317
    new-instance v6, Lcom/google/android/gms/internal/consent_sdk/z;

    .line 318
    .line 319
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 323
    .line 324
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    iput-object v7, v6, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Integer;

    .line 329
    .line 330
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 331
    .line 332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iput-object v7, v6, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Integer;

    .line 337
    .line 338
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 339
    .line 340
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iput-object v7, v6, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Integer;

    .line 345
    .line 346
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v6, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_f
    :goto_a
    iput-object v5, v4, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 361
    .line 362
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/4 v4, 0x0

    .line 371
    invoke-virtual {p1, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 372
    .line 373
    .line 374
    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 375
    goto :goto_b

    .line 376
    :catch_1
    move-object p1, v3

    .line 377
    :goto_b
    new-instance v1, Lf8/e;

    .line 378
    .line 379
    const/4 v4, 0x7

    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-direct {v1, v4, v5}, Lf8/e;-><init>(IZ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iput-object v4, v1, Lf8/e;->x:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :cond_10
    iput-object v3, v1, Lf8/e;->y:Ljava/lang/Object;

    .line 409
    .line 410
    if-eqz p1, :cond_12

    .line 411
    .line 412
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 413
    .line 414
    if-lt v0, p2, :cond_11

    .line 415
    .line 416
    invoke-static {p1}, La4/f;->e(Landroid/content/pm/PackageInfo;)J

    .line 417
    .line 418
    .line 419
    move-result-wide p1

    .line 420
    goto :goto_c

    .line 421
    :cond_11
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 422
    .line 423
    int-to-long p1, p1

    .line 424
    :goto_c
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    iput-object p1, v1, Lf8/e;->z:Ljava/lang/Object;

    .line 429
    .line 430
    :cond_12
    iput-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 431
    .line 432
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/p4;

    .line 433
    .line 434
    const/16 p2, 0x17

    .line 435
    .line 436
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/p4;-><init>(I)V

    .line 437
    .line 438
    .line 439
    iput-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 440
    .line 441
    return-object v2

    .line 442
    :cond_13
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    .line 443
    .line 444
    const-string p2, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    .line 445
    .line 446
    invoke-direct {p1, v5, p2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1
.end method

.method public b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/q;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lo9/g0;

    .line 19
    .line 20
    invoke-virtual {v2}, Lo9/g0;->i()Lcom/google/android/gms/internal/ads/yz;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/v;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/v;-><init>(Lcom/google/android/gms/internal/consent_sdk/w;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/yz;)V

    .line 27
    .line 28
    .line 29
    return-object v3
.end method

.method public onConsentFormLoadSuccess(Lb9/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/q;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/m;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/m;->a(Landroid/app/Activity;Lb9/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
