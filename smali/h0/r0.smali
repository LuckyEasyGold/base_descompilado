.class public final Lh0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh0/r0;->d:Ljava/lang/Object;

    .line 14
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    move-result-object v0

    iput-object v0, p0, Lh0/r0;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lh0/r0;->c:I

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lh0/r0;->a:Z

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh0/r0;->f:Ljava/lang/Object;

    .line 18
    iput-boolean v0, p0, Lh0/r0;->b:Z

    .line 19
    invoke-static {}, Lh0/r1;->a()Lh0/r1;

    move-result-object v0

    iput-object v0, p0, Lh0/r0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/s0;)V
    .locals 5

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh0/r0;->d:Ljava/lang/Object;

    .line 22
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    move-result-object v1

    iput-object v1, p0, Lh0/r0;->e:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lh0/r0;->c:I

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lh0/r0;->a:Z

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lh0/r0;->f:Ljava/lang/Object;

    .line 26
    iput-boolean v1, p0, Lh0/r0;->b:Z

    .line 27
    invoke-static {}, Lh0/r1;->a()Lh0/r1;

    move-result-object v1

    iput-object v1, p0, Lh0/r0;->g:Ljava/lang/Object;

    .line 28
    iget-object v1, p1, Lh0/s0;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 29
    iget-object v0, p1, Lh0/s0;->b:Lh0/u1;

    invoke-static {v0}, Lh0/q1;->x(Lh0/v0;)Lh0/q1;

    move-result-object v0

    iput-object v0, p0, Lh0/r0;->e:Ljava/lang/Object;

    .line 30
    iget v0, p1, Lh0/s0;->c:I

    iput v0, p0, Lh0/r0;->c:I

    .line 31
    iget-object v0, p1, Lh0/s0;->e:Ljava/util/List;

    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-boolean v0, p1, Lh0/s0;->f:Z

    .line 34
    iput-boolean v0, p0, Lh0/r0;->b:Z

    .line 35
    iget-object v0, p1, Lh0/s0;->g:Lh0/r2;

    .line 36
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 37
    iget-object v2, v0, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 38
    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 40
    iget-object v4, v0, Lh0/r2;->a:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 41
    invoke-virtual {v1, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lh0/r1;

    .line 43
    invoke-direct {v0, v1}, Lh0/r2;-><init>(Landroid/util/ArrayMap;)V

    .line 44
    iput-object v0, p0, Lh0/r0;->g:Ljava/lang/Object;

    .line 45
    iget-boolean p1, p1, Lh0/s0;->d:Z

    iput-boolean p1, p0, Lh0/r0;->a:Z

    return-void
.end method

.method public constructor <init>(Lu/o;Lv/i;Lh0/a2;Lk0/g;Lk0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh0/r0;->c:I

    .line 3
    iput-object p1, p0, Lh0/r0;->d:Ljava/lang/Object;

    .line 4
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {p2, p1}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lh0/r0;->b:Z

    .line 7
    iput-object p4, p0, Lh0/r0;->g:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, Lh0/r0;->h:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lh0/r0;->f:Ljava/lang/Object;

    .line 10
    new-instance p1, Lp0/b;

    const/4 p4, 0x4

    invoke-direct {p1, p3, p4}, Lp0/b;-><init>(Lh0/a2;I)V

    iput-object p1, p0, Lh0/r0;->e:Ljava/lang/Object;

    .line 11
    new-instance p1, Lb0/b0;

    const/16 p3, 0x1d

    invoke-direct {p1, p2, p3}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lae/b;->o(Lb0/b0;)Z

    move-result p1

    iput-boolean p1, p0, Lh0/r0;->a:Z

    return-void
.end method

.method public static h(Landroid/hardware/camera2/TotalCaptureResult;Z)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_d

    .line 5
    .line 6
    :cond_0
    new-instance v1, Li3/a;

    .line 7
    .line 8
    sget-object v2, Lh0/r2;->b:Lh0/r2;

    .line 9
    .line 10
    const/16 v3, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, p0}, Li3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lh0/x0;->a:Ljava/util/Set;

    .line 16
    .line 17
    iget-object p0, v1, Li3/a;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 20
    .line 21
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x2

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :goto_0
    move p0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    if-eq v8, v6, :cond_3

    .line 45
    .line 46
    if-eq v8, v7, :cond_3

    .line 47
    .line 48
    if-eq v8, v4, :cond_2

    .line 49
    .line 50
    if-eq v8, v5, :cond_2

    .line 51
    .line 52
    if-eq v8, v2, :cond_4

    .line 53
    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v9, "Undefined af mode: "

    .line 57
    .line 58
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v8, "C2CameraCaptureResult"

    .line 69
    .line 70
    invoke-static {v8, p0}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move p0, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move p0, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move p0, v7

    .line 79
    :goto_1
    if-eq p0, v7, :cond_6

    .line 80
    .line 81
    sget-object p0, Lh0/x0;->a:Ljava/util/Set;

    .line 82
    .line 83
    invoke-virtual {v1}, Li3/a;->n()Lh0/t;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {p0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move p0, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_2
    move p0, v6

    .line 97
    :goto_3
    iget-object v8, v1, Li3/a;->y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Landroid/hardware/camera2/CaptureResult;

    .line 100
    .line 101
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Integer;

    .line 108
    .line 109
    const/4 v9, 0x6

    .line 110
    const/4 v10, 0x7

    .line 111
    if-nez v8, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_e

    .line 119
    .line 120
    if-eq v8, v6, :cond_d

    .line 121
    .line 122
    if-eq v8, v7, :cond_c

    .line 123
    .line 124
    if-eq v8, v4, :cond_b

    .line 125
    .line 126
    if-eq v8, v5, :cond_a

    .line 127
    .line 128
    if-eq v8, v2, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    if-lt v8, v3, :cond_9

    .line 134
    .line 135
    move v3, v10

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    :goto_4
    move v3, v6

    .line 138
    goto :goto_5

    .line 139
    :cond_a
    move v3, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_b
    move v3, v2

    .line 142
    goto :goto_5

    .line 143
    :cond_c
    move v3, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_d
    move v3, v4

    .line 146
    goto :goto_5

    .line 147
    :cond_e
    move v3, v7

    .line 148
    :goto_5
    if-ne v3, v7, :cond_f

    .line 149
    .line 150
    move v3, v6

    .line 151
    goto :goto_6

    .line 152
    :cond_f
    move v3, v0

    .line 153
    :goto_6
    if-eqz p1, :cond_12

    .line 154
    .line 155
    if-nez v3, :cond_11

    .line 156
    .line 157
    sget-object p1, Lh0/x0;->d:Ljava/util/Set;

    .line 158
    .line 159
    invoke-virtual {v1}, Li3/a;->i()Lh0/s;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_10

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_10
    move p1, v0

    .line 171
    goto :goto_8

    .line 172
    :cond_11
    :goto_7
    move p1, v6

    .line 173
    goto :goto_8

    .line 174
    :cond_12
    if-nez v3, :cond_11

    .line 175
    .line 176
    sget-object p1, Lh0/x0;->c:Ljava/util/Set;

    .line 177
    .line 178
    invoke-virtual {v1}, Li3/a;->i()Lh0/s;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_10

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :goto_8
    iget-object v3, v1, Li3/a;->y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Landroid/hardware/camera2/CaptureResult;

    .line 192
    .line 193
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 194
    .line 195
    invoke-virtual {v3, v8}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/Integer;

    .line 200
    .line 201
    if-nez v3, :cond_13

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    packed-switch v3, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    :goto_9
    move v2, v6

    .line 212
    goto :goto_a

    .line 213
    :pswitch_0
    const/16 v2, 0xa

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :pswitch_1
    const/16 v2, 0x9

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :pswitch_2
    const/16 v2, 0x8

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :pswitch_3
    move v2, v10

    .line 223
    goto :goto_a

    .line 224
    :pswitch_4
    move v2, v9

    .line 225
    goto :goto_a

    .line 226
    :pswitch_5
    move v2, v5

    .line 227
    goto :goto_a

    .line 228
    :pswitch_6
    move v2, v4

    .line 229
    goto :goto_a

    .line 230
    :pswitch_7
    move v2, v7

    .line 231
    :goto_a
    :pswitch_8
    if-ne v2, v7, :cond_14

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_14
    sget-object v2, Lh0/x0;->b:Ljava/util/Set;

    .line 235
    .line 236
    invoke-virtual {v1}, Li3/a;->g()Lh0/u;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_15

    .line 245
    .line 246
    :goto_b
    move v2, v6

    .line 247
    goto :goto_c

    .line 248
    :cond_15
    move v2, v0

    .line 249
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v4, "checkCaptureResult, AE="

    .line 252
    .line 253
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Li3/a;->i()Lh0/s;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v4, " AF ="

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Li3/a;->n()Lh0/t;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v4, " AWB="

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Li3/a;->g()Lh0/u;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v3, "ConvergenceUtils"

    .line 292
    .line 293
    invoke-static {v3, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    if-eqz p0, :cond_16

    .line 297
    .line 298
    if-eqz p1, :cond_16

    .line 299
    .line 300
    if-eqz v2, :cond_16

    .line 301
    .line 302
    return v6

    .line 303
    :cond_16
    :goto_d
    return v0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "isFlashRequired: flashMode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Camera2CapturePipeline"

    .line 16
    .line 17
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    if-eq p0, v2, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    :goto_0
    return v2

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 p0, 0x0

    .line 53
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "isFlashRequired: aeState = "

    .line 56
    .line 57
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/4 p1, 0x4

    .line 77
    if-ne p0, p1, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    return v0
.end method


# virtual methods
.method public a(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lh0/p;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lh0/r0;->b(Lh0/p;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public b(Lh0/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh0/r0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Lh0/v0;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lh0/v0;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh0/g;

    .line 20
    .line 21
    iget-object v2, p0, Lh0/r0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lh0/q1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v1, v3}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lh0/v0;->g(Lh0/g;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lh0/r0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lh0/q1;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lh0/v0;->c(Lh0/g;)Lh0/u0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v1, v4, v2}, Lh0/q1;->y(Lh0/g;Lh0/u0;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public d(Lh0/a1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/r0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Lh0/s0;
    .locals 12

    .line 1
    new-instance v0, Lh0/s0;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lh0/r0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lh0/r0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lh0/q1;

    .line 15
    .line 16
    invoke-static {v2}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Lh0/r0;->c:I

    .line 21
    .line 22
    iget-boolean v4, p0, Lh0/r0;->a:Z

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v6, p0, Lh0/r0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v6, p0, Lh0/r0;->b:Z

    .line 34
    .line 35
    iget-object v7, p0, Lh0/r0;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lh0/r1;

    .line 38
    .line 39
    sget-object v8, Lh0/r2;->b:Lh0/r2;

    .line 40
    .line 41
    new-instance v8, Landroid/util/ArrayMap;

    .line 42
    .line 43
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v9, v7, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 47
    .line 48
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v7, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 69
    .line 70
    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v8, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v7, Lh0/r2;

    .line 79
    .line 80
    invoke-direct {v7, v8}, Lh0/r2;-><init>(Landroid/util/ArrayMap;)V

    .line 81
    .line 82
    .line 83
    iget-object v8, p0, Lh0/r0;->h:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Lh0/v;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v8}, Lh0/s0;-><init>(Ljava/util/ArrayList;Lh0/u1;IZLjava/util/ArrayList;ZLh0/r2;Lh0/v;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public f(III)Lu/n0;
    .locals 10

    .line 1
    iget-object v0, p0, Lh0/r0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lu/o;

    .line 5
    .line 6
    new-instance v7, Ly/a;

    .line 7
    .line 8
    iget-object v0, p0, Lh0/r0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh0/a2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v7, v0, v1}, Ly/a;-><init>(Lh0/a2;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lu/n0;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    iget v2, p0, Lh0/r0;->c:I

    .line 20
    .line 21
    iget-object v3, p0, Lh0/r0;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lk0/g;

    .line 24
    .line 25
    iget-object v4, p0, Lh0/r0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lk0/c;

    .line 28
    .line 29
    iget-boolean v6, p0, Lh0/r0;->b:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lu/n0;-><init>(ILk0/g;Lk0/c;Lu/o;ZLy/a;)V

    .line 32
    .line 33
    .line 34
    move-object v8, v1

    .line 35
    iget-object v9, v8, Lu/n0;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lu/i0;

    .line 40
    .line 41
    invoke-direct {v1, v5}, Lu/i0;-><init>(Lu/o;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x3

    .line 48
    if-ne p2, v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Lu/r0;

    .line 51
    .line 52
    iget-object v2, p0, Lh0/r0;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lk0/g;

    .line 55
    .line 56
    iget-object v3, p0, Lh0/r0;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lk0/c;

    .line 59
    .line 60
    new-instance v4, Lt8/e1;

    .line 61
    .line 62
    invoke-direct {v4, v0}, Lt8/e1;-><init>(Lh0/a2;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v5, v2, v3, v4}, Lu/r0;-><init>(Lu/o;Lk0/g;Lk0/c;Lt8/e1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    move v3, p2

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    iget-boolean v0, p0, Lh0/r0;->a:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lh0/r0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lp0/b;

    .line 80
    .line 81
    iget-boolean v0, v0, Lp0/b;->a:Z

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iget v3, p0, Lh0/r0;->c:I

    .line 87
    .line 88
    if-eq v3, v1, :cond_4

    .line 89
    .line 90
    if-ne p3, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v0, Lu/h0;

    .line 94
    .line 95
    invoke-direct {v0, v5, p2, v7}, Lu/h0;-><init>(Lu/o;ILy/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-object v0, v5, Lu/o;->p:Lu/c1;

    .line 105
    .line 106
    iget-object v0, v0, Lu/c1;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "isInVideoUsage: mVideoUsageControl value = "

    .line 117
    .line 118
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v3, "Camera2CameraControlImp"

    .line 129
    .line 130
    invoke-static {v3, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-lez v0, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_2
    move v6, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 139
    goto :goto_2

    .line 140
    :goto_4
    new-instance v1, Lu/t0;

    .line 141
    .line 142
    iget-object v0, p0, Lh0/r0;->g:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Lk0/g;

    .line 146
    .line 147
    iget-object v0, p0, Lh0/r0;->h:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lk0/c;

    .line 150
    .line 151
    move v3, p2

    .line 152
    move-object v2, v5

    .line 153
    move-object v5, v0

    .line 154
    invoke-direct/range {v1 .. v6}, Lu/t0;-><init>(Lu/o;ILk0/g;Lk0/c;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v0, "createPipeline: captureMode = "

    .line 163
    .line 164
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p1, ", flashMode = "

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p1, ", flashType = "

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p1, ", pipeline tasks = "

    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string p2, "Camera2CapturePipeline"

    .line 199
    .line 200
    invoke-static {p2, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v8
.end method

.method public g()Landroid/util/Range;
    .locals 3

    .line 1
    iget-object v0, p0, Lh0/r0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh0/q1;

    .line 4
    .line 5
    sget-object v1, Lh0/s0;->k:Lh0/g;

    .line 6
    .line 7
    sget-object v2, Lh0/n;->h:Landroid/util/Range;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/util/Range;

    .line 14
    .line 15
    return-object v0
.end method
