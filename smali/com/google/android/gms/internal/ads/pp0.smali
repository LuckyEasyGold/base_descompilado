.class public final Lcom/google/android/gms/internal/ads/pp0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/k10;

.field public final d:Lcom/google/android/gms/internal/ads/lp0;

.field public final e:Lcom/google/android/gms/internal/ads/cp0;

.field public final f:Lcom/google/android/gms/internal/ads/dq0;

.field public final g:Lcom/google/android/gms/internal/ads/zr0;

.field public final h:Lcom/google/android/gms/internal/ads/fq0;

.field public i:Le9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/k10;Lcom/google/android/gms/internal/ads/cp0;Lcom/google/android/gms/internal/ads/lp0;Lcom/google/android/gms/internal/ads/fq0;Lcom/google/android/gms/internal/ads/dq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pp0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pp0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pp0;->c:Lcom/google/android/gms/internal/ads/k10;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pp0;->e:Lcom/google/android/gms/internal/ads/cp0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/pp0;->d:Lcom/google/android/gms/internal/ads/lp0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/pp0;->h:Lcom/google/android/gms/internal/ads/fq0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/pp0;->f:Lcom/google/android/gms/internal/ads/dq0;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/k10;->c()Lcom/google/android/gms/internal/ads/zr0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pp0;->g:Lcom/google/android/gms/internal/ads/zr0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ly6/b3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gr;Lcom/google/android/gms/internal/ads/al0;)Z
    .locals 28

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/mp0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/pp0;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    .line 17
    .line 18
    invoke-static {v0}, Lc7/k;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/e30;

    .line 22
    .line 23
    const/16 v2, 0x1b

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/e30;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pp0;->i:Le9/c;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Q2:Lcom/google/android/gms/internal/ads/wk;

    .line 44
    .line 45
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 46
    .line 47
    iget-object v5, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-static {}, Ly6/r;->a()V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/wl;->c:Lcom/google/android/gms/internal/ads/za;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v5, 0x5

    .line 77
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/pp0;->e:Lcom/google/android/gms/internal/ads/cp0;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/cp0;->e()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/cp0;->e()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/google/android/gms/internal/ads/w10;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w10;->g:Lcom/google/android/gms/internal/ads/bs1;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/google/android/gms/internal/ads/yr0;

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/yr0;->i(I)V

    .line 103
    .line 104
    .line 105
    iget-object v9, v0, Ly6/b3;->L:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/yr0;->c(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v0, Ly6/b3;->I:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/yr0;->d(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move-object v3, v7

    .line 117
    :goto_0
    iget-boolean v9, v0, Ly6/b3;->B:Z

    .line 118
    .line 119
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/pp0;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/gr;->x(Landroid/content/Context;Z)V

    .line 122
    .line 123
    .line 124
    sget-object v11, Lcom/google/android/gms/internal/ads/al;->fa:Lcom/google/android/gms/internal/ads/wk;

    .line 125
    .line 126
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 127
    .line 128
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v11, 0x1

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pp0;->c:Lcom/google/android/gms/internal/ads/k10;

    .line 144
    .line 145
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/k10;->z:Lcom/google/android/gms/internal/ads/bs1;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/google/android/gms/internal/ads/gf0;

    .line 152
    .line 153
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/gf0;->b(Z)V

    .line 154
    .line 155
    .line 156
    :cond_4
    new-instance v4, Landroid/util/Pair;

    .line 157
    .line 158
    iget-wide v12, v0, Ly6/b3;->V:J

    .line 159
    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const-string v12, "api-call"

    .line 165
    .line 166
    invoke-direct {v4, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v12, Lx6/l;->C:Lx6/l;

    .line 172
    .line 173
    iget-object v12, v12, Lx6/l;->k:Lz7/a;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const-string v13, "dynamite-enter"

    .line 187
    .line 188
    invoke-direct {v9, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v4, v9}, [Landroid/util/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/gr;->d([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/pp0;->h:Lcom/google/android/gms/internal/ads/fq0;

    .line 200
    .line 201
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/fq0;->c:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v12, Ly6/e3;

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const-string v13, "reward_mb"

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    invoke-direct/range {v12 .. v27}, Ly6/e3;-><init>(Ljava/lang/String;IIZII[Ly6/e3;ZZZZZZZZ)V

    .line 234
    .line 235
    .line 236
    iput-object v12, v9, Lcom/google/android/gms/internal/ads/fq0;->b:Ly6/e3;

    .line 237
    .line 238
    iput-object v0, v9, Lcom/google/android/gms/internal/ads/fq0;->a:Ly6/b3;

    .line 239
    .line 240
    iput-object v4, v9, Lcom/google/android/gms/internal/ads/fq0;->t:Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/fq0;->a()Lcom/google/android/gms/internal/ads/gq0;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/vr1;->O(Lcom/google/android/gms/internal/ads/gq0;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v10, v4, v5, v0}, Lcom/google/android/gms/internal/ads/vr0;->j(Landroid/content/Context;IILy6/b3;)Lcom/google/android/gms/internal/ads/vr0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v5, Lcom/google/android/gms/internal/ads/op0;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/op0;->a:Lcom/google/android/gms/internal/ads/gq0;

    .line 260
    .line 261
    new-instance v0, Lcom/google/android/gms/internal/ads/m90;

    .line 262
    .line 263
    const/16 v2, 0x10

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-direct {v0, v2, v5, v7, v9}, Lcom/google/android/gms/internal/ads/m90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lcom/google/android/gms/internal/ads/np0;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-direct {v2, v1, v7}, Lcom/google/android/gms/internal/ads/np0;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6, v0, v2}, Lcom/google/android/gms/internal/ads/cp0;->l(Lcom/google/android/gms/internal/ads/m90;Lcom/google/android/gms/internal/ads/bp0;)Le9/c;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/pp0;->i:Le9/c;

    .line 280
    .line 281
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 282
    .line 283
    const/16 v6, 0x8

    .line 284
    .line 285
    move-object/from16 v2, p4

    .line 286
    .line 287
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/z7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lcom/google/android/gms/internal/ads/o81;

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-direct {v1, v9, v2, v0}, Lcom/google/android/gms/internal/ads/o81;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9, v1, v8}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 297
    .line 298
    .line 299
    return v11
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ap0;)Lcom/google/android/gms/internal/ads/m10;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/op0;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/m10;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pp0;->c:Lcom/google/android/gms/internal/ads/k10;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k10;->b:Lcom/google/android/gms/internal/ads/k10;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/m10;-><init>(Lcom/google/android/gms/internal/ads/k10;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/z50;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/z50;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pp0;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/z50;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/op0;->a:Lcom/google/android/gms/internal/ads/gq0;

    .line 23
    .line 24
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/z50;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pp0;->f:Lcom/google/android/gms/internal/ads/dq0;

    .line 27
    .line 28
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/z50;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/z50;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/z50;-><init>(Lcom/google/android/gms/internal/ads/z50;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/m10;->f:Lcom/google/android/gms/internal/ads/z50;

    .line 36
    .line 37
    new-instance p1, Lcom/google/android/gms/internal/ads/e80;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/e80;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/google/android/gms/internal/ads/f80;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/f80;-><init>(Lcom/google/android/gms/internal/ads/e80;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/m10;->e:Lcom/google/android/gms/internal/ads/f80;

    .line 48
    .line 49
    return-object v0
.end method
