.class public final synthetic Lm6/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo6/b;
.implements Ll0/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lm6/e;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lm6/e;->w:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Le9/c;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lm6/e;->x:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lu/n0;

    .line 7
    .line 8
    iget-object v0, v1, Lm6/e;->y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 16
    .line 17
    const-string v4, "ZslControlImpl"

    .line 18
    .line 19
    iget-object v5, v2, Lu/n0;->d:Lu/o;

    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-ge v0, v8, :cond_b

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    add-int/lit8 v10, v0, 0x1

    .line 43
    .line 44
    check-cast v9, Lh0/s0;

    .line 45
    .line 46
    new-instance v11, Lh0/r0;

    .line 47
    .line 48
    invoke-direct {v11, v9}, Lh0/r0;-><init>(Lh0/s0;)V

    .line 49
    .line 50
    .line 51
    iget v9, v9, Lh0/s0;->c:I

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    const-string v14, "Camera2CapturePipeline"

    .line 55
    .line 56
    if-ne v9, v12, :cond_3

    .line 57
    .line 58
    iget-object v0, v5, Lu/o;->m:Lha/d;

    .line 59
    .line 60
    iget-boolean v15, v0, Lha/d;->c:Z

    .line 61
    .line 62
    if-nez v15, :cond_3

    .line 63
    .line 64
    iget-boolean v15, v0, Lha/d;->b:Z

    .line 65
    .line 66
    if-nez v15, :cond_3

    .line 67
    .line 68
    :try_start_0
    iget-object v0, v0, Lha/d;->h:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lq0/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lr7/p;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lb0/t1;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    move-object v15, v0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    const-string v0, "dequeueImageFromBuffer no such element"

    .line 81
    .line 82
    invoke-static {v4, v0}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    :goto_1
    if-eqz v15, :cond_2

    .line 87
    .line 88
    iget-object v0, v5, Lu/o;->m:Lha/d;

    .line 89
    .line 90
    iget-object v0, v0, Lha/d;->k:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ll/r2;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-interface {v15}, Lb0/t1;->Q()Landroid/media/Image;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    iget-object v12, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_0

    .line 109
    .line 110
    iget-object v12, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Landroid/media/ImageWriter;

    .line 113
    .line 114
    if-eqz v12, :cond_0

    .line 115
    .line 116
    if-eqz v13, :cond_0

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v12, v13}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    .line 119
    .line 120
    .line 121
    iget-object v12, v0, Ll/r2;->x:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Landroid/media/ImageWriter;

    .line 124
    .line 125
    new-instance v13, Lu/q2;

    .line 126
    .line 127
    invoke-direct {v13, v15}, Lu/q2;-><init>(Lb0/t1;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lk0/g;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 133
    .line 134
    move-object/from16 v16, v3

    .line 135
    .line 136
    :try_start_2
    new-instance v3, Ln0/a;

    .line 137
    .line 138
    invoke-direct {v3, v0, v13}, Ln0/a;-><init>(Lk0/g;Lu/q2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lj0/o;->p()Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v12, v3, v0}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 146
    .line 147
    .line 148
    invoke-interface {v15}, Lb0/t1;->K()Lb0/o1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    instance-of v3, v0, Lm0/c;

    .line 153
    .line 154
    if-eqz v3, :cond_1

    .line 155
    .line 156
    check-cast v0, Lm0/c;

    .line 157
    .line 158
    iget-object v13, v0, Lm0/c;->a:Lh0/v;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catch_1
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :catch_2
    move-exception v0

    .line 164
    move-object/from16 v16, v3

    .line 165
    .line 166
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v12, "enqueueImageToImageWriter throws IllegalStateException = "

    .line 169
    .line 170
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v4, v0}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_0
    move-object/from16 v16, v3

    .line 189
    .line 190
    :goto_3
    const-string v0, "Failed to enqueue image to image writer"

    .line 191
    .line 192
    invoke-static {v14, v0}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    const/4 v13, 0x0

    .line 196
    :goto_4
    if-nez v13, :cond_4

    .line 197
    .line 198
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_2
    move-object/from16 v16, v3

    .line 203
    .line 204
    const-string v0, "ZSL capture skipped due to no valid buffer image"

    .line 205
    .line 206
    invoke-static {v14, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_3
    move-object/from16 v16, v3

    .line 211
    .line 212
    :goto_5
    const/4 v13, 0x0

    .line 213
    :cond_4
    :goto_6
    const/4 v0, 0x3

    .line 214
    if-eqz v13, :cond_5

    .line 215
    .line 216
    iput-object v13, v11, Lh0/r0;->h:Ljava/lang/Object;

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_5
    iget v3, v2, Lu/n0;->a:I

    .line 220
    .line 221
    const/4 v12, -0x1

    .line 222
    if-ne v3, v0, :cond_6

    .line 223
    .line 224
    iget-boolean v3, v2, Lu/n0;->f:Z

    .line 225
    .line 226
    if-nez v3, :cond_6

    .line 227
    .line 228
    const/4 v3, 0x4

    .line 229
    goto :goto_8

    .line 230
    :cond_6
    if-eq v9, v12, :cond_8

    .line 231
    .line 232
    const/4 v3, 0x5

    .line 233
    if-ne v9, v3, :cond_7

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_7
    move v3, v12

    .line 237
    goto :goto_8

    .line 238
    :cond_8
    :goto_7
    const/4 v3, 0x2

    .line 239
    :goto_8
    if-eq v3, v12, :cond_9

    .line 240
    .line 241
    iput v3, v11, Lh0/r0;->c:I

    .line 242
    .line 243
    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v12, "applyStillCaptureTemplate: templateToModify = "

    .line 246
    .line 247
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v14, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_9
    iget-object v3, v2, Lu/n0;->e:Ly/a;

    .line 261
    .line 262
    iget-boolean v9, v3, Ly/a;->b:Z

    .line 263
    .line 264
    if-eqz v9, :cond_a

    .line 265
    .line 266
    iget v9, v1, Lm6/e;->w:I

    .line 267
    .line 268
    if-nez v9, :cond_a

    .line 269
    .line 270
    iget-boolean v3, v3, Ly/a;->a:Z

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v9}, Lt/b;->v(Landroid/hardware/camera2/CaptureRequest$Key;)Lh0/g;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v3, v9, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lt/b;

    .line 292
    .line 293
    invoke-static {v3}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-direct {v0, v3}, La0/k;-><init>(Lh0/v0;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v0}, Lh0/r0;->c(Lh0/v0;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    new-instance v0, Lu/g0;

    .line 304
    .line 305
    const/4 v3, 0x2

    .line 306
    invoke-direct {v0, v2, v3, v11}, Lu/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Lh0/r0;->e()Lh0/s0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move v0, v10

    .line 324
    move-object/from16 v3, v16

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_b
    invoke-virtual {v5, v7}, Lu/o;->D(Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Ll0/k;->b(Ljava/util/List;)Ll0/n;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm6/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 4
    .line 5
    iget-object v1, p0, Lm6/e;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg6/j;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ll/r2;

    .line 12
    .line 13
    iget v2, p0, Lm6/e;->w:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Ll/r2;->x(Lg6/j;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method
