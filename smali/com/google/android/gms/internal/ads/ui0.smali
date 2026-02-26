.class public final synthetic Lcom/google/android/gms/internal/ads/ui0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c81;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/google/android/gms/internal/ads/ui0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ui0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ui0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ui0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ui0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ui0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Le9/c;
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ui0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ui0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/hi;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ui0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/m90;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ui0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/internal/ads/ro0;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ui0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/google/android/gms/internal/ads/bp0;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ui0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lcom/google/android/gms/internal/ads/y50;

    .line 25
    .line 26
    check-cast p1, Lcom/google/android/gms/internal/ads/to0;

    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ro0;->a:Lcom/google/android/gms/internal/ads/bp0;

    .line 31
    .line 32
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/ro0;->b:Lcom/google/android/gms/internal/ads/m90;

    .line 33
    .line 34
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ro0;->c:Ly6/b3;

    .line 35
    .line 36
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/ro0;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/ro0;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/ro0;->f:Ly6/h3;

    .line 41
    .line 42
    iget-object v12, p1, Lcom/google/android/gms/internal/ads/to0;->a:Lcom/google/android/gms/internal/ads/yq0;

    .line 43
    .line 44
    new-instance v5, Lcom/google/android/gms/internal/ads/ro0;

    .line 45
    .line 46
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/ro0;-><init>(Lcom/google/android/gms/internal/ads/bp0;Lcom/google/android/gms/internal/ads/m90;Ly6/b3;Ljava/lang/String;Ljava/util/concurrent/Executor;Ly6/h3;Lcom/google/android/gms/internal/ads/yq0;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/to0;->c:Lcom/google/android/gms/internal/ads/xq0;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/hi;->A:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/hi;->y:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v7, p1

    .line 59
    check-cast v7, Lcom/google/android/gms/internal/ads/g;

    .line 60
    .line 61
    monitor-enter v7

    .line 62
    :try_start_0
    iget-object p1, v7, Lcom/google/android/gms/internal/ads/g;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v7

    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hi;->o(Lcom/google/android/gms/internal/ads/xq0;Lcom/google/android/gms/internal/ads/m90;)Le9/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hi;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/google/android/gms/internal/ads/g;

    .line 83
    .line 84
    monitor-enter v2

    .line 85
    const/4 v7, 0x2

    .line 86
    :try_start_2
    iput v7, v2, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 87
    .line 88
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 89
    :try_start_3
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/g;->A:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lcom/google/android/gms/internal/ads/bu0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    if-nez v7, :cond_1

    .line 95
    .line 96
    :try_start_4
    monitor-exit v2

    .line 97
    move v9, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 100
    const/4 v9, 0x0

    .line 101
    :goto_0
    if-eqz v9, :cond_2

    .line 102
    .line 103
    monitor-exit v2

    .line 104
    move-object v8, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    :try_start_5
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 107
    :try_start_6
    iget-boolean v9, v7, Lcom/google/android/gms/internal/ads/bu0;->b:Z

    .line 108
    .line 109
    if-nez v9, :cond_4

    .line 110
    .line 111
    iget-boolean v9, v7, Lcom/google/android/gms/internal/ads/bu0;->a:Z

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/bu0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Lcom/google/android/gms/internal/ads/ro0;

    .line 119
    .line 120
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/ro0;->g:Lcom/google/android/gms/internal/ads/yq0;

    .line 121
    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_4

    .line 129
    .line 130
    iput-boolean v8, v7, Lcom/google/android/gms/internal/ads/bu0;->a:Z

    .line 131
    .line 132
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/bu0;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Lcom/google/android/gms/internal/ads/a71;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 135
    .line 136
    :try_start_7
    monitor-exit v7

    .line 137
    goto :goto_2

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object p1, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_1
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 142
    move-object v8, v6

    .line 143
    :goto_2
    monitor-exit v2

    .line 144
    :goto_3
    if-eqz v8, :cond_5

    .line 145
    .line 146
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/hi;->A:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance p1, Lcom/google/android/gms/internal/ads/op;

    .line 149
    .line 150
    const/16 v1, 0xc

    .line 151
    .line 152
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/op;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hi;->B:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    invoke-static {v8, p1, v0}, Lcom/google/android/gms/internal/ads/wv;->J(Le9/c;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/u71;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_7

    .line 164
    :cond_5
    monitor-enter v2

    .line 165
    :try_start_8
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/g;->z:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Ljava/util/ArrayDeque;

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 170
    .line 171
    .line 172
    monitor-exit v2

    .line 173
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m90;->y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lcom/google/android/gms/internal/ads/ap0;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/to0;->b:Lcom/google/android/gms/internal/ads/lu;

    .line 178
    .line 179
    new-instance v2, Lcom/google/android/gms/internal/ads/m90;

    .line 180
    .line 181
    const/16 v5, 0x10

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-direct {v2, v5, v1, p1, v6}, Lcom/google/android/gms/internal/ads/m90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    move-object v1, v2

    .line 188
    goto :goto_6

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 192
    throw p1

    .line 193
    :goto_4
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 194
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 195
    :goto_5
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 196
    :try_start_d
    throw p1

    .line 197
    :catchall_3
    move-exception v0

    .line 198
    move-object p1, v0

    .line 199
    goto :goto_5

    .line 200
    :catchall_4
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 203
    throw p1

    .line 204
    :cond_6
    :goto_6
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/hi;->w:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lcom/google/android/gms/internal/ads/vt;

    .line 207
    .line 208
    invoke-virtual {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/vt;->k(Lcom/google/android/gms/internal/ads/m90;Lcom/google/android/gms/internal/ads/bp0;Lcom/google/android/gms/internal/ads/y50;)Le9/c;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/hi;->A:Ljava/lang/Object;

    .line 213
    .line 214
    :goto_7
    return-object p1

    .line 215
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ui0;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lcom/google/android/gms/internal/ads/vi0;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ui0;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Landroid/net/Uri;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ui0;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lcom/google/android/gms/internal/ads/cq0;

    .line 226
    .line 227
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ui0;->e:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lcom/google/android/gms/internal/ads/vp0;

    .line 230
    .line 231
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ui0;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lcom/google/android/gms/internal/ads/xp0;

    .line 234
    .line 235
    :try_start_e
    new-instance v4, Lq/j;

    .line 236
    .line 237
    invoke-direct {v4}, Lq/j;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lq/j;->a()Lq/k;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v4, v4, Lq/k;->a:Landroid/content/Intent;

    .line 245
    .line 246
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    new-instance v6, La7/f;

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-direct {v6, v4, v0}, La7/f;-><init>(Landroid/content/Intent;La7/b;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lcom/google/android/gms/internal/ads/hx;

    .line 256
    .line 257
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/hx;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/vi0;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v5, Lcom/google/android/gms/internal/ads/t10;

    .line 263
    .line 264
    new-instance v7, Lcom/google/android/gms/internal/ads/mq0;

    .line 265
    .line 266
    invoke-direct {v7, v1, v2, v0}, Lcom/google/android/gms/internal/ads/mq0;-><init>(Lcom/google/android/gms/internal/ads/cq0;Lcom/google/android/gms/internal/ads/vp0;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lcom/google/android/gms/internal/ads/vt;

    .line 270
    .line 271
    new-instance v8, Lcom/google/android/gms/internal/ads/mq0;

    .line 272
    .line 273
    const/16 v9, 0x14

    .line 274
    .line 275
    invoke-direct {v8, p1, v4, v2, v9}, Lcom/google/android/gms/internal/ads/mq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    const/16 v2, 0xc

    .line 279
    .line 280
    invoke-direct {v1, v8, v2, v0}, Lcom/google/android/gms/internal/ads/vt;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lcom/google/android/gms/internal/ads/s10;

    .line 284
    .line 285
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/t10;->b:Lcom/google/android/gms/internal/ads/k10;

    .line 286
    .line 287
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/t10;->c:Lcom/google/android/gms/internal/ads/t10;

    .line 288
    .line 289
    invoke-direct {v0, v2, v5, v7, v1}, Lcom/google/android/gms/internal/ads/s10;-><init>(Lcom/google/android/gms/internal/ads/k10;Lcom/google/android/gms/internal/ads/t10;Lcom/google/android/gms/internal/ads/mq0;Lcom/google/android/gms/internal/ads/vt;)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 293
    .line 294
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/s10;->Q:Lcom/google/android/gms/internal/ads/bs1;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object v8, v1

    .line 301
    check-cast v8, Lcom/google/android/gms/internal/ads/e70;

    .line 302
    .line 303
    new-instance v10, Lc7/a;

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    invoke-direct {v10, v1, v1, v1}, Lc7/a;-><init>(IIZ)V

    .line 307
    .line 308
    .line 309
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/xp0;->b:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(La7/f;Ly6/a;La7/n;La7/d;Lc7/a;Lcom/google/android/gms/internal/ads/c00;Lcom/google/android/gms/internal/ads/u80;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/hx;->a(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vi0;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p1, Lcom/google/android/gms/internal/ads/up0;

    .line 324
    .line 325
    const/4 v1, 0x2

    .line 326
    const/4 v2, 0x3

    .line 327
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/up0;->c(II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s10;->a0()Lcom/google/android/gms/internal/ads/c90;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 335
    .line 336
    .line 337
    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 338
    return-object p1

    .line 339
    :catchall_5
    move-exception v0

    .line 340
    move-object p1, v0

    .line 341
    const-string v0, "Error in CustomTabsAdRenderer"

    .line 342
    .line 343
    invoke-static {v0, p1}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
