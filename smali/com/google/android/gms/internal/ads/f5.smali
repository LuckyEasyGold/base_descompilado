.class public final Lcom/google/android/gms/internal/ads/f5;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/x1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/tk0;

.field public final b:Lcom/google/android/gms/internal/ads/l2;

.field public final c:Lcom/google/android/gms/internal/ads/h2;

.field public final d:Lcom/google/android/gms/internal/ads/j2;

.field public e:Lcom/google/android/gms/internal/ads/z1;

.field public f:Lcom/google/android/gms/internal/ads/w2;

.field public g:Lcom/google/android/gms/internal/ads/w2;

.field public h:I

.field public i:Lcom/google/android/gms/internal/ads/f9;

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Lcom/google/android/gms/internal/ads/h5;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/rs;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/l2;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->b:Lcom/google/android/gms/internal/ads/l2;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/h2;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/h2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->c:Lcom/google/android/gms/internal/ads/h2;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/f5;->j:J

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/ads/j2;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/j2;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->d:Lcom/google/android/gms/internal/ads/j2;

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/internal/ads/w1;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w1;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 48
    .line 49
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/f5;->m:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/y1;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/f5;->g(Lcom/google/android/gms/internal/ads/y1;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/z1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f5;->e:Lcom/google/android/gms/internal/ads/z1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/z1;->r(II)Lcom/google/android/gms/internal/ads/w2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f5;->f:Lcom/google/android/gms/internal/ads/w2;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f5;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f5;->e:Lcom/google/android/gms/internal/ads/z1;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/z1;->n()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/f5;->h:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/f5;->j:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/f5;->k:J

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/f5;->n:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/f5;->m:J

    .line 20
    .line 21
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f5;->f:Lcom/google/android/gms/internal/ads/w2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/google/android/gms/internal/ads/f5;->h:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/f5;->g(Lcom/google/android/gms/internal/ads/y1;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    return v3

    .line 23
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/f5;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/f5;->b:Lcom/google/android/gms/internal/ads/l2;

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    if-nez v2, :cond_34

    .line 31
    .line 32
    new-instance v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 33
    .line 34
    iget v12, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 35
    .line 36
    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 40
    .line 41
    iget v13, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 42
    .line 43
    move-object v14, v1

    .line 44
    check-cast v14, Lcom/google/android/gms/internal/ads/t1;

    .line 45
    .line 46
    invoke-virtual {v14, v12, v4, v13, v4}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 47
    .line 48
    .line 49
    iget v12, v6, Lcom/google/android/gms/internal/ads/l2;->a:I

    .line 50
    .line 51
    and-int/2addr v12, v11

    .line 52
    const/16 v13, 0x24

    .line 53
    .line 54
    const/16 v14, 0x15

    .line 55
    .line 56
    if-eqz v12, :cond_2

    .line 57
    .line 58
    iget v12, v6, Lcom/google/android/gms/internal/ads/l2;->e:I

    .line 59
    .line 60
    if-eq v12, v11, :cond_1

    .line 61
    .line 62
    move v12, v13

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    move v12, v14

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget v12, v6, Lcom/google/android/gms/internal/ads/l2;->e:I

    .line 67
    .line 68
    if-eq v12, v11, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/16 v12, 0xd

    .line 72
    .line 73
    :goto_2
    iget v15, v2, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 74
    .line 75
    const-wide/16 v16, 0x0

    .line 76
    .line 77
    add-int/lit8 v7, v12, 0x4

    .line 78
    .line 79
    const v8, 0x56425249

    .line 80
    .line 81
    .line 82
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const v9, 0x496e666f

    .line 88
    .line 89
    .line 90
    const v10, 0x58696e67

    .line 91
    .line 92
    .line 93
    if-lt v15, v7, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eq v7, v10, :cond_6

    .line 103
    .line 104
    if-ne v7, v9, :cond_4

    .line 105
    .line 106
    move v7, v9

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget v7, v2, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 109
    .line 110
    const/16 v12, 0x28

    .line 111
    .line 112
    if-lt v7, v12, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ne v7, v8, :cond_5

    .line 122
    .line 123
    move v7, v8

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v7, v4

    .line 126
    :cond_6
    :goto_3
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/f5;->c:Lcom/google/android/gms/internal/ads/h2;

    .line 127
    .line 128
    const-wide/16 v20, -0x1

    .line 129
    .line 130
    if-eq v7, v9, :cond_7

    .line 131
    .line 132
    if-eq v7, v8, :cond_8

    .line 133
    .line 134
    if-eq v7, v10, :cond_7

    .line 135
    .line 136
    move-object v2, v1

    .line 137
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 138
    .line 139
    iput v4, v2, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    goto/16 :goto_19

    .line 144
    .line 145
    :cond_7
    move-object/from16 v22, v12

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_8
    move-object v7, v1

    .line 150
    check-cast v7, Lcom/google/android/gms/internal/ads/t1;

    .line 151
    .line 152
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 153
    .line 154
    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 155
    .line 156
    const/4 v10, 0x6

    .line 157
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iget v14, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 165
    .line 166
    int-to-long v13, v14

    .line 167
    move-object/from16 v22, v12

    .line 168
    .line 169
    int-to-long v11, v10

    .line 170
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-gtz v10, :cond_9

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    iget v15, v6, Lcom/google/android/gms/internal/ads/l2;->c:I

    .line 178
    .line 179
    move-wide/from16 v24, v3

    .line 180
    .line 181
    iget v3, v6, Lcom/google/android/gms/internal/ads/l2;->g:I

    .line 182
    .line 183
    int-to-long v3, v3

    .line 184
    move-wide/from16 v26, v3

    .line 185
    .line 186
    int-to-long v3, v10

    .line 187
    mul-long v3, v3, v26

    .line 188
    .line 189
    add-long v3, v3, v20

    .line 190
    .line 191
    invoke-static {v3, v4, v15}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 192
    .line 193
    .line 194
    move-result-wide v29

    .line 195
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    const/4 v15, 0x2

    .line 208
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 209
    .line 210
    .line 211
    iget v15, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 212
    .line 213
    move-wide/from16 v27, v11

    .line 214
    .line 215
    int-to-long v11, v15

    .line 216
    add-long v11, v24, v11

    .line 217
    .line 218
    new-array v15, v3, [J

    .line 219
    .line 220
    move-wide/from16 v31, v11

    .line 221
    .line 222
    new-array v11, v3, [J

    .line 223
    .line 224
    move-object/from16 v33, v11

    .line 225
    .line 226
    move-wide/from16 v11, v31

    .line 227
    .line 228
    move-wide/from16 v31, v13

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    :goto_4
    if-ge v13, v3, :cond_e

    .line 232
    .line 233
    move-object/from16 v34, v15

    .line 234
    .line 235
    int-to-long v14, v13

    .line 236
    mul-long v14, v14, v29

    .line 237
    .line 238
    move/from16 v35, v13

    .line 239
    .line 240
    move-wide/from16 v36, v14

    .line 241
    .line 242
    int-to-long v13, v3

    .line 243
    div-long v14, v36, v13

    .line 244
    .line 245
    aput-wide v14, v34, v35

    .line 246
    .line 247
    aput-wide v11, v33, v35

    .line 248
    .line 249
    const/4 v13, 0x1

    .line 250
    if-eq v10, v13, :cond_d

    .line 251
    .line 252
    const/4 v13, 0x2

    .line 253
    if-eq v10, v13, :cond_c

    .line 254
    .line 255
    const/4 v14, 0x3

    .line 256
    if-eq v10, v14, :cond_b

    .line 257
    .line 258
    const/4 v14, 0x4

    .line 259
    if-eq v10, v14, :cond_a

    .line 260
    .line 261
    :goto_5
    const/16 v26, 0x0

    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    goto :goto_6

    .line 270
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->O()I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    goto :goto_6

    .line 280
    :cond_d
    const/4 v13, 0x2

    .line 281
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    :goto_6
    int-to-long v0, v4

    .line 286
    int-to-long v14, v14

    .line 287
    mul-long/2addr v14, v0

    .line 288
    add-long/2addr v11, v14

    .line 289
    add-int/lit8 v0, v35, 0x1

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    move v13, v0

    .line 294
    move-object/from16 v15, v34

    .line 295
    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_e
    move-object/from16 v34, v15

    .line 300
    .line 301
    add-long v3, v24, v31

    .line 302
    .line 303
    add-long v3, v3, v27

    .line 304
    .line 305
    cmp-long v0, v8, v20

    .line 306
    .line 307
    const-string v1, "VbriSeeker"

    .line 308
    .line 309
    const-string v2, ", "

    .line 310
    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    cmp-long v0, v8, v3

    .line 314
    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    add-int/lit8 v0, v0, 0x1b

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    new-instance v13, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    add-int/2addr v0, v10

    .line 338
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const-string v0, "VBRI data size mismatch: "

    .line 342
    .line 343
    invoke-static {v13, v0, v8, v9, v2}, La2/e;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    cmp-long v0, v3, v11

    .line 357
    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    add-int/lit8 v0, v0, 0x2b

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    add-int/2addr v8, v0

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    add-int/lit8 v8, v8, 0x1c

    .line 382
    .line 383
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 384
    .line 385
    .line 386
    const-string v8, "VBRI bytes and ToC mismatch (using max): "

    .line 387
    .line 388
    invoke-static {v0, v8, v3, v4, v2}, La2/e;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v2, "\nSeeking will be inaccurate."

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    :cond_10
    move-wide/from16 v31, v3

    .line 411
    .line 412
    new-instance v26, Lcom/google/android/gms/internal/ads/i5;

    .line 413
    .line 414
    iget v0, v6, Lcom/google/android/gms/internal/ads/l2;->f:I

    .line 415
    .line 416
    move-object/from16 v28, v33

    .line 417
    .line 418
    move-object/from16 v27, v34

    .line 419
    .line 420
    move/from16 v33, v0

    .line 421
    .line 422
    invoke-direct/range {v26 .. v33}, Lcom/google/android/gms/internal/ads/i5;-><init>([J[JJJI)V

    .line 423
    .line 424
    .line 425
    :goto_7
    iget v0, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, p0

    .line 432
    .line 433
    move-object/from16 v12, v22

    .line 434
    .line 435
    goto/16 :goto_19

    .line 436
    .line 437
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    and-int/lit8 v1, v0, 0x1

    .line 442
    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    goto :goto_9

    .line 450
    :cond_11
    const/4 v1, -0x1

    .line 451
    :goto_9
    and-int/lit8 v3, v0, 0x2

    .line 452
    .line 453
    if-eqz v3, :cond_12

    .line 454
    .line 455
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    move-wide/from16 v31, v3

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_12
    move-wide/from16 v31, v20

    .line 463
    .line 464
    :goto_a
    and-int/lit8 v3, v0, 0x4

    .line 465
    .line 466
    const/4 v4, 0x4

    .line 467
    if-ne v3, v4, :cond_14

    .line 468
    .line 469
    const/16 v3, 0x64

    .line 470
    .line 471
    new-array v4, v3, [J

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    :goto_b
    if-ge v8, v3, :cond_13

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    int-to-long v11, v9

    .line 481
    aput-wide v11, v4, v8

    .line 482
    .line 483
    add-int/lit8 v8, v8, 0x1

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_13
    move-object/from16 v33, v4

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_14
    const/16 v33, 0x0

    .line 490
    .line 491
    :goto_c
    and-int/lit8 v0, v0, 0x8

    .line 492
    .line 493
    if-eqz v0, :cond_15

    .line 494
    .line 495
    const/4 v4, 0x4

    .line 496
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 497
    .line 498
    .line 499
    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    const/16 v3, 0x18

    .line 504
    .line 505
    if-lt v0, v3, :cond_16

    .line 506
    .line 507
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->O()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    shr-int/lit8 v2, v0, 0xc

    .line 515
    .line 516
    and-int/lit16 v0, v0, 0xfff

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_16
    const/4 v0, -0x1

    .line 520
    const/4 v2, -0x1

    .line 521
    :goto_d
    int-to-long v3, v1

    .line 522
    iget v1, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 523
    .line 524
    iget v8, v6, Lcom/google/android/gms/internal/ads/l2;->c:I

    .line 525
    .line 526
    iget v9, v6, Lcom/google/android/gms/internal/ads/l2;->f:I

    .line 527
    .line 528
    iget v11, v6, Lcom/google/android/gms/internal/ads/l2;->g:I

    .line 529
    .line 530
    move-object/from16 v12, v22

    .line 531
    .line 532
    iget v13, v12, Lcom/google/android/gms/internal/ads/h2;->a:I

    .line 533
    .line 534
    const/4 v14, -0x1

    .line 535
    if-eq v13, v14, :cond_17

    .line 536
    .line 537
    iget v13, v12, Lcom/google/android/gms/internal/ads/h2;->b:I

    .line 538
    .line 539
    if-eq v13, v14, :cond_17

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_17
    if-eq v2, v14, :cond_18

    .line 543
    .line 544
    if-eq v0, v14, :cond_18

    .line 545
    .line 546
    iput v2, v12, Lcom/google/android/gms/internal/ads/h2;->a:I

    .line 547
    .line 548
    iput v0, v12, Lcom/google/android/gms/internal/ads/h2;->b:I

    .line 549
    .line 550
    :cond_18
    :goto_e
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Lcom/google/android/gms/internal/ads/t1;

    .line 553
    .line 554
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 555
    .line 556
    move v15, v11

    .line 557
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 558
    .line 559
    cmp-long v22, v13, v20

    .line 560
    .line 561
    if-eqz v22, :cond_1a

    .line 562
    .line 563
    cmp-long v22, v31, v20

    .line 564
    .line 565
    if-eqz v22, :cond_1a

    .line 566
    .line 567
    move-wide/from16 v24, v3

    .line 568
    .line 569
    add-long v2, v10, v31

    .line 570
    .line 571
    cmp-long v22, v13, v2

    .line 572
    .line 573
    if-eqz v22, :cond_19

    .line 574
    .line 575
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v22

    .line 579
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v22

    .line 583
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v26

    .line 587
    add-int/lit8 v22, v22, 0x35

    .line 588
    .line 589
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v26

    .line 593
    add-int v26, v26, v22

    .line 594
    .line 595
    new-instance v4, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    move/from16 v27, v1

    .line 598
    .line 599
    add-int/lit8 v1, v26, 0x14

    .line 600
    .line 601
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 602
    .line 603
    .line 604
    const-string v1, "Data size mismatch between stream ("

    .line 605
    .line 606
    move/from16 v30, v9

    .line 607
    .line 608
    const-string v9, ") and Xing frame ("

    .line 609
    .line 610
    invoke-static {v4, v1, v13, v14, v9}, La2/e;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v1, "), using Xing value."

    .line 617
    .line 618
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const-string v2, "Mp3Extractor"

    .line 626
    .line 627
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/rs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_19
    move/from16 v27, v1

    .line 632
    .line 633
    :goto_f
    move/from16 v30, v9

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_1a
    move/from16 v27, v1

    .line 637
    .line 638
    move-wide/from16 v24, v3

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :goto_10
    iget v1, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 645
    .line 646
    .line 647
    const v2, 0x58696e67

    .line 648
    .line 649
    .line 650
    if-ne v7, v2, :cond_1e

    .line 651
    .line 652
    cmp-long v0, v24, v20

    .line 653
    .line 654
    if-eqz v0, :cond_1c

    .line 655
    .line 656
    cmp-long v0, v24, v16

    .line 657
    .line 658
    if-nez v0, :cond_1b

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_1b
    int-to-long v0, v15

    .line 662
    mul-long v3, v24, v0

    .line 663
    .line 664
    add-long v3, v3, v20

    .line 665
    .line 666
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 667
    .line 668
    .line 669
    move-result-wide v0

    .line 670
    move-wide/from16 v28, v0

    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_1c
    :goto_11
    move-wide/from16 v28, v18

    .line 674
    .line 675
    :goto_12
    cmp-long v0, v28, v18

    .line 676
    .line 677
    if-nez v0, :cond_1d

    .line 678
    .line 679
    goto :goto_16

    .line 680
    :cond_1d
    new-instance v24, Lcom/google/android/gms/internal/ads/j5;

    .line 681
    .line 682
    move-wide/from16 v25, v10

    .line 683
    .line 684
    invoke-direct/range {v24 .. v33}, Lcom/google/android/gms/internal/ads/j5;-><init>(JIJIJ[J)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v26, v24

    .line 688
    .line 689
    :goto_13
    move-object/from16 v0, p0

    .line 690
    .line 691
    goto :goto_19

    .line 692
    :cond_1e
    move-wide v1, v10

    .line 693
    move/from16 v0, v27

    .line 694
    .line 695
    cmp-long v3, v24, v20

    .line 696
    .line 697
    if-eqz v3, :cond_20

    .line 698
    .line 699
    cmp-long v3, v24, v16

    .line 700
    .line 701
    if-nez v3, :cond_1f

    .line 702
    .line 703
    goto :goto_14

    .line 704
    :cond_1f
    int-to-long v3, v15

    .line 705
    mul-long v3, v3, v24

    .line 706
    .line 707
    add-long v3, v3, v20

    .line 708
    .line 709
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 710
    .line 711
    .line 712
    move-result-wide v3

    .line 713
    move-wide/from16 v37, v3

    .line 714
    .line 715
    goto :goto_15

    .line 716
    :cond_20
    :goto_14
    move-wide/from16 v37, v18

    .line 717
    .line 718
    :goto_15
    cmp-long v3, v37, v18

    .line 719
    .line 720
    if-nez v3, :cond_22

    .line 721
    .line 722
    :cond_21
    :goto_16
    const/16 v26, 0x0

    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_22
    cmp-long v3, v31, v20

    .line 726
    .line 727
    if-eqz v3, :cond_23

    .line 728
    .line 729
    add-long v13, v1, v31

    .line 730
    .line 731
    int-to-long v3, v0

    .line 732
    sub-long v31, v31, v3

    .line 733
    .line 734
    :goto_17
    move-wide/from16 v42, v13

    .line 735
    .line 736
    move-wide/from16 v33, v31

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_23
    cmp-long v3, v13, v20

    .line 740
    .line 741
    if-eqz v3, :cond_21

    .line 742
    .line 743
    sub-long v3, v13, v1

    .line 744
    .line 745
    int-to-long v7, v0

    .line 746
    sub-long v31, v3, v7

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :goto_18
    sget-object v39, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 750
    .line 751
    const-wide/32 v35, 0x7a1200

    .line 752
    .line 753
    .line 754
    invoke-static/range {v33 .. v39}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v3

    .line 758
    move-wide/from16 v7, v33

    .line 759
    .line 760
    move-object/from16 v9, v39

    .line 761
    .line 762
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    .line 763
    .line 764
    .line 765
    move-result v40

    .line 766
    move-wide/from16 v3, v24

    .line 767
    .line 768
    invoke-static {v7, v8, v3, v4, v9}, Lcom/google/android/gms/internal/ads/vr1;->d(JJLjava/math/RoundingMode;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/gr;->a(J)I

    .line 773
    .line 774
    .line 775
    move-result v41

    .line 776
    new-instance v39, Lcom/google/android/gms/internal/ads/d5;

    .line 777
    .line 778
    int-to-long v3, v0

    .line 779
    add-long v44, v1, v3

    .line 780
    .line 781
    invoke-direct/range {v39 .. v45}, Lcom/google/android/gms/internal/ads/d5;-><init>(IIJJ)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v0, p0

    .line 785
    .line 786
    move-object/from16 v26, v39

    .line 787
    .line 788
    :goto_19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f5;->i:Lcom/google/android/gms/internal/ads/f9;

    .line 789
    .line 790
    move-object/from16 v2, p1

    .line 791
    .line 792
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 793
    .line 794
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 795
    .line 796
    if-nez v1, :cond_24

    .line 797
    .line 798
    :goto_1a
    const/4 v1, 0x0

    .line 799
    goto/16 :goto_23

    .line 800
    .line 801
    :cond_24
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/f9;->a:[Lcom/google/android/gms/internal/ads/k8;

    .line 802
    .line 803
    array-length v7, v1

    .line 804
    const/4 v8, 0x0

    .line 805
    :goto_1b
    if-ge v8, v7, :cond_27

    .line 806
    .line 807
    aget-object v9, v1, v8

    .line 808
    .line 809
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    const-class v11, Lcom/google/android/gms/internal/ads/o4;

    .line 814
    .line 815
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    if-eqz v10, :cond_25

    .line 820
    .line 821
    invoke-virtual {v11, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    check-cast v9, Lcom/google/android/gms/internal/ads/k8;

    .line 826
    .line 827
    sget-object v10, Lcom/google/android/gms/internal/ads/f31;->w:Lcom/google/android/gms/internal/ads/f31;

    .line 828
    .line 829
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/f31;->a(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    if-eqz v10, :cond_25

    .line 834
    .line 835
    goto :goto_1c

    .line 836
    :cond_25
    const/4 v9, 0x0

    .line 837
    :goto_1c
    if-eqz v9, :cond_26

    .line 838
    .line 839
    goto :goto_1d

    .line 840
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 841
    .line 842
    goto :goto_1b

    .line 843
    :cond_27
    const/4 v9, 0x0

    .line 844
    :goto_1d
    check-cast v9, Lcom/google/android/gms/internal/ads/o4;

    .line 845
    .line 846
    if-nez v9, :cond_28

    .line 847
    .line 848
    goto :goto_1a

    .line 849
    :cond_28
    array-length v7, v1

    .line 850
    const/4 v8, 0x0

    .line 851
    :goto_1e
    if-ge v8, v7, :cond_2b

    .line 852
    .line 853
    aget-object v10, v1, v8

    .line 854
    .line 855
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    const-class v13, Lcom/google/android/gms/internal/ads/q4;

    .line 860
    .line 861
    invoke-virtual {v13, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    if-eqz v11, :cond_29

    .line 866
    .line 867
    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    check-cast v10, Lcom/google/android/gms/internal/ads/k8;

    .line 872
    .line 873
    move-object v11, v10

    .line 874
    check-cast v11, Lcom/google/android/gms/internal/ads/q4;

    .line 875
    .line 876
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/String;

    .line 877
    .line 878
    const-string v13, "TLEN"

    .line 879
    .line 880
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    if-eqz v11, :cond_29

    .line 885
    .line 886
    goto :goto_1f

    .line 887
    :cond_29
    const/4 v10, 0x0

    .line 888
    :goto_1f
    if-eqz v10, :cond_2a

    .line 889
    .line 890
    goto :goto_20

    .line 891
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :cond_2b
    const/4 v10, 0x0

    .line 895
    :goto_20
    check-cast v10, Lcom/google/android/gms/internal/ads/q4;

    .line 896
    .line 897
    if-nez v10, :cond_2c

    .line 898
    .line 899
    move-wide/from16 v10, v18

    .line 900
    .line 901
    const/4 v7, 0x0

    .line 902
    goto :goto_21

    .line 903
    :cond_2c
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/q4;->c:Lcom/google/android/gms/internal/ads/x41;

    .line 904
    .line 905
    const/4 v7, 0x0

    .line 906
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 913
    .line 914
    .line 915
    move-result-wide v10

    .line 916
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/aq0;->s(J)J

    .line 917
    .line 918
    .line 919
    move-result-wide v10

    .line 920
    :goto_21
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/o4;->e:[I

    .line 921
    .line 922
    array-length v8, v1

    .line 923
    add-int/lit8 v13, v8, 0x1

    .line 924
    .line 925
    new-array v14, v13, [J

    .line 926
    .line 927
    new-array v13, v13, [J

    .line 928
    .line 929
    aput-wide v3, v14, v7

    .line 930
    .line 931
    aput-wide v16, v13, v7

    .line 932
    .line 933
    move-wide/from16 v20, v16

    .line 934
    .line 935
    const/4 v7, 0x1

    .line 936
    :goto_22
    if-gt v7, v8, :cond_2d

    .line 937
    .line 938
    iget v15, v9, Lcom/google/android/gms/internal/ads/o4;->c:I

    .line 939
    .line 940
    add-int/lit8 v22, v7, -0x1

    .line 941
    .line 942
    aget v24, v1, v22

    .line 943
    .line 944
    add-int v15, v15, v24

    .line 945
    .line 946
    move-wide/from16 v24, v3

    .line 947
    .line 948
    int-to-long v3, v15

    .line 949
    add-long v3, v24, v3

    .line 950
    .line 951
    iget v15, v9, Lcom/google/android/gms/internal/ads/o4;->d:I

    .line 952
    .line 953
    move-object/from16 v24, v1

    .line 954
    .line 955
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/o4;->f:[I

    .line 956
    .line 957
    aget v1, v1, v22

    .line 958
    .line 959
    add-int/2addr v15, v1

    .line 960
    move-wide/from16 v27, v3

    .line 961
    .line 962
    int-to-long v3, v15

    .line 963
    add-long v20, v20, v3

    .line 964
    .line 965
    aput-wide v27, v14, v7

    .line 966
    .line 967
    aput-wide v20, v13, v7

    .line 968
    .line 969
    add-int/lit8 v7, v7, 0x1

    .line 970
    .line 971
    move-object/from16 v1, v24

    .line 972
    .line 973
    move-wide/from16 v3, v27

    .line 974
    .line 975
    goto :goto_22

    .line 976
    :cond_2d
    new-instance v1, Lcom/google/android/gms/internal/ads/e5;

    .line 977
    .line 978
    invoke-direct {v1, v10, v11, v14, v13}, Lcom/google/android/gms/internal/ads/e5;-><init>(J[J[J)V

    .line 979
    .line 980
    .line 981
    :goto_23
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/f5;->p:Z

    .line 982
    .line 983
    if-eqz v3, :cond_2e

    .line 984
    .line 985
    new-instance v1, Lcom/google/android/gms/internal/ads/g5;

    .line 986
    .line 987
    move-wide/from16 v3, v16

    .line 988
    .line 989
    move-wide/from16 v7, v18

    .line 990
    .line 991
    invoke-direct {v1, v7, v8, v3, v4}, Lcom/google/android/gms/internal/ads/d2;-><init>(JJ)V

    .line 992
    .line 993
    .line 994
    goto :goto_26

    .line 995
    :cond_2e
    if-eqz v1, :cond_2f

    .line 996
    .line 997
    move-object v15, v1

    .line 998
    goto :goto_24

    .line 999
    :cond_2f
    if-nez v26, :cond_30

    .line 1000
    .line 1001
    const/4 v15, 0x0

    .line 1002
    goto :goto_24

    .line 1003
    :cond_30
    move-object/from16 v15, v26

    .line 1004
    .line 1005
    :goto_24
    if-nez v15, :cond_31

    .line 1006
    .line 1007
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 1008
    .line 1009
    const/4 v4, 0x4

    .line 1010
    const/4 v7, 0x0

    .line 1011
    invoke-virtual {v2, v1, v7, v4, v7}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/l2;->a(I)Z

    .line 1022
    .line 1023
    .line 1024
    new-instance v22, Lcom/google/android/gms/internal/ads/d5;

    .line 1025
    .line 1026
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 1027
    .line 1028
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 1029
    .line 1030
    iget v1, v6, Lcom/google/android/gms/internal/ads/l2;->f:I

    .line 1031
    .line 1032
    iget v9, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 1033
    .line 1034
    move/from16 v23, v1

    .line 1035
    .line 1036
    move-wide/from16 v25, v3

    .line 1037
    .line 1038
    move-wide/from16 v27, v7

    .line 1039
    .line 1040
    move/from16 v24, v9

    .line 1041
    .line 1042
    invoke-direct/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/d5;-><init>(IIJJ)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v1, v22

    .line 1046
    .line 1047
    goto :goto_25

    .line 1048
    :cond_31
    move-object v1, v15

    .line 1049
    :goto_25
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f5;->f:Lcom/google/android/gms/internal/ads/w2;

    .line 1050
    .line 1051
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/n2;->zza()J

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    :goto_26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 1058
    .line 1059
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f5;->e:Lcom/google/android/gms/internal/ads/z1;

    .line 1060
    .line 1061
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v1, Lcom/google/android/gms/internal/ads/dw1;

    .line 1065
    .line 1066
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    const-string v3, "audio/mpeg"

    .line 1070
    .line 1071
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/dw1;->d(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/l2;->d:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v3, 0x1000

    .line 1080
    .line 1081
    iput v3, v1, Lcom/google/android/gms/internal/ads/dw1;->m:I

    .line 1082
    .line 1083
    iget v3, v6, Lcom/google/android/gms/internal/ads/l2;->e:I

    .line 1084
    .line 1085
    iput v3, v1, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 1086
    .line 1087
    iget v3, v6, Lcom/google/android/gms/internal/ads/l2;->c:I

    .line 1088
    .line 1089
    iput v3, v1, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 1090
    .line 1091
    iget v3, v12, Lcom/google/android/gms/internal/ads/h2;->a:I

    .line 1092
    .line 1093
    iput v3, v1, Lcom/google/android/gms/internal/ads/dw1;->G:I

    .line 1094
    .line 1095
    iget v3, v12, Lcom/google/android/gms/internal/ads/h2;->b:I

    .line 1096
    .line 1097
    iput v3, v1, Lcom/google/android/gms/internal/ads/dw1;->H:I

    .line 1098
    .line 1099
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f5;->i:Lcom/google/android/gms/internal/ads/f9;

    .line 1100
    .line 1101
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/dw1;->j:Lcom/google/android/gms/internal/ads/f9;

    .line 1102
    .line 1103
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 1104
    .line 1105
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/h5;->d()I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    const v4, -0x7fffffff

    .line 1110
    .line 1111
    .line 1112
    if-eq v3, v4, :cond_32

    .line 1113
    .line 1114
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 1115
    .line 1116
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/h5;->d()I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    iput v3, v1, Lcom/google/android/gms/internal/ads/dw1;->g:I

    .line 1121
    .line 1122
    :cond_32
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f5;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 1123
    .line 1124
    new-instance v4, Lcom/google/android/gms/internal/ads/cx1;

    .line 1125
    .line 1126
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 1130
    .line 1131
    .line 1132
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 1133
    .line 1134
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/f5;->l:J

    .line 1135
    .line 1136
    :cond_33
    const/4 v7, 0x0

    .line 1137
    goto :goto_27

    .line 1138
    :cond_34
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/f5;->l:J

    .line 1139
    .line 1140
    const-wide/16 v16, 0x0

    .line 1141
    .line 1142
    cmp-long v3, v1, v16

    .line 1143
    .line 1144
    if-eqz v3, :cond_33

    .line 1145
    .line 1146
    move-object/from16 v3, p1

    .line 1147
    .line 1148
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 1149
    .line 1150
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 1151
    .line 1152
    cmp-long v7, v3, v1

    .line 1153
    .line 1154
    if-gez v7, :cond_33

    .line 1155
    .line 1156
    sub-long/2addr v1, v3

    .line 1157
    long-to-int v1, v1

    .line 1158
    move-object/from16 v2, p1

    .line 1159
    .line 1160
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 1161
    .line 1162
    const/4 v7, 0x0

    .line 1163
    invoke-virtual {v2, v1, v7}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 1164
    .line 1165
    .line 1166
    :goto_27
    iget v1, v0, Lcom/google/android/gms/internal/ads/f5;->n:I

    .line 1167
    .line 1168
    if-nez v1, :cond_38

    .line 1169
    .line 1170
    move-object/from16 v1, p1

    .line 1171
    .line 1172
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 1173
    .line 1174
    iput v7, v1, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 1175
    .line 1176
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/f5;->h(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    if-eqz v1, :cond_35

    .line 1181
    .line 1182
    const/4 v14, -0x1

    .line 1183
    goto :goto_2a

    .line 1184
    :cond_35
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    iget v2, v0, Lcom/google/android/gms/internal/ads/f5;->h:I

    .line 1192
    .line 1193
    int-to-long v2, v2

    .line 1194
    const v4, -0x1f400

    .line 1195
    .line 1196
    .line 1197
    and-int/2addr v4, v1

    .line 1198
    int-to-long v4, v4

    .line 1199
    const-wide/32 v7, -0x1f400

    .line 1200
    .line 1201
    .line 1202
    and-long/2addr v2, v7

    .line 1203
    cmp-long v2, v4, v2

    .line 1204
    .line 1205
    if-nez v2, :cond_39

    .line 1206
    .line 1207
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rs;->a(I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    const/4 v14, -0x1

    .line 1212
    if-ne v2, v14, :cond_36

    .line 1213
    .line 1214
    goto :goto_28

    .line 1215
    :cond_36
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/l2;->a(I)Z

    .line 1216
    .line 1217
    .line 1218
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/f5;->j:J

    .line 1219
    .line 1220
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    cmp-long v1, v1, v18

    .line 1226
    .line 1227
    if-nez v1, :cond_37

    .line 1228
    .line 1229
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 1230
    .line 1231
    move-object/from16 v2, p1

    .line 1232
    .line 1233
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 1234
    .line 1235
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 1236
    .line 1237
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/h5;->e(J)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v1

    .line 1241
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/f5;->j:J

    .line 1242
    .line 1243
    :cond_37
    iget v1, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 1244
    .line 1245
    iput v1, v0, Lcom/google/android/gms/internal/ads/f5;->n:I

    .line 1246
    .line 1247
    move-object/from16 v2, p1

    .line 1248
    .line 1249
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 1250
    .line 1251
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 1252
    .line 1253
    int-to-long v4, v1

    .line 1254
    add-long/2addr v2, v4

    .line 1255
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/f5;->m:J

    .line 1256
    .line 1257
    const/4 v7, 0x0

    .line 1258
    :cond_38
    const/4 v13, 0x1

    .line 1259
    goto :goto_29

    .line 1260
    :cond_39
    :goto_28
    move-object/from16 v1, p1

    .line 1261
    .line 1262
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 1263
    .line 1264
    const/4 v7, 0x0

    .line 1265
    const/4 v13, 0x1

    .line 1266
    invoke-virtual {v1, v13, v7}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 1267
    .line 1268
    .line 1269
    iput v7, v0, Lcom/google/android/gms/internal/ads/f5;->h:I

    .line 1270
    .line 1271
    return v7

    .line 1272
    :goto_29
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f5;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 1273
    .line 1274
    move-object/from16 v3, p1

    .line 1275
    .line 1276
    invoke-interface {v2, v3, v1, v13}, Lcom/google/android/gms/internal/ads/w2;->f(Lcom/google/android/gms/internal/ads/ss1;IZ)I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    const/4 v14, -0x1

    .line 1281
    if-ne v1, v14, :cond_3a

    .line 1282
    .line 1283
    :goto_2a
    return v14

    .line 1284
    :cond_3a
    iget v2, v0, Lcom/google/android/gms/internal/ads/f5;->n:I

    .line 1285
    .line 1286
    sub-int/2addr v2, v1

    .line 1287
    iput v2, v0, Lcom/google/android/gms/internal/ads/f5;->n:I

    .line 1288
    .line 1289
    if-lez v2, :cond_3b

    .line 1290
    .line 1291
    return v7

    .line 1292
    :cond_3b
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/f5;->g:Lcom/google/android/gms/internal/ads/w2;

    .line 1293
    .line 1294
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/f5;->k:J

    .line 1295
    .line 1296
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/f5;->j:J

    .line 1297
    .line 1298
    iget v5, v6, Lcom/google/android/gms/internal/ads/l2;->c:I

    .line 1299
    .line 1300
    int-to-long v9, v5

    .line 1301
    const-wide/32 v11, 0xf4240

    .line 1302
    .line 1303
    .line 1304
    mul-long/2addr v1, v11

    .line 1305
    div-long/2addr v1, v9

    .line 1306
    add-long v9, v1, v3

    .line 1307
    .line 1308
    iget v12, v6, Lcom/google/android/gms/internal/ads/l2;->b:I

    .line 1309
    .line 1310
    const/4 v13, 0x0

    .line 1311
    const/4 v14, 0x0

    .line 1312
    const/4 v11, 0x1

    .line 1313
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/w2;->c(JIIILcom/google/android/gms/internal/ads/v2;)V

    .line 1314
    .line 1315
    .line 1316
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/f5;->k:J

    .line 1317
    .line 1318
    iget v3, v6, Lcom/google/android/gms/internal/ads/l2;->g:I

    .line 1319
    .line 1320
    int-to-long v3, v3

    .line 1321
    add-long/2addr v1, v3

    .line 1322
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/f5;->k:J

    .line 1323
    .line 1324
    const/4 v7, 0x0

    .line 1325
    iput v7, v0, Lcom/google/android/gms/internal/ads/f5;->n:I

    .line 1326
    .line 1327
    return v7
.end method

.method public final g(Lcom/google/android/gms/internal/ads/y1;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/y1;->zzl()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/y1;->h()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f5;->d:Lcom/google/android/gms/internal/ads/j2;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v1, v5, v3}, Lcom/google/android/gms/internal/ads/j2;->a(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c6;I)Lcom/google/android/gms/internal/ads/f9;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/f5;->i:Lcom/google/android/gms/internal/ads/f9;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/f5;->c:Lcom/google/android/gms/internal/ads/h2;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/h2;->a(Lcom/google/android/gms/internal/ads/f9;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/y1;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/y1;->m(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/f5;->h(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f5;->i()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/io/EOFException;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/f5;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 86
    .line 87
    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 95
    .line 96
    if-nez v10, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/rs;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v3, :cond_8

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f5;->i()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/y1;->zzl()V

    .line 124
    .line 125
    .line 126
    add-int v6, v2, v5

    .line 127
    .line 128
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/y1;->k(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    move v6, v4

    .line 132
    move v7, v5

    .line 133
    move v5, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/y1;->m(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    if-ne v6, v9, :cond_b

    .line 142
    .line 143
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/f5;->b:Lcom/google/android/gms/internal/ads/l2;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/l2;->a(I)Z

    .line 146
    .line 147
    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 152
    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 154
    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/y1;->m(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/y1;->zzl()V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput v5, v0, Lcom/google/android/gms/internal/ads/f5;->h:I

    .line 164
    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 167
    .line 168
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/y1;->k(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/y1;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/h5;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/y1;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_2

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/y1;->s([BIIZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v3

    .line 41
    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/d5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/d5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d5;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/f5;->m:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/h5;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 34
    .line 35
    check-cast v0, Lcom/google/android/gms/internal/ads/d5;

    .line 36
    .line 37
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/f5;->m:J

    .line 38
    .line 39
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/d5;->g:J

    .line 40
    .line 41
    iget v2, v0, Lcom/google/android/gms/internal/ads/d5;->h:I

    .line 42
    .line 43
    iget v3, v0, Lcom/google/android/gms/internal/ads/d5;->i:I

    .line 44
    .line 45
    new-instance v1, Lcom/google/android/gms/internal/ads/d5;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/d5;-><init>(IIJJ)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->e:Lcom/google/android/gms/internal/ads/z1;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->f:Lcom/google/android/gms/internal/ads/w2;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f5;->o:Lcom/google/android/gms/internal/ads/h5;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/n2;->zza()J

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
