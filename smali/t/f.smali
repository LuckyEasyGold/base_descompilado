.class public final Lt/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ld0/b;


# static fields
.field public static final E:Lt/e;


# instance fields
.field public final A:Ljb/k;

.field public final B:Ljb/k;

.field public final C:Ljb/k;

.field public final D:Ljb/k;

.field public final w:Landroid/content/Context;

.field public final x:Ljava/lang/String;

.field public final y:Lv/p;

.field public final z:Ljb/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/e;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt/f;->E:Lt/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv/p;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cameraManagerCompat"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt/f;->w:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lt/f;->x:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lt/f;->y:Lv/p;

    .line 24
    .line 25
    new-instance p1, Lt/c;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Lt/c;-><init>(Lt/f;I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljb/k;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Ljb/k;-><init>(Lxb/a;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lt/f;->z:Ljb/k;

    .line 37
    .line 38
    new-instance p1, Lt/c;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p1, p0, p2}, Lt/c;-><init>(Lt/f;I)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljb/k;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Ljb/k;-><init>(Lxb/a;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lt/f;->A:Ljb/k;

    .line 50
    .line 51
    new-instance p1, Lt/c;

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-direct {p1, p0, p2}, Lt/c;-><init>(Lt/f;I)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ljb/k;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Ljb/k;-><init>(Lxb/a;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lt/f;->B:Ljb/k;

    .line 63
    .line 64
    new-instance p1, Lt/c;

    .line 65
    .line 66
    const/4 p2, 0x3

    .line 67
    invoke-direct {p1, p0, p2}, Lt/c;-><init>(Lt/f;I)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljb/k;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Ljb/k;-><init>(Lxb/a;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lt/f;->C:Ljb/k;

    .line 76
    .line 77
    new-instance p1, Lt/c;

    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    invoke-direct {p1, p0, p2}, Lt/c;-><init>(Lt/f;I)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljb/k;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Ljb/k;-><init>(Lxb/a;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lt/f;->D:Ljb/k;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final e(Lh0/h2;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lh0/h2;->g:Lh0/s0;

    .line 6
    .line 7
    iget-object v1, v1, Lh0/h2;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_0
    const/4 v8, 0x0

    .line 26
    const-string v9, "FeatureCombinationQueryImpl"

    .line 27
    .line 28
    if-ge v7, v5, :cond_9

    .line 29
    .line 30
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    check-cast v10, Lh0/l;

    .line 37
    .line 38
    iget-object v11, v0, Lt/f;->D:Ljb/k;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    check-cast v11, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const-string v12, "Required value was null."

    .line 51
    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    invoke-static {v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v11, v10, Lh0/l;->a:Lh0/a1;

    .line 58
    .line 59
    iget-object v13, v11, Lh0/a1;->j:Ljava/lang/Class;

    .line 60
    .line 61
    new-instance v14, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v15, "toDeferredOutputConfiguration: surface containerClass = "

    .line 64
    .line 65
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v15, v11, Lh0/a1;->j:Ljava/lang/Class;

    .line 69
    .line 70
    iget-object v6, v11, Lh0/a1;->h:Landroid/util/Size;

    .line 71
    .line 72
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-static {v9, v14}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lt/d;

    .line 83
    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    new-instance v11, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 87
    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    invoke-direct {v11, v6, v13}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_1
    new-instance v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 101
    .line 102
    iget v11, v11, Lh0/a1;->i:I

    .line 103
    .line 104
    invoke-direct {v13, v11, v6}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/util/Size;)V

    .line 105
    .line 106
    .line 107
    move-object v11, v13

    .line 108
    :goto_1
    invoke-direct {v9, v11, v8}, Lt/d;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;Landroid/media/ImageReader;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v10, Lh0/l;->a:Lh0/a1;

    .line 117
    .line 118
    iget-object v8, v6, Lh0/a1;->j:Ljava/lang/Class;

    .line 119
    .line 120
    const-class v11, Landroid/media/MediaCodec;

    .line 121
    .line 122
    invoke-static {v8, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    const-wide/32 v13, 0x10000

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const-class v11, Landroid/view/SurfaceHolder;

    .line 133
    .line 134
    invoke-static {v8, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    const-wide/16 v13, 0x800

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const-class v11, Landroid/graphics/SurfaceTexture;

    .line 144
    .line 145
    invoke-static {v8, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    const-wide/16 v13, 0x100

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const-wide/16 v13, 0x0

    .line 155
    .line 156
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v11, "toConcreteOutputConfiguration: surface containerClass = "

    .line 159
    .line 160
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v11, v6, Lh0/a1;->j:Ljava/lang/Class;

    .line 164
    .line 165
    iget-object v15, v6, Lh0/a1;->h:Landroid/util/Size;

    .line 166
    .line 167
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v11, ", usageFlag = "

    .line 171
    .line 172
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v9, v8}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v8, v15

    .line 186
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    iget v6, v6, Lh0/a1;->i:I

    .line 195
    .line 196
    const/16 v18, 0x1

    .line 197
    .line 198
    move/from16 v17, v6

    .line 199
    .line 200
    move-wide/from16 v19, v13

    .line 201
    .line 202
    invoke-static/range {v15 .. v20}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const-string v8, "newInstance(...)"

    .line 207
    .line 208
    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lt/d;

    .line 212
    .line 213
    new-instance v8, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-direct {v8, v11}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v9, v8, v6}, Lt/d;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;Landroid/media/ImageReader;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    iget-object v6, v10, Lh0/l;->a:Lh0/a1;

    .line 226
    .line 227
    iget-object v6, v6, Lh0/a1;->j:Ljava/lang/Class;

    .line 228
    .line 229
    if-eqz v6, :cond_8

    .line 230
    .line 231
    iget-object v6, v0, Lt/f;->C:Ljb/k;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 238
    .line 239
    if-nez v6, :cond_6

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    iget-object v8, v10, Lh0/l;->e:Lb0/i0;

    .line 243
    .line 244
    invoke-static {v8, v6}, Lw/a;->a(Lb0/i0;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_7

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v10

    .line 254
    iget-object v6, v9, Lt/d;->w:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 255
    .line 256
    invoke-virtual {v6, v10, v11}, Landroid/hardware/camera2/params/OutputConfiguration;->setDynamicRangeProfile(J)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :cond_8
    :goto_4
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {v3, v4}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/4 v6, 0x0

    .line 285
    :goto_5
    if-ge v6, v4, :cond_a

    .line 286
    .line 287
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    check-cast v7, Lt/d;

    .line 294
    .line 295
    iget-object v7, v7, Lt/d;->w:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 296
    .line 297
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    new-instance v4, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 302
    .line 303
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-instance v6, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 308
    .line 309
    sget-object v7, Lt/f;->E:Lt/e;

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-direct {v6, v10, v5, v4, v7}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v0, Lt/f;->A:Ljb/k;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 322
    .line 323
    if-nez v4, :cond_b

    .line 324
    .line 325
    move-object v6, v8

    .line 326
    goto :goto_6

    .line 327
    :cond_b
    iget v5, v2, Lh0/s0;->c:I

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 334
    .line 335
    invoke-virtual {v2}, Lh0/s0;->a()Landroid/util/Range;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v4, v5, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Lh0/s0;->c()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const/4 v7, 0x2

    .line 347
    if-ne v5, v7, :cond_c

    .line 348
    .line 349
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 350
    .line 351
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v4, v5, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v6, v4}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    if-nez v6, :cond_d

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    return v10

    .line 369
    :cond_d
    const/4 v10, 0x0

    .line 370
    iget-object v4, v0, Lt/f;->z:Ljb/k;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lw0/a;

    .line 377
    .line 378
    invoke-virtual {v4, v6}, Lw0/a;->a(Landroid/hardware/camera2/params/SessionConfiguration;)Lcom/google/android/gms/internal/ads/ca;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iget v4, v4, Lcom/google/android/gms/internal/ads/ca;->x:I

    .line 383
    .line 384
    const-string v5, "isSupported: supported = "

    .line 385
    .line 386
    const-string v6, " for session config with "

    .line 387
    .line 388
    invoke-static {v4, v5, v6}, Lm1/c;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    new-instance v6, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v7, "sessionParameters=["

    .line 395
    .line 396
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v7, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v11, "fpsRange="

    .line 402
    .line 403
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Lh0/s0;->a()Landroid/util/Range;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    new-instance v7, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v11, ", previewStabilizationMode="

    .line 423
    .line 424
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lh0/s0;->c()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v2, "], outputConfigurations=["

    .line 442
    .line 443
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    move v7, v10

    .line 451
    move v11, v7

    .line 452
    :goto_7
    if-ge v11, v2, :cond_10

    .line 453
    .line 454
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    add-int/lit8 v11, v11, 0x1

    .line 459
    .line 460
    add-int/lit8 v13, v7, 0x1

    .line 461
    .line 462
    if-ltz v7, :cond_f

    .line 463
    .line 464
    check-cast v12, Lh0/l;

    .line 465
    .line 466
    if-eqz v7, :cond_e

    .line 467
    .line 468
    const-string v7, ","

    .line 469
    .line 470
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v14, "{format="

    .line 476
    .line 477
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v14, v12, Lh0/l;->a:Lh0/a1;

    .line 481
    .line 482
    iget v15, v14, Lh0/a1;->i:I

    .line 483
    .line 484
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v15, ", size="

    .line 488
    .line 489
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    iget-object v15, v14, Lh0/a1;->h:Landroid/util/Size;

    .line 493
    .line 494
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v15, ", dynamicRange="

    .line 498
    .line 499
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-object v12, v12, Lh0/l;->e:Lb0/i0;

    .line 503
    .line 504
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v12, ", class="

    .line 508
    .line 509
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v12, v14, Lh0/a1;->j:Ljava/lang/Class;

    .line 513
    .line 514
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const/16 v12, 0x7d

    .line 518
    .line 519
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move v7, v13

    .line 530
    goto :goto_7

    .line 531
    :cond_f
    invoke-static {}, Lkb/k;->C()V

    .line 532
    .line 533
    .line 534
    throw v8

    .line 535
    :cond_10
    const-string v1, "]"

    .line 536
    .line 537
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string v2, "toString(...)"

    .line 545
    .line 546
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v9, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const/4 v1, 0x1

    .line 560
    if-ne v4, v1, :cond_11

    .line 561
    .line 562
    move v2, v1

    .line 563
    goto :goto_8

    .line 564
    :cond_11
    move v2, v10

    .line 565
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    move v5, v10

    .line 570
    :cond_12
    :goto_9
    if-ge v5, v4, :cond_1b

    .line 571
    .line 572
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 579
    .line 580
    instance-of v7, v6, Ljava/lang/AutoCloseable;

    .line 581
    .line 582
    if-eqz v7, :cond_13

    .line 583
    .line 584
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_13
    instance-of v7, v6, Ljava/util/concurrent/ExecutorService;

    .line 589
    .line 590
    if-eqz v7, :cond_17

    .line 591
    .line 592
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 593
    .line 594
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-ne v6, v7, :cond_14

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_14
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-nez v7, :cond_12

    .line 606
    .line 607
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 608
    .line 609
    .line 610
    move v8, v10

    .line 611
    :cond_15
    :goto_a
    if-nez v7, :cond_16

    .line 612
    .line 613
    :try_start_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 614
    .line 615
    const-wide/16 v11, 0x1

    .line 616
    .line 617
    invoke-interface {v6, v11, v12, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 618
    .line 619
    .line 620
    move-result v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 621
    goto :goto_a

    .line 622
    :catch_0
    if-nez v8, :cond_15

    .line 623
    .line 624
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move v8, v1

    .line 628
    goto :goto_a

    .line 629
    :cond_16
    if-eqz v8, :cond_12

    .line 630
    .line 631
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 636
    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_17
    instance-of v7, v6, Landroid/content/res/TypedArray;

    .line 640
    .line 641
    if-eqz v7, :cond_18

    .line 642
    .line 643
    check-cast v6, Landroid/content/res/TypedArray;

    .line 644
    .line 645
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_18
    instance-of v7, v6, Landroid/media/MediaMetadataRetriever;

    .line 650
    .line 651
    if-eqz v7, :cond_19

    .line 652
    .line 653
    check-cast v6, Landroid/media/MediaMetadataRetriever;

    .line 654
    .line 655
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_19
    instance-of v7, v6, Landroid/media/MediaDrm;

    .line 660
    .line 661
    if-eqz v7, :cond_1a

    .line 662
    .line 663
    check-cast v6, Landroid/media/MediaDrm;

    .line 664
    .line 665
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V

    .line 666
    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 670
    .line 671
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 672
    .line 673
    .line 674
    throw v1

    .line 675
    :cond_1b
    return v2
.end method
