.class public final synthetic Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf1/n;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, Landroidx/fragment/app/e;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/fragment/app/e;->w:I

    iput-object p1, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/h;Lb0/i0;Landroidx/concurrent/futures/k;)V
    .locals 1

    .line 3
    const/16 v0, 0x15

    iput v0, p0, Landroidx/fragment/app/e;->w:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls0/e;Lb0/i0;Landroidx/concurrent/futures/k;)V
    .locals 1

    .line 4
    const/16 v0, 0x18

    iput v0, p0, Landroidx/fragment/app/e;->w:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/r;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lm0/a;

    .line 12
    .line 13
    iget-boolean v3, v0, La7/r;->w:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, La7/r;->z:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lu/p2;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v2, v0, La7/r;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lu/p2;

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lu/p2;->e(F)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, La7/r;->z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lu/p2;

    .line 35
    .line 36
    invoke-static {v2}, Lm0/a;->e(Lb0/v2;)Lm0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {v0, v2}, La7/r;->d(Lm0/a;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lb0/n;

    .line 45
    .line 46
    const-string v2, "Camera is not active."

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :cond_0
    iget-object v3, v0, La7/r;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lu/o2;

    .line 61
    .line 62
    iget v2, v2, Lm0/a;->a:F

    .line 63
    .line 64
    invoke-interface {v3, v2, v1}, Lu/o2;->b(FLandroidx/concurrent/futures/k;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, La7/r;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lu/o;

    .line 70
    .line 71
    invoke-virtual {v0}, Lu/o;->E()J

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/e;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v0, v0, Lv/e;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Landroidx/fragment/app/e;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lu/s1;

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, v2

    .line 40
    check-cast v7, Lb0/m0;

    .line 41
    .line 42
    const-string v8, "Cancelled by another startFocusAndMetering()"

    .line 43
    .line 44
    iget-boolean v2, v1, Lu/s1;->d:Z

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v1, Lb0/n;

    .line 49
    .line 50
    const-string v2, "Camera is not active."

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_0
    iget-object v2, v1, Lu/s1;->a:Lu/o;

    .line 61
    .line 62
    iget-object v2, v2, Lu/o;->i:La7/r;

    .line 63
    .line 64
    iget-object v2, v2, La7/r;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lu/o2;

    .line 67
    .line 68
    invoke-interface {v2}, Lu/o2;->i()Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v2, v1, Lu/s1;->e:Landroid/util/Rational;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v2, v1, Lu/s1;->e:Landroid/util/Rational;

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v2, v1, Lu/s1;->a:Lu/o;

    .line 81
    .line 82
    iget-object v2, v2, Lu/o;->i:La7/r;

    .line 83
    .line 84
    iget-object v2, v2, La7/r;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lu/o2;

    .line 87
    .line 88
    invoke-interface {v2}, Lu/o2;->i()Landroid/graphics/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Landroid/util/Rational;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v3, v4, v2}, Landroid/util/Rational;-><init>(II)V

    .line 103
    .line 104
    .line 105
    move-object v4, v3

    .line 106
    :goto_0
    iget-object v2, v7, Lb0/m0;->a:Ljava/util/List;

    .line 107
    .line 108
    iget-object v3, v1, Lu/s1;->a:Lu/o;

    .line 109
    .line 110
    iget-object v3, v3, Lu/o;->e:Lv/i;

    .line 111
    .line 112
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Integer;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    move v3, v9

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_1
    const/4 v6, 0x1

    .line 130
    invoke-virtual/range {v1 .. v6}, Lu/s1;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    iget-object v2, v7, Lb0/m0;->b:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, v1, Lu/s1;->a:Lu/o;

    .line 137
    .line 138
    iget-object v3, v3, Lu/o;->e:Lv/i;

    .line 139
    .line 140
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 141
    .line 142
    invoke-virtual {v3, v6}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Integer;

    .line 147
    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    move v3, v9

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_2
    const/4 v6, 0x2

    .line 157
    invoke-virtual/range {v1 .. v6}, Lu/s1;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    iget-object v2, v7, Lb0/m0;->c:Ljava/util/List;

    .line 162
    .line 163
    iget-object v3, v1, Lu/s1;->a:Lu/o;

    .line 164
    .line 165
    iget-object v3, v3, Lu/o;->e:Lv/i;

    .line 166
    .line 167
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 168
    .line 169
    invoke-virtual {v3, v6}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Integer;

    .line 174
    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    move v3, v9

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :goto_3
    const/4 v6, 0x4

    .line 184
    invoke-virtual/range {v1 .. v6}, Lu/s1;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    const-string v2, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 214
    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_5
    iget-object v3, v1, Lu/s1;->a:Lu/o;

    .line 219
    .line 220
    iget-object v4, v1, Lu/s1;->o:Lu/n1;

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Lu/o;->A(Lu/n;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v1, Lu/s1;->t:Landroidx/concurrent/futures/k;

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    new-instance v5, Lb0/n;

    .line 231
    .line 232
    invoke-direct {v5, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 236
    .line 237
    .line 238
    iput-object v4, v1, Lu/s1;->t:Landroidx/concurrent/futures/k;

    .line 239
    .line 240
    :cond_6
    iget-object v3, v1, Lu/s1;->a:Lu/o;

    .line 241
    .line 242
    iget-object v5, v1, Lu/s1;->p:Lu/m1;

    .line 243
    .line 244
    invoke-virtual {v3, v5}, Lu/o;->A(Lu/n;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v1, Lu/s1;->u:Landroidx/concurrent/futures/k;

    .line 248
    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    new-instance v5, Lb0/n;

    .line 252
    .line 253
    invoke-direct {v5, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 257
    .line 258
    .line 259
    iput-object v4, v1, Lu/s1;->u:Landroidx/concurrent/futures/k;

    .line 260
    .line 261
    :cond_7
    iget-object v3, v1, Lu/s1;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    if-eqz v3, :cond_8

    .line 265
    .line 266
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 267
    .line 268
    .line 269
    iput-object v4, v1, Lu/s1;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 270
    .line 271
    :cond_8
    iput-object v0, v1, Lu/s1;->t:Landroidx/concurrent/futures/k;

    .line 272
    .line 273
    sget-object v0, Lu/s1;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 274
    .line 275
    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 280
    .line 281
    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 286
    .line 287
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 292
    .line 293
    iget-object v2, v1, Lu/s1;->c:Lk0/c;

    .line 294
    .line 295
    iget-object v8, v1, Lu/s1;->a:Lu/o;

    .line 296
    .line 297
    iget-object v10, v1, Lu/s1;->o:Lu/n1;

    .line 298
    .line 299
    invoke-virtual {v8, v10}, Lu/o;->A(Lu/n;)V

    .line 300
    .line 301
    .line 302
    iget-object v10, v1, Lu/s1;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 303
    .line 304
    if-eqz v10, :cond_9

    .line 305
    .line 306
    invoke-interface {v10, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 307
    .line 308
    .line 309
    iput-object v4, v1, Lu/s1;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 310
    .line 311
    :cond_9
    iget-object v10, v1, Lu/s1;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 312
    .line 313
    if-eqz v10, :cond_a

    .line 314
    .line 315
    invoke-interface {v10, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 316
    .line 317
    .line 318
    iput-object v4, v1, Lu/s1;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 319
    .line 320
    :cond_a
    iput-object v3, v1, Lu/s1;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 321
    .line 322
    iput-object v6, v1, Lu/s1;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 323
    .line 324
    iput-object v0, v1, Lu/s1;->s:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 325
    .line 326
    array-length v0, v3

    .line 327
    if-lez v0, :cond_b

    .line 328
    .line 329
    iput-boolean v5, v1, Lu/s1;->g:Z

    .line 330
    .line 331
    iput-boolean v9, v1, Lu/s1;->l:Z

    .line 332
    .line 333
    iput-boolean v9, v1, Lu/s1;->m:Z

    .line 334
    .line 335
    invoke-virtual {v8}, Lu/o;->E()J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    invoke-virtual {v1, v5}, Lu/s1;->f(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_b
    iput-boolean v9, v1, Lu/s1;->g:Z

    .line 344
    .line 345
    iput-boolean v5, v1, Lu/s1;->l:Z

    .line 346
    .line 347
    iput-boolean v9, v1, Lu/s1;->m:Z

    .line 348
    .line 349
    invoke-virtual {v8}, Lu/o;->E()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v1, Lu/s1;->h:Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v8, v5}, Lu/o;->v(I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-ne v0, v5, :cond_c

    .line 364
    .line 365
    move v9, v5

    .line 366
    :cond_c
    new-instance v0, Lu/n1;

    .line 367
    .line 368
    invoke-direct {v0, v1, v9, v3, v4}, Lu/n1;-><init>(Lu/s1;ZJ)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v1, Lu/s1;->o:Lu/n1;

    .line 372
    .line 373
    invoke-virtual {v8, v0}, Lu/o;->q(Lu/n;)V

    .line 374
    .line 375
    .line 376
    iget-wide v3, v1, Lu/s1;->k:J

    .line 377
    .line 378
    const-wide/16 v5, 0x1

    .line 379
    .line 380
    add-long/2addr v3, v5

    .line 381
    iput-wide v3, v1, Lu/s1;->k:J

    .line 382
    .line 383
    new-instance v0, Lu/l1;

    .line 384
    .line 385
    const/4 v5, 0x1

    .line 386
    invoke-direct {v0, v5, v3, v4, v1}, Lu/l1;-><init>(IJLu/s1;)V

    .line 387
    .line 388
    .line 389
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 390
    .line 391
    const-wide/16 v8, 0x1388

    .line 392
    .line 393
    invoke-virtual {v2, v0, v8, v9, v5}, Lk0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iput-object v0, v1, Lu/s1;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 398
    .line 399
    iget-wide v6, v7, Lb0/m0;->d:J

    .line 400
    .line 401
    const-wide/16 v8, 0x0

    .line 402
    .line 403
    cmp-long v0, v6, v8

    .line 404
    .line 405
    if-lez v0, :cond_d

    .line 406
    .line 407
    new-instance v0, Lu/l1;

    .line 408
    .line 409
    const/4 v8, 0x2

    .line 410
    invoke-direct {v0, v8, v3, v4, v1}, Lu/l1;-><init>(IJLu/s1;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v0, v6, v7, v5}, Lk0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v1, Lu/s1;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 418
    .line 419
    :cond_d
    :goto_5
    return-void

    .line 420
    :pswitch_2
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lu/r0;

    .line 423
    .line 424
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 427
    .line 428
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Landroidx/concurrent/futures/k;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const-string v3, "Camera2CapturePipeline"

    .line 436
    .line 437
    const-string v4, "ScreenFlashTask#preCapture: invoking applyScreenFlashUi"

    .line 438
    .line 439
    invoke-static {v3, v4}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v0, Lu/r0;->d:Lm0/i;

    .line 443
    .line 444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 449
    .line 450
    const-wide/16 v6, 0x3

    .line 451
    .line 452
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    add-long/2addr v5, v3

    .line 457
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lm0/h;

    .line 462
    .line 463
    invoke-virtual {v0, v5, v6, v1}, Lm0/i;->a(JLm0/h;)V

    .line 464
    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_3
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ls0/e;

    .line 474
    .line 475
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Ljava/lang/Runnable;

    .line 478
    .line 479
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Ljava/lang/Runnable;

    .line 482
    .line 483
    iget-boolean v0, v0, Ls0/e;->B:Z

    .line 484
    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_e
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 492
    .line 493
    .line 494
    :goto_6
    return-void

    .line 495
    :pswitch_4
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ls0/e;

    .line 498
    .line 499
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lb0/i0;

    .line 502
    .line 503
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 504
    .line 505
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Landroidx/concurrent/futures/k;

    .line 508
    .line 509
    :try_start_0
    iget-object v0, v0, Ls0/e;->w:Ls0/c;

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ls0/c;->f(Lb0/i0;)Lt0/a;

    .line 512
    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :catch_0
    move-exception v0

    .line 520
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 521
    .line 522
    .line 523
    :goto_7
    return-void

    .line 524
    :pswitch_5
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Ll/r2;

    .line 527
    .line 528
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Lr0/o;

    .line 531
    .line 532
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v2, Ljava/util/Map$Entry;

    .line 535
    .line 536
    invoke-virtual {v0, v1, v2}, Ll/r2;->h(Lr0/o;Ljava/util/Map$Entry;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_6
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lr0/h;

    .line 543
    .line 544
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Ljava/lang/Runnable;

    .line 547
    .line 548
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Ljava/lang/Runnable;

    .line 551
    .line 552
    iget-boolean v0, v0, Lr0/h;->F:Z

    .line 553
    .line 554
    if-eqz v0, :cond_f

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_f
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 561
    .line 562
    .line 563
    :goto_8
    return-void

    .line 564
    :pswitch_7
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lr0/h;

    .line 567
    .line 568
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lb0/i0;

    .line 571
    .line 572
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 573
    .line 574
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v2, Landroidx/concurrent/futures/k;

    .line 577
    .line 578
    :try_start_1
    iget-object v0, v0, Lr0/h;->w:Lcom/google/android/gms/internal/ads/w50;

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/w50;->f(Lb0/i0;)Lt0/a;

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :catch_1
    move-exception v0

    .line 589
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 590
    .line 591
    .line 592
    :goto_9
    return-void

    .line 593
    :pswitch_8
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lorg/apache/tika/parser/external/ExternalParser;

    .line 596
    .line 597
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Ljava/io/InputStream;

    .line 600
    .line 601
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lorg/apache/tika/metadata/Metadata;

    .line 604
    .line 605
    invoke-static {v0, v1, v2}, Lorg/apache/tika/parser/external/ExternalParser;->c(Lorg/apache/tika/parser/external/ExternalParser;Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_9
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ll7/a;

    .line 612
    .line 613
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Lae/b;

    .line 616
    .line 617
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 620
    .line 621
    :try_start_2
    iget-object v0, v0, Ll7/a;->x:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Landroid/content/Context;

    .line 624
    .line 625
    invoke-static {v0}, La/a;->j(Landroid/content/Context;)Lo2/q;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_10

    .line 630
    .line 631
    iget-object v3, v0, Lh3/v;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v3, Lo2/i;

    .line 634
    .line 635
    check-cast v3, Lo2/p;

    .line 636
    .line 637
    iget-object v4, v3, Lo2/p;->z:Ljava/lang/Object;

    .line 638
    .line 639
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 640
    :try_start_3
    iput-object v2, v3, Lo2/p;->B:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 641
    .line 642
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 643
    :try_start_4
    iget-object v0, v0, Lh3/v;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lo2/i;

    .line 646
    .line 647
    new-instance v3, Lo2/l;

    .line 648
    .line 649
    invoke-direct {v3, v1, v2}, Lo2/l;-><init>(Lae/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v0, v3}, Lo2/i;->a(Lae/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    goto :goto_a

    .line 658
    :catchall_1
    move-exception v0

    .line 659
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 660
    :try_start_6
    throw v0

    .line 661
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 662
    .line 663
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 664
    .line 665
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 669
    :goto_a
    invoke-virtual {v1, v0}, Lae/b;->q(Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 673
    .line 674
    .line 675
    :goto_b
    return-void

    .line 676
    :pswitch_a
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Li3/a;

    .line 679
    .line 680
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lm4/h;

    .line 683
    .line 684
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Ll/r2;

    .line 687
    .line 688
    iget-object v0, v0, Li3/a;->x:Ljava/lang/Object;

    .line 689
    .line 690
    move-object v7, v0

    .line 691
    check-cast v7, Lm4/c;

    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    const-string v0, "Work "

    .line 697
    .line 698
    iget-object v11, v1, Lm4/h;->a:Lt4/j;

    .line 699
    .line 700
    iget-object v12, v11, Lt4/j;->a:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v10, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    iget-object v3, v7, Lm4/c;->e:Landroidx/work/impl/WorkDatabase;

    .line 708
    .line 709
    new-instance v4, Ll5/m;

    .line 710
    .line 711
    invoke-direct {v4, v7, v10, v12}, Ll5/m;-><init>(Lm4/c;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v4}, Lh3/t;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    move-object v9, v3

    .line 719
    check-cast v9, Lt4/o;

    .line 720
    .line 721
    if-nez v9, :cond_11

    .line 722
    .line 723
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v1, Lm4/c;->l:Ljava/lang/String;

    .line 728
    .line 729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v3, "Didn\'t find WorkSpec for id "

    .line 732
    .line 733
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v0, v1, v2}, Ll4/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7, v11}, Lm4/c;->e(Lt4/j;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_e

    .line 750
    .line 751
    :cond_11
    iget-object v13, v7, Lm4/c;->k:Ljava/lang/Object;

    .line 752
    .line 753
    monitor-enter v13

    .line 754
    :try_start_7
    iget-object v3, v7, Lm4/c;->k:Ljava/lang/Object;

    .line 755
    .line 756
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 757
    :try_start_8
    invoke-virtual {v7, v12}, Lm4/c;->c(Ljava/lang/String;)Lm4/d0;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    if-eqz v4, :cond_12

    .line 762
    .line 763
    const/4 v4, 0x1

    .line 764
    goto :goto_c

    .line 765
    :cond_12
    const/4 v4, 0x0

    .line 766
    :goto_c
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 767
    if-eqz v4, :cond_14

    .line 768
    .line 769
    :try_start_9
    iget-object v2, v7, Lm4/c;->h:Ljava/util/HashMap;

    .line 770
    .line 771
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Ljava/util/Set;

    .line 776
    .line 777
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Lm4/h;

    .line 786
    .line 787
    iget-object v3, v3, Lm4/h;->a:Lt4/j;

    .line 788
    .line 789
    iget v3, v3, Lt4/j;->b:I

    .line 790
    .line 791
    iget v4, v11, Lt4/j;->b:I

    .line 792
    .line 793
    if-ne v3, v4, :cond_13

    .line 794
    .line 795
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    sget-object v2, Lm4/c;->l:Ljava/lang/String;

    .line 803
    .line 804
    new-instance v3, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const-string v0, " is already enqueued for processing"

    .line 813
    .line 814
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v1, v2, v0}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto :goto_d

    .line 825
    :catchall_2
    move-exception v0

    .line 826
    goto/16 :goto_f

    .line 827
    .line 828
    :cond_13
    invoke-virtual {v7, v11}, Lm4/c;->e(Lt4/j;)V

    .line 829
    .line 830
    .line 831
    :goto_d
    monitor-exit v13

    .line 832
    goto/16 :goto_e

    .line 833
    .line 834
    :cond_14
    iget v0, v9, Lt4/o;->t:I

    .line 835
    .line 836
    iget v3, v11, Lt4/j;->b:I

    .line 837
    .line 838
    if-eq v0, v3, :cond_15

    .line 839
    .line 840
    invoke-virtual {v7, v11}, Lm4/c;->e(Lt4/j;)V

    .line 841
    .line 842
    .line 843
    monitor-exit v13

    .line 844
    goto/16 :goto_e

    .line 845
    .line 846
    :cond_15
    new-instance v3, Lcom/google/android/gms/internal/ads/yz;

    .line 847
    .line 848
    iget-object v4, v7, Lm4/c;->b:Landroid/content/Context;

    .line 849
    .line 850
    iget-object v5, v7, Lm4/c;->c:Ll4/b;

    .line 851
    .line 852
    iget-object v6, v7, Lm4/c;->d:Lqd/e;

    .line 853
    .line 854
    iget-object v8, v7, Lm4/c;->e:Landroidx/work/impl/WorkDatabase;

    .line 855
    .line 856
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/yz;-><init>(Landroid/content/Context;Ll4/b;Lqd/e;Ls4/a;Landroidx/work/impl/WorkDatabase;Lt4/o;Ljava/util/ArrayList;)V

    .line 857
    .line 858
    .line 859
    if-eqz v2, :cond_16

    .line 860
    .line 861
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    .line 862
    .line 863
    :cond_16
    new-instance v0, Lm4/d0;

    .line 864
    .line 865
    invoke-direct {v0, v3}, Lm4/d0;-><init>(Lcom/google/android/gms/internal/ads/yz;)V

    .line 866
    .line 867
    .line 868
    iget-object v2, v0, Lm4/d0;->e:Lqd/e;

    .line 869
    .line 870
    iget-object v2, v2, Lqd/e;->y:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Lhc/s;

    .line 873
    .line 874
    invoke-static {}, Lhc/x;->c()Lhc/y0;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v2, v3}, Lkd/h;->l(Lnb/f;Lnb/h;)Lnb/h;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    new-instance v3, Lm4/b0;

    .line 886
    .line 887
    const/4 v4, 0x1

    .line 888
    const/4 v5, 0x0

    .line 889
    invoke-direct {v3, v0, v5, v4}, Lm4/b0;-><init>(Lm4/d0;Lnb/c;I)V

    .line 890
    .line 891
    .line 892
    sget-object v4, Lhc/w;->w:Lhc/w;

    .line 893
    .line 894
    const-string v5, "context"

    .line 895
    .line 896
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    new-instance v5, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 900
    .line 901
    invoke-direct {v5, v2, v4, v3}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Lnb/h;Lhc/w;Lxb/p;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    new-instance v3, Landroidx/fragment/app/e;

    .line 909
    .line 910
    const/16 v4, 0x11

    .line 911
    .line 912
    invoke-direct {v3, v7, v2, v0, v4}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 913
    .line 914
    .line 915
    iget-object v4, v7, Lm4/c;->d:Lqd/e;

    .line 916
    .line 917
    iget-object v4, v4, Lqd/e;->A:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v4, Lk0/d;

    .line 920
    .line 921
    invoke-virtual {v2, v3, v4}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 922
    .line 923
    .line 924
    iget-object v2, v7, Lm4/c;->g:Ljava/util/HashMap;

    .line 925
    .line 926
    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    new-instance v0, Ljava/util/HashSet;

    .line 930
    .line 931
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    iget-object v1, v7, Lm4/c;->h:Ljava/util/HashMap;

    .line 938
    .line 939
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 943
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    sget-object v1, Lm4/c;->l:Ljava/lang/String;

    .line 948
    .line 949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 952
    .line 953
    .line 954
    const-class v3, Lm4/c;

    .line 955
    .line 956
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    const-string v3, ": processing "

    .line 964
    .line 965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v0, v1, v2}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :goto_e
    return-void

    .line 979
    :catchall_3
    move-exception v0

    .line 980
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 981
    :try_start_b
    throw v0

    .line 982
    :goto_f
    monitor-exit v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 983
    throw v0

    .line 984
    :pswitch_b
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lm4/c;

    .line 987
    .line 988
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v1, Landroidx/concurrent/futures/n;

    .line 991
    .line 992
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v2, Lm4/d0;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    :try_start_c
    iget-object v1, v1, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Landroidx/concurrent/futures/j;->get()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_2

    .line 1011
    goto :goto_10

    .line 1012
    :catch_2
    const/4 v1, 0x1

    .line 1013
    :goto_10
    iget-object v3, v0, Lm4/c;->k:Ljava/lang/Object;

    .line 1014
    .line 1015
    monitor-enter v3

    .line 1016
    :try_start_d
    iget-object v4, v2, Lm4/d0;->a:Lt4/o;

    .line 1017
    .line 1018
    invoke-static {v4}, Lp8/d;->j(Lt4/o;)Lt4/j;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    iget-object v5, v4, Lt4/j;->a:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v0, v5}, Lm4/c;->c(Ljava/lang/String;)Lm4/d0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    if-ne v6, v2, :cond_17

    .line 1029
    .line 1030
    invoke-virtual {v0, v5}, Lm4/c;->b(Ljava/lang/String;)Lm4/d0;

    .line 1031
    .line 1032
    .line 1033
    goto :goto_11

    .line 1034
    :catchall_4
    move-exception v0

    .line 1035
    goto :goto_13

    .line 1036
    :cond_17
    :goto_11
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    sget-object v6, Lm4/c;->l:Ljava/lang/String;

    .line 1041
    .line 1042
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    const-class v8, Lm4/c;

    .line 1048
    .line 1049
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v8, " "

    .line 1057
    .line 1058
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string v5, " executed; reschedule = "

    .line 1065
    .line 1066
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v2, v6, v5}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v0, v0, Lm4/c;->j:Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    const/4 v5, 0x0

    .line 1086
    :goto_12
    if-ge v5, v2, :cond_18

    .line 1087
    .line 1088
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    add-int/lit8 v5, v5, 0x1

    .line 1093
    .line 1094
    check-cast v6, Lm4/a;

    .line 1095
    .line 1096
    invoke-interface {v6, v4, v1}, Lm4/a;->e(Lt4/j;Z)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_12

    .line 1100
    :cond_18
    monitor-exit v3

    .line 1101
    return-void

    .line 1102
    :goto_13
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1103
    throw v0

    .line 1104
    :pswitch_c
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 1107
    .line 1108
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v1, Landroid/webkit/WebView;

    .line 1111
    .line 1112
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v2, Landroid/webkit/ClientCertRequest;

    .line 1115
    .line 1116
    invoke-static {v0, v1, v2}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->s(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_d
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 1123
    .line 1124
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Landroid/webkit/WebView;

    .line 1127
    .line 1128
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, Landroid/webkit/WebResourceRequest;

    .line 1131
    .line 1132
    invoke-static {v0, v1, v2}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->e(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    :pswitch_e
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;

    .line 1139
    .line 1140
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v1, Ljava/util/Map;

    .line 1143
    .line 1144
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v2, Lx8/j;

    .line 1147
    .line 1148
    invoke-static {v0, v1, v2}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;->p(Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;Ljava/util/Map;Lx8/j;)V

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :pswitch_f
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;

    .line 1155
    .line 1156
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Lx8/j;

    .line 1159
    .line 1160
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v2, Lcom/google/firebase/FirebaseApp;

    .line 1163
    .line 1164
    invoke-static {v0, v1, v2}, Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;->a(Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;Lx8/j;Lcom/google/firebase/FirebaseApp;)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :pswitch_10
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;

    .line 1171
    .line 1172
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v1, Ljava/util/Map;

    .line 1175
    .line 1176
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v2, Lx8/j;

    .line 1179
    .line 1180
    invoke-static {v0, v1, v2}, Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;->d(Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;Ljava/util/Map;Lx8/j;)V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_11
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;

    .line 1187
    .line 1188
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 1191
    .line 1192
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v2, Lx8/j;

    .line 1195
    .line 1196
    invoke-static {v0, v1, v2}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->n(Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;Lcom/google/firebase/FirebaseApp;Lx8/j;)V

    .line 1197
    .line 1198
    .line 1199
    return-void

    .line 1200
    :pswitch_12
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

    .line 1203
    .line 1204
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v1, Ljava/lang/String;

    .line 1207
    .line 1208
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v2, Lx8/j;

    .line 1211
    .line 1212
    invoke-static {v0, v1, v2}, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;->v(Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;Ljava/lang/String;Lx8/j;)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_13
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Landroidx/lifecycle/g0;

    .line 1223
    .line 1224
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, Ljava/lang/String;

    .line 1227
    .line 1228
    :try_start_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    const/4 v4, 0x0

    .line 1233
    :cond_19
    if-ge v4, v3, :cond_1a

    .line 1234
    .line 1235
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    add-int/lit8 v4, v4, 0x1

    .line 1240
    .line 1241
    move-object v6, v5

    .line 1242
    check-cast v6, Lh0/d0;

    .line 1243
    .line 1244
    invoke-interface {v6}, Lh0/d0;->d()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-static {v6, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    if-eqz v6, :cond_19

    .line 1253
    .line 1254
    goto :goto_14

    .line 1255
    :cond_1a
    const/4 v5, 0x0

    .line 1256
    :goto_14
    check-cast v5, Lh0/d0;

    .line 1257
    .line 1258
    if-eqz v5, :cond_1b

    .line 1259
    .line 1260
    invoke-interface {v5}, Lb0/v;->h()Landroidx/lifecycle/d0;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    if-eqz v0, :cond_1b

    .line 1265
    .line 1266
    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->removeObserver(Landroidx/lifecycle/g0;)V
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_3

    .line 1267
    .line 1268
    .line 1269
    :catch_3
    :cond_1b
    return-void

    .line 1270
    :pswitch_14
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Ljava/lang/Throwable;

    .line 1273
    .line 1274
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v1, Lh0/a;

    .line 1277
    .line 1278
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Ljava/util/List;

    .line 1281
    .line 1282
    if-eqz v0, :cond_1c

    .line 1283
    .line 1284
    iget-object v1, v1, Lh0/a;->b:Lh0/s1;

    .line 1285
    .line 1286
    invoke-interface {v1, v0}, Lh0/s1;->onError(Ljava/lang/Throwable;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_15

    .line 1290
    :cond_1c
    iget-object v0, v1, Lh0/a;->b:Lh0/s1;

    .line 1291
    .line 1292
    invoke-interface {v0, v2}, Lh0/s1;->a(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :goto_15
    return-void

    .line 1296
    :pswitch_15
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Lf1/z;

    .line 1299
    .line 1300
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1303
    .line 1304
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v2, Lf1/n;

    .line 1307
    .line 1308
    iget-object v3, v0, Lf1/z;->l:Lf1/b0;

    .line 1309
    .line 1310
    iget v0, v3, Lf1/b0;->G:I

    .line 1311
    .line 1312
    const/16 v4, 0x8

    .line 1313
    .line 1314
    if-ne v0, v4, :cond_1d

    .line 1315
    .line 1316
    goto :goto_16

    .line 1317
    :cond_1d
    :try_start_f
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    new-instance v0, Lf1/y;

    .line 1321
    .line 1322
    const/4 v4, 0x1

    .line 1323
    invoke-direct {v0, v2, v4}, Lf1/y;-><init>(Lf1/n;I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_f .. :try_end_f} :catch_4

    .line 1327
    .line 1328
    .line 1329
    goto :goto_16

    .line 1330
    :catch_4
    move-exception v0

    .line 1331
    iget-object v1, v3, Lf1/b0;->a:Ljava/lang/String;

    .line 1332
    .line 1333
    const-string v2, "Unable to post to the supplied executor."

    .line 1334
    .line 1335
    invoke-static {v1, v2, v0}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1336
    .line 1337
    .line 1338
    :goto_16
    return-void

    .line 1339
    :pswitch_16
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Lf1/x;

    .line 1342
    .line 1343
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Lh0/s1;

    .line 1346
    .line 1347
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 1350
    .line 1351
    iget-object v3, v0, Lf1/x;->w:Ljava/util/LinkedHashMap;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    iget-object v0, v0, Lf1/x;->x:La1/b;

    .line 1363
    .line 1364
    new-instance v3, Lb0/d;

    .line 1365
    .line 1366
    const/16 v4, 0x10

    .line 1367
    .line 1368
    invoke-direct {v3, v1, v4, v0}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :pswitch_17
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lf1/b0;

    .line 1378
    .line 1379
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v1, Ljava/util/ArrayList;

    .line 1382
    .line 1383
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v2, Ljava/lang/Runnable;

    .line 1386
    .line 1387
    const-string v3, "mMediaCodec.stop()"

    .line 1388
    .line 1389
    iget v4, v0, Lf1/b0;->G:I

    .line 1390
    .line 1391
    const/16 v5, 0x8

    .line 1392
    .line 1393
    const/4 v6, 0x1

    .line 1394
    if-eq v4, v5, :cond_22

    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-nez v1, :cond_1e

    .line 1401
    .line 1402
    iget-object v1, v0, Lf1/b0;->a:Ljava/lang/String;

    .line 1403
    .line 1404
    const-string v4, "encoded data and input buffers are returned"

    .line 1405
    .line 1406
    invoke-static {v1, v4}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_1e
    iget-object v1, v0, Lf1/b0;->g:Lf1/k;

    .line 1410
    .line 1411
    instance-of v1, v1, Lf1/a0;

    .line 1412
    .line 1413
    if-eqz v1, :cond_21

    .line 1414
    .line 1415
    iget-boolean v1, v0, Lf1/b0;->D:Z

    .line 1416
    .line 1417
    if-nez v1, :cond_21

    .line 1418
    .line 1419
    const-class v1, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 1420
    .line 1421
    sget-object v4, Ld1/a;->a:Lh0/a2;

    .line 1422
    .line 1423
    invoke-virtual {v4, v1}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    if-eqz v1, :cond_1f

    .line 1428
    .line 1429
    goto :goto_18

    .line 1430
    :cond_1f
    iget-boolean v1, v0, Lf1/b0;->t:Z

    .line 1431
    .line 1432
    if-eqz v1, :cond_20

    .line 1433
    .line 1434
    iget-object v1, v0, Lf1/b0;->a:Ljava/lang/String;

    .line 1435
    .line 1436
    invoke-static {v1, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v1, v0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_17

    .line 1445
    :cond_20
    iget-object v1, v0, Lf1/b0;->a:Ljava/lang/String;

    .line 1446
    .line 1447
    const-string v3, "mMediaCodec.flush()"

    .line 1448
    .line 1449
    invoke-static {v1, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v1, v0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    .line 1455
    .line 1456
    .line 1457
    :goto_17
    iput-boolean v6, v0, Lf1/b0;->C:Z

    .line 1458
    .line 1459
    goto :goto_19

    .line 1460
    :cond_21
    :goto_18
    iget-object v1, v0, Lf1/b0;->a:Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-static {v1, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v1, v0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 1468
    .line 1469
    .line 1470
    :cond_22
    :goto_19
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1471
    .line 1472
    .line 1473
    iget v1, v0, Lf1/b0;->G:I

    .line 1474
    .line 1475
    const/4 v2, 0x7

    .line 1476
    if-ne v1, v2, :cond_23

    .line 1477
    .line 1478
    invoke-virtual {v0}, Lf1/b0;->g()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_1a

    .line 1482
    :cond_23
    iget-boolean v2, v0, Lf1/b0;->C:Z

    .line 1483
    .line 1484
    if-nez v2, :cond_24

    .line 1485
    .line 1486
    invoke-virtual {v0}, Lf1/b0;->i()V

    .line 1487
    .line 1488
    .line 1489
    :cond_24
    invoke-virtual {v0, v6}, Lf1/b0;->k(I)V

    .line 1490
    .line 1491
    .line 1492
    const/4 v2, 0x5

    .line 1493
    const/4 v3, 0x6

    .line 1494
    if-eq v1, v2, :cond_25

    .line 1495
    .line 1496
    if-ne v1, v3, :cond_26

    .line 1497
    .line 1498
    :cond_25
    invoke-virtual {v0}, Lf1/b0;->m()V

    .line 1499
    .line 1500
    .line 1501
    if-ne v1, v3, :cond_26

    .line 1502
    .line 1503
    invoke-virtual {v0}, Lf1/b0;->f()V

    .line 1504
    .line 1505
    .line 1506
    :cond_26
    :goto_1a
    return-void

    .line 1507
    :pswitch_18
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Lf1/n;

    .line 1510
    .line 1511
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v1, Ljava/lang/String;

    .line 1514
    .line 1515
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v2, Ljava/lang/Throwable;

    .line 1518
    .line 1519
    new-instance v3, Lf1/h;

    .line 1520
    .line 1521
    invoke-direct {v3, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v0, v3}, Lf1/n;->j(Lf1/h;)V

    .line 1525
    .line 1526
    .line 1527
    return-void

    .line 1528
    :pswitch_19
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 1531
    .line 1532
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Ljava/lang/Throwable;

    .line 1535
    .line 1536
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Ljava/util/Map;

    .line 1539
    .line 1540
    invoke-static {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->i(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 1541
    .line 1542
    .line 1543
    return-void

    .line 1544
    :pswitch_1a
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Lb1/p;

    .line 1547
    .line 1548
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v1, Lb1/c;

    .line 1551
    .line 1552
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v2, Lk0/g;

    .line 1555
    .line 1556
    iget-object v0, v0, Lb1/p;->g:Lb1/i;

    .line 1557
    .line 1558
    iget-object v3, v0, Lb1/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1559
    .line 1560
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    xor-int/lit8 v3, v3, 0x1

    .line 1565
    .line 1566
    const-string v4, "AudioStream can not be started when setCallback."

    .line 1567
    .line 1568
    invoke-static {v3, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v0}, Lb1/i;->a()V

    .line 1572
    .line 1573
    .line 1574
    iput-object v1, v0, Lb1/i;->h:Lb1/c;

    .line 1575
    .line 1576
    iput-object v2, v0, Lb1/i;->i:Lk0/g;

    .line 1577
    .line 1578
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1579
    .line 1580
    const/16 v3, 0x1d

    .line 1581
    .line 1582
    if-lt v1, v3, :cond_29

    .line 1583
    .line 1584
    iget-object v1, v0, Lb1/i;->k:Lb1/h;

    .line 1585
    .line 1586
    if-eqz v1, :cond_27

    .line 1587
    .line 1588
    iget-object v3, v0, Lb1/i;->a:Landroid/media/AudioRecord;

    .line 1589
    .line 1590
    invoke-static {v3, v1}, Lc1/a;->i(Landroid/media/AudioRecord;Lb1/h;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_27
    iget-object v1, v0, Lb1/i;->k:Lb1/h;

    .line 1594
    .line 1595
    if-nez v1, :cond_28

    .line 1596
    .line 1597
    new-instance v1, Lb1/h;

    .line 1598
    .line 1599
    invoke-direct {v1, v0}, Lb1/h;-><init>(Lb1/i;)V

    .line 1600
    .line 1601
    .line 1602
    iput-object v1, v0, Lb1/i;->k:Lb1/h;

    .line 1603
    .line 1604
    :cond_28
    iget-object v1, v0, Lb1/i;->a:Landroid/media/AudioRecord;

    .line 1605
    .line 1606
    iget-object v0, v0, Lb1/i;->k:Lb1/h;

    .line 1607
    .line 1608
    invoke-static {v1, v2, v0}, Lc1/a;->e(Landroid/media/AudioRecord;Lk0/g;Lb1/h;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_29
    return-void

    .line 1612
    :pswitch_1b
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Lb1/d;

    .line 1615
    .line 1616
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1619
    .line 1620
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v2, Lu/c1;

    .line 1623
    .line 1624
    iget v3, v0, Lb1/d;->g:I

    .line 1625
    .line 1626
    invoke-static {v3}, Lu/z;->k(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    if-eqz v3, :cond_2b

    .line 1631
    .line 1632
    const/4 v0, 0x1

    .line 1633
    if-eq v3, v0, :cond_2a

    .line 1634
    .line 1635
    const/4 v0, 0x2

    .line 1636
    if-eq v3, v0, :cond_2a

    .line 1637
    .line 1638
    goto :goto_1b

    .line 1639
    :cond_2a
    new-instance v0, Ljava/lang/AssertionError;

    .line 1640
    .line 1641
    const-string v1, "The audio recording callback must be registered before the audio source is started."

    .line 1642
    .line 1643
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    throw v0

    .line 1647
    :cond_2b
    iput-object v1, v0, Lb1/d;->j:Ljava/util/concurrent/Executor;

    .line 1648
    .line 1649
    iput-object v2, v0, Lb1/d;->k:Lu/c1;

    .line 1650
    .line 1651
    :goto_1b
    return-void

    .line 1652
    :pswitch_1c
    iget-object v0, p0, Landroidx/fragment/app/e;->x:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Landroid/view/ViewGroup;

    .line 1655
    .line 1656
    iget-object v1, p0, Landroidx/fragment/app/e;->y:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v1, Landroid/view/View;

    .line 1659
    .line 1660
    iget-object v2, p0, Landroidx/fragment/app/e;->z:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v2, Landroidx/fragment/app/g;

    .line 1663
    .line 1664
    const-string v3, "$container"

    .line 1665
    .line 1666
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    const-string v3, "this$0"

    .line 1670
    .line 1671
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v0, v2, Landroidx/fragment/app/g;->c:Landroidx/fragment/app/h;

    .line 1678
    .line 1679
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Landroidx/fragment/app/h1;

    .line 1682
    .line 1683
    invoke-virtual {v0, v2}, Landroidx/fragment/app/h1;->c(Landroidx/fragment/app/g1;)V

    .line 1684
    .line 1685
    .line 1686
    return-void

    .line 1687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
