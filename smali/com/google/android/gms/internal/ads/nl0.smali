.class public final Lcom/google/android/gms/internal/ads/nl0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/u81;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/nl0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nl0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nl0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nl0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/nl0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nl0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nl0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nl0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/nl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2b

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0x26

    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_1
    const/16 v0, 0x22

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_2
    const/16 v0, 0x1d

    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_3
    const/16 v0, 0x9

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_4
    const/4 v0, 0x6

    .line 22
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Le9/c;
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/nl0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nl0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nl0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/nl0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->B3:Lcom/google/android/gms/internal/ads/wk;

    .line 14
    .line 15
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 16
    .line 17
    iget-object v5, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->G3:Lcom/google/android/gms/internal/ads/wk;

    .line 32
    .line 33
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, La/a;->s(Ljava/lang/Object;)Lx8/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->f(Lx8/i;)Lcom/google/android/gms/internal/ads/nx0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v4, Lcom/google/android/gms/internal/ads/u81;

    .line 56
    .line 57
    sget-object v1, Lcom/google/android/gms/internal/ads/k20;->l:Lcom/google/android/gms/internal/ads/k20;

    .line 58
    .line 59
    invoke-static {v0, v1, v4}, Lcom/google/android/gms/internal/ads/wv;->J(Le9/c;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/u71;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/google/android/gms/internal/ads/rl;->a:Lcom/google/android/gms/internal/ads/za;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    sget-object v1, Lcom/google/android/gms/internal/ads/rl;->b:Lcom/google/android/gms/internal/ads/za;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 90
    .line 91
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-static {v0, v5, v6, v1, v2}, Lcom/google/android/gms/internal/ads/wv;->I(Le9/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Le9/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ku;

    .line 98
    .line 99
    const/4 v2, 0x5

    .line 100
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/ku;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    const-class v2, Ljava/lang/Exception;

    .line 104
    .line 105
    invoke-static {v0, v2, v1, v4}, Lcom/google/android/gms/internal/ads/wv;->G(Le9/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/z21;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/b71;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/xl0;

    .line 111
    .line 112
    const/4 v2, -0x1

    .line 113
    const/4 v3, 0x2

    .line 114
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/xl0;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    return-object v0

    .line 122
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ye;

    .line 123
    .line 124
    const/16 v1, 0x1c

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ye;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    check-cast v3, Lcom/google/android/gms/internal/ads/u81;

    .line 130
    .line 131
    check-cast v3, Lcom/google/android/gms/internal/ads/ex;

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ex;->g(Ljava/util/concurrent/Callable;)Le9/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ye;

    .line 139
    .line 140
    const/16 v1, 0x18

    .line 141
    .line 142
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ye;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    check-cast v4, Lcom/google/android/gms/internal/ads/u81;

    .line 146
    .line 147
    check-cast v4, Lcom/google/android/gms/internal/ads/ex;

    .line 148
    .line 149
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/ex;->g(Ljava/util/concurrent/Callable;)Le9/c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_2
    check-cast v2, Landroid/content/Context;

    .line 155
    .line 156
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 157
    .line 158
    iget-object v6, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 159
    .line 160
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 161
    .line 162
    if-nez v4, :cond_2

    .line 163
    .line 164
    move-object v9, v1

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    iget v0, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v9, v0

    .line 173
    :goto_1
    if-nez v4, :cond_3

    .line 174
    .line 175
    move-object v7, v1

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    iget-object v0, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 178
    .line 179
    move-object v7, v0

    .line 180
    :goto_2
    :try_start_0
    sget-object v0, Lb7/r0;->l:Lb7/k0;

    .line 181
    .line 182
    invoke-static {v2}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Lb8/b;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-virtual {v0, v6, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    move-object v8, v0

    .line 210
    goto :goto_3

    .line 211
    :catch_0
    move-object v8, v1

    .line 212
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 213
    .line 214
    const/16 v3, 0x1e

    .line 215
    .line 216
    if-lt v0, v3, :cond_6

    .line 217
    .line 218
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Yd:Lcom/google/android/gms/internal/ads/wk;

    .line 219
    .line 220
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 221
    .line 222
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, v6}, La3/a;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-static {v0}, La3/a;->k(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 250
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_4

    .line 255
    .line 256
    const-string v3, "No installing package name found"

    .line 257
    .line 258
    invoke-static {v3}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v2, v1

    .line 262
    :cond_4
    invoke-static {v0}, La3/a;->v(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 266
    :try_start_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    const-string v0, "No initiating package name found"

    .line 273
    .line 274
    invoke-static {v0}, Lb7/j0;->m(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 275
    .line 276
    .line 277
    :goto_4
    move-object v11, v1

    .line 278
    move-object v10, v2

    .line 279
    goto :goto_8

    .line 280
    :catch_1
    move-exception v0

    .line 281
    goto :goto_5

    .line 282
    :cond_5
    move-object v10, v2

    .line 283
    move-object v11, v3

    .line 284
    goto :goto_8

    .line 285
    :goto_5
    move-object v1, v3

    .line 286
    goto :goto_7

    .line 287
    :catch_2
    move-exception v0

    .line 288
    goto :goto_7

    .line 289
    :catch_3
    move-exception v0

    .line 290
    goto :goto_6

    .line 291
    :cond_6
    move-object v10, v1

    .line 292
    move-object v11, v10

    .line 293
    goto :goto_8

    .line 294
    :goto_6
    move-object v2, v1

    .line 295
    :goto_7
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 296
    .line 297
    iget-object v3, v3, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 298
    .line 299
    const-string v4, "PackageInfoSignalSource.getInstallSourceInfo"

    .line 300
    .line 301
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :goto_8
    new-instance v5, Lcom/google/android/gms/internal/ads/an0;

    .line 306
    .line 307
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/an0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/ye;

    .line 316
    .line 317
    const/16 v1, 0xb

    .line 318
    .line 319
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ye;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    check-cast v3, Lcom/google/android/gms/internal/ads/u81;

    .line 323
    .line 324
    check-cast v3, Lcom/google/android/gms/internal/ads/ex;

    .line 325
    .line 326
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ex;->g(Ljava/util/concurrent/Callable;)Le9/c;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_4
    check-cast v3, Le9/c;

    .line 332
    .line 333
    sget-object v0, Lcom/google/android/gms/internal/ads/k20;->i:Lcom/google/android/gms/internal/ads/k20;

    .line 334
    .line 335
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 336
    .line 337
    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/ads/wv;->J(Le9/c;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/u71;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->Jd:Lcom/google/android/gms/internal/ads/wk;

    .line 342
    .line 343
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 344
    .line 345
    iget-object v5, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 346
    .line 347
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-lez v5, :cond_7

    .line 358
    .line 359
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 360
    .line 361
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    int-to-long v5, v1

    .line 372
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 373
    .line 374
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 375
    .line 376
    invoke-static {v0, v5, v6, v1, v2}, Lcom/google/android/gms/internal/ads/wv;->I(Le9/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Le9/c;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_7
    const-class v1, Ljava/lang/Throwable;

    .line 381
    .line 382
    sget-object v2, Lcom/google/android/gms/internal/ads/k20;->h:Lcom/google/android/gms/internal/ads/k20;

    .line 383
    .line 384
    invoke-static {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/wv;->H(Le9/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/a71;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
