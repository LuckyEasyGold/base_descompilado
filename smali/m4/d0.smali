.class public final Lm4/d0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lt4/o;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ll/r2;

.field public final e:Lqd/e;

.field public final f:Ll4/b;

.field public final g:Ll4/v;

.field public final h:Ls4/a;

.field public final i:Landroidx/work/impl/WorkDatabase;

.field public final j:Lt4/r;

.field public final k:Lt4/c;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/lang/String;

.field public final n:Lhc/y0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/yz;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lt4/o;

    .line 7
    .line 8
    iput-object v0, p0, Lm4/d0;->a:Lt4/o;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yz;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Lm4/d0;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Lt4/o;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lm4/d0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ll/r2;

    .line 23
    .line 24
    iput-object v1, p0, Lm4/d0;->d:Ll/r2;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yz;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lqd/e;

    .line 29
    .line 30
    iput-object v1, p0, Lm4/d0;->e:Lqd/e;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ll4/b;

    .line 35
    .line 36
    iput-object v1, p0, Lm4/d0;->f:Ll4/b;

    .line 37
    .line 38
    iget-object v1, v1, Ll4/b;->d:Ll4/v;

    .line 39
    .line 40
    iput-object v1, p0, Lm4/d0;->g:Ll4/v;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yz;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ls4/a;

    .line 45
    .line 46
    iput-object v1, p0, Lm4/d0;->h:Ls4/a;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    iput-object v1, p0, Lm4/d0;->i:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lm4/d0;->j:Lt4/r;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->q()Lt4/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lm4/d0;->k:Lt4/c;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object v1, p0, Lm4/d0;->l:Ljava/util/ArrayList;

    .line 72
    .line 73
    const-string p1, "Work [ id="

    .line 74
    .line 75
    const-string v2, ", tags={ "

    .line 76
    .line 77
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/consent_sdk/h6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v6, 0x3e

    .line 83
    .line 84
    const-string v2, ","

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lkb/j;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxb/l;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, " } ]"

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, La2/e;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lm4/d0;->m:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lhc/x;->c()Lhc/y0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lm4/d0;->n:Lhc/y0;

    .line 105
    .line 106
    return-void
.end method

