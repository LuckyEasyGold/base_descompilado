.class public final Lt8/o1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lt8/k4;

.field public final synthetic y:Lt8/s1;


# direct methods
.method public synthetic constructor <init>(Lt8/s1;Lt8/k4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt8/o1;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lt8/o1;->x:Lt8/k4;

    .line 4
    .line 5
    iput-object p1, p0, Lt8/o1;->y:Lt8/s1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lt8/o1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/o1;->y:Lt8/s1;

    .line 7
    .line 8
    iget-object v0, v0, Lt8/s1;->w:Lt8/e4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt8/e4;->B()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lt8/o1;->x:Lt8/k4;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lt8/e4;->l0(Lt8/k4;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lt8/o1;->y:Lt8/s1;

    .line 20
    .line 21
    iget-object v1, v0, Lt8/s1;->w:Lt8/e4;

    .line 22
    .line 23
    invoke-virtual {v1}, Lt8/e4;->B()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lt8/s1;->w:Lt8/e4;

    .line 27
    .line 28
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lt8/k1;->z()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lt8/e4;->k0()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lt8/o1;->x:Lt8/k4;

    .line 39
    .line 40
    iget-object v2, v1, Lt8/k4;->w:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lv7/z;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lt8/e4;->l0(Lt8/k4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lt8/e4;->m0(Lt8/k4;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Lt8/o1;->y:Lt8/s1;

    .line 53
    .line 54
    iget-object v1, v0, Lt8/s1;->w:Lt8/e4;

    .line 55
    .line 56
    invoke-virtual {v1}, Lt8/e4;->B()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lt8/s1;->w:Lt8/e4;

    .line 60
    .line 61
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lt8/k1;->z()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lt8/e4;->k0()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lt8/o1;->x:Lt8/k4;

    .line 72
    .line 73
    iget-object v2, v1, Lt8/k4;->w:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lv7/z;->f(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lt8/e4;->b0(Lt8/k4;)Lt8/w0;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    iget-object v0, p0, Lt8/o1;->y:Lt8/s1;

    .line 83
    .line 84
    iget-object v1, v0, Lt8/s1;->w:Lt8/e4;

    .line 85
    .line 86
    invoke-virtual {v1}, Lt8/e4;->B()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lt8/s1;->w:Lt8/e4;

    .line 90
    .line 91
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lt8/k1;->z()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lt8/e4;->k0()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lt8/o1;->x:Lt8/k4;

    .line 102
    .line 103
    invoke-static {v1}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lt8/k4;->w:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Lv7/z;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lt8/e4;->d0()Lt8/g;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lt8/d0;->z0:Lt8/c0;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v3, v5, v4}, Lt8/g;->J(Ljava/lang/String;Lt8/c0;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v4, 0x0

    .line 123
    if-eqz v3, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0}, Lt8/e4;->o()Lz7/a;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-virtual {v0}, Lt8/e4;->d0()Lt8/g;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v8, Lt8/d0;->i0:Lt8/c0;

    .line 141
    .line 142
    invoke-virtual {v3, v5, v8}, Lt8/g;->H(Ljava/lang/String;Lt8/c0;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v0}, Lt8/e4;->d0()Lt8/g;

    .line 147
    .line 148
    .line 149
    sget-object v8, Lt8/d0;->e:Lt8/c0;

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    sub-long/2addr v6, v8

    .line 162
    :goto_0
    if-ge v4, v3, :cond_1

    .line 163
    .line 164
    invoke-virtual {v0, v6, v7, v5}, Lt8/e4;->I(JLjava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_1

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {v0}, Lt8/e4;->d0()Lt8/g;

    .line 174
    .line 175
    .line 176
    sget-object v3, Lt8/d0;->l:Lt8/c0;

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-long v6, v3

    .line 189
    :goto_1
    int-to-long v8, v4

    .line 190
    cmp-long v3, v8, v6

    .line 191
    .line 192
    if-gez v3, :cond_1

    .line 193
    .line 194
    const-wide/16 v8, 0x0

    .line 195
    .line 196
    invoke-virtual {v0, v8, v9, v2}, Lt8/e4;->I(JLjava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_1

    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_1
    invoke-virtual {v0}, Lt8/e4;->d0()Lt8/g;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lt8/d0;->A0:Lt8/c0;

    .line 210
    .line 211
    invoke-virtual {v3, v5, v4}, Lt8/g;->J(Ljava/lang/String;Lt8/c0;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_2

    .line 216
    .line 217
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lt8/k1;->z()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lt8/e4;->H()V

    .line 225
    .line 226
    .line 227
    :cond_2
    iget-object v3, v0, Lt8/e4;->F:Lt8/b4;

    .line 228
    .line 229
    iget v1, v1, Lt8/k4;->a0:I

    .line 230
    .line 231
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->d(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v3}, Landroidx/fragment/app/m;->z()V

    .line 236
    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    if-ne v1, v4, :cond_4

    .line 240
    .line 241
    invoke-static {v2}, Lt8/b4;->C(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_3

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    iget-object v1, v3, Lt8/u3;->y:Lt8/e4;

    .line 249
    .line 250
    iget-object v1, v1, Lt8/e4;->w:Lt8/g1;

    .line 251
    .line 252
    invoke-static {v1}, Lt8/e4;->T(Lt8/z3;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lt8/g1;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->D()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_4

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/n2;->E()Lcom/google/android/gms/internal/measurement/s2;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/s2;->q()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_4

    .line 280
    .line 281
    invoke-virtual {v0}, Lt8/e4;->b()Lt8/s0;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v1, v1, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 286
    .line 287
    const-string v3, "[sgtm] Going background, trigger client side upload. appId"

    .line 288
    .line 289
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lt8/e4;->o()Lz7/a;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    invoke-virtual {v0, v3, v4, v2}, Lt8/e4;->r(JLjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_4
    :goto_2
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
