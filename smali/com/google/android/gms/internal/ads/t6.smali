.class public final Lcom/google/android/gms/internal/ads/t6;
.super Lcom/google/android/gms/internal/ads/s6;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/g;

.field public o:I

.field public p:Z

.field public q:Lcom/google/android/gms/internal/ads/z2;

.field public r:Lcom/google/android/gms/internal/ads/hx0;


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/s6;->a(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->n:Lcom/google/android/gms/internal/ads/g;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->q:Lcom/google/android/gms/internal/ads/z2;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->r:Lcom/google/android/gms/internal/ads/hx0;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/t6;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/t6;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/tk0;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t6;->n:Lcom/google/android/gms/internal/ads/g;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/g;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lcom/google/android/gms/internal/ads/z2;

    .line 22
    .line 23
    iget v5, v2, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 24
    .line 25
    shr-int/2addr v0, v3

    .line 26
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, [Lcom/google/android/gms/internal/ads/y5;

    .line 29
    .line 30
    const/16 v6, 0xff

    .line 31
    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    rsub-int/lit8 v5, v5, 0x8

    .line 35
    .line 36
    ushr-int v5, v6, v5

    .line 37
    .line 38
    and-int/2addr v0, v5

    .line 39
    aget-object v0, v2, v0

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/y5;->x:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget v0, v4, Lcom/google/android/gms/internal/ads/z2;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, v4, Lcom/google/android/gms/internal/ads/z2;->f:I

    .line 49
    .line 50
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/t6;->p:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lcom/google/android/gms/internal/ads/t6;->o:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    div-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    :cond_2
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 60
    .line 61
    array-length v4, v2

    .line 62
    iget v5, p1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 63
    .line 64
    add-int/lit8 v6, v5, 0x4

    .line 65
    .line 66
    if-ge v4, v6, :cond_3

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x4

    .line 69
    .line 70
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    array-length v4, v2

    .line 75
    invoke-virtual {p1, v2, v4}, Lcom/google/android/gms/internal/ads/tk0;->z([BI)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    add-int/lit8 v5, v5, 0x4

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/tk0;->C(I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    int-to-long v1, v1

    .line 85
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 86
    .line 87
    iget p1, p1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 88
    .line 89
    add-int/lit8 v5, p1, -0x4

    .line 90
    .line 91
    const-wide/16 v8, 0xff

    .line 92
    .line 93
    and-long v10, v1, v8

    .line 94
    .line 95
    long-to-int v6, v10

    .line 96
    int-to-byte v6, v6

    .line 97
    aput-byte v6, v4, v5

    .line 98
    .line 99
    add-int/lit8 v5, p1, -0x3

    .line 100
    .line 101
    ushr-long v6, v1, v7

    .line 102
    .line 103
    and-long/2addr v6, v8

    .line 104
    long-to-int v6, v6

    .line 105
    int-to-byte v6, v6

    .line 106
    aput-byte v6, v4, v5

    .line 107
    .line 108
    add-int/lit8 v5, p1, -0x2

    .line 109
    .line 110
    const/16 v6, 0x10

    .line 111
    .line 112
    ushr-long v6, v1, v6

    .line 113
    .line 114
    and-long/2addr v6, v8

    .line 115
    long-to-int v6, v6

    .line 116
    int-to-byte v6, v6

    .line 117
    aput-byte v6, v4, v5

    .line 118
    .line 119
    add-int/lit8 p1, p1, -0x1

    .line 120
    .line 121
    const/16 v5, 0x18

    .line 122
    .line 123
    ushr-long v5, v1, v5

    .line 124
    .line 125
    and-long/2addr v5, v8

    .line 126
    long-to-int v5, v5

    .line 127
    int-to-byte v5, v5

    .line 128
    aput-byte v5, v4, p1

    .line 129
    .line 130
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/t6;->p:Z

    .line 131
    .line 132
    iput v0, p0, Lcom/google/android/gms/internal/ads/t6;->o:I

    .line 133
    .line 134
    return-wide v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/tk0;JLcom/google/android/gms/internal/ads/de1;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/t6;->n:Lcom/google/android/gms/internal/ads/g;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/t6;->q:Lcom/google/android/gms/internal/ads/z2;

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v11, 0x1

    .line 24
    if-nez v6, :cond_3

    .line 25
    .line 26
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/rs;->x(ILcom/google/android/gms/internal/ads/tk0;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->i()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->i()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->c()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-gtz v8, :cond_1

    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->c()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-gtz v9, :cond_2

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v3, v9

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->c()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    and-int/lit8 v10, v9, 0xf

    .line 64
    .line 65
    int-to-double v12, v10

    .line 66
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    double-to-int v10, v12

    .line 73
    and-int/lit16 v9, v9, 0xf0

    .line 74
    .line 75
    shr-int/lit8 v5, v9, 0x4

    .line 76
    .line 77
    int-to-double v12, v5

    .line 78
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    double-to-int v5, v12

    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 84
    .line 85
    .line 86
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 87
    .line 88
    iget v1, v1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 89
    .line 90
    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v9, Lcom/google/android/gms/internal/ads/z2;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput v4, v9, Lcom/google/android/gms/internal/ads/z2;->a:I

    .line 100
    .line 101
    iput v6, v9, Lcom/google/android/gms/internal/ads/z2;->b:I

    .line 102
    .line 103
    iput v8, v9, Lcom/google/android/gms/internal/ads/z2;->c:I

    .line 104
    .line 105
    iput v3, v9, Lcom/google/android/gms/internal/ads/z2;->d:I

    .line 106
    .line 107
    iput v10, v9, Lcom/google/android/gms/internal/ads/z2;->e:I

    .line 108
    .line 109
    iput v5, v9, Lcom/google/android/gms/internal/ads/z2;->f:I

    .line 110
    .line 111
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/z2;->g:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/t6;->q:Lcom/google/android/gms/internal/ads/z2;

    .line 114
    .line 115
    :goto_1
    const/4 v7, 0x0

    .line 116
    goto/16 :goto_22

    .line 117
    .line 118
    :cond_3
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/t6;->r:Lcom/google/android/gms/internal/ads/hx0;

    .line 119
    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    invoke-static {v1, v11, v11}, Lcom/google/android/gms/internal/ads/rs;->k(Lcom/google/android/gms/internal/ads/tk0;ZZ)Lcom/google/android/gms/internal/ads/hx0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->r:Lcom/google/android/gms/internal/ads/hx0;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget v9, v1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 130
    .line 131
    move-object v10, v8

    .line 132
    new-array v8, v9, [B

    .line 133
    .line 134
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 135
    .line 136
    invoke-static {v12, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iget v9, v6, Lcom/google/android/gms/internal/ads/z2;->a:I

    .line 140
    .line 141
    const/4 v12, 0x5

    .line 142
    invoke-static {v12, v1, v4}, Lcom/google/android/gms/internal/ads/rs;->x(ILcom/google/android/gms/internal/ads/tk0;Z)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    add-int/2addr v13, v11

    .line 150
    new-instance v14, Lcom/google/android/gms/internal/ads/y2;

    .line 151
    .line 152
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 153
    .line 154
    invoke-direct {v14, v15}, Lcom/google/android/gms/internal/ads/y2;-><init>([B)V

    .line 155
    .line 156
    .line 157
    iget v1, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 158
    .line 159
    const/16 v15, 0x8

    .line 160
    .line 161
    mul-int/2addr v1, v15

    .line 162
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 163
    .line 164
    .line 165
    move v1, v4

    .line 166
    :goto_2
    const/16 v3, 0x18

    .line 167
    .line 168
    const/4 v4, 0x2

    .line 169
    move/from16 p1, v15

    .line 170
    .line 171
    const/16 v15, 0x10

    .line 172
    .line 173
    if-ge v1, v13, :cond_10

    .line 174
    .line 175
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const v11, 0x564342

    .line 180
    .line 181
    .line 182
    if-ne v7, v11, :cond_f

    .line 183
    .line 184
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/y2;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-nez v11, :cond_7

    .line 197
    .line 198
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/y2;->b()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    const/4 v15, 0x0

    .line 203
    :goto_3
    if-ge v15, v3, :cond_9

    .line 204
    .line 205
    if-eqz v11, :cond_5

    .line 206
    .line 207
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/y2;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    if-eqz v17, :cond_6

    .line 212
    .line 213
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    :goto_5
    if-ge v11, v3, :cond_9

    .line 228
    .line 229
    sub-int v15, v3, v11

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    :goto_6
    if-lez v15, :cond_8

    .line 233
    .line 234
    ushr-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    add-int/lit8 v12, v12, 0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    add-int/2addr v11, v12

    .line 244
    const/4 v12, 0x5

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-gt v11, v4, :cond_e

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    if-eq v11, v12, :cond_b

    .line 254
    .line 255
    if-ne v11, v4, :cond_a

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_a
    move-object v12, v6

    .line 259
    goto :goto_9

    .line 260
    :cond_b
    move v4, v11

    .line 261
    :goto_7
    const/16 v11, 0x20

    .line 262
    .line 263
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    add-int/2addr v11, v12

    .line 274
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 275
    .line 276
    .line 277
    if-ne v4, v12, :cond_d

    .line 278
    .line 279
    if-eqz v7, :cond_c

    .line 280
    .line 281
    int-to-long v3, v3

    .line 282
    move-object v12, v6

    .line 283
    int-to-long v5, v7

    .line 284
    long-to-double v5, v5

    .line 285
    long-to-double v3, v3

    .line 286
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 287
    .line 288
    div-double v5, v18, v5

    .line 289
    .line 290
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    double-to-long v3, v3

    .line 299
    goto :goto_8

    .line 300
    :cond_c
    move-object v12, v6

    .line 301
    const-wide/16 v3, 0x0

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    move-object v12, v6

    .line 305
    int-to-long v4, v7

    .line 306
    int-to-long v6, v3

    .line 307
    mul-long v3, v6, v4

    .line 308
    .line 309
    :goto_8
    int-to-long v5, v11

    .line 310
    mul-long/2addr v3, v5

    .line 311
    long-to-int v3, v3

    .line 312
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 313
    .line 314
    .line 315
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 316
    .line 317
    move/from16 v15, p1

    .line 318
    .line 319
    move-object v6, v12

    .line 320
    const/4 v4, 0x0

    .line 321
    const/4 v5, 0x4

    .line 322
    const/4 v11, 0x1

    .line 323
    const/4 v12, 0x5

    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_e
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    add-int/lit8 v1, v1, 0x2a

    .line 337
    .line 338
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    throw v1

    .line 359
    :cond_f
    iget v1, v14, Lcom/google/android/gms/internal/ads/y2;->c:I

    .line 360
    .line 361
    mul-int/lit8 v1, v1, 0x8

    .line 362
    .line 363
    iget v2, v14, Lcom/google/android/gms/internal/ads/y2;->d:I

    .line 364
    .line 365
    add-int/2addr v1, v2

    .line 366
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    add-int/lit8 v2, v2, 0x37

    .line 377
    .line 378
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 379
    .line 380
    .line 381
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    throw v1

    .line 399
    :cond_10
    move-object v12, v6

    .line 400
    const/4 v1, 0x6

    .line 401
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/16 v16, 0x1

    .line 406
    .line 407
    add-int/lit8 v5, v5, 0x1

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    :goto_a
    if-ge v6, v5, :cond_12

    .line 411
    .line 412
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-nez v7, :cond_11

    .line 417
    .line 418
    add-int/lit8 v6, v6, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_11
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    throw v1

    .line 429
    :cond_12
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const/4 v6, 0x1

    .line 434
    add-int/2addr v5, v6

    .line 435
    const/4 v7, 0x0

    .line 436
    :goto_b
    const/4 v11, 0x3

    .line 437
    const/16 v13, 0x29

    .line 438
    .line 439
    if-ge v7, v5, :cond_1c

    .line 440
    .line 441
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_1a

    .line 446
    .line 447
    if-ne v3, v6, :cond_19

    .line 448
    .line 449
    const/4 v6, 0x5

    .line 450
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    new-array v6, v3, [I

    .line 455
    .line 456
    const/4 v1, -0x1

    .line 457
    const/4 v13, 0x0

    .line 458
    :goto_c
    if-ge v13, v3, :cond_14

    .line 459
    .line 460
    const/4 v15, 0x4

    .line 461
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    aput v4, v6, v13

    .line 466
    .line 467
    if-le v4, v1, :cond_13

    .line 468
    .line 469
    move v1, v4

    .line 470
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 471
    .line 472
    const/4 v4, 0x2

    .line 473
    const/16 v15, 0x10

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 477
    .line 478
    new-array v4, v1, [I

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    :goto_d
    if-ge v13, v1, :cond_17

    .line 482
    .line 483
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    const/16 v16, 0x1

    .line 488
    .line 489
    add-int/lit8 v15, v15, 0x1

    .line 490
    .line 491
    aput v15, v4, v13

    .line 492
    .line 493
    const/4 v15, 0x2

    .line 494
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 495
    .line 496
    .line 497
    move-result v20

    .line 498
    if-lez v20, :cond_15

    .line 499
    .line 500
    move/from16 v15, p1

    .line 501
    .line 502
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 503
    .line 504
    .line 505
    :goto_e
    move/from16 v22, v1

    .line 506
    .line 507
    const/4 v11, 0x0

    .line 508
    goto :goto_f

    .line 509
    :cond_15
    move/from16 v15, p1

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :goto_f
    shl-int v1, v16, v20

    .line 513
    .line 514
    if-ge v11, v1, :cond_16

    .line 515
    .line 516
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v11, v11, 0x1

    .line 520
    .line 521
    const/16 v15, 0x8

    .line 522
    .line 523
    const/16 v16, 0x1

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 527
    .line 528
    move/from16 v1, v22

    .line 529
    .line 530
    const/16 p1, 0x8

    .line 531
    .line 532
    const/4 v11, 0x3

    .line 533
    goto :goto_d

    .line 534
    :cond_17
    const/4 v15, 0x2

    .line 535
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 536
    .line 537
    .line 538
    const/4 v15, 0x4

    .line 539
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    const/4 v11, 0x0

    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    :goto_10
    if-ge v11, v3, :cond_1b

    .line 547
    .line 548
    aget v20, v6, v11

    .line 549
    .line 550
    aget v20, v4, v20

    .line 551
    .line 552
    add-int v13, v13, v20

    .line 553
    .line 554
    :goto_11
    if-ge v15, v13, :cond_18

    .line 555
    .line 556
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v15, v15, 0x1

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_19
    invoke-static {v3, v13}, Ly2/a;->a(II)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 572
    .line 573
    .line 574
    const-string v1, "floor type greater than 1 not decodable: "

    .line 575
    .line 576
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const/4 v2, 0x0

    .line 587
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    throw v1

    .line 592
    :cond_1a
    move/from16 v15, p1

    .line 593
    .line 594
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 595
    .line 596
    .line 597
    const/16 v1, 0x10

    .line 598
    .line 599
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 603
    .line 604
    .line 605
    const/4 v1, 0x6

    .line 606
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 610
    .line 611
    .line 612
    const/4 v1, 0x4

    .line 613
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/16 v16, 0x1

    .line 618
    .line 619
    add-int/lit8 v3, v3, 0x1

    .line 620
    .line 621
    const/4 v1, 0x0

    .line 622
    :goto_12
    if-ge v1, v3, :cond_1b

    .line 623
    .line 624
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 625
    .line 626
    .line 627
    add-int/lit8 v1, v1, 0x1

    .line 628
    .line 629
    const/16 v15, 0x8

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 633
    .line 634
    const/16 p1, 0x8

    .line 635
    .line 636
    const/4 v1, 0x6

    .line 637
    const/16 v3, 0x18

    .line 638
    .line 639
    const/4 v4, 0x2

    .line 640
    const/4 v6, 0x1

    .line 641
    const/16 v15, 0x10

    .line 642
    .line 643
    goto/16 :goto_b

    .line 644
    .line 645
    :cond_1c
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    const/16 v16, 0x1

    .line 650
    .line 651
    add-int/lit8 v3, v3, 0x1

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    :goto_13
    if-ge v4, v3, :cond_23

    .line 655
    .line 656
    const/16 v5, 0x10

    .line 657
    .line 658
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    const/4 v15, 0x2

    .line 663
    if-gt v6, v15, :cond_22

    .line 664
    .line 665
    const/16 v5, 0x18

    .line 666
    .line 667
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    add-int/lit8 v6, v6, 0x1

    .line 681
    .line 682
    const/16 v15, 0x8

    .line 683
    .line 684
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 685
    .line 686
    .line 687
    new-array v1, v6, [I

    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    :goto_14
    if-ge v7, v6, :cond_1e

    .line 691
    .line 692
    const/4 v11, 0x3

    .line 693
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 694
    .line 695
    .line 696
    move-result v18

    .line 697
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/y2;->b()Z

    .line 698
    .line 699
    .line 700
    move-result v20

    .line 701
    if-eqz v20, :cond_1d

    .line 702
    .line 703
    const/4 v5, 0x5

    .line 704
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 705
    .line 706
    .line 707
    move-result v17

    .line 708
    goto :goto_15

    .line 709
    :cond_1d
    const/4 v5, 0x5

    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    :goto_15
    mul-int/lit8 v17, v17, 0x8

    .line 713
    .line 714
    add-int v17, v17, v18

    .line 715
    .line 716
    aput v17, v1, v7

    .line 717
    .line 718
    add-int/lit8 v7, v7, 0x1

    .line 719
    .line 720
    const/16 v5, 0x18

    .line 721
    .line 722
    goto :goto_14

    .line 723
    :cond_1e
    const/4 v11, 0x3

    .line 724
    const/4 v7, 0x0

    .line 725
    :goto_16
    const/4 v5, 0x5

    .line 726
    if-ge v7, v6, :cond_21

    .line 727
    .line 728
    const/4 v5, 0x0

    .line 729
    :goto_17
    if-ge v5, v15, :cond_20

    .line 730
    .line 731
    aget v18, v1, v7

    .line 732
    .line 733
    const/16 v16, 0x1

    .line 734
    .line 735
    shl-int v21, v16, v5

    .line 736
    .line 737
    and-int v18, v18, v21

    .line 738
    .line 739
    if-eqz v18, :cond_1f

    .line 740
    .line 741
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 742
    .line 743
    .line 744
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 745
    .line 746
    const/16 v15, 0x8

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 750
    .line 751
    const/16 v15, 0x8

    .line 752
    .line 753
    goto :goto_16

    .line 754
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 755
    .line 756
    const/4 v1, 0x6

    .line 757
    const/16 v16, 0x1

    .line 758
    .line 759
    goto :goto_13

    .line 760
    :cond_22
    const-string v1, "residueType greater than 2 is not decodable"

    .line 761
    .line 762
    const/4 v2, 0x0

    .line 763
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    throw v1

    .line 768
    :cond_23
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    const/16 v16, 0x1

    .line 773
    .line 774
    add-int/lit8 v3, v3, 0x1

    .line 775
    .line 776
    const/4 v1, 0x0

    .line 777
    :goto_18
    if-ge v1, v3, :cond_2c

    .line 778
    .line 779
    const/16 v5, 0x10

    .line 780
    .line 781
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-eqz v4, :cond_24

    .line 786
    .line 787
    invoke-static {v4, v13}, Ly2/a;->a(II)I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    new-instance v6, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 794
    .line 795
    .line 796
    const-string v5, "mapping type other than 0 not supported: "

    .line 797
    .line 798
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    const-string v5, "VorbisUtil"

    .line 809
    .line 810
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/rs;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    const/4 v6, 0x4

    .line 814
    const/4 v15, 0x2

    .line 815
    goto/16 :goto_1f

    .line 816
    .line 817
    :cond_24
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/y2;->b()Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_25

    .line 822
    .line 823
    const/4 v15, 0x4

    .line 824
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    const/16 v16, 0x1

    .line 829
    .line 830
    add-int/lit8 v4, v4, 0x1

    .line 831
    .line 832
    goto :goto_19

    .line 833
    :cond_25
    const/16 v16, 0x1

    .line 834
    .line 835
    move/from16 v4, v16

    .line 836
    .line 837
    :goto_19
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/y2;->b()Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    if-eqz v5, :cond_28

    .line 842
    .line 843
    const/16 v15, 0x8

    .line 844
    .line 845
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    add-int/lit8 v5, v5, 0x1

    .line 850
    .line 851
    const/4 v6, 0x0

    .line 852
    :goto_1a
    if-ge v6, v5, :cond_28

    .line 853
    .line 854
    add-int/lit8 v7, v9, -0x1

    .line 855
    .line 856
    move v11, v7

    .line 857
    const/4 v15, 0x0

    .line 858
    :goto_1b
    if-lez v11, :cond_26

    .line 859
    .line 860
    ushr-int/lit8 v11, v11, 0x1

    .line 861
    .line 862
    add-int/lit8 v15, v15, 0x1

    .line 863
    .line 864
    goto :goto_1b

    .line 865
    :cond_26
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 866
    .line 867
    .line 868
    const/4 v11, 0x0

    .line 869
    :goto_1c
    if-lez v7, :cond_27

    .line 870
    .line 871
    ushr-int/lit8 v7, v7, 0x1

    .line 872
    .line 873
    add-int/lit8 v11, v11, 0x1

    .line 874
    .line 875
    goto :goto_1c

    .line 876
    :cond_27
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 877
    .line 878
    .line 879
    add-int/lit8 v6, v6, 0x1

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_28
    const/4 v15, 0x2

    .line 883
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-nez v5, :cond_2b

    .line 888
    .line 889
    const/4 v6, 0x1

    .line 890
    if-le v4, v6, :cond_29

    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    :goto_1d
    if-ge v5, v9, :cond_29

    .line 894
    .line 895
    const/4 v6, 0x4

    .line 896
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 897
    .line 898
    .line 899
    add-int/lit8 v5, v5, 0x1

    .line 900
    .line 901
    goto :goto_1d

    .line 902
    :cond_29
    const/4 v6, 0x4

    .line 903
    const/4 v5, 0x0

    .line 904
    :goto_1e
    if-ge v5, v4, :cond_2a

    .line 905
    .line 906
    const/16 v7, 0x8

    .line 907
    .line 908
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/y2;->e(I)V

    .line 915
    .line 916
    .line 917
    add-int/lit8 v5, v5, 0x1

    .line 918
    .line 919
    goto :goto_1e

    .line 920
    :cond_2a
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    .line 921
    .line 922
    goto/16 :goto_18

    .line 923
    .line 924
    :cond_2b
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 925
    .line 926
    const/4 v2, 0x0

    .line 927
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    throw v1

    .line 932
    :cond_2c
    const/4 v1, 0x6

    .line 933
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    add-int/lit8 v3, v1, 0x1

    .line 938
    .line 939
    new-array v9, v3, [Lcom/google/android/gms/internal/ads/y5;

    .line 940
    .line 941
    const/4 v4, 0x0

    .line 942
    :goto_20
    if-ge v4, v3, :cond_2d

    .line 943
    .line 944
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/y2;->b()Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    const/16 v6, 0x10

    .line 949
    .line 950
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 951
    .line 952
    .line 953
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 954
    .line 955
    .line 956
    const/16 v15, 0x8

    .line 957
    .line 958
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/y2;->c(I)I

    .line 959
    .line 960
    .line 961
    new-instance v7, Lcom/google/android/gms/internal/ads/y5;

    .line 962
    .line 963
    const/4 v11, 0x1

    .line 964
    invoke-direct {v7, v11, v5}, Lcom/google/android/gms/internal/ads/y5;-><init>(IZ)V

    .line 965
    .line 966
    .line 967
    aput-object v7, v9, v4

    .line 968
    .line 969
    add-int/lit8 v4, v4, 0x1

    .line 970
    .line 971
    goto :goto_20

    .line 972
    :cond_2d
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/y2;->b()Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_30

    .line 977
    .line 978
    new-instance v5, Lcom/google/android/gms/internal/ads/g;

    .line 979
    .line 980
    const/4 v4, 0x0

    .line 981
    :goto_21
    if-lez v1, :cond_2e

    .line 982
    .line 983
    ushr-int/lit8 v1, v1, 0x1

    .line 984
    .line 985
    add-int/lit8 v4, v4, 0x1

    .line 986
    .line 987
    goto :goto_21

    .line 988
    :cond_2e
    move-object v7, v10

    .line 989
    move-object v6, v12

    .line 990
    move v10, v4

    .line 991
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/g;-><init>(Lcom/google/android/gms/internal/ads/z2;Lcom/google/android/gms/internal/ads/hx0;[B[Lcom/google/android/gms/internal/ads/y5;I)V

    .line 992
    .line 993
    .line 994
    move-object v7, v5

    .line 995
    :goto_22
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/t6;->n:Lcom/google/android/gms/internal/ads/g;

    .line 996
    .line 997
    if-nez v7, :cond_2f

    .line 998
    .line 999
    const/16 v16, 0x1

    .line 1000
    .line 1001
    return v16

    .line 1002
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/g;->x:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v3, Lcom/google/android/gms/internal/ads/z2;

    .line 1010
    .line 1011
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/z2;->g:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v4, [B

    .line 1014
    .line 1015
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/g;->z:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v4, [B

    .line 1021
    .line 1022
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/g;->y:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v4, Lcom/google/android/gms/internal/ads/hx0;

    .line 1028
    .line 1029
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/hx0;->x:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v4, [Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/x41;->q([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/rs;->p(Ljava/util/List;)Lcom/google/android/gms/internal/ads/f9;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    new-instance v5, Lcom/google/android/gms/internal/ads/dw1;

    .line 1042
    .line 1043
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    const-string v6, "audio/ogg"

    .line 1047
    .line 1048
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/dw1;->d(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    const-string v6, "audio/vorbis"

    .line 1052
    .line 1053
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    iget v6, v3, Lcom/google/android/gms/internal/ads/z2;->d:I

    .line 1057
    .line 1058
    iput v6, v5, Lcom/google/android/gms/internal/ads/dw1;->g:I

    .line 1059
    .line 1060
    iget v6, v3, Lcom/google/android/gms/internal/ads/z2;->c:I

    .line 1061
    .line 1062
    iput v6, v5, Lcom/google/android/gms/internal/ads/dw1;->h:I

    .line 1063
    .line 1064
    iget v6, v3, Lcom/google/android/gms/internal/ads/z2;->a:I

    .line 1065
    .line 1066
    iput v6, v5, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 1067
    .line 1068
    iget v3, v3, Lcom/google/android/gms/internal/ads/z2;->b:I

    .line 1069
    .line 1070
    iput v3, v5, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 1071
    .line 1072
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/dw1;->o:Ljava/util/List;

    .line 1073
    .line 1074
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/dw1;->j:Lcom/google/android/gms/internal/ads/f9;

    .line 1075
    .line 1076
    new-instance v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 1077
    .line 1078
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 1082
    .line 1083
    const/16 v16, 0x1

    .line 1084
    .line 1085
    return v16

    .line 1086
    :cond_30
    const-string v1, "framing bit after modes not set as expected"

    .line 1087
    .line 1088
    const/4 v2, 0x0

    .line 1089
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    throw v1
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/s6;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/t6;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t6;->q:Lcom/google/android/gms/internal/ads/z2;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lcom/google/android/gms/internal/ads/z2;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lcom/google/android/gms/internal/ads/t6;->o:I

    .line 22
    .line 23
    return-void
.end method