.method public static final a(Lm4/d0;Lpb/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v6, v1, Lm4/d0;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v1, Lm4/d0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v1, Lm4/d0;->e:Lqd/e;

    .line 10
    .line 11
    iget-object v4, v1, Lm4/d0;->i:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    iget-object v5, v1, Lm4/d0;->f:Ll4/b;

    .line 14
    .line 15
    iget-object v7, v5, Ll4/b;->m:Ll4/v;

    .line 16
    .line 17
    iget-object v8, v1, Lm4/d0;->a:Lt4/o;

    .line 18
    .line 19
    instance-of v9, v0, Lm4/c0;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Lm4/c0;

    .line 25
    .line 26
    iget v10, v9, Lm4/c0;->y:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Lm4/c0;->y:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lm4/c0;

    .line 39
    .line 40
    invoke-direct {v9, v1, v0}, Lm4/c0;-><init>(Lm4/d0;Lpb/c;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v9, Lm4/c0;->w:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Lob/a;->w:Lob/a;

    .line 46
    .line 47
    iget v11, v9, Lm4/c0;->y:I

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    if-ne v11, v12, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v17, v6

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object/from16 v17, v6

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object v4, v6

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-static {v0}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v11, v5, Ll4/b;->e:Ll4/h;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ld8/e;->j()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v13, v8, Lt4/o;->x:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v14, v8, Lt4/o;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v15, v8, Lt4/o;->d:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    if-eqz v13, :cond_3

    .line 99
    .line 100
    invoke-virtual {v8}, Lt4/o;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v13, v0}, Ld8/e;->b(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance v0, Lm4/v;

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-direct {v0, v1, v12}, Lm4/v;-><init>(Lm4/d0;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Lh3/t;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    new-instance v0, Lm4/z;

    .line 126
    .line 127
    invoke-direct {v0}, Lm4/z;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    invoke-virtual {v8}, Lt4/o;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v12, 0x0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, v8, Lt4/o;->e:Ll4/f;

    .line 139
    .line 140
    move-object/from16 v16, v2

    .line 141
    .line 142
    move-object/from16 v17, v6

    .line 143
    .line 144
    move-object/from16 v18, v10

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    iget-object v0, v5, Ll4/b;->f:Ll4/v;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v0, "className"

    .line 154
    .line 155
    invoke-static {v15, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Ll4/l;->a:Ljava/lang/String;

    .line 159
    .line 160
    :try_start_1
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v12, "null cannot be cast to non-null type androidx.work.InputMerger"

    .line 173
    .line 174
    invoke-static {v0, v12}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    .line 179
    move-object/from16 v17, v6

    .line 180
    .line 181
    move-object/from16 v18, v10

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_1
    move-exception v0

    .line 185
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    move-object/from16 v17, v6

    .line 190
    .line 191
    sget-object v6, Ll4/l;->a:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v18, v10

    .line 194
    .line 195
    const-string v10, "Trouble instantiating "

    .line 196
    .line 197
    invoke-virtual {v10, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v12, v6, v10, v0}, Ll4/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    :goto_1
    if-nez v0, :cond_6

    .line 206
    .line 207
    sget-object v0, Lm4/f0;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "Could not create Input Merger "

    .line 214
    .line 215
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v0, v2}, Ll4/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Lm4/x;

    .line 223
    .line 224
    invoke-direct {v10}, Lm4/x;-><init>()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_6
    iget-object v0, v8, Lt4/o;->e:Ll4/f;

    .line 230
    .line 231
    invoke-static {v0}, Lae/b;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v6, v1, Lm4/d0;->j:Lt4/r;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v10, "id"

    .line 241
    .line 242
    invoke-static {v2, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v6, Lt4/r;->a:Lh3/t;

    .line 246
    .line 247
    new-instance v10, Lfc/j;

    .line 248
    .line 249
    const/16 v12, 0xc

    .line 250
    .line 251
    invoke-direct {v10, v2, v12}, Lfc/j;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v15, 0x1

    .line 256
    invoke-static {v6, v15, v12, v10}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljava/util/List;

    .line 261
    .line 262
    invoke-static {v0, v6}, Lkb/j;->P(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v6, Lh3/s;

    .line 267
    .line 268
    invoke-direct {v6, v15}, Lh3/s;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    :goto_2
    if-ge v12, v15, :cond_7

    .line 281
    .line 282
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    add-int/lit8 v12, v12, 0x1

    .line 287
    .line 288
    move-object/from16 v19, v0

    .line 289
    .line 290
    move-object/from16 v0, v16

    .line 291
    .line 292
    check-cast v0, Ll4/f;

    .line 293
    .line 294
    iget-object v0, v0, Ll4/f;->a:Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object/from16 v16, v2

    .line 301
    .line 302
    const-string v2, "unmodifiableMap(...)"

    .line 303
    .line 304
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v16

    .line 311
    .line 312
    move-object/from16 v0, v19

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_7
    move-object/from16 v16, v2

    .line 316
    .line 317
    invoke-virtual {v6, v10}, Lh3/s;->b(Ljava/util/HashMap;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Ll4/f;

    .line 321
    .line 322
    iget-object v2, v6, Lh3/s;->a:Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-direct {v0, v2}, Ll4/f;-><init>(Ljava/util/LinkedHashMap;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/r4;->x(Ll4/f;)[B

    .line 328
    .line 329
    .line 330
    :goto_3
    new-instance v2, Landroidx/work/WorkerParameters;

    .line 331
    .line 332
    invoke-static/range {v16 .. v16}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v10, v1, Lm4/d0;->l:Ljava/util/ArrayList;

    .line 337
    .line 338
    iget-object v12, v1, Lm4/d0;->d:Ll/r2;

    .line 339
    .line 340
    iget v8, v8, Lt4/o;->k:I

    .line 341
    .line 342
    iget-object v5, v5, Ll4/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 343
    .line 344
    new-instance v15, Lu4/m;

    .line 345
    .line 346
    invoke-direct {v15, v4, v3}, Lu4/m;-><init>(Landroidx/work/impl/WorkDatabase;Lqd/e;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v16, v9

    .line 350
    .line 351
    new-instance v9, Lu4/l;

    .line 352
    .line 353
    move/from16 v19, v7

    .line 354
    .line 355
    iget-object v7, v1, Lm4/d0;->h:Ls4/a;

    .line 356
    .line 357
    invoke-direct {v9, v4, v7, v3}, Lu4/l;-><init>(Landroidx/work/impl/WorkDatabase;Ls4/a;Lqd/e;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v6, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 364
    .line 365
    iput-object v0, v2, Landroidx/work/WorkerParameters;->b:Ll4/f;

    .line 366
    .line 367
    new-instance v0, Ljava/util/HashSet;

    .line 368
    .line 369
    invoke-direct {v0, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v2, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 373
    .line 374
    iput-object v12, v2, Landroidx/work/WorkerParameters;->d:Ll/r2;

    .line 375
    .line 376
    iput v8, v2, Landroidx/work/WorkerParameters;->e:I

    .line 377
    .line 378
    iput-object v5, v2, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 379
    .line 380
    iput-object v3, v2, Landroidx/work/WorkerParameters;->g:Lqd/e;

    .line 381
    .line 382
    iput-object v11, v2, Landroidx/work/WorkerParameters;->h:Ll4/h;

    .line 383
    .line 384
    iput-object v15, v2, Landroidx/work/WorkerParameters;->i:Lu4/m;

    .line 385
    .line 386
    iput-object v9, v2, Landroidx/work/WorkerParameters;->j:Lu4/l;

    .line 387
    .line 388
    :try_start_2
    iget-object v0, v1, Lm4/d0;->b:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v11, v0, v14, v2}, Ll4/e0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ll4/s;

    .line 391
    .line 392
    .line 393
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 394
    invoke-virtual {v2}, Ll4/s;->setUsed()V

    .line 395
    .line 396
    .line 397
    invoke-interface/range {v16 .. v16}, Lnb/c;->getContext()Lnb/h;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v5, Lhc/t;->x:Lhc/t;

    .line 402
    .line 403
    invoke-interface {v0, v5}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    check-cast v0, Lhc/w0;

    .line 411
    .line 412
    new-instance v5, Lm4/w;

    .line 413
    .line 414
    move/from16 v6, v19

    .line 415
    .line 416
    invoke-direct {v5, v2, v6, v13, v1}, Lm4/w;-><init>(Ll4/s;ZLjava/lang/String;Lm4/d0;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v5}, Lhc/w0;->j(Lxb/l;)Lhc/i0;

    .line 420
    .line 421
    .line 422
    new-instance v5, Lm4/v;

    .line 423
    .line 424
    const/4 v15, 0x1

    .line 425
    invoke-direct {v5, v1, v15}, Lm4/v;-><init>(Lm4/d0;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v5}, Lh3/t;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const-string v5, "runInTransaction(...)"

    .line 433
    .line 434
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    check-cast v4, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-nez v4, :cond_8

    .line 444
    .line 445
    new-instance v10, Lm4/z;

    .line 446
    .line 447
    invoke-direct {v10}, Lm4/z;-><init>()V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :cond_8
    invoke-interface {v0}, Lhc/w0;->isCancelled()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_9

    .line 457
    .line 458
    new-instance v10, Lm4/z;

    .line 459
    .line 460
    invoke-direct {v10}, Lm4/z;-><init>()V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :cond_9
    iget-object v0, v3, Lqd/e;->A:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lk0/d;

    .line 468
    .line 469
    const-string v3, "getMainThreadExecutor(...)"

    .line 470
    .line 471
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Lhc/x;->h(Ljava/util/concurrent/Executor;)Lhc/s;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    :try_start_3
    new-instance v0, Lc3/b;

    .line 479
    .line 480
    const/16 v5, 0xa

    .line 481
    .line 482
    move-object v3, v9

    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-direct/range {v0 .. v5}, Lc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v9, v16

    .line 488
    .line 489
    const/4 v15, 0x1

    .line 490
    iput v15, v9, Lm4/c0;->y:I

    .line 491
    .line 492
    invoke-static {v6, v0, v9}, Lhc/x;->w(Lnb/h;Lxb/p;Lnb/c;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object/from16 v1, v18

    .line 497
    .line 498
    if-ne v0, v1, :cond_a

    .line 499
    .line 500
    move-object v10, v1

    .line 501
    goto :goto_7

    .line 502
    :cond_a
    :goto_4
    check-cast v0, Ll4/r;

    .line 503
    .line 504
    new-instance v10, Lm4/y;

    .line 505
    .line 506
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v10, v0}, Lm4/y;-><init>(Ll4/r;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    goto :goto_5

    .line 515
    :catch_2
    move-exception v0

    .line 516
    move-object/from16 v4, v17

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :goto_5
    sget-object v1, Lm4/f0;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    move-object/from16 v4, v17

    .line 531
    .line 532
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v4, " failed because it threw an exception/error"

    .line 536
    .line 537
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v2, v1, v3, v0}, Ll4/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    new-instance v10, Lm4/x;

    .line 548
    .line 549
    invoke-direct {v10}, Lm4/x;-><init>()V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :goto_6
    sget-object v1, Lm4/f0;->a:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const-string v3, " was cancelled"

    .line 560
    .line 561
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    iget v2, v2, Ll4/t;->a:I

    .line 566
    .line 567
    const/4 v4, 0x4

    .line 568
    if-gt v2, v4, :cond_b

    .line 569
    .line 570
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 571
    .line 572
    .line 573
    :cond_b
    throw v0

    .line 574
    :catchall_2
    sget-object v0, Lm4/f0;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v2, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    const-string v3, "Could not create Worker "

    .line 583
    .line 584
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1, v0, v2}, Ll4/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v10, Lm4/x;

    .line 598
    .line 599
    invoke-direct {v10}, Lm4/x;-><init>()V

    .line 600
    .line 601
    .line 602
    :goto_7
    return-object v10
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    sget-object v0, Ll4/b0;->w:Ll4/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lm4/d0;->j:Lt4/r;

    .line 4
    .line 5
    iget-object v2, p0, Lm4/d0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Lt4/r;->f(Ll4/b0;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lm4/d0;->g:Ll4/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v1, v3, v4, v2}, Lt4/r;->e(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lm4/d0;->a:Lt4/o;

    .line 23
    .line 24
    iget v0, v0, Lt4/o;->v:I

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lt4/r;->d(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4, v2}, Lt4/r;->c(JLjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lt4/r;->g(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm4/d0;->g:Ll4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lm4/d0;->j:Lt4/r;

    .line 11
    .line 12
    iget-object v3, p0, Lm4/d0;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, v3}, Lt4/r;->e(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ll4/b0;->w:Ll4/b0;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3}, Lt4/r;->f(Ll4/b0;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, Lt4/r;->a:Lh3/t;

    .line 26
    .line 27
    new-instance v1, Lfc/j;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-direct {v1, v3, v4}, Lfc/j;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-static {v0, v4, v5, v1}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lm4/d0;->a:Lt4/o;

    .line 46
    .line 47
    iget v0, v0, Lt4/o;->v:I

    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Lt4/r;->d(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lt4/r;->a:Lh3/t;

    .line 56
    .line 57
    new-instance v1, Lfc/j;

    .line 58
    .line 59
    const/16 v6, 0xb

    .line 60
    .line 61
    invoke-direct {v1, v3, v6}, Lfc/j;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4, v5, v1}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, -0x1

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1, v3}, Lt4/r;->c(JLjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final d(Ll4/r;)V
    .locals 6

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm4/d0;->c:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkb/k;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lm4/d0;->j:Lt4/r;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkb/j;->Q(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lt4/r;->a(Ljava/lang/String;)Ll4/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Ll4/b0;->B:Ll4/b0;

    .line 35
    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    sget-object v4, Ll4/b0;->z:Ll4/b0;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v2}, Lt4/r;->f(Ll4/b0;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v3, p0, Lm4/d0;->k:Lt4/c;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lt4/c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    check-cast p1, Ll4/o;

    .line 54
    .line 55
    iget-object p1, p1, Ll4/o;->a:Ll4/f;

    .line 56
    .line 57
    const-string v1, "getOutputData(...)"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lm4/d0;->a:Lt4/o;

    .line 63
    .line 64
    iget v1, v1, Lt4/o;->v:I

    .line 65
    .line 66
    invoke-virtual {v3, v1, v0}, Lt4/r;->d(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, v3, Lt4/r;->a:Lh3/t;

    .line 73
    .line 74
    new-instance v2, Lg5/e;

    .line 75
    .line 76
    const/16 v3, 0xa

    .line 77
    .line 78
    invoke-direct {v2, p1, v3, v0}, Lg5/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {v1, p1, v0, v2}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void
.end method
