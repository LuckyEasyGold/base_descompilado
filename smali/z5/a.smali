.class public Lz5/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lbb/c;
.implements Lcb/a;
.implements Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;


# instance fields
.field public A:Lio/flutter/plugin/common/MethodChannel$Result;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public w:Lbb/b;

.field public x:Landroid/content/Context;

.field public y:Landroid/app/Activity;

.field public z:Lio/flutter/plugin/common/MethodChannel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz5/a;->D:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lz5/a;->B:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x4

    .line 8
    const-string v2, "the file path cannot be null"

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lz5/a;->b(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, -0x3

    .line 25
    if-nez v0, :cond_b

    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v4, 0x1e

    .line 30
    .line 31
    if-lt v0, v4, :cond_9

    .line 32
    .line 33
    const/16 v4, 0x21

    .line 34
    .line 35
    if-lt v0, v4, :cond_8

    .line 36
    .line 37
    iget-object v0, v1, Lz5/a;->B:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v1, Lz5/a;->C:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v5, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v5, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v5, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {}, La4/g;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    sget-object v5, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    sget-object v5, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    sget-object v5, Landroid/os/Environment;->DIRECTORY_NOTIFICATIONS:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    sget-object v5, Landroid/os/Environment;->DIRECTORY_PODCASTS:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-static {}, La6/a;->o()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    sget-object v5, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    invoke-static {}, La4/g;->y()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    move v6, v2

    .line 182
    :goto_0
    const/16 v7, 0xd

    .line 183
    .line 184
    if-ge v6, v7, :cond_8

    .line 185
    .line 186
    aget-object v7, v5, v6

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    const-string v0, "image/"

    .line 195
    .line 196
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const-string v6, "audio/"

    .line 201
    .line 202
    const-string v7, "video/"

    .line 203
    .line 204
    if-nez v5, :cond_1

    .line 205
    .line 206
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_1

    .line 211
    .line 212
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    :cond_1
    iget-object v4, v1, Lz5/a;->C:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 227
    .line 228
    iget-object v4, v1, Lz5/a;->y:Landroid/app/Activity;

    .line 229
    .line 230
    invoke-static {v4, v0}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_2

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    invoke-static {}, Ljd/a;->h()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_3

    .line 242
    .line 243
    const-string v0, "Permission denied: android.permission.READ_MEDIA_IMAGES"

    .line 244
    .line 245
    invoke-virtual {v1, v3, v0}, Lz5/a;->b(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_3
    :goto_1
    iget-object v0, v1, Lz5/a;->C:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 258
    .line 259
    iget-object v4, v1, Lz5/a;->y:Landroid/app/Activity;

    .line 260
    .line 261
    invoke-static {v4, v0}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_4

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_4
    invoke-static {}, Ljd/a;->h()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_5

    .line 273
    .line 274
    const-string v0, "Permission denied: android.permission.READ_MEDIA_VIDEO"

    .line 275
    .line 276
    invoke-virtual {v1, v3, v0}, Lz5/a;->b(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_5
    :goto_2
    iget-object v0, v1, Lz5/a;->C:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 289
    .line 290
    iget-object v4, v1, Lz5/a;->y:Landroid/app/Activity;

    .line 291
    .line 292
    invoke-static {v4, v0}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_6

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    invoke-static {}, Ljd/a;->h()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    const-string v0, "Permission denied: android.permission.READ_MEDIA_AUDIO"

    .line 306
    .line 307
    invoke-virtual {v1, v3, v0}, Lz5/a;->b(ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_8
    invoke-static {}, Ljd/a;->h()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_b

    .line 320
    .line 321
    const-string v0, "Permission denied: android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 322
    .line 323
    invoke-virtual {v1, v3, v0}, Lz5/a;->b(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_9
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 328
    .line 329
    iget-object v4, v1, Lz5/a;->y:Landroid/app/Activity;

    .line 330
    .line 331
    invoke-static {v4, v0}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_a

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_a
    const-string v0, "Permission denied: android.permission.READ_EXTERNAL_STORAGE"

    .line 339
    .line 340
    invoke-virtual {v1, v3, v0}, Lz5/a;->b(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_b
    :goto_3
    const-string v0, "application/vnd.android.package-archive"

    .line 345
    .line 346
    iget-object v4, v1, Lz5/a;->C:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    :try_start_0
    iget-object v0, v1, Lz5/a;->y:Landroid/app/Activity;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 361
    .line 362
    .line 363
    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    goto :goto_4

    .line 365
    :catch_0
    move-exception v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 367
    .line 368
    .line 369
    :goto_4
    if-nez v2, :cond_c

    .line 370
    .line 371
    const-string v0, "Permission denied: android.permission.REQUEST_INSTALL_PACKAGES"

    .line 372
    .line 373
    invoke-virtual {v1, v3, v0}, Lz5/a;->b(ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_c
    invoke-virtual {v1}, Lz5/a;->c()V

    .line 378
    .line 379
    .line 380
    :goto_5
    return-void

    .line 381
    :cond_d
    invoke-virtual {v1}, Lz5/a;->c()V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz5/a;->A:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lz5/a;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "type"

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "message"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lz5/a;->A:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 29
    .line 30
    new-instance p2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p1, p2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lz5/a;->D:Z

    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lz5/a;->B:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "the file path cannot be null"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lz5/a;->b(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v2, "android.intent.action.VIEW"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "android.intent.category.DEFAULT"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lz5/a;->x:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, p0, Lz5/a;->B:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "/Android/data/"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "content://com.android.externalstorage.documents/tree/primary%3AAndroid%2Fdata/document/primary%3AAndroid%2Fdata%2F"

    .line 50
    .line 51
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "/"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/lit8 v6, v6, -0x1

    .line 67
    .line 68
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_1
    const-string v6, "/storage/emulated/0/"

    .line 73
    .line 74
    const-string v7, ""

    .line 75
    .line 76
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v6, "Android/data/"

    .line 81
    .line 82
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v6, "%2F"

    .line 87
    .line 88
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v6, ".fileProvider.com.crazecoder.openfile"

    .line 117
    .line 118
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v6, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v4, v6}, Ls1/f;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_0
    iget-object v3, p0, Lz5/a;->C:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const v3, 0x10000003

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v4, 0x21

    .line 148
    .line 149
    if-lt v3, v4, :cond_3

    .line 150
    .line 151
    iget-object v3, p0, Lz5/a;->y:Landroid/app/Activity;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {}, Lio/flutter/embedding/engine/renderer/c;->d()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v3, v0, v4}, Lio/flutter/embedding/engine/renderer/c;->j(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v3, p0, Lz5/a;->y:Landroid/app/Activity;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/high16 v4, 0x10000

    .line 173
    .line 174
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 193
    .line 194
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 195
    .line 196
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v6, p0, Lz5/a;->y:Landroid/app/Activity;

    .line 199
    .line 200
    const/4 v7, 0x3

    .line 201
    invoke-virtual {v6, v4, v2, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    :try_start_0
    iget-object v2, p0, Lz5/a;->y:Landroid/app/Activity;

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    const-string v0, "done"

    .line 211
    .line 212
    move v1, v5

    .line 213
    goto :goto_3

    .line 214
    :catch_0
    const-string v0, "File opened incorrectly\u3002"

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_1
    const/4 v1, -0x1

    .line 218
    const-string v0, "No APP found to open this file\u3002"

    .line 219
    .line 220
    :goto_3
    invoke-virtual {p0, v1, v0}, Lz5/a;->b(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0x111

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lz5/a;->x:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {p3, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lz5/a;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return p2
.end method

.method public final onAttachedToActivity(Lcb/c;)V
    .locals 2

    .line 1
    check-cast p1, Lva/d;

    .line 2
    .line 3
    iget-object v0, p1, Lva/d;->a:Landroidx/fragment/app/d0;

    .line 4
    .line 5
    iput-object v0, p0, Lz5/a;->y:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lva/d;->a(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lz5/a;->z:Lio/flutter/plugin/common/MethodChannel;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lio/flutter/plugin/common/MethodChannel;

    .line 15
    .line 16
    iget-object v0, p0, Lz5/a;->w:Lbb/b;

    .line 17
    .line 18
    iget-object v0, v0, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 19
    .line 20
    const-string v1, "open_file"

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lz5/a;->z:Lio/flutter/plugin/common/MethodChannel;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lz5/a;->z:Lio/flutter/plugin/common/MethodChannel;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onAttachedToEngine(Lbb/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lz5/a;->w:Lbb/b;

    .line 2
    .line 3
    iget-object v0, p1, Lbb/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object v0, p0, Lz5/a;->x:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lz5/a;->z:Lio/flutter/plugin/common/MethodChannel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    .line 12
    .line 13
    iget-object p1, p1, Lbb/b;->c:Lio/flutter/plugin/common/BinaryMessenger;

    .line 14
    .line 15
    const-string v1, "open_file"

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lz5/a;->z:Lio/flutter/plugin/common/MethodChannel;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lz5/a;->z:Lio/flutter/plugin/common/MethodChannel;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromEngine(Lbb/b;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lz5/a;->w:Lbb/b;

    .line 3
    .line 4
    iget-object v0, p0, Lz5/a;->z:Lio/flutter/plugin/common/MethodChannel;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lz5/a;->z:Lio/flutter/plugin/common/MethodChannel;

    .line 13
    .line 14
    return-void
.end method

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz5/a;->D:Z

    .line 3
    .line 4
    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "open_file"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_48

    .line 14
    .line 15
    iput-object p2, p0, Lz5/a;->A:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 16
    .line 17
    const-string p2, "file_path"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lio/flutter/plugin/common/MethodCall;->hasArgument(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/String;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    iput-object p2, p0, Lz5/a;->B:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    const-string p2, "type"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lio/flutter/plugin/common/MethodCall;->hasArgument(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lz5/a;->C:Ljava/lang/String;

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lz5/a;->B:Ljava/lang/String;

    .line 76
    .line 77
    const-string p2, "\\."

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    array-length p2, p1

    .line 84
    sub-int/2addr p2, v2

    .line 85
    aget-object p1, p1, p2

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v1, -0x1

    .line 99
    sparse-switch p2, :sswitch_data_0

    .line 100
    .line 101
    .line 102
    :goto_1
    move v0, v1

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :sswitch_0
    const-string p2, "class"

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/16 v0, 0x44

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :sswitch_1
    const-string p2, "xlsx"

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/16 v0, 0x43

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :sswitch_2
    const-string p2, "rmvb"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const/16 v0, 0x42

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :sswitch_3
    const-string p2, "prop"

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    const/16 v0, 0x41

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :sswitch_4
    const-string p2, "pptx"

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    const/16 v0, 0x40

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :sswitch_5
    const-string p2, "mpga"

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_8
    const/16 v0, 0x3f

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :sswitch_6
    const-string p2, "mpg4"

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_9
    const/16 v0, 0x3e

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :sswitch_7
    const-string p2, "mpeg"

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_a

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_a
    const/16 v0, 0x3d

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :sswitch_8
    const-string p2, "jpeg"

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_b

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_b
    const/16 v0, 0x3c

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :sswitch_9
    const-string p2, "java"

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_c

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_c
    const/16 v0, 0x3b

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :sswitch_a
    const-string p2, "html"

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_d

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_d
    const/16 v0, 0x3a

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :sswitch_b
    const-string p2, "gtar"

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_e

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_e
    const/16 v0, 0x39

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :sswitch_c
    const-string p2, "docx"

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_f

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_f
    const/16 v0, 0x38

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :sswitch_d
    const-string p2, "conf"

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_10

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_10
    const/16 v0, 0x37

    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :sswitch_e
    const-string p2, "zip"

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_11

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_11
    const/16 v0, 0x36

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :sswitch_f
    const-string p2, "xml"

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_12

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_12
    const/16 v0, 0x35

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :sswitch_10
    const-string p2, "xls"

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_13

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_13
    const/16 v0, 0x34

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :sswitch_11
    const-string p2, "wps"

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-nez p1, :cond_14

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_14
    const/16 v0, 0x33

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :sswitch_12
    const-string p2, "wmv"

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_15

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_15
    const/16 v0, 0x32

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :sswitch_13
    const-string p2, "wma"

    .line 363
    .line 364
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_16

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_16
    const/16 v0, 0x31

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :sswitch_14
    const-string p2, "wav"

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-nez p1, :cond_17

    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_17
    const/16 v0, 0x30

    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :sswitch_15
    const-string p2, "txt"

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-nez p1, :cond_18

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_18
    const/16 v0, 0x2f

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :sswitch_16
    const-string p2, "tgz"

    .line 405
    .line 406
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-nez p1, :cond_19

    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_19
    const/16 v0, 0x2e

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :sswitch_17
    const-string p2, "tar"

    .line 419
    .line 420
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-nez p1, :cond_1a

    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_1a
    const/16 v0, 0x2d

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :sswitch_18
    const-string p2, "rtf"

    .line 433
    .line 434
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_1b

    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :cond_1b
    const/16 v0, 0x2c

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :sswitch_19
    const-string p2, "ppt"

    .line 447
    .line 448
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-nez p1, :cond_1c

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_1c
    const/16 v0, 0x2b

    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :sswitch_1a
    const-string p2, "pps"

    .line 461
    .line 462
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-nez p1, :cond_1d

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_1d
    const/16 v0, 0x2a

    .line 471
    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :sswitch_1b
    const-string p2, "png"

    .line 475
    .line 476
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    if-nez p1, :cond_1e

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_1e
    const/16 v0, 0x29

    .line 485
    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :sswitch_1c
    const-string p2, "pdf"

    .line 489
    .line 490
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    if-nez p1, :cond_1f

    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :cond_1f
    const/16 v0, 0x28

    .line 499
    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :sswitch_1d
    const-string p2, "ogg"

    .line 503
    .line 504
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    if-nez p1, :cond_20

    .line 509
    .line 510
    goto/16 :goto_1

    .line 511
    .line 512
    :cond_20
    const/16 v0, 0x27

    .line 513
    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :sswitch_1e
    const-string p2, "msg"

    .line 517
    .line 518
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-nez p1, :cond_21

    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :cond_21
    const/16 v0, 0x26

    .line 527
    .line 528
    goto/16 :goto_2

    .line 529
    .line 530
    :sswitch_1f
    const-string p2, "mpg"

    .line 531
    .line 532
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    if-nez p1, :cond_22

    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :cond_22
    const/16 v0, 0x25

    .line 541
    .line 542
    goto/16 :goto_2

    .line 543
    .line 544
    :sswitch_20
    const-string p2, "mpe"

    .line 545
    .line 546
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    if-nez p1, :cond_23

    .line 551
    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :cond_23
    const/16 v0, 0x24

    .line 555
    .line 556
    goto/16 :goto_2

    .line 557
    .line 558
    :sswitch_21
    const-string p2, "mpc"

    .line 559
    .line 560
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-nez p1, :cond_24

    .line 565
    .line 566
    goto/16 :goto_1

    .line 567
    .line 568
    :cond_24
    const/16 v0, 0x23

    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :sswitch_22
    const-string p2, "mov"

    .line 573
    .line 574
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-nez p1, :cond_25

    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :cond_25
    const/16 v0, 0x22

    .line 583
    .line 584
    goto/16 :goto_2

    .line 585
    .line 586
    :sswitch_23
    const-string p2, "mp4"

    .line 587
    .line 588
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-nez p1, :cond_26

    .line 593
    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :cond_26
    const/16 v0, 0x21

    .line 597
    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :sswitch_24
    const-string p2, "mp3"

    .line 601
    .line 602
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    if-nez p1, :cond_27

    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :cond_27
    const/16 v0, 0x20

    .line 611
    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :sswitch_25
    const-string p2, "mp2"

    .line 615
    .line 616
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    if-nez p1, :cond_28

    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :cond_28
    const/16 v0, 0x1f

    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :sswitch_26
    const-string p2, "log"

    .line 629
    .line 630
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    if-nez p1, :cond_29

    .line 635
    .line 636
    goto/16 :goto_1

    .line 637
    .line 638
    :cond_29
    const/16 v0, 0x1e

    .line 639
    .line 640
    goto/16 :goto_2

    .line 641
    .line 642
    :sswitch_27
    const-string p2, "m4v"

    .line 643
    .line 644
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-nez p1, :cond_2a

    .line 649
    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :cond_2a
    const/16 v0, 0x1d

    .line 653
    .line 654
    goto/16 :goto_2

    .line 655
    .line 656
    :sswitch_28
    const-string p2, "m4u"

    .line 657
    .line 658
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    if-nez p1, :cond_2b

    .line 663
    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :cond_2b
    const/16 v0, 0x1c

    .line 667
    .line 668
    goto/16 :goto_2

    .line 669
    .line 670
    :sswitch_29
    const-string p2, "m4p"

    .line 671
    .line 672
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    if-nez p1, :cond_2c

    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_2c
    const/16 v0, 0x1b

    .line 681
    .line 682
    goto/16 :goto_2

    .line 683
    .line 684
    :sswitch_2a
    const-string p2, "m4b"

    .line 685
    .line 686
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    if-nez p1, :cond_2d

    .line 691
    .line 692
    goto/16 :goto_1

    .line 693
    .line 694
    :cond_2d
    const/16 v0, 0x1a

    .line 695
    .line 696
    goto/16 :goto_2

    .line 697
    .line 698
    :sswitch_2b
    const-string p2, "m4a"

    .line 699
    .line 700
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    if-nez p1, :cond_2e

    .line 705
    .line 706
    goto/16 :goto_1

    .line 707
    .line 708
    :cond_2e
    const/16 v0, 0x19

    .line 709
    .line 710
    goto/16 :goto_2

    .line 711
    .line 712
    :sswitch_2c
    const-string p2, "m3u"

    .line 713
    .line 714
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    if-nez p1, :cond_2f

    .line 719
    .line 720
    goto/16 :goto_1

    .line 721
    .line 722
    :cond_2f
    const/16 v0, 0x18

    .line 723
    .line 724
    goto/16 :goto_2

    .line 725
    .line 726
    :sswitch_2d
    const-string p2, "kml"

    .line 727
    .line 728
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    if-nez p1, :cond_30

    .line 733
    .line 734
    goto/16 :goto_1

    .line 735
    .line 736
    :cond_30
    const/16 v0, 0x17

    .line 737
    .line 738
    goto/16 :goto_2

    .line 739
    .line 740
    :sswitch_2e
    const-string p2, "jpg"

    .line 741
    .line 742
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    if-nez p1, :cond_31

    .line 747
    .line 748
    goto/16 :goto_1

    .line 749
    .line 750
    :cond_31
    const/16 v0, 0x16

    .line 751
    .line 752
    goto/16 :goto_2

    .line 753
    .line 754
    :sswitch_2f
    const-string p2, "jar"

    .line 755
    .line 756
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    if-nez p1, :cond_32

    .line 761
    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :cond_32
    const/16 v0, 0x15

    .line 765
    .line 766
    goto/16 :goto_2

    .line 767
    .line 768
    :sswitch_30
    const-string p2, "htm"

    .line 769
    .line 770
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    if-nez p1, :cond_33

    .line 775
    .line 776
    goto/16 :goto_1

    .line 777
    .line 778
    :cond_33
    const/16 v0, 0x14

    .line 779
    .line 780
    goto/16 :goto_2

    .line 781
    .line 782
    :sswitch_31
    const-string p2, "gpx"

    .line 783
    .line 784
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    if-nez p1, :cond_34

    .line 789
    .line 790
    goto/16 :goto_1

    .line 791
    .line 792
    :cond_34
    const/16 v0, 0x13

    .line 793
    .line 794
    goto/16 :goto_2

    .line 795
    .line 796
    :sswitch_32
    const-string p2, "gif"

    .line 797
    .line 798
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result p1

    .line 802
    if-nez p1, :cond_35

    .line 803
    .line 804
    goto/16 :goto_1

    .line 805
    .line 806
    :cond_35
    const/16 v0, 0x12

    .line 807
    .line 808
    goto/16 :goto_2

    .line 809
    .line 810
    :sswitch_33
    const-string p2, "exe"

    .line 811
    .line 812
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result p1

    .line 816
    if-nez p1, :cond_36

    .line 817
    .line 818
    goto/16 :goto_1

    .line 819
    .line 820
    :cond_36
    const/16 v0, 0x11

    .line 821
    .line 822
    goto/16 :goto_2

    .line 823
    .line 824
    :sswitch_34
    const-string p2, "doc"

    .line 825
    .line 826
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result p1

    .line 830
    if-nez p1, :cond_37

    .line 831
    .line 832
    goto/16 :goto_1

    .line 833
    .line 834
    :cond_37
    const/16 v0, 0x10

    .line 835
    .line 836
    goto/16 :goto_2

    .line 837
    .line 838
    :sswitch_35
    const-string p2, "csv"

    .line 839
    .line 840
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result p1

    .line 844
    if-nez p1, :cond_38

    .line 845
    .line 846
    goto/16 :goto_1

    .line 847
    .line 848
    :cond_38
    const/16 v0, 0xf

    .line 849
    .line 850
    goto/16 :goto_2

    .line 851
    .line 852
    :sswitch_36
    const-string p2, "cpp"

    .line 853
    .line 854
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result p1

    .line 858
    if-nez p1, :cond_39

    .line 859
    .line 860
    goto/16 :goto_1

    .line 861
    .line 862
    :cond_39
    const/16 v0, 0xe

    .line 863
    .line 864
    goto/16 :goto_2

    .line 865
    .line 866
    :sswitch_37
    const-string p2, "bmp"

    .line 867
    .line 868
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result p1

    .line 872
    if-nez p1, :cond_3a

    .line 873
    .line 874
    goto/16 :goto_1

    .line 875
    .line 876
    :cond_3a
    const/16 v0, 0xd

    .line 877
    .line 878
    goto/16 :goto_2

    .line 879
    .line 880
    :sswitch_38
    const-string p2, "bin"

    .line 881
    .line 882
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result p1

    .line 886
    if-nez p1, :cond_3b

    .line 887
    .line 888
    goto/16 :goto_1

    .line 889
    .line 890
    :cond_3b
    const/16 v0, 0xc

    .line 891
    .line 892
    goto/16 :goto_2

    .line 893
    .line 894
    :sswitch_39
    const-string p2, "avi"

    .line 895
    .line 896
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p1

    .line 900
    if-nez p1, :cond_3c

    .line 901
    .line 902
    goto/16 :goto_1

    .line 903
    .line 904
    :cond_3c
    const/16 v0, 0xb

    .line 905
    .line 906
    goto/16 :goto_2

    .line 907
    .line 908
    :sswitch_3a
    const-string p2, "asf"

    .line 909
    .line 910
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result p1

    .line 914
    if-nez p1, :cond_3d

    .line 915
    .line 916
    goto/16 :goto_1

    .line 917
    .line 918
    :cond_3d
    const/16 v0, 0xa

    .line 919
    .line 920
    goto/16 :goto_2

    .line 921
    .line 922
    :sswitch_3b
    const-string p2, "apk"

    .line 923
    .line 924
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result p1

    .line 928
    if-nez p1, :cond_3e

    .line 929
    .line 930
    goto/16 :goto_1

    .line 931
    .line 932
    :cond_3e
    const/16 v0, 0x9

    .line 933
    .line 934
    goto/16 :goto_2

    .line 935
    .line 936
    :sswitch_3c
    const-string p2, "3gp"

    .line 937
    .line 938
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result p1

    .line 942
    if-nez p1, :cond_3f

    .line 943
    .line 944
    goto/16 :goto_1

    .line 945
    .line 946
    :cond_3f
    const/16 v0, 0x8

    .line 947
    .line 948
    goto/16 :goto_2

    .line 949
    .line 950
    :sswitch_3d
    const-string p2, "sh"

    .line 951
    .line 952
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result p1

    .line 956
    if-nez p1, :cond_40

    .line 957
    .line 958
    goto/16 :goto_1

    .line 959
    .line 960
    :cond_40
    const/4 v0, 0x7

    .line 961
    goto :goto_2

    .line 962
    :sswitch_3e
    const-string p2, "rc"

    .line 963
    .line 964
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result p1

    .line 968
    if-nez p1, :cond_41

    .line 969
    .line 970
    goto/16 :goto_1

    .line 971
    .line 972
    :cond_41
    const/4 v0, 0x6

    .line 973
    goto :goto_2

    .line 974
    :sswitch_3f
    const-string p2, "js"

    .line 975
    .line 976
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result p1

    .line 980
    if-nez p1, :cond_42

    .line 981
    .line 982
    goto/16 :goto_1

    .line 983
    .line 984
    :cond_42
    const/4 v0, 0x5

    .line 985
    goto :goto_2

    .line 986
    :sswitch_40
    const-string p2, "gz"

    .line 987
    .line 988
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result p1

    .line 992
    if-nez p1, :cond_43

    .line 993
    .line 994
    goto/16 :goto_1

    .line 995
    .line 996
    :cond_43
    const/4 v0, 0x4

    .line 997
    goto :goto_2

    .line 998
    :sswitch_41
    const-string p2, "z"

    .line 999
    .line 1000
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result p1

    .line 1004
    if-nez p1, :cond_44

    .line 1005
    .line 1006
    goto/16 :goto_1

    .line 1007
    .line 1008
    :cond_44
    const/4 v0, 0x3

    .line 1009
    goto :goto_2

    .line 1010
    :sswitch_42
    const-string p2, "h"

    .line 1011
    .line 1012
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result p1

    .line 1016
    if-nez p1, :cond_45

    .line 1017
    .line 1018
    goto/16 :goto_1

    .line 1019
    .line 1020
    :cond_45
    const/4 v0, 0x2

    .line 1021
    goto :goto_2

    .line 1022
    :sswitch_43
    const-string p2, "c"

    .line 1023
    .line 1024
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result p1

    .line 1028
    if-nez p1, :cond_46

    .line 1029
    .line 1030
    goto/16 :goto_1

    .line 1031
    .line 1032
    :cond_46
    move v0, v2

    .line 1033
    goto :goto_2

    .line 1034
    :sswitch_44
    const-string p2, "torrent"

    .line 1035
    .line 1036
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result p1

    .line 1040
    if-nez p1, :cond_47

    .line 1041
    .line 1042
    goto/16 :goto_1

    .line 1043
    .line 1044
    :cond_47
    :goto_2
    const-string p1, "audio/x-mpeg"

    .line 1045
    .line 1046
    const-string p2, "application/vnd.ms-powerpoint"

    .line 1047
    .line 1048
    const-string v1, "text/html"

    .line 1049
    .line 1050
    const-string v2, "image/jpeg"

    .line 1051
    .line 1052
    const-string v3, "video/mp4"

    .line 1053
    .line 1054
    const-string v4, "audio/mp4a-latm"

    .line 1055
    .line 1056
    const-string v5, "video/mpeg"

    .line 1057
    .line 1058
    const-string v6, "text/plain"

    .line 1059
    .line 1060
    packed-switch v0, :pswitch_data_0

    .line 1061
    .line 1062
    .line 1063
    const-string p1, "*/*"

    .line 1064
    .line 1065
    goto/16 :goto_3

    .line 1066
    .line 1067
    :pswitch_0
    const-string p1, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 1068
    .line 1069
    goto/16 :goto_3

    .line 1070
    .line 1071
    :pswitch_1
    const-string p1, "audio/x-pn-realaudio"

    .line 1072
    .line 1073
    goto/16 :goto_3

    .line 1074
    .line 1075
    :pswitch_2
    move-object p1, v6

    .line 1076
    goto/16 :goto_3

    .line 1077
    .line 1078
    :pswitch_3
    const-string p1, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 1079
    .line 1080
    goto/16 :goto_3

    .line 1081
    .line 1082
    :pswitch_4
    const-string p1, "audio/mpeg"

    .line 1083
    .line 1084
    goto/16 :goto_3

    .line 1085
    .line 1086
    :pswitch_5
    move-object p1, v3

    .line 1087
    goto/16 :goto_3

    .line 1088
    .line 1089
    :pswitch_6
    move-object p1, v5

    .line 1090
    goto/16 :goto_3

    .line 1091
    .line 1092
    :pswitch_7
    move-object p1, v2

    .line 1093
    goto/16 :goto_3

    .line 1094
    .line 1095
    :pswitch_8
    move-object p1, v1

    .line 1096
    goto/16 :goto_3

    .line 1097
    .line 1098
    :pswitch_9
    const-string p1, "application/x-gtar"

    .line 1099
    .line 1100
    goto/16 :goto_3

    .line 1101
    .line 1102
    :pswitch_a
    const-string p1, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 1103
    .line 1104
    goto/16 :goto_3

    .line 1105
    .line 1106
    :pswitch_b
    const-string p1, "application/x-zip-compressed"

    .line 1107
    .line 1108
    goto/16 :goto_3

    .line 1109
    .line 1110
    :pswitch_c
    const-string p1, "application/vnd.ms-works"

    .line 1111
    .line 1112
    goto/16 :goto_3

    .line 1113
    .line 1114
    :pswitch_d
    const-string p1, "audio/x-ms-wmv"

    .line 1115
    .line 1116
    goto/16 :goto_3

    .line 1117
    .line 1118
    :pswitch_e
    const-string p1, "audio/x-ms-wma"

    .line 1119
    .line 1120
    goto/16 :goto_3

    .line 1121
    .line 1122
    :pswitch_f
    const-string p1, "audio/x-wav"

    .line 1123
    .line 1124
    goto/16 :goto_3

    .line 1125
    .line 1126
    :pswitch_10
    const-string p1, "application/x-compressed"

    .line 1127
    .line 1128
    goto/16 :goto_3

    .line 1129
    .line 1130
    :pswitch_11
    const-string p1, "application/x-tar"

    .line 1131
    .line 1132
    goto/16 :goto_3

    .line 1133
    .line 1134
    :pswitch_12
    const-string p1, "application/rtf"

    .line 1135
    .line 1136
    goto/16 :goto_3

    .line 1137
    .line 1138
    :pswitch_13
    move-object p1, p2

    .line 1139
    goto/16 :goto_3

    .line 1140
    .line 1141
    :pswitch_14
    const-string p1, "image/png"

    .line 1142
    .line 1143
    goto :goto_3

    .line 1144
    :pswitch_15
    const-string p1, "application/pdf"

    .line 1145
    .line 1146
    goto :goto_3

    .line 1147
    :pswitch_16
    const-string p1, "audio/ogg"

    .line 1148
    .line 1149
    goto :goto_3

    .line 1150
    :pswitch_17
    const-string p1, "application/vnd.ms-outlook"

    .line 1151
    .line 1152
    goto :goto_3

    .line 1153
    :pswitch_18
    const-string p1, "application/vnd.mpohun.certificate"

    .line 1154
    .line 1155
    goto :goto_3

    .line 1156
    :pswitch_19
    const-string p1, "video/quicktime"

    .line 1157
    .line 1158
    goto :goto_3

    .line 1159
    :pswitch_1a
    const-string p1, "video/x-m4v"

    .line 1160
    .line 1161
    goto :goto_3

    .line 1162
    :pswitch_1b
    const-string p1, "video/vnd.mpegurl"

    .line 1163
    .line 1164
    goto :goto_3

    .line 1165
    :pswitch_1c
    move-object p1, v4

    .line 1166
    goto :goto_3

    .line 1167
    :pswitch_1d
    const-string p1, "audio/x-mpegurl"

    .line 1168
    .line 1169
    goto :goto_3

    .line 1170
    :pswitch_1e
    const-string p1, "application/vnd.google-earth.kml+xml"

    .line 1171
    .line 1172
    goto :goto_3

    .line 1173
    :pswitch_1f
    const-string p1, "application/java-archive"

    .line 1174
    .line 1175
    goto :goto_3

    .line 1176
    :pswitch_20
    const-string p1, "application/gpx+xml"

    .line 1177
    .line 1178
    goto :goto_3

    .line 1179
    :pswitch_21
    const-string p1, "image/gif"

    .line 1180
    .line 1181
    goto :goto_3

    .line 1182
    :pswitch_22
    const-string p1, "application/msword"

    .line 1183
    .line 1184
    goto :goto_3

    .line 1185
    :pswitch_23
    const-string p1, "application/vnd.ms-excel"

    .line 1186
    .line 1187
    goto :goto_3

    .line 1188
    :pswitch_24
    const-string p1, "image/bmp"

    .line 1189
    .line 1190
    goto :goto_3

    .line 1191
    :pswitch_25
    const-string p1, "application/octet-stream"

    .line 1192
    .line 1193
    goto :goto_3

    .line 1194
    :pswitch_26
    const-string p1, "video/x-msvideo"

    .line 1195
    .line 1196
    goto :goto_3

    .line 1197
    :pswitch_27
    const-string p1, "video/x-ms-asf"

    .line 1198
    .line 1199
    goto :goto_3

    .line 1200
    :pswitch_28
    const-string p1, "application/vnd.android.package-archive"

    .line 1201
    .line 1202
    goto :goto_3

    .line 1203
    :pswitch_29
    const-string p1, "video/3gpp"

    .line 1204
    .line 1205
    goto :goto_3

    .line 1206
    :pswitch_2a
    const-string p1, "application/x-javascript"

    .line 1207
    .line 1208
    goto :goto_3

    .line 1209
    :pswitch_2b
    const-string p1, "application/x-gzip"

    .line 1210
    .line 1211
    goto :goto_3

    .line 1212
    :pswitch_2c
    const-string p1, "application/x-compress"

    .line 1213
    .line 1214
    goto :goto_3

    .line 1215
    :pswitch_2d
    const-string p1, "application/x-bittorrent"

    .line 1216
    .line 1217
    :goto_3
    :pswitch_2e
    iput-object p1, p0, Lz5/a;->C:Ljava/lang/String;

    .line 1218
    .line 1219
    :goto_4
    invoke-virtual {p0}, Lz5/a;->a()V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :cond_48
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 1224
    .line 1225
    .line 1226
    iput-boolean v2, p0, Lz5/a;->D:Z

    .line 1227
    .line 1228
    return-void

    .line 1229
    :sswitch_data_0
    .sparse-switch
        -0x43c766f0 -> :sswitch_44
        0x63 -> :sswitch_43
        0x68 -> :sswitch_42
        0x7a -> :sswitch_41
        0xcf3 -> :sswitch_40
        0xd49 -> :sswitch_3f
        0xe31 -> :sswitch_3e
        0xe55 -> :sswitch_3d
        0xcc5c -> :sswitch_3c
        0x17a1c -> :sswitch_3b
        0x17a74 -> :sswitch_3a
        0x17ad4 -> :sswitch_39
        0x17d07 -> :sswitch_38
        0x17d85 -> :sswitch_37
        0x181a3 -> :sswitch_36
        0x18206 -> :sswitch_35
        0x18538 -> :sswitch_34
        0x18a12 -> :sswitch_33
        0x18fc4 -> :sswitch_32
        0x190af -> :sswitch_31
        0x194e1 -> :sswitch_30
        0x19a1b -> :sswitch_2f
        0x19be1 -> :sswitch_2e
        0x19f4a -> :sswitch_2d
        0x19fcf -> :sswitch_2c
        0x19fda -> :sswitch_2b
        0x19fdb -> :sswitch_2a
        0x19fe9 -> :sswitch_29
        0x19fee -> :sswitch_28
        0x19fef -> :sswitch_27
        0x1a344 -> :sswitch_26
        0x1a6ef -> :sswitch_25
        0x1a6f0 -> :sswitch_24
        0x1a6f1 -> :sswitch_23
        0x1a714 -> :sswitch_22
        0x1a720 -> :sswitch_21
        0x1a722 -> :sswitch_20
        0x1a724 -> :sswitch_1f
        0x1a781 -> :sswitch_1e
        0x1ad8f -> :sswitch_1d
        0x1b0f2 -> :sswitch_1c
        0x1b229 -> :sswitch_1b
        0x1b273 -> :sswitch_1a
        0x1b274 -> :sswitch_19
        0x1ba64 -> :sswitch_18
        0x1bfa5 -> :sswitch_17
        0x1c067 -> :sswitch_16
        0x1c270 -> :sswitch_15
        0x1caec -> :sswitch_14
        0x1cc4b -> :sswitch_13
        0x1cc60 -> :sswitch_12
        0x1ccba -> :sswitch_11
        0x1cfff -> :sswitch_10
        0x1d017 -> :sswitch_f
        0x1d721 -> :sswitch_e
        0x2eaf24 -> :sswitch_d
        0x2f2240 -> :sswitch_c
        0x3091de -> :sswitch_b
        0x3107ab -> :sswitch_a
        0x31aa22 -> :sswitch_9
        0x31e068 -> :sswitch_8
        0x333d85 -> :sswitch_7
        0x333d90 -> :sswitch_6
        0x333dbd -> :sswitch_5
        0x349c84 -> :sswitch_4
        0x34a363 -> :sswitch_3
        0x357a27 -> :sswitch_2
        0x383059 -> :sswitch_1
        0x5a5a978 -> :sswitch_0
    .end sparse-switch

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2
        :pswitch_2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2
        :pswitch_2
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2
        :pswitch_23
        :pswitch_22
        :pswitch_25
        :pswitch_21
        :pswitch_20
        :pswitch_8
        :pswitch_1f
        :pswitch_7
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2
        :pswitch_2e
        :pswitch_2e
        :pswitch_5
        :pswitch_19
        :pswitch_18
        :pswitch_6
        :pswitch_6
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_23
        :pswitch_2
        :pswitch_b
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_25
    .end packed-switch
.end method

.method public final onReattachedToActivityForConfigChanges(Lcb/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz5/a;->onAttachedToActivity(Lcb/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
