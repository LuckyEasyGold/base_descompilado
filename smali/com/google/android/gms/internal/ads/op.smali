.class public final Lcom/google/android/gms/internal/ads/op;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c81;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bu0;Lcom/google/android/gms/internal/ads/in0;)V
    .locals 0

    const/16 p2, 0xd

    iput p2, p0, Lcom/google/android/gms/internal/ads/op;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/cz0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/gms/internal/ads/op;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/op;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls7/i;Lcom/google/android/gms/internal/ads/jp;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/op;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Le9/c;
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/op;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/g11;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/g11;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/j11;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/j11;->b()Lcom/google/android/gms/internal/ads/f91;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/d11;

    .line 24
    .line 25
    check-cast p1, Lcom/google/android/gms/internal/ads/yy0;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d11;->a:Lcom/google/android/gms/internal/ads/t11;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/t11;->a(Lcom/google/android/gms/internal/ads/yy0;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/d11;->b:Lcom/google/android/gms/internal/ads/s11;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/s11;->b:Lcom/google/android/gms/internal/ads/jy0;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/co0;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/co0;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jy0;->b:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/wv;->B(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/f91;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s11;->d:Lcom/google/android/gms/internal/ads/g21;

    .line 55
    .line 56
    const/16 v2, 0x4f50

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/g21;->e(ILe9/c;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/google/android/gms/internal/ads/ku;

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/ku;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/google/android/gms/internal/ads/i81;->w:Lcom/google/android/gms/internal/ads/i81;

    .line 69
    .line 70
    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/wv;->K(Le9/c;Lcom/google/android/gms/internal/ads/z21;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/v71;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/d11;->e:Lcom/google/android/gms/internal/ads/g21;

    .line 76
    .line 77
    const/16 v0, 0x4e87

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Landroidx/fragment/app/x;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-direct {p1, v0}, Landroidx/fragment/app/x;-><init>(I)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/google/android/gms/internal/ads/b11;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/b11;->b:Lcom/google/android/gms/internal/ads/k11;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/k11;->a()Le9/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zy0;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lcom/google/android/gms/internal/ads/cz0;

    .line 114
    .line 115
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cz0;->e:Lcom/google/android/gms/internal/ads/g21;

    .line 116
    .line 117
    const/16 v1, 0x33

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/google/android/gms/internal/ads/bz0;

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/bz0;-><init>(Lcom/google/android/gms/internal/ads/cz0;I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cz0;->d:Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/wv;->B(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/f91;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/l81;->q(Le9/c;)Lcom/google/android/gms/internal/ads/l81;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Lcom/google/android/gms/internal/ads/k20;->n:Lcom/google/android/gms/internal/ads/k20;

    .line 139
    .line 140
    sget-object v1, Lcom/google/android/gms/internal/ads/i81;->w:Lcom/google/android/gms/internal/ads/i81;

    .line 141
    .line 142
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/wv;->J(Le9/c;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/u71;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_0
    return-object p1

    .line 147
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/google/android/gms/internal/ads/ir0;

    .line 150
    .line 151
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ir0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/google/android/gms/internal/ads/bu0;

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Exception;

    .line 165
    .line 166
    monitor-enter v0

    .line 167
    const/4 v1, 0x1

    .line 168
    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/bu0;->b:Z

    .line 169
    .line 170
    throw p1

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    throw p1

    .line 174
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/google/android/gms/internal/ads/hi;

    .line 177
    .line 178
    check-cast p1, Lcom/google/android/gms/internal/ads/dr0;

    .line 179
    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/dr0;->a:Lcom/google/android/gms/internal/ads/xq0;

    .line 183
    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dr0;->b:Lcom/google/android/gms/internal/ads/ro0;

    .line 187
    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    invoke-static {}, Lcom/google/android/gms/internal/ads/wj;->z()Lcom/google/android/gms/internal/ads/rj;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {}, Lcom/google/android/gms/internal/ads/qj;->A()Lcom/google/android/gms/internal/ads/pj;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 199
    .line 200
    .line 201
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 202
    .line 203
    check-cast v4, Lcom/google/android/gms/internal/ads/qj;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qj;->B()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/google/android/gms/internal/ads/tj;->A()Lcom/google/android/gms/internal/ads/tj;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 213
    .line 214
    .line 215
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 216
    .line 217
    check-cast v5, Lcom/google/android/gms/internal/ads/qj;

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/qj;->C(Lcom/google/android/gms/internal/ads/tj;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 223
    .line 224
    .line 225
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 226
    .line 227
    check-cast v4, Lcom/google/android/gms/internal/ads/wj;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lcom/google/android/gms/internal/ads/qj;

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/wj;->A(Lcom/google/android/gms/internal/ads/qj;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/google/android/gms/internal/ads/wj;

    .line 243
    .line 244
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/xq0;->a:Lcom/google/android/gms/internal/ads/y50;

    .line 245
    .line 246
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/y50;->zza()Lcom/google/android/gms/internal/ads/y40;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/y40;->f:Lcom/google/android/gms/internal/ads/y70;

    .line 251
    .line 252
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/y70;->w(Lcom/google/android/gms/internal/ads/wj;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ro0;->b:Lcom/google/android/gms/internal/ads/m90;

    .line 256
    .line 257
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/hi;->o(Lcom/google/android/gms/internal/ads/xq0;Lcom/google/android/gms/internal/ads/m90;)Le9/c;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/vf0;

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    const-string v1, "Empty prefetch"

    .line 266
    .line 267
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/vf0;-><init>(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lcom/google/android/gms/internal/ads/tl0;

    .line 274
    .line 275
    check-cast p1, Ljava/lang/Throwable;

    .line 276
    .line 277
    new-instance p1, Lcom/google/android/gms/internal/ads/ll0;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tl0;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    const/4 v1, 0x4

    .line 284
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    return-object p1

    .line 292
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcom/google/android/gms/internal/ads/xn0;

    .line 295
    .line 296
    check-cast p1, Ljava/lang/Throwable;

    .line 297
    .line 298
    const-string v1, ""

    .line 299
    .line 300
    new-instance v2, Lcom/google/android/gms/internal/ads/e30;

    .line 301
    .line 302
    const/16 v3, 0x15

    .line 303
    .line 304
    invoke-direct {v2, p1, v3}, Lcom/google/android/gms/internal/ads/e30;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xn0;->c:Lcom/google/android/gms/internal/ads/u81;

    .line 308
    .line 309
    check-cast v0, Lcom/google/android/gms/internal/ads/ex;

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ex;->e(Ljava/lang/Runnable;)Le9/c;

    .line 312
    .line 313
    .line 314
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 315
    .line 316
    if-eqz v0, :cond_3

    .line 317
    .line 318
    new-instance p1, Lcom/google/android/gms/internal/ads/xl0;

    .line 319
    .line 320
    const/4 v0, 0x2

    .line 321
    const/4 v2, 0x1

    .line 322
    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/xl0;-><init>(Ljava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_3
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    if-eqz v0, :cond_4

    .line 329
    .line 330
    new-instance p1, Lcom/google/android/gms/internal/ads/xl0;

    .line 331
    .line 332
    const/4 v0, 0x3

    .line 333
    const/4 v2, 0x1

    .line 334
    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/xl0;-><init>(Ljava/lang/String;II)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_4
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    if-eqz v0, :cond_5

    .line 341
    .line 342
    new-instance p1, Lcom/google/android/gms/internal/ads/xl0;

    .line 343
    .line 344
    const/4 v0, 0x4

    .line 345
    const/4 v2, 0x1

    .line 346
    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/xl0;-><init>(Ljava/lang/String;II)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_5
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 351
    .line 352
    if-eqz p1, :cond_6

    .line 353
    .line 354
    new-instance p1, Lcom/google/android/gms/internal/ads/xl0;

    .line 355
    .line 356
    const/4 v0, 0x5

    .line 357
    const/4 v2, 0x1

    .line 358
    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/xl0;-><init>(Ljava/lang/String;II)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/xl0;

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    const/4 v2, 0x1

    .line 366
    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/xl0;-><init>(Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lcom/google/android/gms/internal/ads/il0;

    .line 377
    .line 378
    check-cast p1, Ljava/lang/Throwable;

    .line 379
    .line 380
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->K2:Lcom/google/android/gms/internal/ads/wk;

    .line 381
    .line 382
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 383
    .line 384
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_7

    .line 397
    .line 398
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/il0;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcom/google/android/gms/internal/ads/pn0;

    .line 401
    .line 402
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 403
    .line 404
    iget-object v1, v1, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 405
    .line 406
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pn0;->b()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    new-instance v3, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    add-int/lit8 v2, v2, 0x16

    .line 421
    .line 422
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const-string v2, "OptionalSignalTimeout:"

    .line 426
    .line 427
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    :cond_7
    sget-object p1, Lcom/google/android/gms/internal/ads/q81;->x:Lcom/google/android/gms/internal/ads/q81;

    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 444
    .line 445
    new-instance v0, Lorg/json/JSONObject;

    .line 446
    .line 447
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lorg/json/JSONObject;

    .line 451
    .line 452
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lorg/json/JSONObject;

    .line 456
    .line 457
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v3, Ljava/lang/String;

    .line 463
    .line 464
    :try_start_1
    const-string v4, "headers"

    .line 465
    .line 466
    new-instance v5, Lorg/json/JSONObject;

    .line 467
    .line 468
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    const-string v4, "body"

    .line 475
    .line 476
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    const-string p1, "base_url"

    .line 480
    .line 481
    const-string v4, ""

    .line 482
    .line 483
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    const-string p1, "signals"

    .line 487
    .line 488
    new-instance v4, Lorg/json/JSONObject;

    .line 489
    .line 490
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    const-string p1, "request"

    .line 497
    .line 498
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    const-string p1, "response"

    .line 502
    .line 503
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    const-string p1, "flags"

    .line 507
    .line 508
    new-instance v1, Lorg/json/JSONObject;

    .line 509
    .line 510
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    return-object p1

    .line 521
    :catch_0
    move-exception p1

    .line 522
    new-instance v0, Lorg/json/JSONException;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    const-string v1, "Preloaded loader: "

    .line 533
    .line 534
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lcom/google/android/gms/internal/ads/dg0;

    .line 545
    .line 546
    check-cast p1, Lorg/json/JSONObject;

    .line 547
    .line 548
    new-instance v1, Lcom/google/android/gms/internal/ads/cq0;

    .line 549
    .line 550
    new-instance v2, Lcom/google/android/gms/internal/ads/np0;

    .line 551
    .line 552
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dg0;->d:Lcom/google/android/gms/internal/ads/gq0;

    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/np0;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dg0;->o:Landroid/os/Bundle;

    .line 563
    .line 564
    new-instance v3, Ljava/io/StringReader;

    .line 565
    .line 566
    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/dw;->f(Ljava/io/Reader;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/dw;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/cq0;-><init>(Lcom/google/android/gms/internal/ads/np0;Lcom/google/android/gms/internal/ads/dw;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    return-object p1

    .line 581
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lcom/google/android/gms/internal/ads/cg0;

    .line 584
    .line 585
    check-cast p1, Lcom/google/android/gms/internal/ads/pg0;

    .line 586
    .line 587
    new-instance v1, Lcom/google/android/gms/internal/ads/cq0;

    .line 588
    .line 589
    new-instance v2, Lcom/google/android/gms/internal/ads/np0;

    .line 590
    .line 591
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cg0;->c:Lcom/google/android/gms/internal/ads/gq0;

    .line 592
    .line 593
    const/4 v3, 0x1

    .line 594
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/np0;-><init>(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    new-instance v0, Ljava/io/InputStreamReader;

    .line 598
    .line 599
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/pg0;->a:Ljava/io/InputStream;

    .line 600
    .line 601
    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 602
    .line 603
    .line 604
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pg0;->b:Lcom/google/android/gms/internal/ads/lu;

    .line 605
    .line 606
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lu;->I:Landroid/os/Bundle;

    .line 607
    .line 608
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/dw;->f(Ljava/io/Reader;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/dw;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/cq0;-><init>(Lcom/google/android/gms/internal/ads/np0;Lcom/google/android/gms/internal/ads/dw;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    return-object p1

    .line 620
    :pswitch_c
    if-eqz p1, :cond_8

    .line 621
    .line 622
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p1, Lcom/google/android/gms/internal/ads/v71;

    .line 625
    .line 626
    goto :goto_2

    .line 627
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/ads/rj0;

    .line 628
    .line 629
    const/4 v0, 0x1

    .line 630
    const-string v1, "Retrieve required value in native ad response failed."

    .line 631
    .line 632
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/vf0;-><init>(ILjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    :goto_2
    return-object p1

    .line 640
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lcom/google/android/gms/internal/ads/mg0;

    .line 643
    .line 644
    check-cast p1, Lcom/google/android/gms/internal/ads/lu;

    .line 645
    .line 646
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/mg0;->c(Lcom/google/android/gms/internal/ads/lu;)Le9/c;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    return-object p1

    .line 651
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lcom/google/android/gms/internal/ads/z7;

    .line 654
    .line 655
    check-cast p1, Ljava/lang/Throwable;

    .line 656
    .line 657
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z7;->i(Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    sget-object p1, Lcom/google/android/gms/internal/ads/q81;->x:Lcom/google/android/gms/internal/ads/q81;

    .line 661
    .line 662
    return-object p1

    .line 663
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->vb:Lcom/google/android/gms/internal/ads/wk;

    .line 664
    .line 665
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 666
    .line 667
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 668
    .line 669
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    check-cast p1, Ljava/lang/String;

    .line 674
    .line 675
    const-string v0, "12"

    .line 676
    .line 677
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Landroid/net/Uri$Builder;

    .line 680
    .line 681
    invoke-virtual {v1, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    return-object p1

    .line 693
    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lcom/google/android/gms/internal/ads/uv;

    .line 696
    .line 697
    check-cast p1, Ljava/util/Map;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    :try_start_2
    const-string v1, "Cannot find the corresponding resource object for "

    .line 703
    .line 704
    const/4 v2, 0x1

    .line 705
    if-nez p1, :cond_9

    .line 706
    .line 707
    goto/16 :goto_6

    .line 708
    .line 709
    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_e

    .line 722
    .line 723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Ljava/lang/String;

    .line 728
    .line 729
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/lang/String;

    .line 734
    .line 735
    new-instance v6, Lorg/json/JSONObject;

    .line 736
    .line 737
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string v5, "matches"

    .line 741
    .line 742
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    if-eqz v5, :cond_a

    .line 747
    .line 748
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/uv;->h:Ljava/lang/Object;

    .line 749
    .line 750
    monitor-enter v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 751
    :try_start_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 756
    :try_start_4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/uv;->b:Ljava/util/LinkedHashMap;

    .line 757
    .line 758
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Lcom/google/android/gms/internal/ads/tq1;

    .line 763
    .line 764
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 765
    if-nez v8, :cond_b

    .line 766
    .line 767
    :try_start_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    add-int/lit8 v5, v5, 0x32

    .line 776
    .line 777
    new-instance v7, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wv;->k(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    monitor-exit v6

    .line 796
    goto :goto_3

    .line 797
    :catchall_1
    move-exception p1

    .line 798
    goto :goto_5

    .line 799
    :cond_b
    const/4 v4, 0x0

    .line 800
    move v9, v4

    .line 801
    :goto_4
    if-ge v9, v7, :cond_c

    .line 802
    .line 803
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    const-string v11, "threat_type"

    .line 808
    .line 809
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 814
    .line 815
    .line 816
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 817
    .line 818
    check-cast v11, Lcom/google/android/gms/internal/ads/uq1;

    .line 819
    .line 820
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/uq1;->F(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    add-int/lit8 v9, v9, 0x1

    .line 824
    .line 825
    goto :goto_4

    .line 826
    :cond_c
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/uv;->f:Z

    .line 827
    .line 828
    if-lez v7, :cond_d

    .line 829
    .line 830
    move v4, v2

    .line 831
    :cond_d
    or-int/2addr v4, v5

    .line 832
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/uv;->f:Z

    .line 833
    .line 834
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 835
    goto :goto_3

    .line 836
    :catchall_2
    move-exception p1

    .line 837
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 838
    :try_start_7
    throw p1

    .line 839
    :goto_5
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 840
    :try_start_8
    throw p1

    .line 841
    :catch_1
    move-exception p1

    .line 842
    goto/16 :goto_b

    .line 843
    .line 844
    :cond_e
    :goto_6
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/uv;->f:Z

    .line 845
    .line 846
    if-eqz p1, :cond_f

    .line 847
    .line 848
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/uv;->h:Ljava/lang/Object;

    .line 849
    .line 850
    monitor-enter p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 851
    :try_start_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uv;->a:Lcom/google/android/gms/internal/ads/wp1;

    .line 852
    .line 853
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 854
    .line 855
    .line 856
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 857
    .line 858
    check-cast v1, Lcom/google/android/gms/internal/ads/br1;

    .line 859
    .line 860
    const/16 v3, 0xa

    .line 861
    .line 862
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/br1;->N(I)V

    .line 863
    .line 864
    .line 865
    monitor-exit p1

    .line 866
    goto :goto_7

    .line 867
    :catchall_3
    move-exception v0

    .line 868
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 869
    :try_start_a
    throw v0

    .line 870
    :cond_f
    :goto_7
    const-string p1, "Sending SB report\n  url: "

    .line 871
    .line 872
    const-string v1, "\n  clickUrl: "

    .line 873
    .line 874
    const-string v3, "\n  resources: \n"

    .line 875
    .line 876
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/uv;->f:Z

    .line 877
    .line 878
    if-eqz v4, :cond_10

    .line 879
    .line 880
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/uv;->g:Lcom/google/android/gms/internal/ads/vv;

    .line 881
    .line 882
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/vv;->C:Z

    .line 883
    .line 884
    if-nez v5, :cond_12

    .line 885
    .line 886
    :cond_10
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/uv;->k:Z

    .line 887
    .line 888
    if-eqz v5, :cond_11

    .line 889
    .line 890
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/uv;->g:Lcom/google/android/gms/internal/ads/vv;

    .line 891
    .line 892
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/vv;->B:Z

    .line 893
    .line 894
    if-nez v5, :cond_12

    .line 895
    .line 896
    :cond_11
    if-nez v4, :cond_17

    .line 897
    .line 898
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/uv;->g:Lcom/google/android/gms/internal/ads/vv;

    .line 899
    .line 900
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/vv;->z:Z

    .line 901
    .line 902
    if-eqz v4, :cond_17

    .line 903
    .line 904
    :cond_12
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/uv;->h:Ljava/lang/Object;

    .line 905
    .line 906
    monitor-enter v4
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    .line 907
    :try_start_b
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/uv;->b:Ljava/util/LinkedHashMap;

    .line 908
    .line 909
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-eqz v6, :cond_13

    .line 922
    .line 923
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    check-cast v6, Lcom/google/android/gms/internal/ads/tq1;

    .line 928
    .line 929
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/uv;->a:Lcom/google/android/gms/internal/ads/wp1;

    .line 930
    .line 931
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    check-cast v6, Lcom/google/android/gms/internal/ads/uq1;

    .line 936
    .line 937
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 938
    .line 939
    .line 940
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 941
    .line 942
    check-cast v7, Lcom/google/android/gms/internal/ads/br1;

    .line 943
    .line 944
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/br1;->G(Lcom/google/android/gms/internal/ads/uq1;)V

    .line 945
    .line 946
    .line 947
    goto :goto_8

    .line 948
    :catchall_4
    move-exception p1

    .line 949
    goto/16 :goto_a

    .line 950
    .line 951
    :cond_13
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/uv;->a:Lcom/google/android/gms/internal/ads/wp1;

    .line 952
    .line 953
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/uv;->c:Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 956
    .line 957
    .line 958
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 959
    .line 960
    check-cast v7, Lcom/google/android/gms/internal/ads/br1;

    .line 961
    .line 962
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/br1;->L(Ljava/util/ArrayList;)V

    .line 963
    .line 964
    .line 965
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/uv;->d:Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 968
    .line 969
    .line 970
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 971
    .line 972
    check-cast v7, Lcom/google/android/gms/internal/ads/br1;

    .line 973
    .line 974
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/br1;->M(Ljava/util/ArrayList;)V

    .line 975
    .line 976
    .line 977
    sget-object v6, Lcom/google/android/gms/internal/ads/km;->a:Lcom/google/android/gms/internal/ads/za;

    .line 978
    .line 979
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    check-cast v6, Ljava/lang/Boolean;

    .line 984
    .line 985
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_15

    .line 990
    .line 991
    new-instance v6, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 994
    .line 995
    check-cast v7, Lcom/google/android/gms/internal/ads/br1;

    .line 996
    .line 997
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/br1;->z()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 1002
    .line 1003
    check-cast v8, Lcom/google/android/gms/internal/ads/br1;

    .line 1004
    .line 1005
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/br1;->B()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1014
    .line 1015
    .line 1016
    move-result v9

    .line 1017
    add-int/lit8 v9, v9, 0x26

    .line 1018
    .line 1019
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10

    .line 1023
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    add-int/2addr v9, v10

    .line 1028
    add-int/lit8 v9, v9, 0xf

    .line 1029
    .line 1030
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p1

    .line 1054
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object p1, v5, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 1058
    .line 1059
    check-cast p1, Lcom/google/android/gms/internal/ads/br1;

    .line 1060
    .line 1061
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/br1;->A()Lcom/google/android/gms/internal/ads/xn1;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p1

    .line 1069
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p1

    .line 1073
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-eqz v1, :cond_14

    .line 1078
    .line 1079
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    check-cast v1, Lcom/google/android/gms/internal/ads/uq1;

    .line 1084
    .line 1085
    const-string v3, "    ["

    .line 1086
    .line 1087
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/uq1;->A()I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    const-string v3, "] "

    .line 1098
    .line 1099
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/uq1;->z()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    goto :goto_9

    .line 1110
    :cond_14
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p1

    .line 1114
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->k(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_15
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p1

    .line 1121
    check-cast p1, Lcom/google/android/gms/internal/ads/br1;

    .line 1122
    .line 1123
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qm1;->b()[B

    .line 1124
    .line 1125
    .line 1126
    move-result-object p1

    .line 1127
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uv;->g:Lcom/google/android/gms/internal/ads/vv;

    .line 1128
    .line 1129
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vv;->x:Ljava/lang/String;

    .line 1130
    .line 1131
    new-instance v3, Lb7/t;

    .line 1132
    .line 1133
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uv;->e:Landroid/content/Context;

    .line 1134
    .line 1135
    invoke-direct {v3, v0}, Lb7/t;-><init>(Landroid/content/Context;)V

    .line 1136
    .line 1137
    .line 1138
    const/4 v0, 0x0

    .line 1139
    invoke-virtual {v3, v2, v1, v0, p1}, Lb7/t;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Lb7/r;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p1

    .line 1143
    sget-object v0, Lcom/google/android/gms/internal/ads/km;->a:Lcom/google/android/gms/internal/ads/za;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Ljava/lang/Boolean;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-eqz v0, :cond_16

    .line 1156
    .line 1157
    sget-object v0, Lcom/google/android/gms/internal/ads/je;->x:Lcom/google/android/gms/internal/ads/je;

    .line 1158
    .line 1159
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 1160
    .line 1161
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/hx;->w:Lcom/google/android/gms/internal/ads/b91;

    .line 1162
    .line 1163
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/k71;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_16
    sget-object v0, Lcom/google/android/gms/internal/ads/u5;->d:Lcom/google/android/gms/internal/ads/u5;

    .line 1167
    .line 1168
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->g:Lcom/google/android/gms/internal/ads/ex;

    .line 1169
    .line 1170
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/wv;->K(Le9/c;Lcom/google/android/gms/internal/ads/z21;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/v71;

    .line 1171
    .line 1172
    .line 1173
    move-result-object p1

    .line 1174
    monitor-exit v4

    .line 1175
    goto :goto_c

    .line 1176
    :goto_a
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1177
    :try_start_c
    throw p1

    .line 1178
    :cond_17
    sget-object p1, Lcom/google/android/gms/internal/ads/q81;->x:Lcom/google/android/gms/internal/ads/q81;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    .line 1179
    .line 1180
    goto :goto_c

    .line 1181
    :goto_b
    sget-object v0, Lcom/google/android/gms/internal/ads/km;->a:Lcom/google/android/gms/internal/ads/za;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ljava/lang/Boolean;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-eqz v0, :cond_18

    .line 1194
    .line 1195
    const-string v0, "Failed to get SafeBrowsing metadata"

    .line 1196
    .line 1197
    invoke-static {v0, p1}, Lc7/k;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_18
    new-instance p1, Ljava/lang/Exception;

    .line 1201
    .line 1202
    const-string v0, "Safebrowsing report transmission failed."

    .line 1203
    .line 1204
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 1208
    .line 1209
    .line 1210
    move-result-object p1

    .line 1211
    :goto_c
    return-object p1

    .line 1212
    :pswitch_11
    check-cast p1, Lcom/google/android/gms/internal/ads/lp;

    .line 1213
    .line 1214
    new-instance v0, Lcom/google/android/gms/internal/ads/hx;

    .line 1215
    .line 1216
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/hx;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    new-instance v1, Lcom/google/android/gms/internal/ads/np;

    .line 1220
    .line 1221
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/np;-><init>(Lcom/google/android/gms/internal/ads/op;Lcom/google/android/gms/internal/ads/hx;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/op;->b:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, Lcom/google/android/gms/internal/ads/jp;

    .line 1227
    .line 1228
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/vg;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1236
    .line 1237
    .line 1238
    const/4 v1, 0x2

    .line 1239
    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/internal/ads/tg;->X1(Landroid/os/Parcel;I)V

    .line 1240
    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_data_0
    .packed-switch 0x0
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
