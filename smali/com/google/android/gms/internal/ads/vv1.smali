.class public final Lcom/google/android/gms/internal/ads/vv1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/lu0;

.field public final b:Lcom/google/android/gms/internal/ads/c6;

.field public final c:[J

.field public final d:Landroid/media/AudioTrack;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/ov1;

.field public final i:F

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lu0;Lcom/google/android/gms/internal/ads/c6;Landroid/media/AudioTrack;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vv1;->a:Lcom/google/android/gms/internal/ads/lu0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vv1;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vv1;->d:Landroid/media/AudioTrack;

    .line 9
    .line 10
    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    .line 11
    .line 12
    const-string v0, "getLatency"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vv1;->m:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :catch_0
    const/16 p2, 0xa

    .line 22
    .line 23
    new-array p2, p2, [J

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vv1;->c:[J

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->z:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->y:J

    .line 35
    .line 36
    new-instance p2, Lcom/google/android/gms/internal/ads/ov1;

    .line 37
    .line 38
    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/internal/ads/ov1;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/lu0;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vv1;->h:Lcom/google/android/gms/internal/ads/ov1;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/vv1;->e:I

    .line 48
    .line 49
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/aq0;->a(I)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/vv1;->g:Z

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    div-int/2addr p6, p5

    .line 58
    int-to-long p2, p6

    .line 59
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide p1, v0

    .line 65
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/vv1;->f:J

    .line 66
    .line 67
    const-wide/16 p1, 0x0

    .line 68
    .line 69
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/vv1;->q:J

    .line 70
    .line 71
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/vv1;->r:J

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->u:J

    .line 74
    .line 75
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->v:J

    .line 76
    .line 77
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/vv1;->o:J

    .line 78
    .line 79
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/vv1;->n:J

    .line 80
    .line 81
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    iput p1, p0, Lcom/google/android/gms/internal/ads/vv1;->i:F

    .line 84
    .line 85
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->j:J

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vv1;->d:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vv1;->h:Lcom/google/android/gms/internal/ads/ov1;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/vv1;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 12
    .line 13
    iget v7, v0, Lcom/google/android/gms/internal/ads/vv1;->i:F

    .line 14
    .line 15
    const-wide/16 v8, 0x3e8

    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    const/4 v13, 0x3

    .line 20
    if-ne v2, v13, :cond_1a

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v14

    .line 29
    div-long/2addr v14, v8

    .line 30
    move-wide/from16 v16, v8

    .line 31
    .line 32
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/vv1;->l:J

    .line 33
    .line 34
    sub-long v8, v14, v8

    .line 35
    .line 36
    const-wide/16 v18, 0x7530

    .line 37
    .line 38
    cmp-long v2, v8, v18

    .line 39
    .line 40
    if-ltz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vv1;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    iget v2, v0, Lcom/google/android/gms/internal/ads/vv1;->e:I

    .line 47
    .line 48
    invoke-static {v8, v9, v2}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    cmp-long v2, v8, v10

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object/from16 v23, v1

    .line 57
    .line 58
    move-object v6, v4

    .line 59
    move-object/from16 v28, v5

    .line 60
    .line 61
    move v13, v7

    .line 62
    :goto_0
    move-wide/from16 v26, v10

    .line 63
    .line 64
    :goto_1
    const/4 v9, 0x0

    .line 65
    goto/16 :goto_f

    .line 66
    .line 67
    :cond_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/vv1;->s:I

    .line 68
    .line 69
    const/high16 v18, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpl-float v18, v7, v18

    .line 72
    .line 73
    if-nez v18, :cond_1

    .line 74
    .line 75
    const/16 v18, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    long-to-double v8, v8

    .line 79
    const/16 v18, 0x1

    .line 80
    .line 81
    float-to-double v12, v7

    .line 82
    div-double/2addr v8, v12

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    :goto_2
    sub-long/2addr v8, v14

    .line 88
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/vv1;->c:[J

    .line 89
    .line 90
    aput-wide v8, v12, v2

    .line 91
    .line 92
    iget v2, v0, Lcom/google/android/gms/internal/ads/vv1;->s:I

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    const/16 v8, 0xa

    .line 97
    .line 98
    rem-int/2addr v2, v8

    .line 99
    iput v2, v0, Lcom/google/android/gms/internal/ads/vv1;->s:I

    .line 100
    .line 101
    iget v2, v0, Lcom/google/android/gms/internal/ads/vv1;->t:I

    .line 102
    .line 103
    if-ge v2, v8, :cond_2

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    iput v2, v0, Lcom/google/android/gms/internal/ads/vv1;->t:I

    .line 108
    .line 109
    :cond_2
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/vv1;->l:J

    .line 110
    .line 111
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/vv1;->k:J

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    :goto_3
    iget v8, v0, Lcom/google/android/gms/internal/ads/vv1;->t:I

    .line 115
    .line 116
    if-ge v2, v8, :cond_3

    .line 117
    .line 118
    move v13, v7

    .line 119
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/vv1;->k:J

    .line 120
    .line 121
    aget-wide v20, v12, v2

    .line 122
    .line 123
    move-object/from16 v23, v4

    .line 124
    .line 125
    const/16 v22, 0x2

    .line 126
    .line 127
    int-to-long v3, v8

    .line 128
    div-long v20, v20, v3

    .line 129
    .line 130
    add-long v3, v20, v6

    .line 131
    .line 132
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/vv1;->k:J

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    move v7, v13

    .line 137
    move-object/from16 v4, v23

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    :goto_4
    move-object/from16 v23, v4

    .line 141
    .line 142
    move v13, v7

    .line 143
    const/16 v22, 0x2

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_4
    const/16 v18, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_5
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/vv1;->g:Z

    .line 150
    .line 151
    const-string v3, "AudioTrackAudioOutput"

    .line 152
    .line 153
    const-wide/32 v20, 0x7a120

    .line 154
    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vv1;->m:Ljava/lang/reflect/Method;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    const-wide/32 v24, 0x4c4b40

    .line 163
    .line 164
    .line 165
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/vv1;->o:J

    .line 166
    .line 167
    sub-long v6, v14, v6

    .line 168
    .line 169
    cmp-long v4, v6, v20

    .line 170
    .line 171
    if-ltz v4, :cond_6

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    :try_start_0
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Integer;

    .line 179
    .line 180
    sget-object v6, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 186
    int-to-long v6, v2

    .line 187
    mul-long v6, v6, v16

    .line 188
    .line 189
    move-object v2, v5

    .line 190
    :try_start_1
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/vv1;->f:J

    .line 191
    .line 192
    sub-long/2addr v6, v4

    .line 193
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/vv1;->n:J

    .line 194
    .line 195
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/vv1;->n:J

    .line 200
    .line 201
    cmp-long v6, v4, v24

    .line 202
    .line 203
    if-lez v6, :cond_5

    .line 204
    .line 205
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    add-int/lit8 v6, v6, 0x29

    .line 216
    .line 217
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const-string v6, "Ignoring impossibly large audio latency: "

    .line 221
    .line 222
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/vv1;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :catch_0
    const/4 v8, 0x0

    .line 239
    goto :goto_6

    .line 240
    :catch_1
    move-object v2, v5

    .line 241
    move-object v8, v4

    .line 242
    :goto_6
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/vv1;->m:Ljava/lang/reflect/Method;

    .line 243
    .line 244
    :cond_5
    :goto_7
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/vv1;->o:J

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_6
    move-object v2, v5

    .line 248
    goto :goto_8

    .line 249
    :cond_7
    move-object v2, v5

    .line 250
    const-wide/32 v24, 0x4c4b40

    .line 251
    .line 252
    .line 253
    :goto_8
    invoke-virtual {v0, v14, v15}, Lcom/google/android/gms/internal/ads/vv1;->c(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    move-object/from16 v6, v23

    .line 258
    .line 259
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/ov1;->c:Lcom/google/android/gms/internal/ads/lu0;

    .line 260
    .line 261
    iget v8, v6, Lcom/google/android/gms/internal/ads/ov1;->b:I

    .line 262
    .line 263
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/ov1;->a:Lcom/google/android/gms/internal/ads/da;

    .line 264
    .line 265
    move-wide/from16 v26, v10

    .line 266
    .line 267
    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/ov1;->g:J

    .line 268
    .line 269
    sub-long v9, v14, v9

    .line 270
    .line 271
    move-object/from16 v23, v12

    .line 272
    .line 273
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/ov1;->f:J

    .line 274
    .line 275
    cmp-long v9, v9, v11

    .line 276
    .line 277
    if-gez v9, :cond_8

    .line 278
    .line 279
    move-object/from16 v23, v1

    .line 280
    .line 281
    move-object/from16 v28, v2

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_8
    iput-wide v14, v6, Lcom/google/android/gms/internal/ads/ov1;->g:J

    .line 286
    .line 287
    move-object/from16 v10, v23

    .line 288
    .line 289
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/da;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v9, Landroid/media/AudioTrack;

    .line 292
    .line 293
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/da;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v11, Landroid/media/AudioTimestamp;

    .line 296
    .line 297
    invoke-virtual {v9, v11}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_a

    .line 302
    .line 303
    move-object/from16 v23, v1

    .line 304
    .line 305
    move-object/from16 v28, v2

    .line 306
    .line 307
    iget-wide v1, v11, Landroid/media/AudioTimestamp;->framePosition:J

    .line 308
    .line 309
    move/from16 v29, v12

    .line 310
    .line 311
    move v9, v13

    .line 312
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/da;->b:J

    .line 313
    .line 314
    cmp-long v12, v12, v1

    .line 315
    .line 316
    if-lez v12, :cond_9

    .line 317
    .line 318
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/da;->a:J

    .line 319
    .line 320
    const-wide/16 v30, 0x1

    .line 321
    .line 322
    add-long v12, v12, v30

    .line 323
    .line 324
    iput-wide v12, v10, Lcom/google/android/gms/internal/ads/da;->a:J

    .line 325
    .line 326
    :cond_9
    iput-wide v1, v10, Lcom/google/android/gms/internal/ads/da;->b:J

    .line 327
    .line 328
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/da;->a:J

    .line 329
    .line 330
    const/16 v30, 0x20

    .line 331
    .line 332
    shl-long v12, v12, v30

    .line 333
    .line 334
    add-long/2addr v1, v12

    .line 335
    iput-wide v1, v10, Lcom/google/android/gms/internal/ads/da;->c:J

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_a
    move-object/from16 v23, v1

    .line 339
    .line 340
    move-object/from16 v28, v2

    .line 341
    .line 342
    move/from16 v29, v12

    .line 343
    .line 344
    move v9, v13

    .line 345
    :goto_9
    if-eqz v29, :cond_e

    .line 346
    .line 347
    iget-wide v1, v11, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 348
    .line 349
    div-long v1, v1, v16

    .line 350
    .line 351
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/da;->c:J

    .line 352
    .line 353
    move/from16 v30, v9

    .line 354
    .line 355
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/da;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v9, Landroid/media/AudioTimestamp;

    .line 358
    .line 359
    move-object/from16 v31, v3

    .line 360
    .line 361
    move-wide/from16 v32, v4

    .line 362
    .line 363
    iget-wide v3, v9, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 364
    .line 365
    div-long v3, v3, v16

    .line 366
    .line 367
    sub-long v3, v14, v3

    .line 368
    .line 369
    invoke-static {v12, v13, v8}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    move/from16 v5, v30

    .line 374
    .line 375
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/aq0;->w(JF)J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    add-long/2addr v3, v12

    .line 380
    sub-long v12, v1, v14

    .line 381
    .line 382
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v12

    .line 386
    cmp-long v9, v12, v24

    .line 387
    .line 388
    const-string v12, ", "

    .line 389
    .line 390
    if-lez v9, :cond_c

    .line 391
    .line 392
    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/da;->c:J

    .line 393
    .line 394
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/lu0;->x:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v7, Lcom/google/android/gms/internal/ads/uv1;

    .line 397
    .line 398
    move-wide/from16 v34, v14

    .line 399
    .line 400
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/uv1;->c()J

    .line 401
    .line 402
    .line 403
    move-result-wide v13

    .line 404
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    invoke-static/range {v34 .. v35}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v24

    .line 424
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v24

    .line 428
    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v25

    .line 432
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v25

    .line 436
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v30

    .line 440
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v30

    .line 444
    add-int/lit8 v7, v7, 0x34

    .line 445
    .line 446
    add-int/2addr v7, v15

    .line 447
    add-int/lit8 v7, v7, 0x2

    .line 448
    .line 449
    add-int v7, v7, v24

    .line 450
    .line 451
    add-int/lit8 v7, v7, 0x2

    .line 452
    .line 453
    add-int v7, v7, v25

    .line 454
    .line 455
    add-int/lit8 v7, v7, 0x2

    .line 456
    .line 457
    new-instance v15, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    add-int v7, v7, v30

    .line 460
    .line 461
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 462
    .line 463
    .line 464
    const-string v7, "Spurious audio timestamp (system clock mismatch): "

    .line 465
    .line 466
    invoke-static {v15, v7, v3, v4, v12}, La2/e;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    move-wide/from16 v1, v34

    .line 473
    .line 474
    invoke-static {v15, v12, v1, v2, v12}, La2/e;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-wide/from16 v3, v32

    .line 478
    .line 479
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    move-object/from16 v13, v31

    .line 493
    .line 494
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const/4 v9, 0x4

    .line 498
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 499
    .line 500
    .line 501
    move-wide v14, v1

    .line 502
    move/from16 v30, v5

    .line 503
    .line 504
    move/from16 v24, v8

    .line 505
    .line 506
    :goto_a
    move-object v3, v10

    .line 507
    move-object/from16 v32, v11

    .line 508
    .line 509
    :cond_b
    :goto_b
    const/4 v9, 0x0

    .line 510
    goto/16 :goto_c

    .line 511
    .line 512
    :cond_c
    move-object/from16 v30, v10

    .line 513
    .line 514
    move-object/from16 v13, v31

    .line 515
    .line 516
    move-wide/from16 v9, v32

    .line 517
    .line 518
    sub-long/2addr v3, v9

    .line 519
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v3

    .line 523
    cmp-long v3, v3, v24

    .line 524
    .line 525
    if-lez v3, :cond_d

    .line 526
    .line 527
    move-object/from16 v3, v30

    .line 528
    .line 529
    move/from16 v30, v5

    .line 530
    .line 531
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/da;->c:J

    .line 532
    .line 533
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/lu0;->x:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v7, Lcom/google/android/gms/internal/ads/uv1;

    .line 536
    .line 537
    move/from16 v24, v8

    .line 538
    .line 539
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/uv1;->c()J

    .line 540
    .line 541
    .line 542
    move-result-wide v7

    .line 543
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v25

    .line 547
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v25

    .line 551
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v32

    .line 555
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v32

    .line 559
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v33

    .line 563
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v33

    .line 567
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v34

    .line 571
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v34

    .line 575
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v35

    .line 579
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v35

    .line 583
    add-int/lit8 v25, v25, 0x36

    .line 584
    .line 585
    add-int v25, v25, v32

    .line 586
    .line 587
    add-int/lit8 v25, v25, 0x2

    .line 588
    .line 589
    add-int v25, v25, v33

    .line 590
    .line 591
    add-int/lit8 v25, v25, 0x2

    .line 592
    .line 593
    add-int v25, v25, v34

    .line 594
    .line 595
    add-int/lit8 v25, v25, 0x2

    .line 596
    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    move-object/from16 v32, v11

    .line 600
    .line 601
    add-int v11, v25, v35

    .line 602
    .line 603
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 604
    .line 605
    .line 606
    const-string v11, "Spurious audio timestamp (frame position mismatch): "

    .line 607
    .line 608
    invoke-static {v0, v11, v4, v5, v12}, La2/e;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v12, v14, v15, v12}, La2/e;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const/4 v9, 0x4

    .line 634
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_b

    .line 638
    .line 639
    :cond_d
    move/from16 v24, v8

    .line 640
    .line 641
    move-object/from16 v32, v11

    .line 642
    .line 643
    move-object/from16 v3, v30

    .line 644
    .line 645
    const/4 v9, 0x4

    .line 646
    move/from16 v30, v5

    .line 647
    .line 648
    iget v0, v6, Lcom/google/android/gms/internal/ads/ov1;->d:I

    .line 649
    .line 650
    if-ne v0, v9, :cond_b

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_e
    move/from16 v24, v8

    .line 658
    .line 659
    move/from16 v30, v9

    .line 660
    .line 661
    goto/16 :goto_a

    .line 662
    .line 663
    :goto_c
    iget v0, v6, Lcom/google/android/gms/internal/ads/ov1;->d:I

    .line 664
    .line 665
    if-eqz v0, :cond_18

    .line 666
    .line 667
    move/from16 v1, v18

    .line 668
    .line 669
    if-eq v0, v1, :cond_13

    .line 670
    .line 671
    move/from16 v1, v22

    .line 672
    .line 673
    if-eq v0, v1, :cond_11

    .line 674
    .line 675
    const/4 v1, 0x3

    .line 676
    if-eq v0, v1, :cond_10

    .line 677
    .line 678
    :cond_f
    :goto_d
    move/from16 v13, v30

    .line 679
    .line 680
    goto/16 :goto_f

    .line 681
    .line 682
    :cond_10
    if-eqz v29, :cond_f

    .line 683
    .line 684
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_11
    if-nez v29, :cond_12

    .line 689
    .line 690
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 691
    .line 692
    .line 693
    :cond_12
    move/from16 v13, v30

    .line 694
    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :cond_13
    if-eqz v29, :cond_17

    .line 698
    .line 699
    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/da;->c:J

    .line 700
    .line 701
    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/ov1;->h:J

    .line 702
    .line 703
    cmp-long v0, v0, v4

    .line 704
    .line 705
    if-gtz v0, :cond_14

    .line 706
    .line 707
    move/from16 v13, v30

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_14
    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/ov1;->i:J

    .line 711
    .line 712
    sub-long v0, v14, v0

    .line 713
    .line 714
    move/from16 v2, v24

    .line 715
    .line 716
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 717
    .line 718
    .line 719
    move-result-wide v4

    .line 720
    move/from16 v13, v30

    .line 721
    .line 722
    invoke-static {v0, v1, v13}, Lcom/google/android/gms/internal/ads/aq0;->w(JF)J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    add-long/2addr v0, v4

    .line 727
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/da;->c:J

    .line 728
    .line 729
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/da;->e:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v7, Landroid/media/AudioTimestamp;

    .line 732
    .line 733
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 734
    .line 735
    div-long v7, v7, v16

    .line 736
    .line 737
    sub-long v7, v14, v7

    .line 738
    .line 739
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 740
    .line 741
    .line 742
    move-result-wide v4

    .line 743
    invoke-static {v7, v8, v13}, Lcom/google/android/gms/internal/ads/aq0;->w(JF)J

    .line 744
    .line 745
    .line 746
    move-result-wide v7

    .line 747
    add-long/2addr v7, v4

    .line 748
    sub-long/2addr v7, v0

    .line 749
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 750
    .line 751
    .line 752
    move-result-wide v0

    .line 753
    cmp-long v0, v0, v16

    .line 754
    .line 755
    if-gez v0, :cond_15

    .line 756
    .line 757
    const/4 v1, 0x2

    .line 758
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_1

    .line 762
    .line 763
    :cond_15
    :goto_e
    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/ov1;->e:J

    .line 764
    .line 765
    sub-long/2addr v14, v0

    .line 766
    const-wide/32 v0, 0x1e8480

    .line 767
    .line 768
    .line 769
    cmp-long v0, v14, v0

    .line 770
    .line 771
    if-lez v0, :cond_16

    .line 772
    .line 773
    const/4 v1, 0x3

    .line 774
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_1

    .line 778
    .line 779
    :cond_16
    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/da;->c:J

    .line 780
    .line 781
    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/ov1;->h:J

    .line 782
    .line 783
    move-object/from16 v11, v32

    .line 784
    .line 785
    iget-wide v0, v11, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 786
    .line 787
    div-long v0, v0, v16

    .line 788
    .line 789
    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/ov1;->i:J

    .line 790
    .line 791
    goto/16 :goto_1

    .line 792
    .line 793
    :cond_17
    move/from16 v13, v30

    .line 794
    .line 795
    const/4 v9, 0x0

    .line 796
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 797
    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_18
    move/from16 v13, v30

    .line 801
    .line 802
    move-object/from16 v11, v32

    .line 803
    .line 804
    if-eqz v29, :cond_19

    .line 805
    .line 806
    iget-wide v0, v11, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 807
    .line 808
    div-long v4, v0, v16

    .line 809
    .line 810
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/ov1;->e:J

    .line 811
    .line 812
    cmp-long v2, v4, v7

    .line 813
    .line 814
    if-ltz v2, :cond_1b

    .line 815
    .line 816
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/da;->c:J

    .line 817
    .line 818
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/ov1;->h:J

    .line 819
    .line 820
    div-long v0, v0, v16

    .line 821
    .line 822
    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/ov1;->i:J

    .line 823
    .line 824
    const/4 v1, 0x1

    .line 825
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 826
    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_19
    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/ov1;->e:J

    .line 830
    .line 831
    sub-long/2addr v14, v0

    .line 832
    cmp-long v0, v14, v20

    .line 833
    .line 834
    if-lez v0, :cond_1b

    .line 835
    .line 836
    const/4 v1, 0x3

    .line 837
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 838
    .line 839
    .line 840
    goto :goto_f

    .line 841
    :cond_1a
    move-object/from16 v23, v1

    .line 842
    .line 843
    move-object v6, v4

    .line 844
    move-object/from16 v28, v5

    .line 845
    .line 846
    move v13, v7

    .line 847
    move-wide/from16 v16, v8

    .line 848
    .line 849
    goto/16 :goto_0

    .line 850
    .line 851
    :cond_1b
    :goto_f
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 855
    .line 856
    .line 857
    move-result-wide v0

    .line 858
    div-long v0, v0, v16

    .line 859
    .line 860
    iget v2, v6, Lcom/google/android/gms/internal/ads/ov1;->d:I

    .line 861
    .line 862
    const/4 v3, 0x2

    .line 863
    if-ne v2, v3, :cond_1c

    .line 864
    .line 865
    const/4 v9, 0x1

    .line 866
    :cond_1c
    if-eqz v9, :cond_1d

    .line 867
    .line 868
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/ov1;->a:Lcom/google/android/gms/internal/ads/da;

    .line 869
    .line 870
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/da;->c:J

    .line 871
    .line 872
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/da;->e:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Landroid/media/AudioTimestamp;

    .line 875
    .line 876
    iget-wide v7, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 877
    .line 878
    div-long v7, v7, v16

    .line 879
    .line 880
    sub-long v7, v0, v7

    .line 881
    .line 882
    iget v2, v6, Lcom/google/android/gms/internal/ads/ov1;->b:I

    .line 883
    .line 884
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 885
    .line 886
    .line 887
    move-result-wide v2

    .line 888
    invoke-static {v7, v8, v13}, Lcom/google/android/gms/internal/ads/aq0;->w(JF)J

    .line 889
    .line 890
    .line 891
    move-result-wide v4

    .line 892
    add-long/2addr v4, v2

    .line 893
    move-object/from16 v2, p0

    .line 894
    .line 895
    goto :goto_10

    .line 896
    :cond_1d
    move-object/from16 v2, p0

    .line 897
    .line 898
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vv1;->c(J)J

    .line 899
    .line 900
    .line 901
    move-result-wide v4

    .line 902
    :goto_10
    invoke-virtual/range {v23 .. v23}, Landroid/media/AudioTrack;->getPlayState()I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    const/4 v7, 0x3

    .line 907
    if-ne v3, v7, :cond_21

    .line 908
    .line 909
    if-nez v9, :cond_1e

    .line 910
    .line 911
    iget v3, v6, Lcom/google/android/gms/internal/ads/ov1;->d:I

    .line 912
    .line 913
    if-eqz v3, :cond_1f

    .line 914
    .line 915
    const/4 v6, 0x1

    .line 916
    if-ne v3, v6, :cond_1e

    .line 917
    .line 918
    goto :goto_11

    .line 919
    :cond_1e
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/vv1;->b(J)V

    .line 920
    .line 921
    .line 922
    :cond_1f
    :goto_11
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/vv1;->z:J

    .line 923
    .line 924
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    cmp-long v3, v6, v8

    .line 930
    .line 931
    if-eqz v3, :cond_20

    .line 932
    .line 933
    sub-long v6, v0, v6

    .line 934
    .line 935
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/vv1;->y:J

    .line 936
    .line 937
    sub-long v8, v4, v8

    .line 938
    .line 939
    invoke-static {v6, v7, v13}, Lcom/google/android/gms/internal/ads/aq0;->w(JF)J

    .line 940
    .line 941
    .line 942
    move-result-wide v6

    .line 943
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/vv1;->y:J

    .line 944
    .line 945
    add-long/2addr v10, v6

    .line 946
    sub-long v12, v10, v4

    .line 947
    .line 948
    cmp-long v3, v8, v26

    .line 949
    .line 950
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 951
    .line 952
    .line 953
    move-result-wide v8

    .line 954
    if-eqz v3, :cond_20

    .line 955
    .line 956
    const-wide/32 v12, 0xf4240

    .line 957
    .line 958
    .line 959
    cmp-long v3, v8, v12

    .line 960
    .line 961
    if-gez v3, :cond_20

    .line 962
    .line 963
    const-wide/16 v8, 0xa

    .line 964
    .line 965
    mul-long/2addr v6, v8

    .line 966
    const-wide/16 v8, 0x64

    .line 967
    .line 968
    div-long/2addr v6, v8

    .line 969
    sub-long v8, v10, v6

    .line 970
    .line 971
    add-long/2addr v10, v6

    .line 972
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 973
    .line 974
    .line 975
    move-result-wide v3

    .line 976
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 977
    .line 978
    .line 979
    move-result-wide v4

    .line 980
    :cond_20
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/vv1;->z:J

    .line 981
    .line 982
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/vv1;->y:J

    .line 983
    .line 984
    goto :goto_12

    .line 985
    :cond_21
    const/4 v1, 0x1

    .line 986
    if-eq v3, v1, :cond_22

    .line 987
    .line 988
    :goto_12
    return-wide v4

    .line 989
    :cond_22
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/vv1;->b(J)V

    .line 990
    .line 991
    .line 992
    return-wide v4
.end method

.method public final b(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->j:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_2

    .line 11
    .line 12
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sub-long/2addr p1, v0

    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/gms/internal/ads/vv1;->i:F

    .line 23
    .line 24
    cmpl-float v0, v1, v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    long-to-double p1, p1

    .line 30
    float-to-double v0, v1

    .line 31
    div-double/2addr p1, v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    :goto_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/aq0;->r(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vv1;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sub-long/2addr v0, p1

    .line 50
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->j:J

    .line 51
    .line 52
    new-instance p1, Lcom/google/android/gms/internal/ads/c2;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 58
    .line 59
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vv1;->a:Lcom/google/android/gms/internal/ads/lu0;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/lu0;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lcom/google/android/gms/internal/ads/uv1;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/uv1;->h:Lcom/google/android/gms/internal/ads/zf0;

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zf0;->c(ILcom/google/android/gms/internal/ads/td0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zf0;->d()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(J)J
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/vv1;->t:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/vv1;->e:I

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/vv1;->u:J

    .line 13
    .line 14
    cmp-long p1, p1, v2

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vv1;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vv1;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/vv1;->k:J

    .line 37
    .line 38
    add-long/2addr p1, v4

    .line 39
    iget v0, p0, Lcom/google/android/gms/internal/ads/vv1;->i:F

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/aq0;->w(JF)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/vv1;->n:J

    .line 46
    .line 47
    sub-long/2addr p1, v4

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/vv1;->u:J

    .line 55
    .line 56
    cmp-long v0, v4, v2

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->x:J

    .line 61
    .line 62
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    :cond_2
    return-wide p1
.end method

.method public final d()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->u:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vv1;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->x:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vv1;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/vv1;->p:J

    .line 33
    .line 34
    sub-long v4, v0, v4

    .line 35
    .line 36
    const-wide/16 v6, 0x5

    .line 37
    .line 38
    cmp-long v4, v4, v6

    .line 39
    .line 40
    if-ltz v4, :cond_6

    .line 41
    .line 42
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vv1;->d:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-long v6, v4

    .line 60
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const-wide v8, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v6, v8

    .line 68
    const/16 v8, 0x1d

    .line 69
    .line 70
    if-gt v4, v8, :cond_3

    .line 71
    .line 72
    const-wide/16 v8, 0x0

    .line 73
    .line 74
    cmp-long v4, v6, v8

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/vv1;->q:J

    .line 79
    .line 80
    cmp-long v4, v10, v8

    .line 81
    .line 82
    if-lez v4, :cond_2

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    if-ne v5, v4, :cond_2

    .line 86
    .line 87
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/vv1;->v:J

    .line 88
    .line 89
    cmp-long v2, v4, v2

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->v:J

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->v:J

    .line 97
    .line 98
    :cond_3
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->q:J

    .line 99
    .line 100
    cmp-long v2, v2, v6

    .line 101
    .line 102
    if-lez v2, :cond_4

    .line 103
    .line 104
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->r:J

    .line 105
    .line 106
    const-wide/16 v4, 0x1

    .line 107
    .line 108
    add-long/2addr v2, v4

    .line 109
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->r:J

    .line 110
    .line 111
    :cond_4
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/vv1;->q:J

    .line 112
    .line 113
    :cond_5
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->p:J

    .line 114
    .line 115
    :cond_6
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->q:J

    .line 116
    .line 117
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->r:J

    .line 118
    .line 119
    const/16 v4, 0x20

    .line 120
    .line 121
    shl-long/2addr v2, v4

    .line 122
    add-long/2addr v0, v2

    .line 123
    return-wide v0
.end method

.method public final e()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vv1;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/vv1;->w:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vv1;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/aq0;->s(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->u:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/ads/vv1;->i:F

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/aq0;->w(JF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 36
    .line 37
    iget v0, p0, Lcom/google/android/gms/internal/ads/vv1;->e:I

    .line 38
    .line 39
    int-to-long v5, v0

    .line 40
    const-wide/32 v7, 0xf4240

    .line 41
    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/vv1;->w:J

    .line 48
    .line 49
    add-long/2addr v2, v0

    .line 50
    return-wide v2
.end method
