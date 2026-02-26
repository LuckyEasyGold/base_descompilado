.class public final synthetic Lcom/google/android/gms/internal/ads/ye;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/ye;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/tl0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tl0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/de0;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zm0;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->G8:Lcom/google/android/gms/internal/ads/wk;

    .line 18
    .line 19
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 20
    .line 21
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/de0;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/de0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/google/android/gms/internal/ads/ce0;

    .line 66
    .line 67
    new-instance v6, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-direct {v6, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_1
    monitor-exit v0

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zm0;-><init>(Ljava/util/HashMap;I)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v1
.end method

.method private final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/gl0;

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/gl0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gl0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/gq0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gq0;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/t2;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/t2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/google/android/gms/internal/ads/t2;

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/t2;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    sget-object v5, Lcom/google/android/gms/internal/ads/al;->M3:Lcom/google/android/gms/internal/ads/wk;

    .line 34
    .line 35
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 36
    .line 37
    iget-object v6, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/dn0;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/dn0;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    if-nez v8, :cond_1

    .line 61
    .line 62
    sget-object v5, Lcom/google/android/gms/internal/ads/al;->I3:Lcom/google/android/gms/internal/ads/wk;

    .line 63
    .line 64
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 65
    .line 66
    iget-object v6, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    :cond_1
    if-eqz v8, :cond_3

    .line 81
    .line 82
    sget-object v5, Lcom/google/android/gms/internal/ads/al;->K3:Lcom/google/android/gms/internal/ads/wk;

    .line 83
    .line 84
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 85
    .line 86
    iget-object v6, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jx0;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/jx0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->T3:Lcom/google/android/gms/internal/ads/wk;

    .line 105
    .line 106
    sget-object v5, Ly6/s;->e:Ly6/s;

    .line 107
    .line 108
    iget-object v5, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 121
    .line 122
    iget-object v2, v2, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zw;->g()Lb7/l0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lb7/l0;->t()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-class v2, Lcom/google/android/gms/internal/ads/jx0;

    .line 136
    .line 137
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    :try_start_1
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/ix0;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/t2;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    monitor-exit v2

    .line 145
    move-object v2, v5

    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :try_start_2
    throw v0

    .line 150
    :cond_3
    :goto_0
    sget-object v5, Lcom/google/android/gms/internal/ads/al;->Q3:Lcom/google/android/gms/internal/ads/wk;

    .line 151
    .line 152
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 153
    .line 154
    iget-object v7, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 155
    .line 156
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/gl0;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lc7/a;

    .line 171
    .line 172
    iget v5, v5, Lc7/a;->y:I

    .line 173
    .line 174
    sget-object v7, Lcom/google/android/gms/internal/ads/al;->P3:Lcom/google/android/gms/internal/ads/wk;

    .line 175
    .line 176
    iget-object v9, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 177
    .line 178
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v5, v7, :cond_4

    .line 189
    .line 190
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kx0;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/kx0;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/kx0;->h()V

    .line 195
    .line 196
    .line 197
    :cond_4
    if-nez v8, :cond_5

    .line 198
    .line 199
    sget-object v5, Lcom/google/android/gms/internal/ads/al;->J3:Lcom/google/android/gms/internal/ads/wk;

    .line 200
    .line 201
    iget-object v7, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 202
    .line 203
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_6

    .line 214
    .line 215
    :cond_5
    if-eqz v8, :cond_8

    .line 216
    .line 217
    sget-object v5, Lcom/google/android/gms/internal/ads/al;->L3:Lcom/google/android/gms/internal/ads/wk;

    .line 218
    .line 219
    iget-object v7, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 220
    .line 221
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kx0;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/kx0;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/hx0;->t(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/hx0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/gl0;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v7, Lc7/a;

    .line 244
    .line 245
    iget v7, v7, Lc7/a;->y:I

    .line 246
    .line 247
    sget-object v9, Lcom/google/android/gms/internal/ads/al;->P3:Lcom/google/android/gms/internal/ads/wk;

    .line 248
    .line 249
    iget-object v10, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 250
    .line 251
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-lt v7, v9, :cond_7

    .line 262
    .line 263
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->U3:Lcom/google/android/gms/internal/ads/wk;

    .line 264
    .line 265
    iget-object v6, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 266
    .line 267
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 278
    .line 279
    iget-object v3, v3, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zw;->g()Lb7/l0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lb7/l0;->t()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v5, v6, v7, v3}, Lcom/google/android/gms/internal/ads/kx0;->g(JZ)Lcom/google/android/gms/internal/ads/t2;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-class v5, Lcom/google/android/gms/internal/ads/hx0;

    .line 297
    .line 298
    monitor-enter v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 299
    :try_start_3
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hx0;->x:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v6, Lcom/google/android/gms/internal/ads/m90;

    .line 302
    .line 303
    const-string v7, "paidv2_publisher_option"

    .line 304
    .line 305
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/m90;->y:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Landroid/content/SharedPreferences;

    .line 308
    .line 309
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    monitor-exit v5

    .line 314
    goto :goto_1

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 317
    :try_start_4
    throw v0

    .line 318
    :cond_7
    move v6, v4

    .line 319
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-class v5, Lcom/google/android/gms/internal/ads/hx0;

    .line 323
    .line 324
    monitor-enter v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 325
    :try_start_5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hx0;->x:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/google/android/gms/internal/ads/m90;

    .line 328
    .line 329
    const-string v7, "paidv2_user_option"

    .line 330
    .line 331
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m90;->y:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Landroid/content/SharedPreferences;

    .line 334
    .line 335
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    monitor-exit v5

    .line 340
    move-object v5, v3

    .line 341
    move v7, v4

    .line 342
    goto :goto_2

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 345
    :try_start_6
    throw v0

    .line 346
    :cond_8
    move-object v5, v3

    .line 347
    move v6, v4

    .line 348
    move v7, v6

    .line 349
    :goto_2
    new-instance v3, Lcom/google/android/gms/internal/ads/dn0;

    .line 350
    .line 351
    move-object v4, v2

    .line 352
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/dn0;-><init>(Lcom/google/android/gms/internal/ads/t2;Lcom/google/android/gms/internal/ads/t2;ZZZ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :goto_3
    const-string v2, "PerAppIdSignal"

    .line 357
    .line 358
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 359
    .line 360
    iget-object v3, v3, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 361
    .line 362
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/gl0;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/google/android/gms/internal/ads/gq0;

    .line 368
    .line 369
    new-instance v1, Lcom/google/android/gms/internal/ads/dn0;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gq0;->a()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/dn0;-><init>(Z)V

    .line 376
    .line 377
    .line 378
    return-object v1
.end method

.method private final c()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/nl0;

    .line 6
    .line 7
    const-string v2, "com.google.unity.ads.UNITY_VERSION"

    .line 8
    .line 9
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/nl0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v7, "geo:0,0?q=donuts"

    .line 24
    .line 25
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v8, "android.intent.action.VIEW"

    .line 30
    .line 31
    invoke-direct {v6, v8, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    const/high16 v7, 0x10000

    .line 35
    .line 36
    invoke-virtual {v4, v6, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v9, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v10, "http://www.google.com"

    .line 43
    .line 44
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-direct {v9, v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v9, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    sget-object v10, Lx6/l;->C:Lx6/l;

    .line 60
    .line 61
    iget-object v10, v10, Lx6/l;->c:Lb7/r0;

    .line 62
    .line 63
    sget-object v10, Ly6/r;->g:Ly6/r;

    .line 64
    .line 65
    iget-object v10, v10, Ly6/r;->a:Lc7/e;

    .line 66
    .line 67
    invoke-static {}, Lc7/e;->q()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    invoke-static {v3}, Lz7/b;->h(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-static {v3}, Lz7/b;->l(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const/4 v12, 0x0

    .line 93
    :goto_0
    invoke-virtual {v10}, Landroid/os/LocaleList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-ge v12, v11, :cond_0

    .line 98
    .line 99
    invoke-virtual {v10, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v12, v12, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance v10, Landroid/content/Intent;

    .line 114
    .line 115
    const-string v11, "market://details?id=com.google.android.gms.ads"

    .line 116
    .line 117
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-direct {v10, v8, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v10, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const-string v11, "."

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    if-nez v10, :cond_1

    .line 133
    .line 134
    :goto_1
    move-object/from16 v0, v19

    .line 135
    .line 136
    const/16 v20, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 140
    .line 141
    if-nez v10, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const/16 v20, 0x1

    .line 145
    .line 146
    :try_start_0
    invoke-static {v3}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iget-object v7, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-virtual {v12, v0, v7}, Lb8/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    iget v0, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 160
    .line 161
    iget-object v7, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    add-int/2addr v10, v12

    .line 182
    new-instance v12, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    goto :goto_2

    .line 201
    :catch_0
    :cond_3
    move-object/from16 v0, v19

    .line 202
    .line 203
    :goto_2
    const/16 v7, 0x80

    .line 204
    .line 205
    :try_start_1
    invoke-static {v3}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const-string v12, "com.android.vending"

    .line 210
    .line 211
    invoke-virtual {v10, v7, v12}, Lb8/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-eqz v10, :cond_4

    .line 216
    .line 217
    iget v12, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 218
    .line 219
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v22

    .line 225
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v22

    .line 229
    add-int/lit8 v22, v22, 0x1

    .line 230
    .line 231
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v23

    .line 235
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v23
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 239
    add-int v7, v22, v23

    .line 240
    .line 241
    move-object/from16 v22, v0

    .line 242
    .line 243
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 261
    goto :goto_3

    .line 262
    :catch_1
    :cond_4
    move-object/from16 v22, v0

    .line 263
    .line 264
    :catch_2
    move-object/from16 v0, v19

    .line 265
    .line 266
    :goto_3
    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v10, Lcom/google/android/gms/internal/ads/al;->Ie:Lcom/google/android/gms/internal/ads/wk;

    .line 277
    .line 278
    sget-object v11, Ly6/s;->e:Ly6/s;

    .line 279
    .line 280
    iget-object v12, v11, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 281
    .line 282
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_5

    .line 293
    .line 294
    invoke-static {v3}, Lb7/r0;->K(Landroid/content/Context;)Lb7/q0;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iget-object v10, v7, Lb7/q0;->b:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v7, v7, Lb7/q0;->c:Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v28, v7

    .line 303
    .line 304
    move-object/from16 v27, v10

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    sget-object v10, Lcom/google/android/gms/internal/ads/al;->He:Lcom/google/android/gms/internal/ads/wk;

    .line 308
    .line 309
    iget-object v11, v11, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 310
    .line 311
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_6

    .line 322
    .line 323
    invoke-static {v3}, Lb7/r0;->K(Landroid/content/Context;)Lb7/q0;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iget-object v7, v7, Lb7/q0;->b:Ljava/lang/String;

    .line 328
    .line 329
    :cond_6
    move-object/from16 v27, v7

    .line 330
    .line 331
    move-object/from16 v28, v19

    .line 332
    .line 333
    :goto_4
    new-instance v7, Landroid/content/Intent;

    .line 334
    .line 335
    const-string v10, "http://www.example.com"

    .line 336
    .line 337
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-direct {v7, v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 342
    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-virtual {v4, v7, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const/high16 v11, 0x10000

    .line 350
    .line 351
    invoke-virtual {v4, v7, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-eqz v4, :cond_8

    .line 356
    .line 357
    if-eqz v10, :cond_8

    .line 358
    .line 359
    move v7, v8

    .line 360
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-ge v7, v11, :cond_8

    .line 365
    .line 366
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    check-cast v11, Landroid/content/pm/ResolveInfo;

    .line 371
    .line 372
    iget-object v12, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 373
    .line 374
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 377
    .line 378
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_7

    .line 385
    .line 386
    iget-object v4, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 387
    .line 388
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wv;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    move/from16 v21, v4

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_8
    move/from16 v21, v8

    .line 405
    .line 406
    :goto_6
    sget-object v4, Lx6/l;->C:Lx6/l;

    .line 407
    .line 408
    iget-object v4, v4, Lx6/l;->c:Lb7/r0;

    .line 409
    .line 410
    new-instance v4, Landroid/os/StatFs;

    .line 411
    .line 412
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-direct {v4, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    const-wide/16 v25, 0x400

    .line 428
    .line 429
    div-long v10, v10, v25

    .line 430
    .line 431
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->Cc:Lcom/google/android/gms/internal/ads/wk;

    .line 432
    .line 433
    sget-object v7, Ly6/s;->e:Ly6/s;

    .line 434
    .line 435
    iget-object v12, v7, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 436
    .line 437
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_9

    .line 448
    .line 449
    invoke-static {v3}, Lb7/r0;->e(Landroid/content/Context;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_9

    .line 454
    .line 455
    move/from16 v24, v20

    .line 456
    .line 457
    :goto_7
    const/16 v4, 0x80

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_9
    move/from16 v24, v8

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :goto_8
    sget-object v12, Lcom/google/android/gms/internal/ads/al;->Gc:Lcom/google/android/gms/internal/ads/wk;

    .line 464
    .line 465
    iget-object v7, v7, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 466
    .line 467
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_b

    .line 478
    .line 479
    :try_start_3
    invoke-static {v3}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v7, v4, v3}, Lb8/b;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 492
    .line 493
    if-eqz v3, :cond_a

    .line 494
    .line 495
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_a

    .line 500
    .line 501
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v19
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 505
    :catch_3
    :cond_a
    :goto_9
    move-object/from16 v25, v19

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_b
    const-string v19, ""

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :goto_a
    if-eqz v9, :cond_c

    .line 512
    .line 513
    move/from16 v12, v20

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_c
    move v12, v8

    .line 517
    :goto_b
    if-eqz v6, :cond_d

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_d
    move/from16 v20, v8

    .line 521
    .line 522
    :goto_c
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nl0;->d:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lcom/google/android/gms/internal/ads/uf0;

    .line 525
    .line 526
    move-object/from16 v19, v22

    .line 527
    .line 528
    move-wide/from16 v22, v10

    .line 529
    .line 530
    new-instance v10, Lcom/google/android/gms/internal/ads/un0;

    .line 531
    .line 532
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 533
    .line 534
    sget v26, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/uf0;->a()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v29

    .line 540
    move-object/from16 v18, v5

    .line 541
    .line 542
    move/from16 v11, v20

    .line 543
    .line 544
    move-object/from16 v20, v0

    .line 545
    .line 546
    invoke-direct/range {v10 .. v29}, Lcom/google/android/gms/internal/ads/un0;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-object v10
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/ads/ye;->w:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/ads/rl0;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rl0;->c:Landroid/content/Context;

    .line 20
    .line 21
    const-string v2, "phone"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 38
    .line 39
    iget-object v3, v2, Lx6/l;->c:Lb7/r0;

    .line 40
    .line 41
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 42
    .line 43
    invoke-static {v0, v3}, Lb7/r0;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v3, "connectivity"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move/from16 v19, v5

    .line 76
    .line 77
    move v5, v4

    .line 78
    move/from16 v4, v19

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v4, v5

    .line 82
    :goto_0
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    :goto_1
    move v11, v4

    .line 87
    move v15, v5

    .line 88
    move v14, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 v4, -0x2

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance v9, Lcom/google/android/gms/internal/ads/vn0;

    .line 93
    .line 94
    iget-object v2, v2, Lx6/l;->f:Lb7/s0;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ld8/e;->F(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/vn0;-><init>(Ljava/lang/String;IIIZI)V

    .line 101
    .line 102
    .line 103
    return-object v9

    .line 104
    :pswitch_0
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ye;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/google/android/gms/internal/ads/rl0;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rl0;->c:Landroid/content/Context;

    .line 114
    .line 115
    new-instance v2, Lcom/google/android/gms/internal/ads/tn0;

    .line 116
    .line 117
    const-string v3, "init_without_write"

    .line 118
    .line 119
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/nn1;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const-string v4, "crash_without_write"

    .line 124
    .line 125
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/nn1;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/tn0;-><init>(II)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lcom/google/android/gms/internal/ads/rl0;

    .line 136
    .line 137
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->S6:Lcom/google/android/gms/internal/ads/wk;

    .line 138
    .line 139
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 140
    .line 141
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rl0;->c:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v0, v2}, Lb8/a;->E(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lcom/google/android/gms/internal/ads/cn0;

    .line 156
    .line 157
    invoke-direct {v2, v0, v7}, Lcom/google/android/gms/internal/ads/cn0;-><init>(Ljava/lang/Cloneable;I)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lcom/google/android/gms/internal/ads/gl0;

    .line 164
    .line 165
    const-string v2, "com.google.android.gms.ads.dynamite"

    .line 166
    .line 167
    new-instance v9, Lcom/google/android/gms/internal/ads/ln0;

    .line 168
    .line 169
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/gl0;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {v3}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Lb8/b;->d()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    sget-object v4, Lx6/l;->C:Lx6/l;

    .line 182
    .line 183
    iget-object v4, v4, Lx6/l;->c:Lb7/r0;

    .line 184
    .line 185
    invoke-static {v3}, Lb7/r0;->g(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/gl0;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Lc7/a;

    .line 192
    .line 193
    iget-object v12, v4, Lc7/a;->w:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    const/16 v5, 0x3e8

    .line 202
    .line 203
    if-ne v4, v5, :cond_2

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_2
    move v13, v8

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    :goto_3
    move v13, v7

    .line 209
    :goto_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-nez v4, :cond_4

    .line 214
    .line 215
    move v14, v8

    .line 216
    goto :goto_5

    .line 217
    :cond_4
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 218
    .line 219
    move v14, v4

    .line 220
    :goto_5
    invoke-static {v3, v2, v8}, Ld8/c;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-static {v3, v2}, Ld8/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gl0;->e:Ljava/lang/Object;

    .line 229
    .line 230
    move-object/from16 v17, v0

    .line 231
    .line 232
    check-cast v17, Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/ln0;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v9

    .line 238
    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lcom/google/android/gms/internal/ads/nl0;

    .line 241
    .line 242
    const-string v2, ""

    .line 243
    .line 244
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nl0;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lcom/google/android/gms/internal/ads/gw;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nl0;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/gw;->a(Landroid/content/Context;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_5

    .line 257
    .line 258
    new-instance v8, Lcom/google/android/gms/internal/ads/kn0;

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/kn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 266
    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_5
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/gw;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-nez v4, :cond_6

    .line 274
    .line 275
    move-object v9, v2

    .line 276
    goto :goto_6

    .line 277
    :cond_6
    move-object v9, v4

    .line 278
    :goto_6
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/gw;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v4, :cond_7

    .line 283
    .line 284
    move-object v10, v2

    .line 285
    goto :goto_7

    .line 286
    :cond_7
    move-object v10, v4

    .line 287
    :goto_7
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/gw;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-nez v4, :cond_8

    .line 292
    .line 293
    move-object v11, v2

    .line 294
    goto :goto_8

    .line 295
    :cond_8
    move-object v11, v4

    .line 296
    :goto_8
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/gw;->a(Landroid/content/Context;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eq v7, v0, :cond_9

    .line 301
    .line 302
    move-object v0, v6

    .line 303
    goto :goto_9

    .line 304
    :cond_9
    const-string v0, "fa"

    .line 305
    .line 306
    :goto_9
    const-string v3, "TIME_OUT"

    .line 307
    .line 308
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_a

    .line 313
    .line 314
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->I0:Lcom/google/android/gms/internal/ads/wk;

    .line 315
    .line 316
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 317
    .line 318
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 319
    .line 320
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object v6, v3

    .line 325
    check-cast v6, Ljava/lang/Long;

    .line 326
    .line 327
    :cond_a
    move-object v13, v6

    .line 328
    if-nez v0, :cond_b

    .line 329
    .line 330
    move-object v12, v2

    .line 331
    goto :goto_a

    .line 332
    :cond_b
    move-object v12, v0

    .line 333
    :goto_a
    new-instance v8, Lcom/google/android/gms/internal/ads/kn0;

    .line 334
    .line 335
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/kn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 336
    .line 337
    .line 338
    :goto_b
    return-object v8

    .line 339
    :pswitch_5
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ye;->b()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_6
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ye;->a()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lcom/google/android/gms/internal/ads/gl0;

    .line 352
    .line 353
    new-instance v2, Lcom/google/android/gms/internal/ads/xm0;

    .line 354
    .line 355
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/gl0;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lcom/google/android/gms/internal/ads/gq0;

    .line 358
    .line 359
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/gl0;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 362
    .line 363
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gl0;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lb7/l0;

    .line 366
    .line 367
    invoke-direct {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/xm0;-><init>(Lcom/google/android/gms/internal/ads/gq0;Landroid/content/pm/PackageInfo;Lb7/l0;)V

    .line 368
    .line 369
    .line 370
    return-object v2

    .line 371
    :pswitch_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lcom/google/android/gms/internal/ads/tl0;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tl0;->c:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v2, v0

    .line 378
    check-cast v2, Lcom/google/android/gms/internal/ads/gf0;

    .line 379
    .line 380
    new-instance v9, Lcom/google/android/gms/internal/ads/vm0;

    .line 381
    .line 382
    monitor-enter v2

    .line 383
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->fa:Lcom/google/android/gms/internal/ads/wk;

    .line 384
    .line 385
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 386
    .line 387
    iget-object v4, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 388
    .line 389
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gf0;->f()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_c

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_c
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/gf0;->q:J

    .line 409
    .line 410
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 411
    .line 412
    iget-object v0, v0, Lx6/l;->k:Lz7/a;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v10

    .line 421
    const-wide/16 v12, 0x3e8

    .line 422
    .line 423
    div-long/2addr v10, v12

    .line 424
    cmp-long v0, v4, v10

    .line 425
    .line 426
    if-gez v0, :cond_d

    .line 427
    .line 428
    const-string v0, "{}"

    .line 429
    .line 430
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/gf0;->o:Ljava/lang/String;

    .line 431
    .line 432
    const-wide v4, 0x7fffffffffffffffL

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/gf0;->q:J

    .line 438
    .line 439
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    .line 441
    monitor-exit v2

    .line 442
    :goto_c
    move-object v10, v0

    .line 443
    goto :goto_e

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    goto :goto_11

    .line 446
    :cond_d
    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/gf0;->o:Ljava/lang/String;

    .line 447
    .line 448
    const-string v4, "{}"

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_e

    .line 455
    .line 456
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/gf0;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 457
    .line 458
    monitor-exit v2

    .line 459
    goto :goto_c

    .line 460
    :cond_e
    :goto_d
    :try_start_2
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    .line 462
    monitor-exit v2

    .line 463
    goto :goto_c

    .line 464
    :goto_e
    monitor-enter v2

    .line 465
    :try_start_3
    iget-boolean v11, v2, Lcom/google/android/gms/internal/ads/gf0;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 466
    .line 467
    monitor-exit v2

    .line 468
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 469
    .line 470
    iget-object v0, v0, Lx6/l;->o:Lb7/k;

    .line 471
    .line 472
    invoke-virtual {v0}, Lb7/k;->n()Z

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/gf0;->p:Lorg/json/JSONObject;

    .line 477
    .line 478
    if-eqz v0, :cond_f

    .line 479
    .line 480
    move v13, v7

    .line 481
    goto :goto_f

    .line 482
    :cond_f
    move v13, v8

    .line 483
    :goto_f
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/gf0;->w:J

    .line 484
    .line 485
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Aa:Lcom/google/android/gms/internal/ads/wk;

    .line 486
    .line 487
    iget-object v2, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/Long;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 496
    .line 497
    .line 498
    move-result-wide v2

    .line 499
    cmp-long v0, v4, v2

    .line 500
    .line 501
    if-gez v0, :cond_10

    .line 502
    .line 503
    move v14, v7

    .line 504
    goto :goto_10

    .line 505
    :cond_10
    move v14, v8

    .line 506
    :goto_10
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/vm0;-><init>(Ljava/lang/String;ZZZZ)V

    .line 507
    .line 508
    .line 509
    return-object v9

    .line 510
    :catchall_1
    move-exception v0

    .line 511
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 512
    throw v0

    .line 513
    :goto_11
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 514
    throw v0

    .line 515
    :pswitch_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lcom/google/android/gms/internal/ads/gl0;

    .line 518
    .line 519
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gl0;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Ljava/util/Set;

    .line 522
    .line 523
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/gl0;->e:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v3, Landroid/view/ViewGroup;

    .line 526
    .line 527
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->H6:Lcom/google/android/gms/internal/ads/wk;

    .line 528
    .line 529
    sget-object v5, Ly6/s;->e:Ly6/s;

    .line 530
    .line 531
    iget-object v9, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 532
    .line 533
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_11

    .line 544
    .line 545
    if-eqz v3, :cond_11

    .line 546
    .line 547
    const-string v4, "banner"

    .line 548
    .line 549
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_11

    .line 554
    .line 555
    new-instance v0, Lcom/google/android/gms/internal/ads/tm0;

    .line 556
    .line 557
    invoke-virtual {v3}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-direct {v0, v2, v8}, Lcom/google/android/gms/internal/ads/tm0;-><init>(Ljava/lang/Boolean;I)V

    .line 566
    .line 567
    .line 568
    goto :goto_14

    .line 569
    :cond_11
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->I6:Lcom/google/android/gms/internal/ads/wk;

    .line 570
    .line 571
    iget-object v4, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 572
    .line 573
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_14

    .line 584
    .line 585
    const-string v3, "native"

    .line 586
    .line 587
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_14

    .line 592
    .line 593
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gl0;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Landroid/content/Context;

    .line 596
    .line 597
    instance-of v2, v0, Landroid/app/Activity;

    .line 598
    .line 599
    if-eqz v2, :cond_14

    .line 600
    .line 601
    new-instance v2, Lcom/google/android/gms/internal/ads/tm0;

    .line 602
    .line 603
    check-cast v0, Landroid/app/Activity;

    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-eqz v3, :cond_12

    .line 610
    .line 611
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 616
    .line 617
    const/high16 v4, 0x1000000

    .line 618
    .line 619
    and-int/2addr v3, v4

    .line 620
    if-eqz v3, :cond_12

    .line 621
    .line 622
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_12
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v3, v0, v8}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    .line 638
    .line 639
    and-int/lit16 v0, v0, 0x200

    .line 640
    .line 641
    if-eqz v0, :cond_13

    .line 642
    .line 643
    goto :goto_12

    .line 644
    :cond_13
    move v7, v8

    .line 645
    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object v6
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 649
    :catch_0
    :goto_13
    invoke-direct {v2, v6, v8}, Lcom/google/android/gms/internal/ads/tm0;-><init>(Ljava/lang/Boolean;I)V

    .line 650
    .line 651
    .line 652
    move-object v0, v2

    .line 653
    goto :goto_14

    .line 654
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/tm0;

    .line 655
    .line 656
    invoke-direct {v0, v6, v8}, Lcom/google/android/gms/internal/ads/tm0;-><init>(Ljava/lang/Boolean;I)V

    .line 657
    .line 658
    .line 659
    :goto_14
    return-object v0

    .line 660
    :pswitch_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lcom/google/android/gms/internal/ads/tl0;

    .line 663
    .line 664
    new-instance v2, Lcom/google/android/gms/internal/ads/sm0;

    .line 665
    .line 666
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tl0;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lcom/google/android/gms/internal/ads/gq0;

    .line 669
    .line 670
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gq0;->d:Ly6/b3;

    .line 671
    .line 672
    const-string v3, "requester_type_2"

    .line 673
    .line 674
    invoke-static {v0}, Ld8/e;->z(Ly6/b3;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/sm0;-><init>(Z)V

    .line 683
    .line 684
    .line 685
    return-object v2

    .line 686
    :pswitch_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lcom/google/android/gms/internal/ads/rl0;

    .line 689
    .line 690
    new-instance v2, Lcom/google/android/gms/internal/ads/am0;

    .line 691
    .line 692
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 693
    .line 694
    iget-object v3, v3, Lx6/l;->c:Lb7/r0;

    .line 695
    .line 696
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rl0;->c:Landroid/content/Context;

    .line 697
    .line 698
    const-string v3, "display"

    .line 699
    .line 700
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    instance-of v3, v0, Landroid/hardware/display/DisplayManager;

    .line 705
    .line 706
    if-eqz v3, :cond_15

    .line 707
    .line 708
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 709
    .line 710
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    array-length v0, v0

    .line 715
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    :cond_15
    invoke-direct {v2, v6, v7}, Lcom/google/android/gms/internal/ads/am0;-><init>(Ljava/lang/Integer;I)V

    .line 720
    .line 721
    .line 722
    return-object v2

    .line 723
    :pswitch_c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lcom/google/android/gms/internal/ads/rl0;

    .line 726
    .line 727
    const-string v3, "mobileads_consent"

    .line 728
    .line 729
    const-string v4, "IABConsent_CMPPresent"

    .line 730
    .line 731
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rl0;->c:Landroid/content/Context;

    .line 732
    .line 733
    const-string v5, ""

    .line 734
    .line 735
    new-instance v7, Lcom/google/android/gms/internal/ads/pm0;

    .line 736
    .line 737
    sget-object v9, Lx6/l;->C:Lx6/l;

    .line 738
    .line 739
    iget-object v9, v9, Lx6/l;->c:Lb7/r0;

    .line 740
    .line 741
    sget-object v9, Lcom/google/android/gms/internal/ads/al;->P6:Lcom/google/android/gms/internal/ads/wk;

    .line 742
    .line 743
    sget-object v10, Ly6/s;->e:Ly6/s;

    .line 744
    .line 745
    iget-object v10, v10, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 746
    .line 747
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    check-cast v9, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    if-nez v9, :cond_16

    .line 758
    .line 759
    move-object v9, v5

    .line 760
    goto :goto_15

    .line 761
    :cond_16
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    const-string v11, "consent_string"

    .line 766
    .line 767
    invoke-interface {v9, v11, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    :goto_15
    sget-object v11, Lcom/google/android/gms/internal/ads/al;->R6:Lcom/google/android/gms/internal/ads/wk;

    .line 772
    .line 773
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    check-cast v11, Ljava/lang/Boolean;

    .line 778
    .line 779
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    if-nez v11, :cond_17

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_17
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    const-string v11, "fc_consent"

    .line 791
    .line 792
    invoke-interface {v3, v11, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    :goto_16
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Q6:Lcom/google/android/gms/internal/ads/wk;

    .line 797
    .line 798
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-nez v3, :cond_18

    .line 809
    .line 810
    goto :goto_18

    .line 811
    :cond_18
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    new-instance v3, Landroid/os/Bundle;

    .line 816
    .line 817
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-eqz v10, :cond_19

    .line 825
    .line 826
    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    invoke-virtual {v3, v4, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 831
    .line 832
    .line 833
    :cond_19
    const-string v4, "IABConsent_SubjectToGDPR"

    .line 834
    .line 835
    const-string v10, "IABConsent_ConsentString"

    .line 836
    .line 837
    const-string v11, "IABConsent_ParsedPurposeConsents"

    .line 838
    .line 839
    const-string v12, "IABConsent_ParsedVendorConsents"

    .line 840
    .line 841
    filled-new-array {v4, v10, v11, v12}, [Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    :goto_17
    if-ge v8, v2, :cond_1b

    .line 846
    .line 847
    aget-object v10, v4, v8

    .line 848
    .line 849
    invoke-interface {v0, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 850
    .line 851
    .line 852
    move-result v11

    .line 853
    if-eqz v11, :cond_1a

    .line 854
    .line 855
    invoke-interface {v0, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_1b
    move-object v6, v3

    .line 866
    :goto_18
    invoke-direct {v7, v9, v5, v6}, Lcom/google/android/gms/internal/ads/pm0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 867
    .line 868
    .line 869
    return-object v7

    .line 870
    :pswitch_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lcom/google/android/gms/internal/ads/gl0;

    .line 873
    .line 874
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gl0;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v2, Lcom/google/android/gms/internal/ads/gq0;

    .line 877
    .line 878
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/gl0;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v3, Lcom/google/android/gms/internal/ads/id0;

    .line 881
    .line 882
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/gq0;->g:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gl0;->e:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->L4:Lcom/google/android/gms/internal/ads/wk;

    .line 892
    .line 893
    sget-object v5, Ly6/s;->e:Ly6/s;

    .line 894
    .line 895
    iget-object v5, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 896
    .line 897
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    check-cast v4, Ljava/lang/Boolean;

    .line 902
    .line 903
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-nez v4, :cond_1c

    .line 908
    .line 909
    goto :goto_19

    .line 910
    :cond_1c
    if-eqz v2, :cond_1f

    .line 911
    .line 912
    if-eqz v0, :cond_1f

    .line 913
    .line 914
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/id0;->d:Z

    .line 915
    .line 916
    if-nez v4, :cond_1d

    .line 917
    .line 918
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/id0;->a()V

    .line 919
    .line 920
    .line 921
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->M4:Lcom/google/android/gms/internal/ads/wk;

    .line 922
    .line 923
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_1d

    .line 934
    .line 935
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/id0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 936
    .line 937
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-nez v4, :cond_1d

    .line 942
    .line 943
    sget-object v4, Lx6/l;->C:Lx6/l;

    .line 944
    .line 945
    iget-object v4, v4, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 946
    .line 947
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zw;->g()Lb7/l0;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    new-instance v7, Lcom/google/android/gms/internal/ads/hd0;

    .line 952
    .line 953
    invoke-direct {v7, v3, v8}, Lcom/google/android/gms/internal/ads/hd0;-><init>(Lcom/google/android/gms/internal/ads/id0;I)V

    .line 954
    .line 955
    .line 956
    iget-object v4, v4, Lb7/l0;->c:Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    :cond_1d
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/id0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 962
    .line 963
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    check-cast v4, Ljava/util/Map;

    .line 968
    .line 969
    if-eqz v4, :cond_1f

    .line 970
    .line 971
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    check-cast v7, Lorg/json/JSONObject;

    .line 976
    .line 977
    if-eqz v7, :cond_1e

    .line 978
    .line 979
    goto :goto_1a

    .line 980
    :cond_1e
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/id0;->e:Lorg/json/JSONObject;

    .line 981
    .line 982
    invoke-static {v7, v2, v0}, Lcom/google/android/gms/internal/ads/gx;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_1f

    .line 987
    .line 988
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    move-object v7, v0

    .line 993
    check-cast v7, Lorg/json/JSONObject;

    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :cond_1f
    :goto_19
    move-object v7, v6

    .line 997
    :goto_1a
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->N4:Lcom/google/android/gms/internal/ads/wk;

    .line 998
    .line 999
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Ljava/lang/Boolean;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-nez v0, :cond_20

    .line 1010
    .line 1011
    goto :goto_1b

    .line 1012
    :cond_20
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/id0;->b:Lorg/json/JSONObject;

    .line 1013
    .line 1014
    :goto_1b
    new-instance v0, Lcom/google/android/gms/internal/ads/lm0;

    .line 1015
    .line 1016
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/lm0;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_e
    const-string v0, "status"

    .line 1021
    .line 1022
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v3, Lcom/google/android/gms/internal/ads/rl0;

    .line 1025
    .line 1026
    sget-object v6, Lcom/google/android/gms/internal/ads/al;->kd:Lcom/google/android/gms/internal/ads/wk;

    .line 1027
    .line 1028
    sget-object v9, Ly6/s;->e:Ly6/s;

    .line 1029
    .line 1030
    iget-object v9, v9, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1031
    .line 1032
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    check-cast v6, Ljava/lang/Boolean;

    .line 1037
    .line 1038
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    const/4 v9, 0x5

    .line 1043
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 1044
    .line 1045
    if-eqz v6, :cond_24

    .line 1046
    .line 1047
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/rl0;->c:Landroid/content/Context;

    .line 1048
    .line 1049
    const-string v12, "batterymanager"

    .line 1050
    .line 1051
    invoke-virtual {v6, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    check-cast v6, Landroid/os/BatteryManager;

    .line 1056
    .line 1057
    if-eqz v6, :cond_21

    .line 1058
    .line 1059
    invoke-virtual {v6, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    int-to-double v10, v2

    .line 1064
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 1065
    .line 1066
    div-double/2addr v10, v12

    .line 1067
    :cond_21
    if-eqz v6, :cond_22

    .line 1068
    .line 1069
    invoke-virtual {v6}, Landroid/os/BatteryManager;->isCharging()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    goto :goto_1e

    .line 1074
    :cond_22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/rl0;->a()Landroid/content/Intent;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    if-eqz v2, :cond_23

    .line 1079
    .line 1080
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eq v0, v4, :cond_27

    .line 1085
    .line 1086
    if-ne v0, v9, :cond_23

    .line 1087
    .line 1088
    goto :goto_1d

    .line 1089
    :cond_23
    move v7, v8

    .line 1090
    goto :goto_1d

    .line 1091
    :cond_24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/rl0;->a()Landroid/content/Intent;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-eqz v2, :cond_25

    .line 1096
    .line 1097
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eq v0, v4, :cond_26

    .line 1102
    .line 1103
    if-ne v0, v9, :cond_25

    .line 1104
    .line 1105
    goto :goto_1c

    .line 1106
    :cond_25
    move v7, v8

    .line 1107
    :cond_26
    :goto_1c
    if-eqz v2, :cond_27

    .line 1108
    .line 1109
    const-string v0, "level"

    .line 1110
    .line 1111
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    const-string v3, "scale"

    .line 1116
    .line 1117
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    int-to-double v3, v0

    .line 1122
    int-to-double v5, v2

    .line 1123
    div-double v10, v3, v5

    .line 1124
    .line 1125
    :cond_27
    :goto_1d
    move v0, v7

    .line 1126
    :goto_1e
    new-instance v2, Lcom/google/android/gms/internal/ads/fm0;

    .line 1127
    .line 1128
    invoke-direct {v2, v10, v11, v0}, Lcom/google/android/gms/internal/ads/fm0;-><init>(DZ)V

    .line 1129
    .line 1130
    .line 1131
    return-object v2

    .line 1132
    :pswitch_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Lcom/google/android/gms/internal/ads/rl0;

    .line 1135
    .line 1136
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rl0;->c:Landroid/content/Context;

    .line 1137
    .line 1138
    const-string v2, "audio"

    .line 1139
    .line 1140
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Landroid/media/AudioManager;

    .line 1145
    .line 1146
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 1147
    .line 1148
    iget-object v6, v2, Lx6/l;->i:Lb7/a;

    .line 1149
    .line 1150
    invoke-virtual {v6}, Lb7/a;->a()F

    .line 1151
    .line 1152
    .line 1153
    move-result v16

    .line 1154
    iget-object v7, v2, Lx6/l;->i:Lb7/a;

    .line 1155
    .line 1156
    monitor-enter v7

    .line 1157
    :try_start_7
    iget-boolean v6, v7, Lb7/a;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1158
    .line 1159
    monitor-exit v7

    .line 1160
    if-nez v0, :cond_28

    .line 1161
    .line 1162
    new-instance v7, Lcom/google/android/gms/internal/ads/cm0;

    .line 1163
    .line 1164
    const/4 v15, -0x1

    .line 1165
    const/16 v18, 0x1

    .line 1166
    .line 1167
    const/4 v8, -0x1

    .line 1168
    const/4 v9, 0x0

    .line 1169
    const/4 v10, 0x0

    .line 1170
    const/4 v11, -0x1

    .line 1171
    const/4 v12, -0x1

    .line 1172
    const/4 v13, -0x1

    .line 1173
    const/4 v14, -0x1

    .line 1174
    move/from16 v17, v6

    .line 1175
    .line 1176
    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/internal/ads/cm0;-><init>(IZZIIIIIFZZ)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_20

    .line 1180
    :cond_28
    move/from16 v17, v6

    .line 1181
    .line 1182
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 1183
    .line 1184
    .line 1185
    move-result v8

    .line 1186
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v9

    .line 1190
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v10

    .line 1194
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v11

    .line 1198
    sget-object v6, Lcom/google/android/gms/internal/ads/al;->jc:Lcom/google/android/gms/internal/ads/wk;

    .line 1199
    .line 1200
    sget-object v7, Ly6/s;->e:Ly6/s;

    .line 1201
    .line 1202
    iget-object v7, v7, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1203
    .line 1204
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    check-cast v6, Ljava/lang/Boolean;

    .line 1209
    .line 1210
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    if-eqz v6, :cond_29

    .line 1215
    .line 1216
    iget-object v2, v2, Lx6/l;->f:Lb7/s0;

    .line 1217
    .line 1218
    invoke-virtual {v2, v0}, Ld8/e;->E(Landroid/media/AudioManager;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    move v13, v2

    .line 1227
    move v12, v5

    .line 1228
    goto :goto_1f

    .line 1229
    :cond_29
    move v12, v5

    .line 1230
    move v13, v12

    .line 1231
    :goto_1f
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 1232
    .line 1233
    .line 1234
    move-result v14

    .line 1235
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v15

    .line 1239
    new-instance v7, Lcom/google/android/gms/internal/ads/cm0;

    .line 1240
    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/internal/ads/cm0;-><init>(IZZIIIIIFZZ)V

    .line 1244
    .line 1245
    .line 1246
    :goto_20
    return-object v7

    .line 1247
    :catchall_2
    move-exception v0

    .line 1248
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1249
    throw v0

    .line 1250
    :pswitch_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lcom/google/android/gms/internal/ads/tl0;

    .line 1253
    .line 1254
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tl0;->c:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lc7/a;

    .line 1257
    .line 1258
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->mb:Lcom/google/android/gms/internal/ads/wk;

    .line 1259
    .line 1260
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 1261
    .line 1262
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1263
    .line 1264
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    check-cast v2, Ljava/lang/Boolean;

    .line 1269
    .line 1270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-eqz v2, :cond_2c

    .line 1275
    .line 1276
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 1277
    .line 1278
    iget-object v2, v2, Lx6/l;->c:Lb7/r0;

    .line 1279
    .line 1280
    :try_start_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1281
    .line 1282
    const/16 v5, 0x1e

    .line 1283
    .line 1284
    if-lt v2, v5, :cond_2a

    .line 1285
    .line 1286
    invoke-static {}, La3/a;->y()I

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    if-le v5, v3, :cond_2a

    .line 1291
    .line 1292
    invoke-static {}, La3/a;->q()I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    goto :goto_23

    .line 1297
    :catch_1
    move-exception v0

    .line 1298
    goto :goto_22

    .line 1299
    :cond_2a
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->pb:Lcom/google/android/gms/internal/ads/wk;

    .line 1300
    .line 1301
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    check-cast v3, Ljava/lang/Boolean;

    .line 1306
    .line 1307
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    if-eqz v3, :cond_2b

    .line 1312
    .line 1313
    iget v0, v0, Lc7/a;->y:I

    .line 1314
    .line 1315
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->ob:Lcom/google/android/gms/internal/ads/wk;

    .line 1316
    .line 1317
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    check-cast v3, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    if-lt v0, v3, :cond_2b

    .line 1328
    .line 1329
    const/16 v0, 0x1f

    .line 1330
    .line 1331
    if-lt v2, v0, :cond_2b

    .line 1332
    .line 1333
    invoke-static {}, La3/a;->a()I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    const/16 v2, 0x9

    .line 1338
    .line 1339
    if-lt v0, v2, :cond_2b

    .line 1340
    .line 1341
    invoke-static {}, La3/a;->a()I

    .line 1342
    .line 1343
    .line 1344
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 1345
    goto :goto_23

    .line 1346
    :cond_2b
    :goto_21
    move v0, v8

    .line 1347
    goto :goto_23

    .line 1348
    :goto_22
    const-string v2, "AdUtil.getAdServicesExtensionVersion"

    .line 1349
    .line 1350
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 1351
    .line 1352
    iget-object v3, v3, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 1353
    .line 1354
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_21

    .line 1358
    :goto_23
    new-instance v2, Lcom/google/android/gms/internal/ads/am0;

    .line 1359
    .line 1360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-direct {v2, v0, v8}, Lcom/google/android/gms/internal/ads/am0;-><init>(Ljava/lang/Integer;I)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_24

    .line 1368
    :cond_2c
    new-instance v2, Lcom/google/android/gms/internal/ads/am0;

    .line 1369
    .line 1370
    invoke-direct {v2, v6, v8}, Lcom/google/android/gms/internal/ads/am0;-><init>(Ljava/lang/Integer;I)V

    .line 1371
    .line 1372
    .line 1373
    :goto_24
    return-object v2

    .line 1374
    :pswitch_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lcom/google/android/gms/internal/ads/nl0;

    .line 1377
    .line 1378
    new-instance v2, Lcom/google/android/gms/internal/ads/sl0;

    .line 1379
    .line 1380
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nl0;->d:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v3, Lcom/google/android/gms/internal/ads/bx;

    .line 1383
    .line 1384
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nl0;->c:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Lcom/google/android/gms/internal/ads/gq0;

    .line 1387
    .line 1388
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gq0;->k:Ly6/h3;

    .line 1389
    .line 1390
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/bx;->C:Z

    .line 1391
    .line 1392
    invoke-direct {v2, v7, v0, v3}, Lcom/google/android/gms/internal/ads/sl0;-><init>(ILjava/lang/Object;Z)V

    .line 1393
    .line 1394
    .line 1395
    return-object v2

    .line 1396
    :pswitch_12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v0, Landroid/content/ContentResolver;

    .line 1399
    .line 1400
    const-string v2, "limit_ad_tracking"

    .line 1401
    .line 1402
    const-string v3, "advertising_id"

    .line 1403
    .line 1404
    new-instance v4, Lcom/google/android/gms/internal/ads/sl0;

    .line 1405
    .line 1406
    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-static {v0, v2, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-ne v0, v7, :cond_2d

    .line 1415
    .line 1416
    goto :goto_25

    .line 1417
    :cond_2d
    move v7, v8

    .line 1418
    :goto_25
    invoke-direct {v4, v8, v3, v7}, Lcom/google/android/gms/internal/ads/sl0;-><init>(ILjava/lang/Object;Z)V

    .line 1419
    .line 1420
    .line 1421
    return-object v4

    .line 1422
    :pswitch_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1423
    .line 1424
    move-object v2, v0

    .line 1425
    check-cast v2, Lcom/google/android/gms/internal/ads/gl0;

    .line 1426
    .line 1427
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->O1:Lcom/google/android/gms/internal/ads/wk;

    .line 1428
    .line 1429
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 1430
    .line 1431
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1432
    .line 1433
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    check-cast v0, Ljava/lang/String;

    .line 1438
    .line 1439
    const-string v3, ";"

    .line 1440
    .line 1441
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    new-instance v3, Landroid/os/Bundle;

    .line 1450
    .line 1451
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    :catch_2
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_31

    .line 1463
    .line 1464
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    move-object v5, v0

    .line 1469
    check-cast v5, Ljava/lang/String;

    .line 1470
    .line 1471
    :try_start_a
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/gl0;->c:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Lcom/google/android/gms/internal/ads/gd0;

    .line 1474
    .line 1475
    new-instance v6, Lorg/json/JSONObject;

    .line 1476
    .line 1477
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/internal/ads/gd0;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nq0;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/nq0;->a()Z

    .line 1485
    .line 1486
    .line 1487
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/gl0;->b:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lcom/google/android/gms/internal/ads/se0;

    .line 1490
    .line 1491
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/se0;->b:Z

    .line 1492
    .line 1493
    new-instance v7, Landroid/os/Bundle;

    .line 1494
    .line 1495
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    sget-object v9, Lcom/google/android/gms/internal/ads/al;->Qc:Lcom/google/android/gms/internal/ads/wk;

    .line 1499
    .line 1500
    sget-object v10, Ly6/s;->e:Ly6/s;

    .line 1501
    .line 1502
    iget-object v10, v10, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1503
    .line 1504
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v9

    .line 1508
    check-cast v9, Ljava/lang/Boolean;

    .line 1509
    .line 1510
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v9
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/iq0; {:try_start_a .. :try_end_a} :catch_2

    .line 1514
    if-eqz v9, :cond_2e

    .line 1515
    .line 1516
    if-eqz v0, :cond_2f

    .line 1517
    .line 1518
    :cond_2e
    :try_start_b
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/nq0;->a:Lcom/google/android/gms/internal/ads/kr;

    .line 1519
    .line 1520
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kr;->l0()Lcom/google/android/gms/internal/ads/ts;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1524
    if-eqz v0, :cond_2f

    .line 1525
    .line 1526
    :try_start_c
    const-string v9, "sdk_version"

    .line 1527
    .line 1528
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ts;->toString()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-virtual {v7, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_27

    .line 1536
    :catchall_3
    move-exception v0

    .line 1537
    new-instance v9, Lcom/google/android/gms/internal/ads/iq0;

    .line 1538
    .line 1539
    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1540
    .line 1541
    .line 1542
    throw v9
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/iq0; {:try_start_c .. :try_end_c} :catch_3

    .line 1543
    :catch_3
    :cond_2f
    :goto_27
    :try_start_d
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/nq0;->a:Lcom/google/android/gms/internal/ads/kr;

    .line 1544
    .line 1545
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kr;->G()Lcom/google/android/gms/internal/ads/ts;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1549
    if-eqz v0, :cond_30

    .line 1550
    .line 1551
    :try_start_e
    const-string v6, "adapter_version"

    .line 1552
    .line 1553
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ts;->toString()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_28

    .line 1561
    :catchall_4
    move-exception v0

    .line 1562
    new-instance v6, Lcom/google/android/gms/internal/ads/iq0;

    .line 1563
    .line 1564
    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1565
    .line 1566
    .line 1567
    throw v6
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/iq0; {:try_start_e .. :try_end_e} :catch_4

    .line 1568
    :catch_4
    :cond_30
    :goto_28
    :try_start_f
    invoke-virtual {v3, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/iq0; {:try_start_f .. :try_end_f} :catch_2

    .line 1569
    .line 1570
    .line 1571
    goto :goto_26

    .line 1572
    :cond_31
    new-instance v0, Lcom/google/android/gms/internal/ads/pl0;

    .line 1573
    .line 1574
    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/internal/ads/pl0;-><init>(ILandroid/os/Bundle;)V

    .line 1575
    .line 1576
    .line 1577
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Qc:Lcom/google/android/gms/internal/ads/wk;

    .line 1578
    .line 1579
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 1580
    .line 1581
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1582
    .line 1583
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    check-cast v3, Ljava/lang/Boolean;

    .line 1588
    .line 1589
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    if-eqz v3, :cond_32

    .line 1594
    .line 1595
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/gl0;->e:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v2, Lcom/google/android/gms/internal/ads/ql0;

    .line 1598
    .line 1599
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/ql0;->b:Lcom/google/android/gms/internal/ads/pl0;

    .line 1600
    .line 1601
    :cond_32
    return-object v0

    .line 1602
    :pswitch_14
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v0, Lcom/google/android/gms/internal/ads/kl0;

    .line 1605
    .line 1606
    new-instance v2, Lcom/google/android/gms/internal/ads/ll0;

    .line 1607
    .line 1608
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->N7:Lcom/google/android/gms/internal/ads/wk;

    .line 1609
    .line 1610
    sget-object v5, Ly6/s;->e:Ly6/s;

    .line 1611
    .line 1612
    iget-object v7, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1613
    .line 1614
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    check-cast v3, Ljava/lang/Boolean;

    .line 1619
    .line 1620
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    if-eqz v3, :cond_37

    .line 1625
    .line 1626
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kl0;->b:Lcom/google/android/gms/internal/ads/gq0;

    .line 1627
    .line 1628
    iget v0, v0, Lcom/google/android/gms/internal/ads/kl0;->c:I

    .line 1629
    .line 1630
    if-ne v0, v4, :cond_33

    .line 1631
    .line 1632
    goto/16 :goto_2e

    .line 1633
    .line 1634
    :cond_33
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/gq0;->d:Ly6/b3;

    .line 1635
    .line 1636
    invoke-static {v0}, Ld8/e;->z(Ly6/b3;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->P7:Lcom/google/android/gms/internal/ads/wk;

    .line 1641
    .line 1642
    iget-object v4, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1643
    .line 1644
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    check-cast v3, Ljava/lang/Boolean;

    .line 1649
    .line 1650
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    if-eqz v3, :cond_34

    .line 1655
    .line 1656
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Q7:Lcom/google/android/gms/internal/ads/wk;

    .line 1657
    .line 1658
    iget-object v4, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1659
    .line 1660
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    check-cast v3, Ljava/lang/String;

    .line 1665
    .line 1666
    const-string v4, ","

    .line 1667
    .line 1668
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    goto :goto_29

    .line 1677
    :cond_34
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->O7:Lcom/google/android/gms/internal/ads/wk;

    .line 1678
    .line 1679
    iget-object v4, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1680
    .line 1681
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    check-cast v3, Ljava/lang/String;

    .line 1686
    .line 1687
    const-string v4, ","

    .line 1688
    .line 1689
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    :goto_29
    invoke-static {v0}, Ld8/e;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_37

    .line 1706
    .line 1707
    :try_start_10
    sget-object v3, Lcom/google/android/gms/internal/ads/ld1;->b:Lcom/google/android/gms/internal/ads/ld1;

    .line 1708
    .line 1709
    monitor-enter v3
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_10} :catch_5

    .line 1710
    :try_start_11
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/ld1;->a:Ljava/util/HashMap;

    .line 1711
    .line 1712
    const-string v4, "AES128_GCM"

    .line 1713
    .line 1714
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v5

    .line 1718
    if-eqz v5, :cond_36

    .line 1719
    .line 1720
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    check-cast v0, Lcom/google/android/gms/internal/ads/r91;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1725
    .line 1726
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_12 .. :try_end_12} :catch_5

    .line 1727
    if-eqz v0, :cond_35

    .line 1728
    .line 1729
    goto :goto_2a

    .line 1730
    :cond_35
    :try_start_13
    sget-object v0, Lcom/google/android/gms/internal/ads/nd1;->b:Lcom/google/android/gms/internal/ads/nd1;

    .line 1731
    .line 1732
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nd1;->h(Lcom/google/android/gms/internal/ads/r91;)Lcom/google/android/gms/internal/ads/ge1;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    check-cast v0, Lcom/google/android/gms/internal/ads/de1;

    .line 1737
    .line 1738
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/de1;->y:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v0, Lcom/google/android/gms/internal/ads/qh1;
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_13 .. :try_end_13} :catch_7

    .line 1741
    .line 1742
    :try_start_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qm1;->b()[B

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vr1;->t([B)Lcom/google/android/gms/internal/ads/r91;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    :goto_2a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o91;->y(Lcom/google/android/gms/internal/ads/r91;)Lcom/google/android/gms/internal/ads/o91;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0
    :try_end_14
    .catch Ljava/security/GeneralSecurityException; {:try_start_14 .. :try_end_14} :catch_5

    .line 1754
    :try_start_15
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1755
    .line 1756
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o91;->i()Lcom/google/android/gms/internal/ads/vh1;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_15 .. :try_end_15} :catch_5

    .line 1763
    :try_start_16
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qm1;->c(Ljava/io/OutputStream;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1764
    .line 1765
    .line 1766
    :try_start_17
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    goto :goto_2d

    .line 1774
    :catch_5
    move-exception v0

    .line 1775
    goto :goto_2c

    .line 1776
    :catchall_5
    move-exception v0

    .line 1777
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1778
    .line 1779
    .line 1780
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_17} :catch_5

    .line 1781
    :catch_6
    :try_start_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1782
    .line 1783
    const-string v3, "Serialize keyset failed"

    .line 1784
    .line 1785
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    throw v0

    .line 1789
    :catch_7
    move-exception v0

    .line 1790
    const-string v3, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    .line 1791
    .line 1792
    const-string v4, "null"

    .line 1793
    .line 1794
    new-instance v5, Landroidx/fragment/app/x;

    .line 1795
    .line 1796
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    invoke-direct {v5, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1801
    .line 1802
    .line 1803
    throw v5
    :try_end_18
    .catch Ljava/security/GeneralSecurityException; {:try_start_18 .. :try_end_18} :catch_5

    .line 1804
    :catchall_6
    move-exception v0

    .line 1805
    goto :goto_2b

    .line 1806
    :cond_36
    :try_start_19
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1807
    .line 1808
    const-string v4, "Name AES128_GCM does not exist"

    .line 1809
    .line 1810
    invoke-direct {v0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    throw v0

    .line 1814
    :goto_2b
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1815
    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/security/GeneralSecurityException; {:try_start_1a .. :try_end_1a} :catch_5

    .line 1816
    :goto_2c
    const-string v3, "Failed to generate key"

    .line 1817
    .line 1818
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    invoke-static {v3}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    const-string v3, "CryptoUtils.generateKey"

    .line 1830
    .line 1831
    sget-object v4, Lx6/l;->C:Lx6/l;

    .line 1832
    .line 1833
    iget-object v4, v4, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 1834
    .line 1835
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1836
    .line 1837
    .line 1838
    new-array v0, v8, [B

    .line 1839
    .line 1840
    :goto_2d
    const/16 v3, 0xb

    .line 1841
    .line 1842
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    :cond_37
    :goto_2e
    invoke-direct {v2, v6, v8}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 1847
    .line 1848
    .line 1849
    return-object v2

    .line 1850
    :pswitch_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lcom/google/android/gms/internal/ads/gl0;

    .line 1853
    .line 1854
    new-instance v2, Lcom/google/android/gms/internal/ads/hl0;

    .line 1855
    .line 1856
    new-instance v3, Ljava/util/ArrayList;

    .line 1857
    .line 1858
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1859
    .line 1860
    .line 1861
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/gl0;->e:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v4, Landroid/view/ViewGroup;

    .line 1864
    .line 1865
    :goto_2f
    if-eqz v4, :cond_3a

    .line 1866
    .line 1867
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    if-nez v6, :cond_38

    .line 1872
    .line 1873
    goto :goto_31

    .line 1874
    :cond_38
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 1875
    .line 1876
    if-eqz v7, :cond_39

    .line 1877
    .line 1878
    move-object v7, v6

    .line 1879
    check-cast v7, Landroid/view/ViewGroup;

    .line 1880
    .line 1881
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1882
    .line 1883
    .line 1884
    move-result v4

    .line 1885
    goto :goto_30

    .line 1886
    :cond_39
    move v4, v5

    .line 1887
    :goto_30
    new-instance v7, Landroid/os/Bundle;

    .line 1888
    .line 1889
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v9

    .line 1896
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v9

    .line 1900
    const-string v10, "type"

    .line 1901
    .line 1902
    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    const-string v9, "index_of_child"

    .line 1906
    .line 1907
    invoke-virtual {v7, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    instance-of v4, v6, Landroid/view/View;

    .line 1914
    .line 1915
    if-eqz v4, :cond_3a

    .line 1916
    .line 1917
    move-object v4, v6

    .line 1918
    check-cast v4, Landroid/view/View;

    .line 1919
    .line 1920
    goto :goto_2f

    .line 1921
    :cond_3a
    :goto_31
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/gl0;->b:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v4, Lcom/google/android/gms/internal/ads/gq0;

    .line 1924
    .line 1925
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gl0;->c:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Landroid/content/Context;

    .line 1928
    .line 1929
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/gq0;->f:Ly6/e3;

    .line 1930
    .line 1931
    invoke-direct {v2, v0, v4, v3, v8}, Lcom/google/android/gms/internal/ads/hl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1932
    .line 1933
    .line 1934
    return-object v2

    .line 1935
    :pswitch_16
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v0, Lcom/google/android/gms/internal/ads/jh0;

    .line 1938
    .line 1939
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    return-object v0

    .line 1944
    :pswitch_17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v0, Lcom/google/android/gms/internal/ads/bh0;

    .line 1947
    .line 1948
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    return-object v0

    .line 1953
    :pswitch_18
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v0, Landroid/webkit/CookieManager;

    .line 1956
    .line 1957
    if-nez v0, :cond_3b

    .line 1958
    .line 1959
    const-string v0, ""

    .line 1960
    .line 1961
    goto :goto_32

    .line 1962
    :cond_3b
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->l1:Lcom/google/android/gms/internal/ads/wk;

    .line 1963
    .line 1964
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 1965
    .line 1966
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1967
    .line 1968
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    check-cast v2, Ljava/lang/String;

    .line 1973
    .line 1974
    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    :goto_32
    return-object v0

    .line 1979
    :pswitch_19
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v0, Lcom/google/android/gms/internal/ads/cz;

    .line 1982
    .line 1983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1984
    .line 1985
    .line 1986
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 1987
    .line 1988
    iget-object v2, v2, Lx6/l;->j:Lcom/google/android/gms/internal/ads/hi;

    .line 1989
    .line 1990
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cz;->J:Lcom/google/android/gms/internal/ads/li;

    .line 1991
    .line 1992
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/hi;->y:Ljava/lang/Object;

    .line 1993
    .line 1994
    monitor-enter v4

    .line 1995
    :try_start_1b
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/hi;->B:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v5, Lcom/google/android/gms/internal/ads/mi;

    .line 1998
    .line 1999
    const-wide/16 v6, -0x2

    .line 2000
    .line 2001
    if-nez v5, :cond_3c

    .line 2002
    .line 2003
    monitor-exit v4

    .line 2004
    goto :goto_33

    .line 2005
    :catchall_7
    move-exception v0

    .line 2006
    goto :goto_34

    .line 2007
    :cond_3c
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/hi;->z:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v5, Lcom/google/android/gms/internal/ads/ki;

    .line 2010
    .line 2011
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ki;->x()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 2015
    if-eqz v5, :cond_3d

    .line 2016
    .line 2017
    :try_start_1c
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/hi;->B:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v2, Lcom/google/android/gms/internal/ads/mi;

    .line 2020
    .line 2021
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v5

    .line 2025
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/vg;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/internal/ads/tg;->l1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v2

    .line 2036
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 2037
    .line 2038
    .line 2039
    :try_start_1d
    monitor-exit v4

    .line 2040
    move-wide v6, v2

    .line 2041
    goto :goto_33

    .line 2042
    :catch_8
    move-exception v0

    .line 2043
    const-string v2, "Unable to call into cache service."

    .line 2044
    .line 2045
    invoke-static {v2, v0}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2046
    .line 2047
    .line 2048
    :cond_3d
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 2049
    :goto_33
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    return-object v0

    .line 2054
    :goto_34
    :try_start_1e
    monitor-exit v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 2055
    throw v0

    .line 2056
    :pswitch_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v0, Lcom/google/android/gms/internal/ads/my;

    .line 2059
    .line 2060
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/my;->z:Lcom/google/android/gms/internal/ads/uy;

    .line 2061
    .line 2062
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/my;->A:Ljava/lang/String;

    .line 2063
    .line 2064
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/my;->B:[Ljava/lang/String;

    .line 2065
    .line 2066
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/uy;->e(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/my;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    return-object v0

    .line 2075
    :pswitch_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 2076
    .line 2077
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 2078
    .line 2079
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zw;->e:Landroid/content/Context;

    .line 2080
    .line 2081
    sget v2, Lcom/google/android/gms/internal/ads/tu;->a:I

    .line 2082
    .line 2083
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2

    .line 2087
    if-nez v2, :cond_3e

    .line 2088
    .line 2089
    goto :goto_35

    .line 2090
    :cond_3e
    move-object v0, v2

    .line 2091
    :goto_35
    new-instance v2, Ljava/util/ArrayList;

    .line 2092
    .line 2093
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    :try_start_1f
    invoke-static {v0}, Lb8/c;->a(Landroid/content/Context;)Lb8/b;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 2105
    .line 2106
    const/16 v5, 0x1000

    .line 2107
    .line 2108
    invoke-virtual {v3, v5, v0}, Lb8/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0
    :try_end_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1f .. :try_end_1f} :catch_9

    .line 2112
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 2113
    .line 2114
    if-eqz v3, :cond_40

    .line 2115
    .line 2116
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 2117
    .line 2118
    if-eqz v3, :cond_40

    .line 2119
    .line 2120
    :goto_36
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 2121
    .line 2122
    array-length v5, v3

    .line 2123
    if-ge v8, v5, :cond_40

    .line 2124
    .line 2125
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 2126
    .line 2127
    aget v5, v5, v8

    .line 2128
    .line 2129
    and-int/2addr v5, v4

    .line 2130
    if-eqz v5, :cond_3f

    .line 2131
    .line 2132
    aget-object v3, v3, v8

    .line 2133
    .line 2134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    :cond_3f
    add-int/lit8 v8, v8, 0x1

    .line 2138
    .line 2139
    goto :goto_36

    .line 2140
    :catch_9
    :cond_40
    return-object v2

    .line 2141
    :pswitch_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye;->x:Ljava/lang/Object;

    .line 2142
    .line 2143
    check-cast v0, Landroid/content/Context;

    .line 2144
    .line 2145
    :try_start_20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    invoke-virtual {v2, v3, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v2

    .line 2157
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v3

    .line 2161
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2162
    .line 2163
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/gr;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vd;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 2171
    :catchall_8
    return-object v6

    .line 2172
    nop

    .line 2173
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
