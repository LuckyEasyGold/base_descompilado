.class public final Lm4/s;
.super Ll4/c0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static k:Lm4/s;

.field public static l:Lm4/s;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll4/b;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lv4/a;

.field public final e:Ljava/util/List;

.field public final f:Lm4/c;

.field public final g:Ll7/a;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lb1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Ll4/t;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lm4/s;->k:Lm4/s;

    .line 8
    .line 9
    sput-object v0, Lm4/s;->l:Lm4/s;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lm4/s;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll4/b;Lv4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lm4/c;Lb1/j;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lm4/s;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    new-instance v1, Ll4/t;

    .line 18
    .line 19
    iget v2, p2, Ll4/b;->h:I

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ll4/t;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Ll4/t;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    sget-object v3, Ll4/t;->c:Ll4/t;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sput-object v1, Ll4/t;->c:Ll4/t;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iput-object p1, p0, Lm4/s;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p3, p0, Lm4/s;->d:Lv4/a;

    .line 41
    .line 42
    iput-object p4, p0, Lm4/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    iput-object p6, p0, Lm4/s;->f:Lm4/c;

    .line 45
    .line 46
    iput-object p7, p0, Lm4/s;->j:Lb1/j;

    .line 47
    .line 48
    iput-object p2, p0, Lm4/s;->b:Ll4/b;

    .line 49
    .line 50
    iput-object p5, p0, Lm4/s;->e:Ljava/util/List;

    .line 51
    .line 52
    check-cast p3, Lqd/e;

    .line 53
    .line 54
    iget-object p7, p3, Lqd/e;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p7, Lhc/s;

    .line 57
    .line 58
    const-string v1, "getTaskCoroutineDispatcher(...)"

    .line 59
    .line 60
    invoke-static {p7, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p7}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 64
    .line 65
    .line 66
    move-result-object p7

    .line 67
    new-instance v1, Ll7/a;

    .line 68
    .line 69
    const/16 v2, 0xc

    .line 70
    .line 71
    invoke-direct {v1, p4, v2}, Ll7/a;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lm4/s;->g:Ll7/a;

    .line 75
    .line 76
    iget-object v1, p3, Lqd/e;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lh3/x;

    .line 79
    .line 80
    sget-object v2, Lm4/g;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Lm4/f;

    .line 83
    .line 84
    invoke-direct {v2, v1, p5, p2, p4}, Lm4/f;-><init>(Lh3/x;Ljava/util/List;Ll4/b;Landroidx/work/impl/WorkDatabase;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p6, v2}, Lm4/c;->a(Lm4/a;)V

    .line 88
    .line 89
    .line 90
    new-instance p5, Lu4/c;

    .line 91
    .line 92
    invoke-direct {p5, p1, p0}, Lu4/c;-><init>(Landroid/content/Context;Lm4/s;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p3, Lqd/e;->x:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p3, Lh3/x;

    .line 98
    .line 99
    invoke-virtual {p3, p5}, Lh3/x;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    sget-object p3, Lm4/k;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lu4/g;->a(Landroid/content/Context;Ll4/b;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object p2, p2, Lt4/r;->a:Lh3/t;

    .line 115
    .line 116
    const-string p3, "workspec"

    .line 117
    .line 118
    filled-new-array {p3}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    new-instance p4, Lcom/google/firebase/sessions/c;

    .line 123
    .line 124
    const/16 p5, 0xf

    .line 125
    .line 126
    invoke-direct {p4, p5}, Lcom/google/firebase/sessions/c;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lh3/t;->f()Lh3/h;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    const/4 p6, 0x1

    .line 134
    invoke-static {p3, p6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, [Ljava/lang/String;

    .line 139
    .line 140
    const-string p6, "tables"

    .line 141
    .line 142
    invoke-static {p3, p6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p5, p5, Lh3/h;->b:Lh3/k0;

    .line 146
    .line 147
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string p6, "toLowerCase(...)"

    .line 151
    .line 152
    new-instance v1, Llb/i;

    .line 153
    .line 154
    invoke-direct {v1}, Llb/i;-><init>()V

    .line 155
    .line 156
    .line 157
    array-length v2, p3

    .line 158
    move v3, v0

    .line 159
    :goto_1
    if-ge v3, v2, :cond_2

    .line 160
    .line 161
    aget-object v4, p3, v3

    .line 162
    .line 163
    iget-object v5, p5, Lh3/k0;->c:Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6, p6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/util/Set;

    .line 179
    .line 180
    if-eqz v5, :cond_1

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Llb/i;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_1
    invoke-virtual {v1, v4}, Llb/i;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-static {v1}, Lb8/a;->b(Llb/i;)Llb/i;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    new-array v1, v0, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, [Ljava/lang/String;

    .line 203
    .line 204
    array-length v1, p3

    .line 205
    new-array v2, v1, [I

    .line 206
    .line 207
    :goto_3
    if-ge v0, v1, :cond_4

    .line 208
    .line 209
    aget-object v3, p3, v0

    .line 210
    .line 211
    iget-object v4, p5, Lh3/k0;->f:Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5, p6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/lang/Integer;

    .line 227
    .line 228
    if-eqz v4, :cond_3

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    aput v3, v2, v0

    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    const-string p2, "There is no table with name "

    .line 242
    .line 243
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_4
    new-instance p6, Ljb/g;

    .line 252
    .line 253
    invoke-direct {p6, p3, v2}, Ljb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p3, p6, Ljb/g;->w:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p3, [Ljava/lang/String;

    .line 259
    .line 260
    iget-object p6, p6, Ljb/g;->x:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p6, [I

    .line 263
    .line 264
    const-string v0, "resolvedTableNames"

    .line 265
    .line 266
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "tableIds"

    .line 270
    .line 271
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lh3/d0;

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-direct {v0, p5, p6, p3, v1}, Lh3/d0;-><init>(Lh3/k0;[I[Ljava/lang/String;Lnb/c;)V

    .line 278
    .line 279
    .line 280
    new-instance p3, Lj2/q;

    .line 281
    .line 282
    invoke-direct {p3, v0}, Lj2/q;-><init>(Lxb/p;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p3}, Lkc/e0;->c(Lkc/h;)Lkc/h;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    new-instance p5, Lj3/i;

    .line 290
    .line 291
    invoke-direct {p5, p3, p2, p4}, Lj3/i;-><init>(Lkc/h;Lh3/t;Lcom/google/firebase/sessions/c;)V

    .line 292
    .line 293
    .line 294
    new-instance p2, Lm4/i;

    .line 295
    .line 296
    const/4 p3, 0x4

    .line 297
    invoke-direct {p2, p3, v1}, Lpb/g;-><init>(ILnb/c;)V

    .line 298
    .line 299
    .line 300
    new-instance p3, Lkc/o;

    .line 301
    .line 302
    const/4 p4, 0x2

    .line 303
    invoke-direct {p3, p5, p4, p2}, Lkc/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p3}, Lkc/e0;->c(Lkc/h;)Lkc/h;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-static {p2}, Lkc/e0;->d(Lkc/h;)Lkc/h;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    new-instance p3, Lm4/j;

    .line 315
    .line 316
    invoke-direct {p3, p1, v1}, Lm4/j;-><init>(Landroid/content/Context;Lnb/c;)V

    .line 317
    .line 318
    .line 319
    new-instance p1, Lkc/o;

    .line 320
    .line 321
    invoke-direct {p1, p2, p3}, Lkc/o;-><init>(Lkc/h;Lxb/p;)V

    .line 322
    .line 323
    .line 324
    new-instance p2, Lc3/a;

    .line 325
    .line 326
    const/4 p3, 0x5

    .line 327
    invoke-direct {p2, p1, v1, p3}, Lc3/a;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 328
    .line 329
    .line 330
    const/4 p1, 0x3

    .line 331
    invoke-static {p7, v1, v1, p2, p1}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 332
    .line 333
    .line 334
    :cond_5
    return-void

    .line 335
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    throw p1

    .line 337
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 340
    .line 341
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p1
.end method

.method public static o(Landroid/content/Context;)Lm4/s;
    .locals 2

    .line 1
    sget-object v0, Lm4/s;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lm4/s;->k:Lm4/s;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lm4/s;->l:Lm4/s;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method


# virtual methods
.method public final p()V
    .locals 2

    .line 1
    sget-object v0, Lm4/s;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lm4/s;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lm4/s;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lm4/s;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm4/s;->b:Ll4/b;

    .line 2
    .line 3
    iget-object v0, v0, Ll4/b;->m:Ll4/v;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, Lm4/r;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lm4/r;-><init>(Lm4/s;I)V

    .line 11
    .line 12
    .line 13
    const-string v3, "<this>"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ld8/e;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {v1}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Lm4/r;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    :cond_2
    throw v1
.end method
