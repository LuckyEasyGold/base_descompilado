.class public final Lcom/google/android/gms/internal/ads/ip0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/k10;

.field public final d:Lcom/google/android/gms/internal/ads/uk0;

.field public final e:Lcom/google/android/gms/internal/ads/lp0;

.field public f:Lcom/google/android/gms/internal/ads/gl;

.field public final g:Lcom/google/android/gms/internal/ads/zr0;

.field public final h:Lcom/google/android/gms/internal/ads/fq0;

.field public i:Lcom/google/android/gms/internal/ads/nr0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/k10;Lcom/google/android/gms/internal/ads/uk0;Lcom/google/android/gms/internal/ads/lp0;Lcom/google/android/gms/internal/ads/fq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ip0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ip0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ip0;->c:Lcom/google/android/gms/internal/ads/k10;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ip0;->d:Lcom/google/android/gms/internal/ads/uk0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ip0;->h:Lcom/google/android/gms/internal/ads/fq0;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ip0;->e:Lcom/google/android/gms/internal/ads/lp0;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/k10;->c()Lcom/google/android/gms/internal/ads/zr0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ip0;->g:Lcom/google/android/gms/internal/ads/zr0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ly6/b3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gr;Lcom/google/android/gms/internal/ads/al0;)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/ip0;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v0, "Ad unit ID should not be null for interstitial ad."

    .line 13
    .line 14
    invoke-static {v0}, Lc7/k;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/e30;

    .line 18
    .line 19
    const/16 v2, 0x19

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/e30;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ip0;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Q2:Lcom/google/android/gms/internal/ads/wk;

    .line 36
    .line 37
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 38
    .line 39
    iget-object v5, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 40
    .line 41
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ly6/r;->a()V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->fa:Lcom/google/android/gms/internal/ads/wk;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v9, 0x1

    .line 71
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ip0;->c:Lcom/google/android/gms/internal/ads/k10;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-boolean v3, v0, Ly6/b3;->B:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/k10;->z:Lcom/google/android/gms/internal/ads/bs1;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/google/android/gms/internal/ads/gf0;

    .line 86
    .line 87
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/gf0;->b(Z)V

    .line 88
    .line 89
    .line 90
    :cond_3
    move-object/from16 v3, p3

    .line 91
    .line 92
    check-cast v3, Lcom/google/android/gms/internal/ads/fp0;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/fp0;->y:Ly6/e3;

    .line 95
    .line 96
    new-instance v6, Landroid/util/Pair;

    .line 97
    .line 98
    iget-wide v10, v0, Ly6/b3;->V:J

    .line 99
    .line 100
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string v10, "api-call"

    .line 105
    .line 106
    invoke-direct {v6, v10, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Landroid/util/Pair;

    .line 110
    .line 111
    sget-object v10, Lx6/l;->C:Lx6/l;

    .line 112
    .line 113
    iget-object v10, v10, Lx6/l;->k:Lz7/a;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const-string v11, "dynamite-enter"

    .line 127
    .line 128
    invoke-direct {v7, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v6, v7}, [Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/gr;->d([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ip0;->h:Lcom/google/android/gms/internal/ads/fq0;

    .line 140
    .line 141
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/fq0;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v3, v7, Lcom/google/android/gms/internal/ads/fq0;->b:Ly6/e3;

    .line 144
    .line 145
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/fq0;->a:Ly6/b3;

    .line 146
    .line 147
    iput-object v6, v7, Lcom/google/android/gms/internal/ads/fq0;->t:Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/fq0;->a()Lcom/google/android/gms/internal/ads/gq0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/vr1;->O(Lcom/google/android/gms/internal/ads/gq0;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/ip0;->a:Landroid/content/Context;

    .line 158
    .line 159
    const/4 v7, 0x4

    .line 160
    invoke-static {v6, v3, v7, v0}, Lcom/google/android/gms/internal/ads/vr0;->j(Landroid/content/Context;IILy6/b3;)Lcom/google/android/gms/internal/ads/vr0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v10, Lcom/google/android/gms/internal/ads/al;->n9:Lcom/google/android/gms/internal/ads/wk;

    .line 165
    .line 166
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ip0;->d:Lcom/google/android/gms/internal/ads/uk0;

    .line 177
    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/k10;->b:Lcom/google/android/gms/internal/ads/k10;

    .line 181
    .line 182
    new-instance v4, Lcom/google/android/gms/internal/ads/z50;

    .line 183
    .line 184
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/z50;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/z50;->a:Landroid/content/Context;

    .line 188
    .line 189
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/z50;->b:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance v15, Lcom/google/android/gms/internal/ads/z50;

    .line 192
    .line 193
    invoke-direct {v15, v4}, Lcom/google/android/gms/internal/ads/z50;-><init>(Lcom/google/android/gms/internal/ads/z50;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lcom/google/android/gms/internal/ads/e80;

    .line 197
    .line 198
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/e80;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v10, v8}, Lcom/google/android/gms/internal/ads/e80;->d(Lcom/google/android/gms/internal/ads/p70;Ljava/util/concurrent/Executor;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v10, v8}, Lcom/google/android/gms/internal/ads/e80;->b(Ls6/f;Ljava/util/concurrent/Executor;)V

    .line 205
    .line 206
    .line 207
    new-instance v14, Lcom/google/android/gms/internal/ads/f80;

    .line 208
    .line 209
    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/ads/f80;-><init>(Lcom/google/android/gms/internal/ads/e80;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lcom/google/android/gms/internal/ads/gk0;

    .line 213
    .line 214
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ip0;->f:Lcom/google/android/gms/internal/ads/gl;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-direct {v2, v4, v5}, Lcom/google/android/gms/internal/ads/gk0;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    new-instance v11, Lcom/google/android/gms/internal/ads/t10;

    .line 221
    .line 222
    new-instance v13, Lcom/google/android/gms/internal/ads/k80;

    .line 223
    .line 224
    const/16 v4, 0x11

    .line 225
    .line 226
    invoke-direct {v13, v4}, Lcom/google/android/gms/internal/ads/k80;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lcom/google/android/gms/internal/ads/gk0;

    .line 230
    .line 231
    const/16 v5, 0x1a

    .line 232
    .line 233
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/gk0;-><init>(I)V

    .line 234
    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    move-object/from16 v16, v4

    .line 243
    .line 244
    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/internal/ads/t10;-><init>(Lcom/google/android/gms/internal/ads/k10;Lcom/google/android/gms/internal/ads/k80;Lcom/google/android/gms/internal/ads/f80;Lcom/google/android/gms/internal/ads/z50;Lcom/google/android/gms/internal/ads/gk0;Lcom/google/android/gms/internal/ads/gk0;Lcom/google/android/gms/internal/ads/ep0;Lcom/google/android/gms/internal/ads/so0;)V

    .line 245
    .line 246
    .line 247
    move-object v5, v11

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/ads/e80;

    .line 251
    .line 252
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/e80;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/e80;->h:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v11, Ljava/util/HashSet;

    .line 258
    .line 259
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/e80;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v12, Ljava/util/HashSet;

    .line 262
    .line 263
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/ip0;->e:Lcom/google/android/gms/internal/ads/lp0;

    .line 264
    .line 265
    if-eqz v13, :cond_5

    .line 266
    .line 267
    new-instance v14, Lcom/google/android/gms/internal/ads/r80;

    .line 268
    .line 269
    invoke-direct {v14, v13, v8}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v14, Lcom/google/android/gms/internal/ads/r80;

    .line 276
    .line 277
    invoke-direct {v14, v13, v8}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v13, v8}, Lcom/google/android/gms/internal/ads/e80;->a(Lcom/google/android/gms/internal/ads/k60;Ljava/util/concurrent/Executor;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/k10;->b:Lcom/google/android/gms/internal/ads/k10;

    .line 287
    .line 288
    new-instance v13, Lcom/google/android/gms/internal/ads/z50;

    .line 289
    .line 290
    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/z50;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v6, v13, Lcom/google/android/gms/internal/ads/z50;->a:Landroid/content/Context;

    .line 294
    .line 295
    iput-object v2, v13, Lcom/google/android/gms/internal/ads/z50;->b:Ljava/lang/Object;

    .line 296
    .line 297
    new-instance v2, Lcom/google/android/gms/internal/ads/z50;

    .line 298
    .line 299
    invoke-direct {v2, v13}, Lcom/google/android/gms/internal/ads/z50;-><init>(Lcom/google/android/gms/internal/ads/z50;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/e80;->d(Lcom/google/android/gms/internal/ads/p70;Ljava/util/concurrent/Executor;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Lcom/google/android/gms/internal/ads/r80;

    .line 306
    .line 307
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    new-instance v6, Lcom/google/android/gms/internal/ads/r80;

    .line 314
    .line 315
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/e80;->a(Lcom/google/android/gms/internal/ads/k60;Ljava/util/concurrent/Executor;)V

    .line 322
    .line 323
    .line 324
    new-instance v6, Lcom/google/android/gms/internal/ads/r80;

    .line 325
    .line 326
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 327
    .line 328
    .line 329
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/e80;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v11, Ljava/util/HashSet;

    .line 332
    .line 333
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/e80;->c(Lcom/google/android/gms/internal/ads/u80;Ljava/util/concurrent/Executor;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/e80;->b(Ls6/f;Ljava/util/concurrent/Executor;)V

    .line 340
    .line 341
    .line 342
    new-instance v6, Lcom/google/android/gms/internal/ads/r80;

    .line 343
    .line 344
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 345
    .line 346
    .line 347
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/e80;->m:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v11, Ljava/util/HashSet;

    .line 350
    .line 351
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    new-instance v6, Lcom/google/android/gms/internal/ads/r80;

    .line 355
    .line 356
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 357
    .line 358
    .line 359
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/e80;->l:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v10, Ljava/util/HashSet;

    .line 362
    .line 363
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    new-instance v6, Lcom/google/android/gms/internal/ads/f80;

    .line 367
    .line 368
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/f80;-><init>(Lcom/google/android/gms/internal/ads/e80;)V

    .line 369
    .line 370
    .line 371
    new-instance v4, Lcom/google/android/gms/internal/ads/gk0;

    .line 372
    .line 373
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ip0;->f:Lcom/google/android/gms/internal/ads/gl;

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    invoke-direct {v4, v10, v11}, Lcom/google/android/gms/internal/ads/gk0;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    new-instance v15, Lcom/google/android/gms/internal/ads/t10;

    .line 380
    .line 381
    new-instance v10, Lcom/google/android/gms/internal/ads/k80;

    .line 382
    .line 383
    const/16 v11, 0x11

    .line 384
    .line 385
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/k80;-><init>(I)V

    .line 386
    .line 387
    .line 388
    new-instance v11, Lcom/google/android/gms/internal/ads/gk0;

    .line 389
    .line 390
    const/16 v12, 0x1a

    .line 391
    .line 392
    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/gk0;-><init>(I)V

    .line 393
    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    move-object/from16 v19, v2

    .line 400
    .line 401
    move-object/from16 v21, v4

    .line 402
    .line 403
    move-object/from16 v16, v5

    .line 404
    .line 405
    move-object/from16 v18, v6

    .line 406
    .line 407
    move-object/from16 v17, v10

    .line 408
    .line 409
    move-object/from16 v20, v11

    .line 410
    .line 411
    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/t10;-><init>(Lcom/google/android/gms/internal/ads/k10;Lcom/google/android/gms/internal/ads/k80;Lcom/google/android/gms/internal/ads/f80;Lcom/google/android/gms/internal/ads/z50;Lcom/google/android/gms/internal/ads/gk0;Lcom/google/android/gms/internal/ads/gk0;Lcom/google/android/gms/internal/ads/ep0;Lcom/google/android/gms/internal/ads/so0;)V

    .line 412
    .line 413
    .line 414
    move-object v5, v15

    .line 415
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/wl;->c:Lcom/google/android/gms/internal/ads/za;

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_6

    .line 428
    .line 429
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/t10;->i:Lcom/google/android/gms/internal/ads/bs1;

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lcom/google/android/gms/internal/ads/yr0;

    .line 436
    .line 437
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/yr0;->i(I)V

    .line 438
    .line 439
    .line 440
    iget-object v4, v0, Ly6/b3;->L:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/yr0;->c(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Ly6/b3;->I:Landroid/os/Bundle;

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yr0;->d(Landroid/os/Bundle;)V

    .line 448
    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_6
    const/4 v2, 0x0

    .line 452
    :goto_1
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/t10;->n:Lcom/google/android/gms/internal/ads/bs1;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lcom/google/android/gms/internal/ads/y40;

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y40;->b()Lcom/google/android/gms/internal/ads/nr0;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/y40;->c(Le9/c;)Lcom/google/android/gms/internal/ads/nr0;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/ip0;->i:Lcom/google/android/gms/internal/ads/nr0;

    .line 469
    .line 470
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 471
    .line 472
    const/4 v6, 0x7

    .line 473
    const/4 v7, 0x0

    .line 474
    move-object v4, v3

    .line 475
    move-object v3, v2

    .line 476
    move-object/from16 v2, p4

    .line 477
    .line 478
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/z7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Lcom/google/android/gms/internal/ads/o81;

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-direct {v1, v10, v2, v0}, Lcom/google/android/gms/internal/ads/o81;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v1, v8}, Lcom/google/android/gms/internal/ads/nr0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 488
    .line 489
    .line 490
    return v9
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ip0;->i:Lcom/google/android/gms/internal/ads/nr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nr0;->y:Le9/c;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
