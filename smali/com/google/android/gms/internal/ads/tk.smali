.class public final synthetic Lcom/google/android/gms/internal/ads/tk;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic A:Lcom/google/android/gms/internal/ads/tk;

.field public static final synthetic B:Lcom/google/android/gms/internal/ads/tk;

.field public static final synthetic x:Lcom/google/android/gms/internal/ads/tk;

.field public static final synthetic y:Lcom/google/android/gms/internal/ads/tk;

.field public static final synthetic z:Lcom/google/android/gms/internal/ads/tk;


# instance fields
.field public final synthetic w:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/tk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/tk;->x:Lcom/google/android/gms/internal/ads/tk;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/tk;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tk;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/tk;->y:Lcom/google/android/gms/internal/ads/tk;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/tk;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tk;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/tk;->z:Lcom/google/android/gms/internal/ads/tk;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/tk;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tk;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/google/android/gms/internal/ads/tk;->A:Lcom/google/android/gms/internal/ads/tk;

    .line 32
    .line 33
    new-instance v0, Lcom/google/android/gms/internal/ads/tk;

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tk;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/tk;->B:Lcom/google/android/gms/internal/ads/tk;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/tk;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jm0;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/tk;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/tk;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->k0:Lcom/google/android/gms/internal/ads/wk;

    .line 14
    .line 15
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 16
    .line 17
    iget-object v3, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->l0:Lcom/google/android/gms/internal/ads/wk;

    .line 36
    .line 37
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lt v3, v2, :cond_0

    .line 50
    .line 51
    const-string v2, ","

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    array-length v2, v1

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-ge v3, v2, :cond_0

    .line 61
    .line 62
    aget-object v4, v1, v3

    .line 63
    .line 64
    invoke-static {v4}, Lb7/h0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zm0;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zm0;-><init>(Ljava/util/HashMap;I)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ul0;

    .line 82
    .line 83
    new-instance v1, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ul0;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->a6:Lcom/google/android/gms/internal/ads/wk;

    .line 94
    .line 95
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 96
    .line 97
    iget-object v2, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->j6:Lcom/google/android/gms/internal/ads/wk;

    .line 112
    .line 113
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    sget-object v0, Lcom/google/android/gms/internal/ads/jm0;->c:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 132
    .line 133
    iget-object v0, v0, Lx6/l;->x:Lcom/google/android/gms/internal/ads/k80;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/google/android/gms/internal/ads/k80;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lcom/google/android/gms/internal/ads/jm0;->c:Ljava/lang/String;

    .line 143
    .line 144
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ll0;

    .line 145
    .line 146
    sget-object v1, Lcom/google/android/gms/internal/ads/jm0;->c:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/ll0;

    .line 154
    .line 155
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 156
    .line 157
    iget-object v1, v1, Lx6/l;->x:Lcom/google/android/gms/internal/ads/k80;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/google/android/gms/internal/ads/k80;->g()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v2, 0x3

    .line 167
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/ll0;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v2, 0x3

    .line 175
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-object v0

    .line 179
    :pswitch_3
    new-instance v0, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    const-string v4, "runtime_free"

    .line 193
    .line 194
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    const-string v4, "runtime_max"

    .line 202
    .line 203
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    const-string v4, "runtime_total"

    .line 211
    .line 212
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 216
    .line 217
    iget-object v3, v2, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 218
    .line 219
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zw;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const-string v4, "web_view_count"

    .line 226
    .line 227
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Df:Lcom/google/android/gms/internal/ads/wk;

    .line 231
    .line 232
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 233
    .line 234
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 235
    .line 236
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    iget-object v2, v2, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zw;->e:Landroid/content/Context;

    .line 251
    .line 252
    invoke-static {v2}, Lc7/e;->i(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    const/16 v4, 0x22

    .line 261
    .line 262
    if-lt v3, v4, :cond_4

    .line 263
    .line 264
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/z9;->e(Landroid/app/ActivityManager$MemoryInfo;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    const-string v5, "a_ad_mem"

    .line 269
    .line 270
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 271
    .line 272
    .line 273
    :cond_4
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 274
    .line 275
    const-string v5, "a_total"

    .line 276
    .line 277
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 278
    .line 279
    .line 280
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 281
    .line 282
    const-string v5, "a_avai"

    .line 283
    .line 284
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 288
    .line 289
    const-string v5, "a_threshold"

    .line 290
    .line 291
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 292
    .line 293
    .line 294
    iget-boolean v2, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 295
    .line 296
    const-string v3, "a_is_low_mem"

    .line 297
    .line 298
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    int-to-long v1, v1

    .line 306
    const-string v3, "runtime_avai_processors"

    .line 307
    .line 308
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 309
    .line 310
    .line 311
    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/pl0;

    .line 312
    .line 313
    const/4 v2, 0x1

    .line 314
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/pl0;-><init>(ILandroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/qm0;

    .line 319
    .line 320
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 321
    .line 322
    iget-object v2, v1, Lx6/l;->o:Lb7/k;

    .line 323
    .line 324
    iget-object v3, v2, Lb7/k;->c:Ljava/lang/Object;

    .line 325
    .line 326
    monitor-enter v3

    .line 327
    :try_start_0
    iget-object v2, v2, Lb7/k;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Ljava/lang/String;

    .line 330
    .line 331
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    iget-object v1, v1, Lx6/l;->o:Lb7/k;

    .line 333
    .line 334
    invoke-virtual {v1}, Lb7/k;->o()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/qm0;-><init>(Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    throw v0

    .line 345
    :pswitch_5
    new-instance v0, Lcom/google/android/gms/internal/ads/km0;

    .line 346
    .line 347
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 348
    .line 349
    iget-object v2, v1, Lx6/l;->k:Lz7/a;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    iget-object v1, v1, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zw;->g()Lb7/l0;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lb7/l0;->n()Lcom/google/android/gms/internal/ads/xw;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/xw;->f:J

    .line 369
    .line 370
    sub-long/2addr v2, v4

    .line 371
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/km0;-><init>(J)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_6
    const-string v0, "mounted"

    .line 376
    .line 377
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
