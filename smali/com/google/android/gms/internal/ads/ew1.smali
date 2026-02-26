.class public final Lcom/google/android/gms/internal/ads/ew1;
.super Lcom/google/android/gms/internal/ads/zw1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ot1;


# instance fields
.field public final S0:Lcom/google/android/gms/internal/ads/f1;

.field public final T0:Lcom/google/android/gms/internal/ads/cw1;

.field public final U0:Lcom/google/android/gms/internal/ads/m90;

.field public final V0:Ljava/util/HashSet;

.field public W0:I

.field public X0:Z

.field public Y0:Lcom/google/android/gms/internal/ads/cx1;

.field public final Z0:Lcom/google/android/gms/internal/ads/ks1;

.field public a1:Lcom/google/android/gms/internal/ads/ks1;

.field public b1:Lcom/google/android/gms/internal/ads/cx1;

.field public c1:J

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:I

.field public h1:Z

.field public i1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zk;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xs1;Lcom/google/android/gms/internal/ads/cw1;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/rv1;->B:Lcom/google/android/gms/internal/ads/rv1;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/m90;

    .line 10
    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/m90;-><init>(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    const v3, 0x472c4400    # 44100.0f

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v2, p2, v0, v3}, Lcom/google/android/gms/internal/ads/zw1;-><init>(ILcom/google/android/gms/internal/ads/zk;Lcom/google/android/gms/internal/ads/rv1;F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ew1;->U0:Lcom/google/android/gms/internal/ads/m90;

    .line 31
    .line 32
    const/16 p1, -0x3e8

    .line 33
    .line 34
    iput p1, p0, Lcom/google/android/gms/internal/ads/ew1;->g1:I

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/f1;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p3, p4, p2}, Lcom/google/android/gms/internal/ads/f1;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xs1;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 43
    .line 44
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ew1;->i1:J

    .line 50
    .line 51
    new-instance p1, Lcom/google/android/gms/internal/ads/np0;

    .line 52
    .line 53
    const/16 p2, 0xd

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/np0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 59
    .line 60
    new-instance p1, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ew1;->V0:Ljava/util/HashSet;

    .line 66
    .line 67
    sget-object p1, Lcom/google/android/gms/internal/ads/ks1;->b:Lcom/google/android/gms/internal/ads/ks1;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ew1;->Z0:Lcom/google/android/gms/internal/ads/ks1;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ew1;->a1:Lcom/google/android/gms/internal/ads/ks1;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final I(Lcom/google/android/gms/internal/ads/rv1;Lcom/google/android/gms/internal/ads/cx1;)I
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sa;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/cx1;->L:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v5, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v5, v4

    .line 21
    :goto_0
    const/4 v6, 0x0

    .line 22
    const-string v7, "audio/raw"

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-static {v7, v3, v3}, Lcom/google/android/gms/internal/ads/fx1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_2

    .line 40
    .line 41
    move-object v1, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/google/android/gms/internal/ads/vw1;

    .line 48
    .line 49
    :goto_1
    if-eqz v1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v10, v3

    .line 53
    goto :goto_5

    .line 54
    :cond_4
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 58
    .line 59
    invoke-virtual {v9, p2}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/consent_sdk/d;->f(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/hv1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v10, Lcom/google/android/gms/internal/ads/p5;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/hv1;->a:Z

    .line 73
    .line 74
    iput-boolean v11, v10, Lcom/google/android/gms/internal/ads/p5;->a:Z

    .line 75
    .line 76
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/hv1;->b:Z

    .line 77
    .line 78
    iput-boolean v11, v10, Lcom/google/android/gms/internal/ads/p5;->b:Z

    .line 79
    .line 80
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/hv1;->c:Z

    .line 81
    .line 82
    iput-boolean v1, v10, Lcom/google/android/gms/internal/ads/p5;->c:Z

    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/p5;->b()Lcom/google/android/gms/internal/ads/bv1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/bv1;->a:Z

    .line 89
    .line 90
    if-nez v10, :cond_5

    .line 91
    .line 92
    move v10, v3

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/bv1;->b:Z

    .line 95
    .line 96
    if-eq v4, v10, :cond_6

    .line 97
    .line 98
    const/16 v10, 0x200

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    const/16 v10, 0x600

    .line 102
    .line 103
    :goto_3
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/bv1;->c:Z

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    or-int/lit16 v10, v10, 0x800

    .line 108
    .line 109
    :cond_7
    :goto_4
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 110
    .line 111
    invoke-virtual {v9, p2}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/consent_sdk/d;->f(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/hv1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v1, v1, Lcom/google/android/gms/internal/ads/hv1;->d:I

    .line 120
    .line 121
    if-eq v1, v4, :cond_8

    .line 122
    .line 123
    if-eq v1, v8, :cond_8

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    or-int/lit16 p1, v10, 0xac

    .line 127
    .line 128
    return p1

    .line 129
    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 136
    .line 137
    invoke-virtual {v9, p2}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/d;->f(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/hv1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget v0, v0, Lcom/google/android/gms/internal/ads/hv1;->d:I

    .line 146
    .line 147
    if-eq v0, v4, :cond_9

    .line 148
    .line 149
    if-eq v0, v8, :cond_9

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_9
    iget v0, p2, Lcom/google/android/gms/internal/ads/cx1;->E:I

    .line 154
    .line 155
    iget v1, p2, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 156
    .line 157
    new-instance v11, Lcom/google/android/gms/internal/ads/dw1;

    .line 158
    .line 159
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput v0, v11, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 166
    .line 167
    iput v1, v11, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 168
    .line 169
    iput v8, v11, Lcom/google/android/gms/internal/ads/dw1;->F:I

    .line 170
    .line 171
    new-instance v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 172
    .line 173
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 177
    .line 178
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->f(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/hv1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget v0, v0, Lcom/google/android/gms/internal/ads/hv1;->d:I

    .line 187
    .line 188
    if-eq v0, v4, :cond_a

    .line 189
    .line 190
    if-eq v0, v8, :cond_a

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_a
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    sget-object p1, Lcom/google/android/gms/internal/ads/s51;->A:Lcom/google/android/gms/internal/ads/s51;

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_b
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 201
    .line 202
    invoke-virtual {v9, p2}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/d;->f(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/hv1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v0, v0, Lcom/google/android/gms/internal/ads/hv1;->d:I

    .line 211
    .line 212
    if-eq v0, v4, :cond_c

    .line 213
    .line 214
    if-eq v0, v8, :cond_c

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_c
    invoke-static {v7, v3, v3}, Lcom/google/android/gms/internal/ads/fx1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_d
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v6, v0

    .line 233
    check-cast v6, Lcom/google/android/gms/internal/ads/vw1;

    .line 234
    .line 235
    :goto_6
    if-eqz v6, :cond_e

    .line 236
    .line 237
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    goto :goto_8

    .line 242
    :cond_e
    :goto_7
    invoke-static {p1, p2, v3, v3}, Lcom/google/android/gms/internal/ads/fx1;->b(Lcom/google/android/gms/internal/ads/rv1;Lcom/google/android/gms/internal/ads/cx1;ZZ)Lcom/google/android/gms/internal/ads/s51;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :goto_8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    if-nez v5, :cond_10

    .line 254
    .line 255
    move v4, v8

    .line 256
    :goto_9
    or-int/lit16 p1, v4, 0x80

    .line 257
    .line 258
    return p1

    .line 259
    :cond_10
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/s51;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/google/android/gms/internal/ads/vw1;

    .line 264
    .line 265
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/vw1;->b(Lcom/google/android/gms/internal/ads/cx1;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_12

    .line 270
    .line 271
    move v5, v4

    .line 272
    :goto_a
    iget v6, p1, Lcom/google/android/gms/internal/ads/s51;->z:I

    .line 273
    .line 274
    if-ge v5, v6, :cond_12

    .line 275
    .line 276
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/s51;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lcom/google/android/gms/internal/ads/vw1;

    .line 281
    .line 282
    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/ads/vw1;->b(Lcom/google/android/gms/internal/ads/cx1;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_11

    .line 287
    .line 288
    move p1, v3

    .line 289
    move v1, v4

    .line 290
    move-object v0, v6

    .line 291
    goto :goto_b

    .line 292
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_12
    move p1, v4

    .line 296
    :goto_b
    if-eq v4, v1, :cond_13

    .line 297
    .line 298
    const/4 v5, 0x3

    .line 299
    goto :goto_c

    .line 300
    :cond_13
    const/4 v5, 0x4

    .line 301
    :goto_c
    const/16 v6, 0x8

    .line 302
    .line 303
    if-eqz v1, :cond_14

    .line 304
    .line 305
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/vw1;->c(Lcom/google/android/gms/internal/ads/cx1;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_14

    .line 310
    .line 311
    const/16 v6, 0x10

    .line 312
    .line 313
    :cond_14
    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/vw1;->g:Z

    .line 314
    .line 315
    if-eq v4, p2, :cond_15

    .line 316
    .line 317
    move p2, v3

    .line 318
    goto :goto_d

    .line 319
    :cond_15
    const/16 p2, 0x40

    .line 320
    .line 321
    :goto_d
    if-eq v4, p1, :cond_16

    .line 322
    .line 323
    move v2, v3

    .line 324
    :cond_16
    or-int p1, v5, v6

    .line 325
    .line 326
    or-int/lit8 p1, p1, 0x20

    .line 327
    .line 328
    or-int/2addr p1, p2

    .line 329
    or-int/2addr p1, v2

    .line 330
    or-int/2addr p1, v10

    .line 331
    return p1
.end method

.method public final K(Lcom/google/android/gms/internal/ads/rv1;Lcom/google/android/gms/internal/ads/cx1;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/s51;->A:Lcom/google/android/gms/internal/ads/s51;

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->f(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/hv1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lcom/google/android/gms/internal/ads/hv1;->d:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v0, "audio/raw"

    .line 31
    .line 32
    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/fx1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/google/android/gms/internal/ads/vw1;

    .line 49
    .line 50
    :goto_0
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    invoke-static {p1, p2, v2, v2}, Lcom/google/android/gms/internal/ads/fx1;->b(Lcom/google/android/gms/internal/ads/rv1;Lcom/google/android/gms/internal/ads/cx1;ZZ)Lcom/google/android/gms/internal/ads/s51;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/fx1;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/google/android/gms/internal/ads/np0;

    .line 69
    .line 70
    const/16 v1, 0xe

    .line 71
    .line 72
    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/internal/ads/np0;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/google/android/gms/internal/ads/dx1;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/dx1;-><init>(Lcom/google/android/gms/internal/ads/ex1;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public final L(Lcom/google/android/gms/internal/ads/cx1;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zw1;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/consent_sdk/d;->f(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/hv1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Lcom/google/android/gms/internal/ads/hv1;->d:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    return v0
.end method

.method public final M(Lcom/google/android/gms/internal/ads/vw1;Lcom/google/android/gms/internal/ads/cx1;F)Lcom/google/android/gms/internal/ads/z7;
    .locals 13

    .line 1
    move-object v3, p2

    .line 2
    move/from16 v0, p3

    .line 3
    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zw1;->F:[Lcom/google/android/gms/internal/ads/cx1;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v4, v2

    .line 10
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/vw1;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v6, "OMX.google.raw.decoder"

    .line 13
    .line 14
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget v7, v3, Lcom/google/android/gms/internal/ads/cx1;->n:I

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-ne v4, v9, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v10, v8

    .line 25
    :goto_0
    if-ge v10, v4, :cond_2

    .line 26
    .line 27
    aget-object v11, v2, v10

    .line 28
    .line 29
    invoke-virtual {p1, p2, v11}, Lcom/google/android/gms/internal/ads/vw1;->d(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/ms1;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    iget v12, v12, Lcom/google/android/gms/internal/ads/ms1;->d:I

    .line 34
    .line 35
    if-eqz v12, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget v11, v11, Lcom/google/android/gms/internal/ads/cx1;->n:I

    .line 41
    .line 42
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    iput v7, p0, Lcom/google/android/gms/internal/ads/ew1;->W0:I

    .line 50
    .line 51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const-string v4, "OMX.google.opus.decoder"

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    const-string v4, "c2.android.opus.decoder"

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    const-string v4, "OMX.google.vorbis.decoder"

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    const-string v4, "c2.android.vorbis.decoder"

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    :cond_3
    move v4, v9

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v4, v8

    .line 88
    :goto_2
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/ew1;->X0:Z

    .line 89
    .line 90
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/vw1;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget v5, p0, Lcom/google/android/gms/internal/ads/ew1;->W0:I

    .line 93
    .line 94
    new-instance v6, Landroid/media/MediaFormat;

    .line 95
    .line 96
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v7, "mime"

    .line 100
    .line 101
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v4, v3, Lcom/google/android/gms/internal/ads/cx1;->E:I

    .line 105
    .line 106
    const-string v7, "channel-count"

    .line 107
    .line 108
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iget v7, v3, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 112
    .line 113
    const-string v10, "sample-rate"

    .line 114
    .line 115
    invoke-virtual {v6, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/cx1;->p:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/ads/vr1;->i(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    const-string v10, "max-input-size"

    .line 124
    .line 125
    invoke-static {v6, v10, v5}, Lcom/google/android/gms/internal/ads/vr1;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string v5, "priority"

    .line 129
    .line 130
    invoke-virtual {v6, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const/high16 v5, -0x40800000    # -1.0f

    .line 134
    .line 135
    cmpl-float v5, v0, v5

    .line 136
    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    const-string v5, "operating-rate"

    .line 140
    .line 141
    invoke-virtual {v6, v5, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 145
    .line 146
    const-string v5, "audio/ac4"

    .line 147
    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/da0;->b(Lcom/google/android/gms/internal/ads/cx1;)Landroid/util/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const-string v11, "profile"

    .line 169
    .line 170
    invoke-static {v6, v11, v10}, Lcom/google/android/gms/internal/ads/vr1;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const-string v10, "level"

    .line 182
    .line 183
    invoke-static {v6, v10, v5}, Lcom/google/android/gms/internal/ads/vr1;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    const/16 v5, 0x1c

    .line 187
    .line 188
    if-gt v2, v5, :cond_7

    .line 189
    .line 190
    const-string v5, "ac4-is-sync"

    .line 191
    .line 192
    invoke-virtual {v6, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    :cond_7
    new-instance v5, Lcom/google/android/gms/internal/ads/dw1;

    .line 196
    .line 197
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v10, "audio/raw"

    .line 201
    .line 202
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput v4, v5, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 206
    .line 207
    iput v7, v5, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 208
    .line 209
    const/4 v4, 0x4

    .line 210
    iput v4, v5, Lcom/google/android/gms/internal/ads/dw1;->F:I

    .line 211
    .line 212
    new-instance v7, Lcom/google/android/gms/internal/ads/cx1;

    .line 213
    .line 214
    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 218
    .line 219
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 220
    .line 221
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/consent_sdk/d;->f(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/hv1;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget v5, v5, Lcom/google/android/gms/internal/ads/hv1;->d:I

    .line 230
    .line 231
    if-eq v5, v9, :cond_9

    .line 232
    .line 233
    const/4 v7, 0x2

    .line 234
    if-eq v5, v7, :cond_8

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    const-string v5, "pcm-encoding"

    .line 238
    .line 239
    invoke-virtual {v6, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_3
    const/16 v4, 0x20

    .line 243
    .line 244
    if-lt v2, v4, :cond_a

    .line 245
    .line 246
    const-string v4, "max-output-channel-count"

    .line 247
    .line 248
    const/16 v5, 0x63

    .line 249
    .line 250
    invoke-virtual {v6, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    :cond_a
    const/16 v4, 0x23

    .line 254
    .line 255
    if-lt v2, v4, :cond_b

    .line 256
    .line 257
    iget v4, p0, Lcom/google/android/gms/internal/ads/ew1;->g1:I

    .line 258
    .line 259
    neg-int v4, v4

    .line 260
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const-string v5, "importance"

    .line 265
    .line 266
    invoke-virtual {v6, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    :cond_b
    const/16 v4, 0x1d

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    if-lt v2, v4, :cond_12

    .line 273
    .line 274
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ew1;->Z0:Lcom/google/android/gms/internal/ads/ks1;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ks1;->a:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_12

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/util/Map$Entry;

    .line 297
    .line 298
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-nez v4, :cond_d

    .line 309
    .line 310
    invoke-virtual {v6, v7, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    instance-of v8, v4, Ljava/lang/Integer;

    .line 315
    .line 316
    if-eqz v8, :cond_e

    .line 317
    .line 318
    check-cast v4, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_e
    instance-of v8, v4, Ljava/lang/Long;

    .line 329
    .line 330
    if-eqz v8, :cond_f

    .line 331
    .line 332
    check-cast v4, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    invoke-virtual {v6, v7, v8, v9}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_f
    instance-of v8, v4, Ljava/lang/Float;

    .line 343
    .line 344
    if-eqz v8, :cond_10

    .line 345
    .line 346
    check-cast v4, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_10
    instance-of v8, v4, Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v8, :cond_11

    .line 359
    .line 360
    check-cast v4, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_11
    instance-of v8, v4, Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    if-eqz v8, :cond_c

    .line 369
    .line 370
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_12
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/vw1;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_13

    .line 383
    .line 384
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_13

    .line 389
    .line 390
    move-object v5, v3

    .line 391
    :cond_13
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/ew1;->b1:Lcom/google/android/gms/internal/ads/cx1;

    .line 392
    .line 393
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    move-object v2, v6

    .line 397
    const/16 v6, 0xb

    .line 398
    .line 399
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ew1;->U0:Lcom/google/android/gms/internal/ads/m90;

    .line 400
    .line 401
    move-object v1, p1

    .line 402
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/z7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    return-object v0
.end method

.method public final N(Lcom/google/android/gms/internal/ads/vw1;Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/ms1;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/vw1;->d(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/ms1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/ms1;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zw1;->c0:Lcom/google/android/gms/internal/ads/lu0;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/ew1;->L(Lcom/google/android/gms/internal/ads/cx1;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    const-string v2, "OMX.google.raw.decoder"

    .line 22
    .line 23
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/vw1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v2, p3, Lcom/google/android/gms/internal/ads/cx1;->n:I

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/gms/internal/ads/ew1;->W0:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/vw1;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Lcom/google/android/gms/internal/ads/ms1;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v6, p1

    .line 44
    move v7, v1

    .line 45
    :goto_0
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget v0, v0, Lcom/google/android/gms/internal/ads/ms1;->d:I

    .line 49
    .line 50
    move v7, p1

    .line 51
    move v6, v0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ms1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/cx1;II)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method

.method public final O(JJ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/ew1;->i1:J

    .line 19
    .line 20
    cmp-long v2, v7, v5

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/ew1;->h1:Z

    .line 28
    .line 29
    const-wide/16 v8, 0x2710

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zw1;->J0:Z

    .line 36
    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    :cond_1
    const-wide/32 v1, 0xf4240

    .line 40
    .line 41
    .line 42
    return-wide v1

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move-wide v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 60
    .line 61
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v10, v4

    .line 70
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/google/android/gms/internal/ads/jv1;

    .line 73
    .line 74
    iget v3, v3, Lcom/google/android/gms/internal/ads/jv1;->b:I

    .line 75
    .line 76
    invoke-static {v10, v11, v3}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 82
    .line 83
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-long v10, v7

    .line 90
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 91
    .line 92
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lcom/google/android/gms/internal/ads/jv1;

    .line 95
    .line 96
    iget v7, v7, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 97
    .line 98
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/rs;->E(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const v12, -0x7fffffff

    .line 103
    .line 104
    .line 105
    if-eq v7, v12, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v3, v4

    .line 109
    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 110
    .line 111
    .line 112
    int-to-long v14, v7

    .line 113
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 114
    .line 115
    const-wide/32 v12, 0xf4240

    .line 116
    .line 117
    .line 118
    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    :goto_2
    if-eqz v2, :cond_8

    .line 123
    .line 124
    cmp-long v2, v3, v5

    .line 125
    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/ew1;->i1:J

    .line 130
    .line 131
    sub-long v5, v5, p1

    .line 132
    .line 133
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    long-to-float v2, v2

    .line 138
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cw1;->v:Lcom/google/android/gms/internal/ads/oc;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    iget v1, v1, Lcom/google/android/gms/internal/ads/oc;->a:F

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 146
    .line 147
    :goto_3
    div-float/2addr v2, v1

    .line 148
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zw1;->C:Lcom/google/android/gms/internal/ads/c6;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/aq0;->s(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    sub-long v3, v3, p3

    .line 162
    .line 163
    const/high16 v1, 0x40000000    # 2.0f

    .line 164
    .line 165
    div-float/2addr v2, v1

    .line 166
    float-to-long v1, v2

    .line 167
    sub-long/2addr v1, v3

    .line 168
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    return-wide v1

    .line 173
    :cond_8
    :goto_4
    return-wide v8
.end method

.method public final P(FLcom/google/android/gms/internal/ads/cx1;[Lcom/google/android/gms/internal/ads/cx1;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v1

    .line 26
    mul-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public final Q(Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 2
    .line 3
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/kv1;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/kv1;-><init>(Lcom/google/android/gms/internal/ads/f1;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 p2, 0x1f

    .line 21
    .line 22
    if-lt p1, p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ew1;->V0:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zw1;->h0:Lcom/google/android/gms/internal/ads/tw1;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/tw1;->c(Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/google/android/gms/internal/ads/kv1;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/kv1;-><init>(Lcom/google/android/gms/internal/ads/f1;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/rs;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/kv1;

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/kv1;-><init>(Lcom/google/android/gms/internal/ads/f1;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/de1;)Lcom/google/android/gms/internal/ads/ms1;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/de1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->Y0:Lcom/google/android/gms/internal/ads/cx1;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zw1;->T(Lcom/google/android/gms/internal/ads/de1;)Lcom/google/android/gms/internal/ads/ms1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcom/google/android/gms/internal/ads/c1;

    .line 21
    .line 22
    const/16 v4, 0xe

    .line 23
    .line 24
    invoke-direct {v3, v1, v0, p1, v4}, Lcom/google/android/gms/internal/ads/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final U(Lcom/google/android/gms/internal/ads/cx1;Landroid/media/MediaFormat;)V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/16 v7, 0x1d

    .line 10
    .line 11
    if-lt v0, v7, :cond_9

    .line 12
    .line 13
    if-eqz p2, :cond_9

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->V0:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    sget-object v8, Lcom/google/android/gms/internal/ads/ks1;->b:Lcom/google/android/gms/internal/ads/ks1;

    .line 26
    .line 27
    new-instance v8, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_8

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    invoke-static {p2, v9}, La4/g;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eq v10, v6, :cond_7

    .line 59
    .line 60
    if-eq v10, v5, :cond_6

    .line 61
    .line 62
    if-eq v10, v4, :cond_5

    .line 63
    .line 64
    if-eq v10, v3, :cond_4

    .line 65
    .line 66
    if-eq v10, v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p2, v9}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p2, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {p2, v9}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {p2, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    invoke-virtual {p2, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/ks1;

    .line 146
    .line 147
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/ks1;-><init>(Ljava/util/HashMap;)V

    .line 148
    .line 149
    .line 150
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/ew1;->a1:Lcom/google/android/gms/internal/ads/ks1;

    .line 151
    .line 152
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ks1;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_9

    .line 157
    .line 158
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->a1:Lcom/google/android/gms/internal/ads/ks1;

    .line 159
    .line 160
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 161
    .line 162
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 163
    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    new-instance v10, Lcom/google/android/gms/internal/ads/th0;

    .line 167
    .line 168
    const/16 v11, 0x19

    .line 169
    .line 170
    invoke-direct {v10, v8, v11, v0}, Lcom/google/android/gms/internal/ads/th0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->b1:Lcom/google/android/gms/internal/ads/cx1;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    move-object p1, v0

    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zw1;->h0:Lcom/google/android/gms/internal/ads/tw1;

    .line 185
    .line 186
    if-nez v0, :cond_b

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 194
    .line 195
    const-string v9, "audio/raw"

    .line 196
    .line 197
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    iget v0, p1, Lcom/google/android/gms/internal/ads/cx1;->G:I

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_c
    const-string v0, "pcm-encoding"

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_d

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    goto :goto_2

    .line 219
    :cond_d
    const-string v0, "v-bits-per-sample"

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_e

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 232
    .line 233
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/aq0;->y(ILjava/nio/ByteOrder;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_2

    .line 238
    :cond_e
    move v0, v5

    .line 239
    :goto_2
    new-instance v10, Lcom/google/android/gms/internal/ads/dw1;

    .line 240
    .line 241
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput v0, v10, Lcom/google/android/gms/internal/ads/dw1;->F:I

    .line 248
    .line 249
    iget v0, p1, Lcom/google/android/gms/internal/ads/cx1;->H:I

    .line 250
    .line 251
    iput v0, v10, Lcom/google/android/gms/internal/ads/dw1;->G:I

    .line 252
    .line 253
    iget v0, p1, Lcom/google/android/gms/internal/ads/cx1;->I:I

    .line 254
    .line 255
    iput v0, v10, Lcom/google/android/gms/internal/ads/dw1;->H:I

    .line 256
    .line 257
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cx1;->k:Lcom/google/android/gms/internal/ads/f9;

    .line 258
    .line 259
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/dw1;->j:Lcom/google/android/gms/internal/ads/f9;

    .line 260
    .line 261
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cx1;->a:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/dw1;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cx1;->b:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/dw1;->b:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cx1;->c:Lcom/google/android/gms/internal/ads/x41;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x41;->o(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/x41;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/dw1;->c:Lcom/google/android/gms/internal/ads/x41;

    .line 276
    .line 277
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cx1;->d:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/dw1;->d:Ljava/lang/String;

    .line 280
    .line 281
    iget v0, p1, Lcom/google/android/gms/internal/ads/cx1;->e:I

    .line 282
    .line 283
    iput v0, v10, Lcom/google/android/gms/internal/ads/dw1;->e:I

    .line 284
    .line 285
    iget p1, p1, Lcom/google/android/gms/internal/ads/cx1;->f:I

    .line 286
    .line 287
    iput p1, v10, Lcom/google/android/gms/internal/ads/dw1;->f:I

    .line 288
    .line 289
    const-string p1, "channel-count"

    .line 290
    .line 291
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iput p1, v10, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 296
    .line 297
    const-string p1, "sample-rate"

    .line 298
    .line 299
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iput p1, v10, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 304
    .line 305
    new-instance p1, Lcom/google/android/gms/internal/ads/cx1;

    .line 306
    .line 307
    invoke-direct {p1, v10}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 308
    .line 309
    .line 310
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/ew1;->X0:Z

    .line 311
    .line 312
    if-eqz p2, :cond_14

    .line 313
    .line 314
    iget p2, p1, Lcom/google/android/gms/internal/ads/cx1;->E:I

    .line 315
    .line 316
    if-eq p2, v4, :cond_13

    .line 317
    .line 318
    if-eq p2, v2, :cond_12

    .line 319
    .line 320
    const/4 v0, 0x6

    .line 321
    if-eq p2, v0, :cond_11

    .line 322
    .line 323
    const/4 v9, 0x7

    .line 324
    if-eq p2, v9, :cond_10

    .line 325
    .line 326
    const/16 v10, 0x8

    .line 327
    .line 328
    if-eq p2, v10, :cond_f

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_f
    new-array v1, v10, [I

    .line 332
    .line 333
    aput v8, v1, v8

    .line 334
    .line 335
    aput v5, v1, v6

    .line 336
    .line 337
    aput v6, v1, v5

    .line 338
    .line 339
    aput v9, v1, v4

    .line 340
    .line 341
    aput v2, v1, v3

    .line 342
    .line 343
    aput v0, v1, v2

    .line 344
    .line 345
    aput v4, v1, v0

    .line 346
    .line 347
    aput v3, v1, v9

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_10
    new-array v1, v9, [I

    .line 351
    .line 352
    aput v8, v1, v8

    .line 353
    .line 354
    aput v5, v1, v6

    .line 355
    .line 356
    aput v6, v1, v5

    .line 357
    .line 358
    aput v0, v1, v4

    .line 359
    .line 360
    aput v2, v1, v3

    .line 361
    .line 362
    aput v4, v1, v2

    .line 363
    .line 364
    aput v3, v1, v0

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_11
    new-array v1, v0, [I

    .line 368
    .line 369
    aput v8, v1, v8

    .line 370
    .line 371
    aput v5, v1, v6

    .line 372
    .line 373
    aput v6, v1, v5

    .line 374
    .line 375
    aput v2, v1, v4

    .line 376
    .line 377
    aput v4, v1, v3

    .line 378
    .line 379
    aput v3, v1, v2

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_12
    new-array v1, v2, [I

    .line 383
    .line 384
    aput v8, v1, v8

    .line 385
    .line 386
    aput v5, v1, v6

    .line 387
    .line 388
    aput v6, v1, v5

    .line 389
    .line 390
    aput v4, v1, v4

    .line 391
    .line 392
    aput v3, v1, v3

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_13
    new-array v1, v4, [I

    .line 396
    .line 397
    aput v8, v1, v8

    .line 398
    .line 399
    aput v5, v1, v6

    .line 400
    .line 401
    aput v6, v1, v5

    .line 402
    .line 403
    :cond_14
    :goto_3
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 404
    .line 405
    if-lt p2, v7, :cond_17

    .line 406
    .line 407
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zw1;->x0:Z

    .line 408
    .line 409
    if-eqz v0, :cond_15

    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zw1;->j()V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :catch_0
    move-exception p1

    .line 416
    goto :goto_6

    .line 417
    :cond_15
    :goto_4
    if-lt p2, v7, :cond_16

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_16
    move v6, v8

    .line 421
    :goto_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 422
    .line 423
    .line 424
    :cond_17
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 425
    .line 426
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/cw1;->o(Lcom/google/android/gms/internal/ads/cx1;[I)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/lv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :goto_6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/lv1;->w:Lcom/google/android/gms/internal/ads/cx1;

    .line 431
    .line 432
    const/16 v0, 0x1389

    .line 433
    .line 434
    invoke-virtual {p0, p1, p2, v8, v0}, Lcom/google/android/gms/internal/ads/zw1;->k(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/cx1;ZI)Lcom/google/android/gms/internal/ads/rs1;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    throw p1
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/cw1;->C:Z

    .line 5
    .line 6
    return-void
.end method

.method public final W(JJLcom/google/android/gms/internal/ads/tw1;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/cx1;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ew1;->i1:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ew1;->b1:Lcom/google/android/gms/internal/ads/cx1;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/tw1;->x(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 28
    .line 29
    if-eqz p12, :cond_2

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/tw1;->x(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zw1;->L0:Lcom/google/android/gms/internal/ads/ls1;

    .line 37
    .line 38
    iget p4, p3, Lcom/google/android/gms/internal/ads/ls1;->f:I

    .line 39
    .line 40
    add-int/2addr p4, p9

    .line 41
    iput p4, p3, Lcom/google/android/gms/internal/ads/ls1;->f:I

    .line 42
    .line 43
    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/cw1;->C:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    const/4 p3, 0x0

    .line 47
    :try_start_0
    invoke-virtual {p1, p10, p11, p6, p9}, Lcom/google/android/gms/internal/ads/cw1;->q(JLjava/nio/ByteBuffer;I)Z

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/mv1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/nv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    if-eqz p5, :cond_3

    .line 54
    .line 55
    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/tw1;->x(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zw1;->L0:Lcom/google/android/gms/internal/ads/ls1;

    .line 59
    .line 60
    iget p3, p1, Lcom/google/android/gms/internal/ads/ls1;->e:I

    .line 61
    .line 62
    add-int/2addr p3, p9

    .line 63
    iput p3, p1, Lcom/google/android/gms/internal/ads/ls1;->e:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_4
    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/ew1;->i1:J

    .line 67
    .line 68
    return p3

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zw1;->x0:Z

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zw1;->j()V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/nv1;->x:Z

    .line 79
    .line 80
    const/16 p3, 0x138a

    .line 81
    .line 82
    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/zw1;->k(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/cx1;ZI)Lcom/google/android/gms/internal/ads/rs1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    throw p1

    .line 87
    :catch_1
    move-exception p1

    .line 88
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ew1;->Y0:Lcom/google/android/gms/internal/ads/cx1;

    .line 89
    .line 90
    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/zw1;->x0:Z

    .line 91
    .line 92
    if-eqz p4, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zw1;->j()V

    .line 95
    .line 96
    .line 97
    :cond_6
    const/16 p4, 0x1389

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zw1;->k(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/cx1;ZI)Lcom/google/android/gms/internal/ads/rs1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    throw p1
.end method

.method public final X()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 3
    .line 4
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/cw1;->J:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->n()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/cw1;->J:Z

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zw1;->M0:Lcom/google/android/gms/internal/ads/yw1;

    .line 26
    .line 27
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/yw1;->e:J

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v3, v1, v3

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/ew1;->i1:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/nv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zw1;->x0:Z

    .line 45
    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x138a

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v0, 0x138b

    .line 52
    .line 53
    :goto_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/nv1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 54
    .line 55
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/nv1;->x:Z

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zw1;->k(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/cx1;ZI)Lcom/google/android/gms/internal/ads/rs1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0
.end method

.method public final Y(Lcom/google/android/gms/internal/ads/pq1;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/pq1;->c:Lcom/google/android/gms/internal/ads/cx1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zw1;->x0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/pq1;->h:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pq1;->c:Lcom/google/android/gms/internal/ads/cx1;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/oc;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/oc;

    .line 7
    .line 8
    iget v2, p1, Lcom/google/android/gms/internal/ads/oc;->a:F

    .line 9
    .line 10
    sget-object v3, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/high16 v3, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v4, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v5, p1, Lcom/google/android/gms/internal/ads/oc;->b:F

    .line 26
    .line 27
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/oc;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/cw1;->v:Lcom/google/android/gms/internal/ads/oc;

    .line 39
    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/bw1;

    .line 41
    .line 42
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move-wide v8, v6

    .line 48
    move-object v5, p1

    .line 49
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/bw1;-><init>(Lcom/google/android/gms/internal/ads/oc;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/cw1;->t:Lcom/google/android/gms/internal/ads/bw1;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/cw1;->u:Lcom/google/android/gms/internal/ads/bw1;

    .line 62
    .line 63
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 3
    .line 4
    if-eq p1, v0, :cond_f

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_d

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_a

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_9

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_8

    .line 22
    .line 23
    const/16 v0, 0x13

    .line 24
    .line 25
    if-eq p1, v0, :cond_5

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    if-eq p1, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0xb

    .line 36
    .line 37
    if-ne p1, v0, :cond_10

    .line 38
    .line 39
    check-cast p2, Lcom/google/android/gms/internal/ads/ft1;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zw1;->d0:Lcom/google/android/gms/internal/ads/ft1;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-boolean p2, v1, Lcom/google/android/gms/internal/ads/cw1;->O:Z

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget p2, v1, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 61
    .line 62
    if-ne p2, p1, :cond_2

    .line 63
    .line 64
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/cw1;->O:Z

    .line 65
    .line 66
    :cond_1
    iget p2, v1, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 67
    .line 68
    if-eq p2, p1, :cond_2

    .line 69
    .line 70
    iput p1, v1, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->i()V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    if-lt p2, v3, :cond_10

    .line 78
    .line 79
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ew1;->U0:Lcom/google/android/gms/internal/ads/m90;

    .line 80
    .line 81
    if-eqz p2, :cond_10

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/m90;->h(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/cw1;->w:Z

    .line 97
    .line 98
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cw1;->v:Lcom/google/android/gms/internal/ads/oc;

    .line 99
    .line 100
    new-instance v2, Lcom/google/android/gms/internal/ads/bw1;

    .line 101
    .line 102
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    move-wide v6, v4

    .line 108
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/bw1;-><init>(Lcom/google/android/gms/internal/ads/oc;JJ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/cw1;->t:Lcom/google/android/gms/internal/ads/bw1;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/cw1;->u:Lcom/google/android/gms/internal/ads/bw1;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget p2, v1, Lcom/google/android/gms/internal/ads/cw1;->R:I

    .line 133
    .line 134
    const/4 v0, -0x1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    if-eq p1, v0, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    move p1, v0

    .line 141
    :goto_0
    if-ne p2, p1, :cond_7

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_7
    iput p1, v1, Lcom/google/android/gms/internal/ads/cw1;->R:I

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->i()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, p0, Lcom/google/android/gms/internal/ads/ew1;->g1:I

    .line 161
    .line 162
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zw1;->h0:Lcom/google/android/gms/internal/ads/tw1;

    .line 163
    .line 164
    if-eqz p1, :cond_10

    .line 165
    .line 166
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    .line 168
    if-lt p2, v3, :cond_10

    .line 169
    .line 170
    new-instance p2, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lcom/google/android/gms/internal/ads/ew1;->g1:I

    .line 176
    .line 177
    neg-int v0, v0

    .line 178
    const-string v1, "importance"

    .line 179
    .line 180
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/tw1;->e(Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_9
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 192
    .line 193
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/cw1;->Q:Landroid/media/AudioDeviceInfo;

    .line 194
    .line 195
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 196
    .line 197
    if-eqz p1, :cond_10

    .line 198
    .line 199
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_a
    check-cast p2, Lcom/google/android/gms/internal/ads/ne0;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/cw1;->P:Lcom/google/android/gms/internal/ads/ne0;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ne0;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_b
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 220
    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/cw1;->P:Lcom/google/android/gms/internal/ads/ne0;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    :cond_c
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/cw1;->P:Lcom/google/android/gms/internal/ads/ne0;

    .line 229
    .line 230
    return-void

    .line 231
    :cond_d
    check-cast p2, Lcom/google/android/gms/internal/ads/q50;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/cw1;->s:Lcom/google/android/gms/internal/ads/q50;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/q50;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_e
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/cw1;->s:Lcom/google/android/gms/internal/ads/q50;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->i()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    check-cast p2, Ljava/lang/Float;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iget p2, v1, Lcom/google/android/gms/internal/ads/cw1;->F:F

    .line 261
    .line 262
    cmpl-float p2, p2, p1

    .line 263
    .line 264
    if-eqz p2, :cond_10

    .line 265
    .line 266
    iput p1, v1, Lcom/google/android/gms/internal/ads/cw1;->F:F

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_10

    .line 273
    .line 274
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 275
    .line 276
    iget p2, v1, Lcom/google/android/gms/internal/ads/cw1;->F:F

    .line 277
    .line 278
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 281
    .line 282
    .line 283
    :cond_10
    :goto_1
    return-void
.end method

.method public final c(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zw1;->c(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/cw1;->a()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ew1;->c1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ew1;->i1:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ew1;->f1:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ew1;->d1:Z

    .line 23
    .line 24
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zw1;->D:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ew1;->p0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ew1;->c1:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cw1;->p()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ew1;->h1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ew1;->p0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ew1;->h1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/cw1;->M:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uv1;->d:Lcom/google/android/gms/internal/ads/vv1;

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/vv1;->k:J

    .line 24
    .line 25
    iput v0, v2, Lcom/google/android/gms/internal/ads/vv1;->t:I

    .line 26
    .line 27
    iput v0, v2, Lcom/google/android/gms/internal/ads/vv1;->s:I

    .line 28
    .line 29
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/vv1;->l:J

    .line 30
    .line 31
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/vv1;->y:J

    .line 37
    .line 38
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/vv1;->z:J

    .line 39
    .line 40
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/vv1;->u:J

    .line 41
    .line 42
    cmp-long v3, v5, v3

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/vv1;->h:Lcom/google/android/gms/internal/ads/ov1;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vv1;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/vv1;->w:J

    .line 56
    .line 57
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/uv1;->i:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ew1;->e1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ew1;->Y0:Lcom/google/android/gms/internal/ads/cx1;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/ew1;->i1:J

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zw1;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zw1;->L0:Lcom/google/android/gms/internal/ads/ls1;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    monitor-enter v1

    .line 30
    monitor-exit v1

    .line 31
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v3, Lcom/google/android/gms/internal/ads/th0;

    .line 36
    .line 37
    const/16 v4, 0x1a

    .line 38
    .line 39
    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/internal/ads/th0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v1

    .line 49
    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zw1;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zw1;->L0:Lcom/google/android/gms/internal/ads/ls1;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    monitor-enter v2

    .line 58
    monitor-exit v2

    .line 59
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    new-instance v4, Lcom/google/android/gms/internal/ads/th0;

    .line 64
    .line 65
    const/16 v5, 0x1a

    .line 66
    .line 67
    invoke-direct {v4, v0, v5, v2}, Lcom/google/android/gms/internal/ads/th0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    throw v1

    .line 74
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zw1;->L0:Lcom/google/android/gms/internal/ads/ls1;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    monitor-enter v2

    .line 80
    monitor-exit v2

    .line 81
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    new-instance v4, Lcom/google/android/gms/internal/ads/th0;

    .line 86
    .line 87
    const/16 v5, 0x1a

    .line 88
    .line 89
    invoke-direct {v4, v0, v5, v2}, Lcom/google/android/gms/internal/ads/th0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    throw v1
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ew1;->f1:Z

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/ew1;->i1:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zw1;->x0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zw1;->Z()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zw1;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zw1;->c0:Lcom/google/android/gms/internal/ads/lu0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ew1;->e1:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ew1;->e1:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cw1;->b()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v3

    .line 37
    :try_start_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zw1;->c0:Lcom/google/android/gms/internal/ads/lu0;

    .line 38
    .line 39
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/ew1;->e1:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ew1;->e1:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cw1;->b()V

    .line 48
    .line 49
    .line 50
    :goto_1
    throw v2
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zf0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zf0;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/yi0;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/yi0;->w:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/yi0;->D:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yi0;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yi0;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/google/android/gms/internal/ads/zu1;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kz;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yi0;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lb7/f0;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yi0;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/google/android/gms/internal/ads/av1;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/av1;->a:Landroid/content/ContentResolver;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/yi0;->w:Z

    .line 63
    .line 64
    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v1, 0x23

    .line 67
    .line 68
    if-lt v0, v1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->U0:Lcom/google/android/gms/internal/ads/m90;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m90;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m90;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/aa;->k(Landroid/media/LoudnessCodecController;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public final l0()Lcom/google/android/gms/internal/ads/ot1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/ls1;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zw1;->L0:Lcom/google/android/gms/internal/ads/ls1;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/kv1;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-direct {v1, p2, p1, v2}, Lcom/google/android/gms/internal/ads/kv1;-><init>(Lcom/google/android/gms/internal/ads/f1;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zw1;->j()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zw1;->B:Lcom/google/android/gms/internal/ads/wu1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 33
    .line 34
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/cw1;->k:Lcom/google/android/gms/internal/ads/wu1;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zw1;->C:Lcom/google/android/gms/internal/ads/c6;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 42
    .line 43
    iput-object p1, p2, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final p0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ew1;->s()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cw1;->W:Lcom/google/android/gms/internal/ads/o91;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/cw1;->D:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/uv1;->d:Lcom/google/android/gms/internal/ads/vv1;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/vv1;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->l()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lcom/google/android/gms/internal/ads/jv1;

    .line 41
    .line 42
    iget v3, v3, Lcom/google/android/gms/internal/ads/jv1;->b:I

    .line 43
    .line 44
    invoke-static {v8, v9, v3}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    :goto_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cw1;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/google/android/gms/internal/ads/bw1;

    .line 65
    .line 66
    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/bw1;->c:J

    .line 67
    .line 68
    cmp-long v8, v6, v8

    .line 69
    .line 70
    if-ltz v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/google/android/gms/internal/ads/bw1;

    .line 77
    .line 78
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/cw1;->u:Lcom/google/android/gms/internal/ads/bw1;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/cw1;->u:Lcom/google/android/gms/internal/ads/bw1;

    .line 82
    .line 83
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/bw1;->c:J

    .line 84
    .line 85
    sub-long v11, v6, v9

    .line 86
    .line 87
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/bw1;->a:Lcom/google/android/gms/internal/ads/oc;

    .line 88
    .line 89
    iget v6, v6, Lcom/google/android/gms/internal/ads/oc;->a:F

    .line 90
    .line 91
    invoke-static {v11, v12, v6}, Lcom/google/android/gms/internal/ads/aq0;->w(JF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lcom/google/android/gms/internal/ads/t30;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t30;->zzc()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/t30;->n:J

    .line 112
    .line 113
    const-wide/16 v13, 0x400

    .line 114
    .line 115
    cmp-long v8, v8, v13

    .line 116
    .line 117
    if-ltz v8, :cond_5

    .line 118
    .line 119
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/t30;->m:J

    .line 120
    .line 121
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/t30;->j:Lcom/google/android/gms/internal/ads/m30;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v13, v10, Lcom/google/android/gms/internal/ads/m30;->j:I

    .line 127
    .line 128
    iget v14, v10, Lcom/google/android/gms/internal/ads/m30;->b:I

    .line 129
    .line 130
    mul-int/2addr v13, v14

    .line 131
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/m30;->i:Lcom/google/android/gms/internal/ads/p20;

    .line 132
    .line 133
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/p20;->zza()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    mul-int/2addr v10, v13

    .line 138
    int-to-long v13, v10

    .line 139
    sub-long v13, v8, v13

    .line 140
    .line 141
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/t30;->h:Lcom/google/android/gms/internal/ads/j00;

    .line 142
    .line 143
    iget v8, v8, Lcom/google/android/gms/internal/ads/j00;->a:I

    .line 144
    .line 145
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/t30;->g:Lcom/google/android/gms/internal/ads/j00;

    .line 146
    .line 147
    iget v9, v9, Lcom/google/android/gms/internal/ads/j00;->a:I

    .line 148
    .line 149
    if-ne v8, v9, :cond_4

    .line 150
    .line 151
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/t30;->n:J

    .line 152
    .line 153
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 154
    .line 155
    move-wide v15, v8

    .line 156
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    :cond_3
    const-wide/high16 v18, -0x8000000000000000L

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 164
    .line 165
    int-to-long v4, v8

    .line 166
    mul-long/2addr v13, v4

    .line 167
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/t30;->n:J

    .line 168
    .line 169
    int-to-long v8, v9

    .line 170
    mul-long v15, v3, v8

    .line 171
    .line 172
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 173
    .line 174
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 180
    .line 181
    iget v3, v3, Lcom/google/android/gms/internal/ads/t30;->c:F

    .line 182
    .line 183
    float-to-double v3, v3

    .line 184
    long-to-double v8, v11

    .line 185
    mul-double/2addr v3, v8

    .line 186
    double-to-long v11, v3

    .line 187
    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cw1;->u:Lcom/google/android/gms/internal/ads/bw1;

    .line 188
    .line 189
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/bw1;->b:J

    .line 190
    .line 191
    add-long/2addr v4, v11

    .line 192
    sub-long/2addr v11, v6

    .line 193
    iput-wide v11, v3, Lcom/google/android/gms/internal/ads/bw1;->d:J

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 197
    .line 198
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cw1;->u:Lcom/google/android/gms/internal/ads/bw1;

    .line 199
    .line 200
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/bw1;->b:J

    .line 201
    .line 202
    add-long/2addr v4, v6

    .line 203
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/bw1;->d:J

    .line 204
    .line 205
    add-long/2addr v4, v6

    .line 206
    :goto_2
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lcom/google/android/gms/internal/ads/fw1;

    .line 209
    .line 210
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/fw1;->l:J

    .line 211
    .line 212
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 213
    .line 214
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v6, Lcom/google/android/gms/internal/ads/jv1;

    .line 217
    .line 218
    iget v6, v6, Lcom/google/android/gms/internal/ads/jv1;->b:I

    .line 219
    .line 220
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    add-long/2addr v6, v4

    .line 225
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/cw1;->T:J

    .line 226
    .line 227
    cmp-long v8, v2, v4

    .line 228
    .line 229
    if-lez v8, :cond_8

    .line 230
    .line 231
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 232
    .line 233
    sub-long v4, v2, v4

    .line 234
    .line 235
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Lcom/google/android/gms/internal/ads/jv1;

    .line 238
    .line 239
    iget v8, v8, Lcom/google/android/gms/internal/ads/jv1;->b:I

    .line 240
    .line 241
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/cw1;->T:J

    .line 246
    .line 247
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/cw1;->U:J

    .line 248
    .line 249
    add-long/2addr v2, v4

    .line 250
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/cw1;->U:J

    .line 251
    .line 252
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cw1;->V:Landroid/os/Handler;

    .line 253
    .line 254
    if-nez v2, :cond_7

    .line 255
    .line 256
    new-instance v2, Landroid/os/Handler;

    .line 257
    .line 258
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/cw1;->V:Landroid/os/Handler;

    .line 266
    .line 267
    :cond_7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cw1;->V:Landroid/os/Handler;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cw1;->V:Landroid/os/Handler;

    .line 274
    .line 275
    new-instance v3, Lcom/google/android/gms/internal/ads/jr0;

    .line 276
    .line 277
    const/16 v4, 0x12

    .line 278
    .line 279
    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/jr0;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    const-wide/16 v4, 0x64

    .line 283
    .line 284
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :goto_3
    move-wide/from16 v6, v18

    .line 289
    .line 290
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 291
    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/ew1;->d1:Z

    .line 295
    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/ew1;->c1:J

    .line 300
    .line 301
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    :goto_5
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/ew1;->c1:J

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ew1;->d1:Z

    .line 309
    .line 310
    :cond_a
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cw1;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zw1;->J0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/cw1;->J:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cw1;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final zzh()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ew1;->f1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ew1;->f1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final zzj()Lcom/google/android/gms/internal/ads/oc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ew1;->T0:Lcom/google/android/gms/internal/ads/cw1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cw1;->v:Lcom/google/android/gms/internal/ads/oc;

    .line 4
    .line 5
    return-object v0
.end method
