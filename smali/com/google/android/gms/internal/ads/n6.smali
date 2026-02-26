.class public final Lcom/google/android/gms/internal/ads/n6;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/x1;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/z1;

.field public b:Lcom/google/android/gms/internal/ads/s6;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/rs;->c0:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/y1;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/n6;->g(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/fb; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/z1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 2
    .line 3
    return-void
.end method

.method public final e(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/s6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/s6;->a:Lcom/google/android/gms/internal/ads/o6;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/o6;->a:Lcom/google/android/gms/internal/ads/p6;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Lcom/google/android/gms/internal/ads/p6;->a:I

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/p6;->b:J

    .line 15
    .line 16
    iput v3, v2, Lcom/google/android/gms/internal/ads/p6;->c:I

    .line 17
    .line 18
    iput v3, v2, Lcom/google/android/gms/internal/ads/p6;->d:I

    .line 19
    .line 20
    iput v3, v2, Lcom/google/android/gms/internal/ads/p6;->e:I

    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/o6;->b:Lcom/google/android/gms/internal/ads/tk0;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v1, Lcom/google/android/gms/internal/ads/o6;->c:I

    .line 29
    .line 30
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/o6;->e:Z

    .line 31
    .line 32
    cmp-long p1, p1, v4

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/s6;->l:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s6;->a(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, v0, Lcom/google/android/gms/internal/ads/s6;->h:I

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, v0, Lcom/google/android/gms/internal/ads/s6;->i:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/s6;->e:J

    .line 57
    .line 58
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/s6;->d:Lcom/google/android/gms/internal/ads/q6;

    .line 59
    .line 60
    sget-object p4, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/q6;->f(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, v0, Lcom/google/android/gms/internal/ads/s6;->h:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n6;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/s6;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/n6;->g(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 23
    .line 24
    iput v3, v2, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "Failed to determine bitstream type"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/n6;->c:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n6;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/z1;->r(II)Lcom/google/android/gms/internal/ads/w2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/n6;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/z1;->n()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/s6;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/n6;->a:Lcom/google/android/gms/internal/ads/z1;

    .line 54
    .line 55
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/s6;->c:Lcom/google/android/gms/internal/ads/z1;

    .line 56
    .line 57
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/s6;->a(Z)V

    .line 60
    .line 61
    .line 62
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/n6;->c:Z

    .line 63
    .line 64
    :cond_2
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/s6;

    .line 65
    .line 66
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/s6;->a:Lcom/google/android/gms/internal/ads/o6;

    .line 67
    .line 68
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v5, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget v5, v8, Lcom/google/android/gms/internal/ads/s6;->h:I

    .line 76
    .line 77
    const/4 v6, 0x3

    .line 78
    const-wide/16 v9, -0x1

    .line 79
    .line 80
    const/4 v7, -0x1

    .line 81
    const/4 v11, 0x2

    .line 82
    if-eqz v5, :cond_b

    .line 83
    .line 84
    if-eq v5, v4, :cond_a

    .line 85
    .line 86
    if-eq v5, v11, :cond_3

    .line 87
    .line 88
    return v7

    .line 89
    :cond_3
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s6;->d:Lcom/google/android/gms/internal/ads/q6;

    .line 90
    .line 91
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/q6;->a(Lcom/google/android/gms/internal/ads/y1;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    const-wide/16 v13, 0x0

    .line 96
    .line 97
    cmp-long v5, v11, v13

    .line 98
    .line 99
    if-ltz v5, :cond_4

    .line 100
    .line 101
    move-object/from16 v5, p2

    .line 102
    .line 103
    iput-wide v11, v5, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 104
    .line 105
    return v4

    .line 106
    :cond_4
    cmp-long v5, v11, v9

    .line 107
    .line 108
    if-gez v5, :cond_5

    .line 109
    .line 110
    const-wide/16 v15, 0x2

    .line 111
    .line 112
    add-long/2addr v11, v15

    .line 113
    neg-long v11, v11

    .line 114
    invoke-virtual {v8, v11, v12}, Lcom/google/android/gms/internal/ads/s6;->d(J)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-boolean v5, v8, Lcom/google/android/gms/internal/ads/s6;->l:Z

    .line 118
    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s6;->d:Lcom/google/android/gms/internal/ads/q6;

    .line 122
    .line 123
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/q6;->zzc()Lcom/google/android/gms/internal/ads/n2;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/s6;->c:Lcom/google/android/gms/internal/ads/z1;

    .line 131
    .line 132
    invoke-interface {v11, v5}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 136
    .line 137
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/n2;->zza()J

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/s6;->l:Z

    .line 144
    .line 145
    :cond_6
    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/s6;->k:J

    .line 146
    .line 147
    cmp-long v4, v4, v13

    .line 148
    .line 149
    if-gtz v4, :cond_8

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/o6;->a(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iput v6, v8, Lcom/google/android/gms/internal/ads/s6;->h:I

    .line 159
    .line 160
    return v7

    .line 161
    :cond_8
    :goto_1
    iput-wide v13, v8, Lcom/google/android/gms/internal/ads/s6;->k:J

    .line 162
    .line 163
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/o6;->b:Lcom/google/android/gms/internal/ads/tk0;

    .line 164
    .line 165
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/s6;->b(Lcom/google/android/gms/internal/ads/tk0;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    cmp-long v2, v4, v13

    .line 170
    .line 171
    if-ltz v2, :cond_9

    .line 172
    .line 173
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/s6;->g:J

    .line 174
    .line 175
    add-long v11, v6, v4

    .line 176
    .line 177
    iget-wide v13, v8, Lcom/google/android/gms/internal/ads/s6;->e:J

    .line 178
    .line 179
    cmp-long v2, v11, v13

    .line 180
    .line 181
    if-ltz v2, :cond_9

    .line 182
    .line 183
    iget v2, v8, Lcom/google/android/gms/internal/ads/s6;->i:I

    .line 184
    .line 185
    int-to-long v11, v2

    .line 186
    const-wide/32 v13, 0xf4240

    .line 187
    .line 188
    .line 189
    mul-long/2addr v6, v13

    .line 190
    div-long v14, v6, v11

    .line 191
    .line 192
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 193
    .line 194
    iget v6, v1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 195
    .line 196
    invoke-interface {v2, v6, v1}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 197
    .line 198
    .line 199
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 200
    .line 201
    iget v1, v1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v16, 0x1

    .line 208
    .line 209
    move/from16 v17, v1

    .line 210
    .line 211
    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/w2;->c(JIIILcom/google/android/gms/internal/ads/v2;)V

    .line 212
    .line 213
    .line 214
    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/s6;->e:J

    .line 215
    .line 216
    :cond_9
    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/s6;->g:J

    .line 217
    .line 218
    add-long/2addr v1, v4

    .line 219
    iput-wide v1, v8, Lcom/google/android/gms/internal/ads/s6;->g:J

    .line 220
    .line 221
    return v3

    .line 222
    :cond_a
    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/s6;->f:J

    .line 223
    .line 224
    long-to-int v2, v4

    .line 225
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 226
    .line 227
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 228
    .line 229
    .line 230
    iput v11, v8, Lcom/google/android/gms/internal/ads/s6;->h:I

    .line 231
    .line 232
    return v3

    .line 233
    :cond_b
    :goto_2
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/o6;->a(Lcom/google/android/gms/internal/ads/y1;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/o6;->b:Lcom/google/android/gms/internal/ads/tk0;

    .line 238
    .line 239
    if-nez v5, :cond_c

    .line 240
    .line 241
    iput v6, v8, Lcom/google/android/gms/internal/ads/s6;->h:I

    .line 242
    .line 243
    return v7

    .line 244
    :cond_c
    move-object v5, v1

    .line 245
    check-cast v5, Lcom/google/android/gms/internal/ads/t1;

    .line 246
    .line 247
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 248
    .line 249
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/s6;->f:J

    .line 250
    .line 251
    sub-long/2addr v13, v6

    .line 252
    iput-wide v13, v8, Lcom/google/android/gms/internal/ads/s6;->k:J

    .line 253
    .line 254
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/s6;->j:Lcom/google/android/gms/internal/ads/de1;

    .line 255
    .line 256
    invoke-virtual {v8, v12, v6, v7, v13}, Lcom/google/android/gms/internal/ads/s6;->c(Lcom/google/android/gms/internal/ads/tk0;JLcom/google/android/gms/internal/ads/de1;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_d

    .line 261
    .line 262
    move-object v6, v1

    .line 263
    check-cast v6, Lcom/google/android/gms/internal/ads/t1;

    .line 264
    .line 265
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 266
    .line 267
    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/s6;->f:J

    .line 268
    .line 269
    const/4 v6, 0x3

    .line 270
    const/4 v7, -0x1

    .line 271
    goto :goto_2

    .line 272
    :cond_d
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s6;->j:Lcom/google/android/gms/internal/ads/de1;

    .line 273
    .line 274
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Lcom/google/android/gms/internal/ads/cx1;

    .line 277
    .line 278
    iget v6, v5, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 279
    .line 280
    iput v6, v8, Lcom/google/android/gms/internal/ads/s6;->i:I

    .line 281
    .line 282
    iget-boolean v6, v8, Lcom/google/android/gms/internal/ads/s6;->m:Z

    .line 283
    .line 284
    if-nez v6, :cond_e

    .line 285
    .line 286
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/w2;

    .line 287
    .line 288
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/s6;->m:Z

    .line 292
    .line 293
    :cond_e
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/s6;->j:Lcom/google/android/gms/internal/ads/de1;

    .line 294
    .line 295
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/de1;->y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lcom/google/android/gms/internal/ads/m5;

    .line 298
    .line 299
    if-eqz v5, :cond_f

    .line 300
    .line 301
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/s6;->d:Lcom/google/android/gms/internal/ads/q6;

    .line 302
    .line 303
    :goto_3
    move v2, v11

    .line 304
    move-object v1, v12

    .line 305
    goto :goto_5

    .line 306
    :cond_f
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 307
    .line 308
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 309
    .line 310
    cmp-long v1, v5, v9

    .line 311
    .line 312
    if-nez v1, :cond_10

    .line 313
    .line 314
    new-instance v1, Lcom/google/android/gms/internal/ads/c6;

    .line 315
    .line 316
    const/16 v2, 0x11

    .line 317
    .line 318
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/c6;-><init>(I)V

    .line 319
    .line 320
    .line 321
    iput-object v1, v8, Lcom/google/android/gms/internal/ads/s6;->d:Lcom/google/android/gms/internal/ads/q6;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_10
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/o6;->a:Lcom/google/android/gms/internal/ads/p6;

    .line 325
    .line 326
    iget v2, v1, Lcom/google/android/gms/internal/ads/p6;->a:I

    .line 327
    .line 328
    and-int/lit8 v2, v2, 0x4

    .line 329
    .line 330
    if-eqz v2, :cond_11

    .line 331
    .line 332
    move/from16 v17, v4

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_11
    move/from16 v17, v3

    .line 336
    .line 337
    :goto_4
    new-instance v7, Lcom/google/android/gms/internal/ads/l6;

    .line 338
    .line 339
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/s6;->f:J

    .line 340
    .line 341
    iget v2, v1, Lcom/google/android/gms/internal/ads/p6;->d:I

    .line 342
    .line 343
    iget v4, v1, Lcom/google/android/gms/internal/ads/p6;->e:I

    .line 344
    .line 345
    add-int/2addr v2, v4

    .line 346
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/p6;->b:J

    .line 347
    .line 348
    int-to-long v1, v2

    .line 349
    move-wide v15, v13

    .line 350
    move-wide v13, v1

    .line 351
    move v2, v11

    .line 352
    move-object v1, v12

    .line 353
    move-wide v11, v5

    .line 354
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/l6;-><init>(Lcom/google/android/gms/internal/ads/s6;JJJJZ)V

    .line 355
    .line 356
    .line 357
    iput-object v7, v8, Lcom/google/android/gms/internal/ads/s6;->d:Lcom/google/android/gms/internal/ads/q6;

    .line 358
    .line 359
    :goto_5
    iput v2, v8, Lcom/google/android/gms/internal/ads/s6;->h:I

    .line 360
    .line 361
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 362
    .line 363
    array-length v4, v2

    .line 364
    const v5, 0xfe01

    .line 365
    .line 366
    .line 367
    if-ne v4, v5, :cond_12

    .line 368
    .line 369
    return v3

    .line 370
    :cond_12
    iget v4, v1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 371
    .line 372
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget v4, v1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 381
    .line 382
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/tk0;->z([BI)V

    .line 383
    .line 384
    .line 385
    return v3
.end method

.method public final g(Lcom/google/android/gms/internal/ads/y1;)Z
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/p6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/p6;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/p6;->b(Lcom/google/android/gms/internal/ads/y1;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lcom/google/android/gms/internal/ads/p6;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Lcom/google/android/gms/internal/ads/p6;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/y1;->o([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lcom/google/android/gms/internal/ads/m6;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/s6;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/s6;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lcom/google/android/gms/internal/ads/rs;->x(ILcom/google/android/gms/internal/ads/tk0;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/fb; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p1, Lcom/google/android/gms/internal/ads/t6;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/s6;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/s6;

    .line 91
    .line 92
    return v1

    .line 93
    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/google/android/gms/internal/ads/r6;->o:[B

    .line 97
    .line 98
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/r6;->e(Lcom/google/android/gms/internal/ads/tk0;[B)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Lcom/google/android/gms/internal/ads/r6;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/s6;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/s6;

    .line 110
    .line 111
    return v1

    .line 112
    :cond_3
    :goto_0
    return v3
.end method
