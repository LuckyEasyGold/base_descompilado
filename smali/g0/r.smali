.class public final Lg0/r;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb0/o0;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public B:Z

.field public final w:Ljava/util/ArrayDeque;

.field public final x:Lu5/c;

.field public y:Lb1/j;

.field public z:Lg0/p;


# direct methods
.method public constructor <init>(Lu5/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg0/r;->w:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lg0/r;->B:Z

    .line 13
    .line 14
    invoke-static {}, La/a;->h()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg0/r;->x:Lu5/c;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lg0/r;->A:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb0/n1;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "Camera is closed."

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lg0/r;->w:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lg0/f;

    .line 30
    .line 31
    iget-object v5, v4, Lg0/f;->c:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    new-instance v6, Lb0/d;

    .line 34
    .line 35
    const/16 v7, 0x1d

    .line 36
    .line 37
    invoke-direct {v6, v4, v7, v0}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, p0, Lg0/r;->A:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-ge v4, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    check-cast v5, Lg0/p;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, La/a;->h()V

    .line 73
    .line 74
    .line 75
    iget-object v6, v5, Lg0/p;->d:Landroidx/concurrent/futures/n;

    .line 76
    .line 77
    iget-object v6, v6, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroidx/concurrent/futures/j;->isDone()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, La/a;->h()V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    iput-boolean v6, v5, Lg0/p;->g:Z

    .line 91
    .line 92
    iget-object v7, v5, Lg0/p;->i:Ll0/b;

    .line 93
    .line 94
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v6}, Ll0/b;->cancel(Z)Z

    .line 98
    .line 99
    .line 100
    iget-object v6, v5, Lg0/p;->e:Landroidx/concurrent/futures/k;

    .line 101
    .line 102
    invoke-virtual {v6, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Lg0/p;->f:Landroidx/concurrent/futures/k;

    .line 106
    .line 107
    invoke-virtual {v6, v3}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, La/a;->h()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v5, Lg0/p;->a:Lg0/f;

    .line 114
    .line 115
    iget-object v6, v5, Lg0/f;->c:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    new-instance v7, Lb0/d;

    .line 118
    .line 119
    const/16 v8, 0x1d

    .line 120
    .line 121
    invoke-direct {v7, v5, v8, v0}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    return-void
.end method

.method public final b(Lb0/p0;)V
    .locals 2

    .line 1
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg0/q;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lg0/q;-><init>(Lg0/r;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, La/a;->h()V

    .line 4
    .line 5
    .line 6
    const-string v0, "TakePictureManagerImpl"

    .line 7
    .line 8
    const-string v2, "Issue the next TakePictureRequest."

    .line 9
    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lg0/r;->z:Lg0/p;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "TakePictureManagerImpl"

    .line 18
    .line 19
    const-string v2, "There is already a request in-flight."

    .line 20
    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v1, Lg0/r;->B:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "TakePictureManagerImpl"

    .line 30
    .line 31
    const-string v2, "The class is paused."

    .line 32
    .line 33
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, v1, Lg0/r;->y:Lb1/j;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, La/a;->h()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lb1/j;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lu/y1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lu/y1;->b()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "TakePictureManagerImpl"

    .line 56
    .line 57
    const-string v2, "Too many acquire images. Close image to be able to process next."

    .line 58
    .line 59
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, v1, Lg0/r;->w:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, Lg0/f;

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    const-string v0, "TakePictureManagerImpl"

    .line 75
    .line 76
    const-string v2, "No new request."

    .line 77
    .line 78
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v5, Lg0/p;

    .line 83
    .line 84
    invoke-direct {v5, v4, v1}, Lg0/p;-><init>(Lg0/f;Lg0/r;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lg0/r;->z:Lg0/p;

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    move v0, v9

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 v0, 0x0

    .line 95
    :goto_0
    xor-int/2addr v0, v9

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v0, v2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v1, Lg0/r;->z:Lg0/p;

    .line 101
    .line 102
    invoke-static {}, La/a;->h()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v5, Lg0/p;->c:Landroidx/concurrent/futures/n;

    .line 106
    .line 107
    new-instance v2, Lg0/q;

    .line 108
    .line 109
    invoke-direct {v2, v1, v9}, Lg0/q;-><init>(Lg0/r;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v2, v3}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lg0/r;->A:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {}, La/a;->h()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v5, Lg0/p;->d:Landroidx/concurrent/futures/n;

    .line 128
    .line 129
    new-instance v2, Lb0/d;

    .line 130
    .line 131
    const/16 v3, 0x1a

    .line 132
    .line 133
    invoke-direct {v2, v1, v3, v5}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v2, v3}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lg0/r;->y:Lb1/j;

    .line 144
    .line 145
    invoke-static {}, La/a;->h()V

    .line 146
    .line 147
    .line 148
    iget-object v6, v5, Lg0/p;->c:Landroidx/concurrent/futures/n;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, La/a;->h()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lb1/j;->x:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lh0/g1;

    .line 159
    .line 160
    new-instance v3, Lh0/t0;

    .line 161
    .line 162
    invoke-direct {v3}, Lh0/t0;-><init>()V

    .line 163
    .line 164
    .line 165
    filled-new-array {v3}, [Lh0/t0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v7, Lb0/f0;

    .line 170
    .line 171
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v7, v3}, Lb0/f0;-><init>(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lh0/g1;->O:Lh0/g;

    .line 179
    .line 180
    invoke-interface {v2, v3, v7}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v3, v2

    .line 185
    check-cast v3, Lb0/f0;

    .line 186
    .line 187
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget v7, Lb1/j;->C:I

    .line 191
    .line 192
    add-int/lit8 v2, v7, 0x1

    .line 193
    .line 194
    sput v2, Lb1/j;->C:I

    .line 195
    .line 196
    iget-object v2, v0, Lb1/j;->B:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lg0/a;

    .line 199
    .line 200
    new-instance v10, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iget-object v12, v3, Lb0/f0;->a:Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_f

    .line 227
    .line 228
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    check-cast v13, Lh0/t0;

    .line 233
    .line 234
    new-instance v14, Lh0/r0;

    .line 235
    .line 236
    invoke-direct {v14}, Lh0/r0;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v15, v0, Lb1/j;->y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v15, Lh0/s0;

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    iget v8, v15, Lh0/s0;->c:I

    .line 246
    .line 247
    iput v8, v14, Lh0/r0;->c:I

    .line 248
    .line 249
    iget-object v8, v15, Lh0/s0;->b:Lh0/u1;

    .line 250
    .line 251
    invoke-virtual {v14, v8}, Lh0/r0;->c(Lh0/v0;)V

    .line 252
    .line 253
    .line 254
    iget-object v8, v4, Lg0/f;->l:Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {v14, v8}, Lh0/r0;->a(Ljava/util/Collection;)V

    .line 257
    .line 258
    .line 259
    iget-object v8, v2, Lg0/a;->c:Lb0/o2;

    .line 260
    .line 261
    iget v15, v2, Lg0/a;->g:I

    .line 262
    .line 263
    iget-object v9, v2, Lg0/a;->h:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v8}, Lh0/r0;->d(Lh0/a1;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    move-object/from16 v17, v0

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    if-le v8, v0, :cond_5

    .line 279
    .line 280
    iget-object v0, v2, Lg0/a;->d:Lb0/o2;

    .line 281
    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    invoke-virtual {v14, v0}, Lh0/r0;->d(Lh0/a1;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    iget-object v0, v2, Lg0/a;->e:Lb0/o2;

    .line 288
    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    const/4 v8, 0x1

    .line 292
    goto :goto_2

    .line 293
    :cond_6
    move/from16 v8, v16

    .line 294
    .line 295
    :goto_2
    if-eqz v8, :cond_7

    .line 296
    .line 297
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v0}, Lh0/r0;->d(Lh0/a1;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    iput-boolean v8, v14, Lh0/r0;->a:Z

    .line 304
    .line 305
    invoke-static {v15}, Lp8/d;->m(I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_9

    .line 310
    .line 311
    const/16 v0, 0x20

    .line 312
    .line 313
    if-ne v15, v0, :cond_8

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_8
    move-object/from16 v18, v3

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    :goto_3
    const-class v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 320
    .line 321
    sget-object v8, Lo0/a;->a:Lh0/a2;

    .line 322
    .line 323
    invoke-virtual {v8, v0}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 328
    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    sget-object v0, Lh0/s0;->i:Lh0/g;

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_a
    sget-object v0, Lh0/s0;->i:Lh0/g;

    .line 335
    .line 336
    iget v8, v4, Lg0/f;->h:I

    .line 337
    .line 338
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    iget-object v15, v14, Lh0/r0;->e:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v15, Lh0/q1;

    .line 345
    .line 346
    invoke-virtual {v15, v0, v8}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_4
    sget-object v0, Lh0/s0;->j:Lh0/g;

    .line 350
    .line 351
    iget-object v8, v4, Lg0/f;->d:Lb0/j1;

    .line 352
    .line 353
    if-eqz v8, :cond_b

    .line 354
    .line 355
    const/4 v8, 0x1

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    move/from16 v8, v16

    .line 358
    .line 359
    :goto_5
    iget-object v15, v4, Lg0/f;->f:Landroid/graphics/Rect;

    .line 360
    .line 361
    move-object/from16 v18, v3

    .line 362
    .line 363
    iget-object v3, v2, Lg0/a;->f:Landroid/util/Size;

    .line 364
    .line 365
    invoke-static {v15, v3}, Lj0/q;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v8, :cond_d

    .line 370
    .line 371
    if-eqz v3, :cond_d

    .line 372
    .line 373
    iget v3, v4, Lg0/f;->j:I

    .line 374
    .line 375
    if-nez v3, :cond_c

    .line 376
    .line 377
    const/16 v3, 0x64

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_c
    const/16 v3, 0x5f

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    iget v3, v4, Lg0/f;->i:I

    .line 384
    .line 385
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget-object v8, v14, Lh0/r0;->e:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v8, Lh0/q1;

    .line 392
    .line 393
    invoke-virtual {v8, v0, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_7
    iget-object v0, v13, Lh0/t0;->a:Lh0/s0;

    .line 397
    .line 398
    iget-object v0, v0, Lh0/s0;->b:Lh0/u1;

    .line 399
    .line 400
    invoke-virtual {v14, v0}, Lh0/r0;->c(Lh0/v0;)V

    .line 401
    .line 402
    .line 403
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v3, v14, Lh0/r0;->g:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v3, Lh0/r1;

    .line 410
    .line 411
    iget-object v3, v3, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 412
    .line 413
    invoke-virtual {v3, v11, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    iget-object v0, v14, Lh0/r0;->g:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lh0/r1;

    .line 419
    .line 420
    const-string v3, "CAPTURE_CONFIG_ID_KEY"

    .line 421
    .line 422
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    iget-object v0, v0, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 427
    .line 428
    invoke-virtual {v0, v3, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    iget-object v0, v2, Lg0/a;->a:Lh0/p;

    .line 432
    .line 433
    invoke-virtual {v14, v0}, Lh0/r0;->b(Lh0/p;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    const/4 v3, 0x1

    .line 441
    if-le v0, v3, :cond_e

    .line 442
    .line 443
    iget-object v0, v2, Lg0/a;->b:Lh0/p;

    .line 444
    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    invoke-virtual {v14, v0}, Lh0/r0;->b(Lh0/p;)V

    .line 448
    .line 449
    .line 450
    :cond_e
    invoke-virtual {v14}, Lh0/r0;->e()Lh0/s0;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, v17

    .line 458
    .line 459
    move-object/from16 v3, v18

    .line 460
    .line 461
    const/4 v9, 0x1

    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_f
    move-object/from16 v18, v3

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    new-instance v0, Lo9/h0;

    .line 469
    .line 470
    const/16 v2, 0x12

    .line 471
    .line 472
    move/from16 v8, v16

    .line 473
    .line 474
    invoke-direct {v0, v2, v10, v5, v8}, Lo9/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lg0/n;

    .line 478
    .line 479
    invoke-direct/range {v2 .. v7}, Lg0/n;-><init>(Lb0/f0;Lg0/f;Lg0/p;Le9/c;I)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v1, Lg0/r;->y:Lb1/j;

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {}, La/a;->h()V

    .line 488
    .line 489
    .line 490
    iget-object v3, v3, Lb1/j;->B:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v3, Lg0/a;

    .line 493
    .line 494
    iget-object v3, v3, Lg0/a;->j:La2/h;

    .line 495
    .line 496
    invoke-virtual {v3, v2}, La2/h;->accept(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, La/a;->h()V

    .line 500
    .line 501
    .line 502
    iget-object v2, v1, Lg0/r;->x:Lu5/c;

    .line 503
    .line 504
    iget-object v2, v2, Lu5/c;->x:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Lb0/m1;

    .line 507
    .line 508
    iget-object v3, v2, Lb0/m1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 509
    .line 510
    monitor-enter v3

    .line 511
    :try_start_0
    iget-object v4, v2, Lb0/m1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-eqz v4, :cond_10

    .line 518
    .line 519
    monitor-exit v3

    .line 520
    goto :goto_8

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    goto :goto_9

    .line 523
    :cond_10
    iget-object v4, v2, Lb0/m1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 524
    .line 525
    invoke-virtual {v2}, Lb0/m1;->I()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537
    :goto_8
    iget-object v2, v1, Lg0/r;->x:Lu5/c;

    .line 538
    .line 539
    iget-object v2, v2, Lu5/c;->x:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lb0/m1;

    .line 542
    .line 543
    invoke-static {}, La/a;->h()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Lb0/u2;->f()Lh0/c0;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iget v4, v2, Lb0/m1;->q:I

    .line 551
    .line 552
    iget v2, v2, Lb0/m1;->s:I

    .line 553
    .line 554
    invoke-interface {v3, v10, v4, v2}, Lh0/c0;->h(Ljava/util/ArrayList;II)Le9/c;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    new-instance v3, Lad/e;

    .line 559
    .line 560
    const/4 v4, 0x1

    .line 561
    invoke-direct {v3, v4}, Lad/e;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    new-instance v7, Lu5/c;

    .line 569
    .line 570
    const/16 v9, 0x1b

    .line 571
    .line 572
    invoke-direct {v7, v3, v9}, Lu5/c;-><init>(Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v2, v7, v6}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    new-instance v3, Lo9/h0;

    .line 580
    .line 581
    const/16 v6, 0x15

    .line 582
    .line 583
    invoke-direct {v3, v1, v6, v0}, Lo9/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v2, v3, v0}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, La/a;->h()V

    .line 594
    .line 595
    .line 596
    iget-object v0, v5, Lg0/p;->i:Ll0/b;

    .line 597
    .line 598
    if-nez v0, :cond_11

    .line 599
    .line 600
    move v8, v4

    .line 601
    :cond_11
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 602
    .line 603
    invoke-static {v8, v0}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iput-object v2, v5, Lg0/p;->i:Ll0/b;

    .line 607
    .line 608
    return-void

    .line 609
    :goto_9
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 610
    throw v0
.end method

.method public final d(Lg0/f;)V
    .locals 2

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TakePictureManagerImpl"

    .line 5
    .line 6
    const-string v1, "Add a new request for retrying."

    .line 7
    .line 8
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg0/r;->w:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lg0/r;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
