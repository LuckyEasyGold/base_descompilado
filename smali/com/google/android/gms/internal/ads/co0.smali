.class public final synthetic Lcom/google/android/gms/internal/ads/co0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q81;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/co0;->w:I

    sget-object v0, Lcom/google/android/gms/internal/ads/q81;->x:Lcom/google/android/gms/internal/ads/q81;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/co0;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/co0;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/c21;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/c21;->w:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/google/android/gms/internal/ads/y11;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y11;->x:Landroid/content/Context;

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/gr;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vd;

    .line 65
    .line 66
    .line 67
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :catchall_0
    return-object v2

    .line 69
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/google/android/gms/internal/ads/y11;

    .line 72
    .line 73
    new-instance v2, Lcom/google/android/gms/internal/ads/ku;

    .line 74
    .line 75
    const/16 v3, 0xe

    .line 76
    .line 77
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ku;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/y11;->y:Lcom/google/android/gms/internal/ads/g21;

    .line 82
    .line 83
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/y11;->x:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/y11;->A:Lcom/google/android/gms/internal/ads/rx0;

    .line 86
    .line 87
    new-instance v6, Lcom/google/android/gms/internal/ads/de1;

    .line 88
    .line 89
    const/16 v7, 0x17

    .line 90
    .line 91
    invoke-direct {v6, v7, v4, v5, v1}, Lcom/google/android/gms/internal/ads/de1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/y11;->z:Lcom/google/android/gms/internal/ads/u81;

    .line 99
    .line 100
    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/ads/wv;->K(Le9/c;Lcom/google/android/gms/internal/ads/z21;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/v71;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v2, 0x34

    .line 105
    .line 106
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/g21;->e(ILe9/c;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/y11;->C:Le9/c;

    .line 110
    .line 111
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    const-string v0, ""

    .line 113
    .line 114
    return-object v0

    .line 115
    :catchall_1
    move-exception v1

    .line 116
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    throw v1

    .line 118
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/google/android/gms/internal/ads/n11;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n11;->i:Lcom/google/android/gms/internal/ads/g21;

    .line 123
    .line 124
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n11;->b:Lcom/google/android/gms/internal/ads/jy0;

    .line 125
    .line 126
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n11;->d:Lcom/google/android/gms/internal/ads/jy0;

    .line 127
    .line 128
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/n11;->f:Lcom/google/android/gms/internal/ads/zr1;

    .line 129
    .line 130
    :try_start_3
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 131
    .line 132
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 138
    if-nez v8, :cond_0

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/google/android/gms/internal/ads/jy0;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 157
    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_0
    :try_start_4
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lcom/google/android/gms/internal/ads/jy0;

    .line 166
    .line 167
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 168
    .line 169
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/n11;->e:Lcom/google/android/gms/internal/ads/zr1;

    .line 170
    .line 171
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/google/android/gms/internal/ads/jy0;

    .line 176
    .line 177
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 178
    .line 179
    :try_start_5
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_2

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-eqz v10, :cond_1

    .line 190
    .line 191
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/gx;->b0(Ljava/io/File;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :catch_0
    move-exception v0

    .line 199
    goto :goto_7

    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :cond_1
    :goto_1
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/gx;->z(Ljava/io/File;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/gx;->N(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 206
    .line 207
    .line 208
    :cond_2
    :try_start_6
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 209
    .line 210
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/n11;->c:Lcom/google/android/gms/internal/ads/jy0;

    .line 211
    .line 212
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 213
    .line 214
    :try_start_7
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_3

    .line 219
    .line 220
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/gx;->z(Ljava/io/File;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/gx;->N(Ljava/io/File;Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_2
    move-exception v0

    .line 228
    goto :goto_6

    .line 229
    :catch_3
    move-exception v0

    .line 230
    goto :goto_6

    .line 231
    :cond_3
    :goto_2
    :try_start_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n11;->a:Lcom/google/android/gms/internal/ads/jy0;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 234
    .line 235
    :try_start_9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_4

    .line 240
    .line 241
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gx;->z(Ljava/io/File;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/gx;->N(Ljava/io/File;Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :catch_4
    move-exception v0

    .line 249
    goto :goto_4

    .line 250
    :catch_5
    move-exception v0

    .line 251
    goto :goto_4

    .line 252
    :cond_4
    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/google/android/gms/internal/ads/jy0;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 264
    .line 265
    .line 266
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 269
    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    goto :goto_8

    .line 273
    :goto_4
    const/16 v6, 0x3bd1

    .line 274
    .line 275
    :try_start_a
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/internal/ads/g21;->d(Ljava/lang/Throwable;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 276
    .line 277
    .line 278
    :goto_5
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :goto_6
    const/16 v6, 0x3bd0

    .line 286
    .line 287
    :try_start_b
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/internal/ads/g21;->d(Ljava/lang/Throwable;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :goto_7
    const/16 v6, 0x3bcf

    .line 292
    .line 293
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/internal/ads/g21;->d(Ljava/lang/Throwable;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :goto_8
    new-instance v0, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :goto_9
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 306
    .line 307
    .line 308
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/google/android/gms/internal/ads/jy0;

    .line 313
    .line 314
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 317
    .line 318
    .line 319
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/google/android/gms/internal/ads/zr1;

    .line 328
    .line 329
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/google/android/gms/internal/ads/ez0;

    .line 337
    .line 338
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ez0;->c:Lcom/google/android/gms/internal/ads/zr1;

    .line 339
    .line 340
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/google/android/gms/internal/ads/kz0;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kz0;->a()V

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ez0;->b:Lcom/google/android/gms/internal/ads/zr1;

    .line 350
    .line 351
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/google/android/gms/internal/ads/tz0;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tz0;->a()V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lcom/google/android/gms/internal/ads/jy0;

    .line 364
    .line 365
    monitor-enter v0

    .line 366
    :try_start_c
    new-instance v1, Ljava/io/FileInputStream;

    .line 367
    .line 368
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jy0;->a:Ljava/io/File;

    .line 369
    .line 370
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_8
    .catch Lcom/google/android/gms/internal/ads/gy0; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 371
    .line 372
    .line 373
    :try_start_d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jy0;->c:Lcom/google/android/gms/internal/ads/iy0;

    .line 374
    .line 375
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/iy0;->e(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 379
    :try_start_e
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_8
    .catch Lcom/google/android/gms/internal/ads/gy0; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 380
    .line 381
    .line 382
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 383
    goto :goto_e

    .line 384
    :catchall_3
    move-exception v1

    .line 385
    goto :goto_f

    .line 386
    :catch_6
    move-exception v1

    .line 387
    goto :goto_b

    .line 388
    :catch_7
    move-exception v1

    .line 389
    goto :goto_d

    .line 390
    :catchall_4
    move-exception v2

    .line 391
    :try_start_10
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :catchall_5
    move-exception v1

    .line 396
    :try_start_11
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    :goto_a
    throw v2
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lcom/google/android/gms/internal/ads/gy0; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 400
    :goto_b
    :try_start_12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jy0;->d:Ljava/util/function/Function;

    .line 401
    .line 402
    new-instance v3, Lcom/google/android/gms/internal/ads/gy0;

    .line 403
    .line 404
    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    monitor-exit v0

    .line 412
    :goto_c
    move-object v2, v1

    .line 413
    goto :goto_e

    .line 414
    :goto_d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jy0;->d:Ljava/util/function/Function;

    .line 415
    .line 416
    invoke-interface {v2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    monitor-exit v0

    .line 421
    goto :goto_c

    .line 422
    :catch_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jy0;->c:Lcom/google/android/gms/internal/ads/iy0;

    .line 423
    .line 424
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/iy0;->zzc()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    monitor-exit v0

    .line 429
    goto :goto_c

    .line 430
    :goto_e
    return-object v2

    .line 431
    :goto_f
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 432
    throw v1

    .line 433
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lcom/google/android/gms/internal/ads/dw;

    .line 436
    .line 437
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dw;->x:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Landroid/content/Context;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 458
    .line 459
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/gr;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vd;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lcom/google/android/gms/internal/ads/mr0;

    .line 471
    .line 472
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/mr0;->zza()V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lcom/google/android/gms/internal/ads/tl0;

    .line 479
    .line 480
    new-instance v1, Lcom/google/android/gms/internal/ads/ul0;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tl0;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljava/util/List;

    .line 485
    .line 486
    const/4 v2, 0x4

    .line 487
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ul0;-><init>(Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    return-object v1

    .line 491
    :pswitch_9
    new-instance v0, Lcom/google/android/gms/internal/ads/eo0;

    .line 492
    .line 493
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/co0;->x:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lcom/google/android/gms/internal/ads/q81;

    .line 496
    .line 497
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q81;->w:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Ljava/lang/String;

    .line 500
    .line 501
    sget-object v3, Lcom/google/android/gms/internal/ads/q81;->x:Lcom/google/android/gms/internal/ads/q81;

    .line 502
    .line 503
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/eo0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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
