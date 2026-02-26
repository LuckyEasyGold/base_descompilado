.class public final Ldd/r;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lcd/d;

.field public final b:Ldd/q;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lzc/a;

.field public final j:Lu5/c;

.field public final k:Ldd/o;

.field public final l:Z

.field public m:Lcom/google/android/gms/internal/ads/mc;

.field public n:Lb0/h2;

.field public o:Lzc/w;

.field public final p:Lkb/h;


# direct methods
.method public constructor <init>(Lcd/d;Ldd/q;IIIIZZLzc/a;Lu5/c;Ldd/o;Lo9/g0;)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionPool"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "routeDatabase"

    .line 12
    .line 13
    invoke-static {p10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldd/r;->a:Lcd/d;

    .line 20
    .line 21
    iput-object p2, p0, Ldd/r;->b:Ldd/q;

    .line 22
    .line 23
    iput p3, p0, Ldd/r;->c:I

    .line 24
    .line 25
    iput p4, p0, Ldd/r;->d:I

    .line 26
    .line 27
    iput p5, p0, Ldd/r;->e:I

    .line 28
    .line 29
    iput p6, p0, Ldd/r;->f:I

    .line 30
    .line 31
    iput-boolean p7, p0, Ldd/r;->g:Z

    .line 32
    .line 33
    iput-boolean p8, p0, Ldd/r;->h:Z

    .line 34
    .line 35
    iput-object p9, p0, Ldd/r;->i:Lzc/a;

    .line 36
    .line 37
    iput-object p10, p0, Ldd/r;->j:Lu5/c;

    .line 38
    .line 39
    iput-object p11, p0, Ldd/r;->k:Ldd/o;

    .line 40
    .line 41
    iget-object p1, p12, Lo9/g0;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    const-string p2, "GET"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput-boolean p1, p0, Ldd/r;->l:Z

    .line 54
    .line 55
    new-instance p1, Lkb/h;

    .line 56
    .line 57
    invoke-direct {p1}, Lkb/h;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ldd/r;->p:Lkb/h;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ldd/p;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldd/r;->p:Lkb/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkb/h;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Ldd/r;->o:Lzc/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Ldd/p;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Ldd/p;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Ldd/p;->c:Lzc/w;

    .line 31
    .line 32
    iget-object v0, v0, Lzc/w;->a:Lzc/a;

    .line 33
    .line 34
    iget-object v0, v0, Lzc/a;->h:Lzc/l;

    .line 35
    .line 36
    iget-object v3, p0, Ldd/r;->i:Lzc/a;

    .line 37
    .line 38
    iget-object v3, v3, Lzc/a;->h:Lzc/l;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lad/g;->a(Lzc/l;Lzc/l;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Ldd/p;->c:Lzc/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Ldd/r;->o:Lzc/w;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p1

    .line 57
    throw v0

    .line 58
    :cond_5
    iget-object p1, p0, Ldd/r;->m:Lcom/google/android/gms/internal/ads/mc;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lcom/google/android/gms/internal/ads/mc;->b:I

    .line 63
    .line 64
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mc;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ge v0, p1, :cond_6

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    iget-object p1, p0, Ldd/r;->n:Lb0/h2;

    .line 74
    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    :goto_1
    return v1

    .line 78
    :cond_7
    invoke-virtual {p1}, Lb0/h2;->b()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public final b()Ldd/u;
    .locals 12

    .line 1
    iget-object v0, p0, Ldd/r;->k:Ldd/o;

    .line 2
    .line 3
    iget-object v0, v0, Ldd/o;->D:Ldd/p;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object v3, v1

    .line 10
    goto :goto_3

    .line 11
    :cond_1
    iget-boolean v3, p0, Ldd/r;->l:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ldd/p;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    monitor-enter v0

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    :try_start_0
    iput-boolean v2, v0, Ldd/p;->j:Z

    .line 21
    .line 22
    iget-object v3, p0, Ldd/r;->k:Ldd/o;

    .line 23
    .line 24
    invoke-virtual {v3}, Ldd/o;->i()Ljava/net/Socket;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_2

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto/16 :goto_11

    .line 31
    .line 32
    :cond_2
    iget-boolean v3, v0, Ldd/p;->j:Z

    .line 33
    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    iget-object v3, v0, Ldd/p;->c:Lzc/w;

    .line 37
    .line 38
    iget-object v3, v3, Lzc/w;->a:Lzc/a;

    .line 39
    .line 40
    iget-object v3, v3, Lzc/a;->h:Lzc/l;

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ldd/r;->e(Lzc/l;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v3, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    :goto_1
    iget-object v3, p0, Ldd/r;->k:Ldd/o;

    .line 52
    .line 53
    invoke-virtual {v3}, Ldd/o;->i()Ljava/net/Socket;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_2
    monitor-exit v0

    .line 58
    iget-object v4, p0, Ldd/r;->k:Ldd/o;

    .line 59
    .line 60
    iget-object v4, v4, Ldd/o;->D:Ldd/p;

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    new-instance v3, Ldd/s;

    .line 67
    .line 68
    invoke-direct {v3, v0}, Ldd/s;-><init>(Ldd/p;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "Check failed."

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_6
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-static {v3}, Lad/g;->c(Ljava/net/Socket;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_3
    if-eqz v3, :cond_7

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_7
    invoke-virtual {p0, v1, v1}, Ldd/r;->d(Ldd/d;Ljava/util/List;)Ldd/s;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_8
    iget-object v0, p0, Ldd/r;->p:Lkb/h;

    .line 97
    .line 98
    invoke-virtual {v0}, Lkb/h;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_9

    .line 103
    .line 104
    iget-object v0, p0, Ldd/r;->p:Lkb/h;

    .line 105
    .line 106
    invoke-virtual {v0}, Lkb/h;->removeFirst()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ldd/u;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_9
    iget-object v0, p0, Ldd/r;->o:Lzc/w;

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    iput-object v1, p0, Ldd/r;->o:Lzc/w;

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Ldd/r;->c(Lzc/w;Ljava/util/ArrayList;)Ldd/d;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto/16 :goto_10

    .line 124
    .line 125
    :cond_a
    iget-object v0, p0, Ldd/r;->m:Lcom/google/android/gms/internal/ads/mc;

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    iget v3, v0, Lcom/google/android/gms/internal/ads/mc;->b:I

    .line 130
    .line 131
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/mc;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ge v3, v4, :cond_c

    .line 138
    .line 139
    iget v2, v0, Lcom/google/android/gms/internal/ads/mc;->b:I

    .line 140
    .line 141
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mc;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ge v2, v4, :cond_b

    .line 148
    .line 149
    iget v2, v0, Lcom/google/android/gms/internal/ads/mc;->b:I

    .line 150
    .line 151
    add-int/lit8 v4, v2, 0x1

    .line 152
    .line 153
    iput v4, v0, Lcom/google/android/gms/internal/ads/mc;->b:I

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lzc/w;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Ldd/r;->c(Lzc/w;Ljava/util/ArrayList;)Ldd/d;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto/16 :goto_10

    .line 166
    .line 167
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_c
    iget-object v0, p0, Ldd/r;->n:Lb0/h2;

    .line 174
    .line 175
    if-nez v0, :cond_d

    .line 176
    .line 177
    new-instance v0, Lb0/h2;

    .line 178
    .line 179
    iget-object v1, p0, Ldd/r;->i:Lzc/a;

    .line 180
    .line 181
    iget-object v3, p0, Ldd/r;->j:Lu5/c;

    .line 182
    .line 183
    iget-object v4, p0, Ldd/r;->k:Ldd/o;

    .line 184
    .line 185
    iget-boolean v5, p0, Ldd/r;->h:Z

    .line 186
    .line 187
    invoke-direct {v0, v1, v3, v4, v5}, Lb0/h2;-><init>(Lzc/a;Lu5/c;Ldd/o;Z)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Ldd/r;->n:Lb0/h2;

    .line 191
    .line 192
    :cond_d
    invoke-virtual {v0}, Lb0/h2;->b()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_2a

    .line 197
    .line 198
    invoke-virtual {v0}, Lb0/h2;->b()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_29

    .line 203
    .line 204
    new-instance v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_e
    iget v3, v0, Lb0/h2;->x:I

    .line 210
    .line 211
    iget-object v4, v0, Lb0/h2;->B:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ge v3, v4, :cond_24

    .line 220
    .line 221
    iget-object v3, v0, Lb0/h2;->z:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Lzc/a;

    .line 224
    .line 225
    const-string v4, "No route to "

    .line 226
    .line 227
    iget v5, v0, Lb0/h2;->x:I

    .line 228
    .line 229
    iget-object v6, v0, Lb0/h2;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-ge v5, v6, :cond_23

    .line 238
    .line 239
    iget-object v5, v0, Lb0/h2;->B:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Ljava/util/List;

    .line 242
    .line 243
    iget v6, v0, Lb0/h2;->x:I

    .line 244
    .line 245
    add-int/lit8 v7, v6, 0x1

    .line 246
    .line 247
    iput v7, v0, Lb0/h2;->x:I

    .line 248
    .line 249
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/net/Proxy;

    .line 254
    .line 255
    new-instance v6, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v6, v0, Lb0/h2;->y:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 267
    .line 268
    if-eq v7, v8, :cond_12

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 275
    .line 276
    if-ne v7, v8, :cond_f

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 284
    .line 285
    if-eqz v8, :cond_11

    .line 286
    .line 287
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-nez v8, :cond_10

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const-string v9, "getHostName(...)"

    .line 300
    .line 301
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_10
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    const-string v9, "getHostAddress(...)"

    .line 310
    .line 311
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    goto :goto_6

    .line 319
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    .line 322
    .line 323
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_12
    :goto_5
    iget-object v7, v3, Lzc/a;->h:Lzc/l;

    .line 348
    .line 349
    iget-object v8, v7, Lzc/l;->d:Ljava/lang/String;

    .line 350
    .line 351
    iget v7, v7, Lzc/l;->e:I

    .line 352
    .line 353
    :goto_6
    if-gt v2, v7, :cond_22

    .line 354
    .line 355
    const/high16 v9, 0x10000

    .line 356
    .line 357
    if-ge v7, v9, :cond_22

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 364
    .line 365
    if-ne v4, v9, :cond_13

    .line 366
    .line 367
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto/16 :goto_d

    .line 375
    .line 376
    :cond_13
    sget-object v4, Lad/c;->a:Lfc/h;

    .line 377
    .line 378
    const-string v4, "<this>"

    .line 379
    .line 380
    invoke-static {v8, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v4, Lad/c;->a:Lfc/h;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v4, v4, Lfc/h;->w:Ljava/util/regex/Pattern;

    .line 389
    .line 390
    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_14

    .line 399
    .line 400
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v3}, Lae/b;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    goto :goto_7

    .line 409
    :cond_14
    iget-object v4, v3, Lzc/a;->a:Lzc/b;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    :try_start_1
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const-string v9, "getAllByName(...)"

    .line 419
    .line 420
    invoke-static {v4, v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4}, Lkb/i;->d0([Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 427
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-nez v9, :cond_21

    .line 432
    .line 433
    move-object v3, v4

    .line 434
    :goto_7
    iget-boolean v4, v0, Lb0/h2;->w:Z

    .line 435
    .line 436
    if-eqz v4, :cond_1d

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    const/4 v8, 0x2

    .line 443
    if-ge v4, v8, :cond_15

    .line 444
    .line 445
    goto/16 :goto_b

    .line 446
    .line 447
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v8, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-eqz v10, :cond_17

    .line 466
    .line 467
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    move-object v11, v10

    .line 472
    check-cast v11, Ljava/net/InetAddress;

    .line 473
    .line 474
    instance-of v11, v11, Ljava/net/Inet6Address;

    .line 475
    .line 476
    if-eqz v11, :cond_16

    .line 477
    .line 478
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_16
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-nez v9, :cond_1d

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-eqz v9, :cond_18

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_18
    sget-object v3, Lad/d;->a:[B

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    new-instance v9, Llb/c;

    .line 510
    .line 511
    const/16 v3, 0xa

    .line 512
    .line 513
    invoke-direct {v9, v3}, Llb/c;-><init>(I)V

    .line 514
    .line 515
    .line 516
    :cond_19
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_1b

    .line 521
    .line 522
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_1a

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_1a
    invoke-static {v9}, Lae/b;->b(Llb/c;)Llb/c;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    goto :goto_b

    .line 534
    :cond_1b
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_1c

    .line 539
    .line 540
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v9, v3}, Llb/c;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_19

    .line 552
    .line 553
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v9, v3}, Llb/c;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_1d
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_1e

    .line 570
    .line 571
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Ljava/net/InetAddress;

    .line 576
    .line 577
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 578
    .line 579
    invoke-direct {v8, v4, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_1e
    :goto_d
    iget-object v3, v0, Lb0/h2;->y:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_20

    .line 597
    .line 598
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 603
    .line 604
    new-instance v6, Lzc/w;

    .line 605
    .line 606
    iget-object v7, v0, Lb0/h2;->z:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v7, Lzc/a;

    .line 609
    .line 610
    invoke-direct {v6, v7, v5, v4}, Lzc/w;-><init>(Lzc/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 611
    .line 612
    .line 613
    iget-object v4, v0, Lb0/h2;->A:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v4, Lu5/c;

    .line 616
    .line 617
    monitor-enter v4

    .line 618
    :try_start_2
    iget-object v7, v4, Lu5/c;->x:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 621
    .line 622
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 626
    monitor-exit v4

    .line 627
    if-eqz v7, :cond_1f

    .line 628
    .line 629
    iget-object v4, v0, Lb0/h2;->C:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v4, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_1f
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_e

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 643
    throw v0

    .line 644
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_e

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_21
    new-instance v0, Ljava/net/UnknownHostException;

    .line 652
    .line 653
    new-instance v1, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    iget-object v2, v3, Lzc/a;->a:Lzc/b;

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v2, " returned no addresses for "

    .line 664
    .line 665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :catch_0
    move-exception v0

    .line 680
    new-instance v1, Ljava/net/UnknownHostException;

    .line 681
    .line 682
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 683
    .line 684
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-direct {v1, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 692
    .line 693
    .line 694
    throw v1

    .line 695
    :cond_22
    new-instance v0, Ljava/net/SocketException;

    .line 696
    .line 697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const/16 v2, 0x3a

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v2, "; port is out of range"

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    :cond_23
    new-instance v1, Ljava/net/SocketException;

    .line 727
    .line 728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-object v3, v3, Lzc/a;->h:Lzc/l;

    .line 734
    .line 735
    iget-object v3, v3, Lzc/l;->d:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v3, "; exhausted proxy configurations: "

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    iget-object v0, v0, Lb0/h2;->B:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljava/util/List;

    .line 748
    .line 749
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v1

    .line 760
    :cond_24
    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_25

    .line 765
    .line 766
    iget-object v2, v0, Lb0/h2;->C:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-static {v2, v1}, Lkb/j;->G(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v0, Lb0/h2;->C:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 778
    .line 779
    .line 780
    :cond_25
    new-instance v0, Lcom/google/android/gms/internal/ads/mc;

    .line 781
    .line 782
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/mc;-><init>(Ljava/util/ArrayList;)V

    .line 783
    .line 784
    .line 785
    iput-object v0, p0, Ldd/r;->m:Lcom/google/android/gms/internal/ads/mc;

    .line 786
    .line 787
    iget-object v2, p0, Ldd/r;->k:Ldd/o;

    .line 788
    .line 789
    iget-boolean v2, v2, Ldd/o;->L:Z

    .line 790
    .line 791
    if-nez v2, :cond_28

    .line 792
    .line 793
    iget v2, v0, Lcom/google/android/gms/internal/ads/mc;->b:I

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-ge v2, v3, :cond_27

    .line 800
    .line 801
    iget v2, v0, Lcom/google/android/gms/internal/ads/mc;->b:I

    .line 802
    .line 803
    add-int/lit8 v3, v2, 0x1

    .line 804
    .line 805
    iput v3, v0, Lcom/google/android/gms/internal/ads/mc;->b:I

    .line 806
    .line 807
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lzc/w;

    .line 812
    .line 813
    invoke-virtual {p0, v0, v1}, Ldd/r;->c(Lzc/w;Ljava/util/ArrayList;)Ldd/d;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    :goto_10
    iget-object v1, v0, Ldd/d;->k:Ljava/util/List;

    .line 818
    .line 819
    invoke-virtual {p0, v0, v1}, Ldd/r;->d(Ldd/d;Ljava/util/List;)Ldd/s;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-eqz v1, :cond_26

    .line 824
    .line 825
    return-object v1

    .line 826
    :cond_26
    return-object v0

    .line 827
    :cond_27
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 828
    .line 829
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :cond_28
    new-instance v0, Ljava/io/IOException;

    .line 834
    .line 835
    const-string v1, "Canceled"

    .line 836
    .line 837
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 842
    .line 843
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :cond_2a
    new-instance v0, Ljava/io/IOException;

    .line 848
    .line 849
    const-string v1, "exhausted all routes"

    .line 850
    .line 851
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :goto_11
    monitor-exit v0

    .line 856
    throw v1
.end method

.method public final c(Lzc/w;Ljava/util/ArrayList;)Ldd/d;
    .locals 15

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    const-string v0, "route"

    .line 4
    .line 5
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v10, Lzc/w;->a:Lzc/a;

    .line 9
    .line 10
    iget-object v1, v0, Lzc/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lzc/a;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lzc/g;->f:Lzc/g;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v10, Lzc/w;->a:Lzc/a;

    .line 25
    .line 26
    iget-object v0, v0, Lzc/a;->h:Lzc/l;

    .line 27
    .line 28
    iget-object v0, v0, Lzc/l;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Ljd/f;->a:Ljd/f;

    .line 31
    .line 32
    sget-object v1, Ljd/f;->a:Ljd/f;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljd/f;->i(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 42
    .line 43
    const-string v2, "CLEARTEXT communication to "

    .line 44
    .line 45
    const-string v3, " not permitted by network security policy"

    .line 46
    .line 47
    invoke-static {v2, v0, v3}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 56
    .line 57
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v0, v0, Lzc/a;->i:Ljava/util/List;

    .line 64
    .line 65
    sget-object v1, Lzc/q;->C:Lzc/q;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    :goto_0
    iget-object v0, v10, Lzc/w;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eq v0, v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v0, v10, Lzc/w;->a:Lzc/a;

    .line 86
    .line 87
    iget-object v1, v0, Lzc/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lzc/a;->i:Ljava/util/List;

    .line 92
    .line 93
    sget-object v1, Lzc/q;->C:Lzc/q;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    move-object v12, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    new-instance v0, Lb1/j;

    .line 105
    .line 106
    invoke-direct {v0}, Lb1/j;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v10, Lzc/w;->a:Lzc/a;

    .line 110
    .line 111
    iget-object v1, v1, Lzc/a;->h:Lzc/l;

    .line 112
    .line 113
    const-string v3, "url"

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lb1/j;->x:Ljava/lang/Object;

    .line 119
    .line 120
    const-string v1, "CONNECT"

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lb1/j;->p(Ljava/lang/String;Lzc/r;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v10, Lzc/w;->a:Lzc/a;

    .line 126
    .line 127
    iget-object v2, v1, Lzc/a;->h:Lzc/l;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-static {v2, v3}, Lad/g;->h(Lzc/l;Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "Host"

    .line 135
    .line 136
    invoke-virtual {v0, v3, v2}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "Proxy-Connection"

    .line 140
    .line 141
    const-string v3, "Keep-Alive"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v2, "User-Agent"

    .line 147
    .line 148
    const-string v3, "okhttp/5.3.2"

    .line 149
    .line 150
    invoke-virtual {v0, v2, v3}, Lb1/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lo9/g0;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Lo9/g0;-><init>(Lb1/j;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lzc/v;->w:Lzc/u;

    .line 159
    .line 160
    new-instance v3, Lp/a;

    .line 161
    .line 162
    const/16 v4, 0x18

    .line 163
    .line 164
    invoke-direct {v3, v4}, Lp/a;-><init>(I)V

    .line 165
    .line 166
    .line 167
    sget-object v4, Lzc/q;->x:Lzc/b;

    .line 168
    .line 169
    const-string v4, "Proxy-Authenticate"

    .line 170
    .line 171
    const-string v5, "OkHttp-Preemptive"

    .line 172
    .line 173
    invoke-virtual {v3, v4, v5}, Lp/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lp/a;->a()Lzc/j;

    .line 177
    .line 178
    .line 179
    const-string v3, "body"

    .line 180
    .line 181
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lzc/a;->f:Lzc/b;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :goto_3
    new-instance v0, Ldd/d;

    .line 191
    .line 192
    iget-object v1, p0, Ldd/r;->a:Lcd/d;

    .line 193
    .line 194
    iget-object v2, p0, Ldd/r;->b:Ldd/q;

    .line 195
    .line 196
    iget v3, p0, Ldd/r;->c:I

    .line 197
    .line 198
    iget v4, p0, Ldd/r;->d:I

    .line 199
    .line 200
    iget v5, p0, Ldd/r;->e:I

    .line 201
    .line 202
    iget v6, p0, Ldd/r;->f:I

    .line 203
    .line 204
    iget-boolean v7, p0, Ldd/r;->g:Z

    .line 205
    .line 206
    iget-object v8, p0, Ldd/r;->k:Ldd/o;

    .line 207
    .line 208
    const/4 v13, -0x1

    .line 209
    const/4 v14, 0x0

    .line 210
    move-object v9, p0

    .line 211
    move-object/from16 v11, p2

    .line 212
    .line 213
    invoke-direct/range {v0 .. v14}, Ldd/d;-><init>(Lcd/d;Ldd/q;IIIIZLdd/o;Ldd/r;Lzc/w;Ljava/util/List;Lo9/g0;IZ)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 218
    .line 219
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method

.method public final d(Ldd/d;Ljava/util/List;)Ldd/s;
    .locals 10

    .line 1
    iget-object v0, p0, Ldd/r;->b:Ldd/q;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldd/r;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Ldd/r;->i:Lzc/a;

    .line 6
    .line 7
    iget-object v3, p0, Ldd/r;->k:Ldd/o;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ldd/d;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Ldd/q;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v7, "iterator(...)"

    .line 34
    .line 35
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v7, :cond_6

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ldd/p;

    .line 50
    .line 51
    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    monitor-enter v7

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    :try_start_0
    iget-object v9, v7, Ldd/p;->i:Lgd/r;

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    move v9, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v9, v4

    .line 64
    :goto_2
    if-nez v9, :cond_3

    .line 65
    .line 66
    :goto_3
    move v9, v4

    .line 67
    goto :goto_4

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_5

    .line 70
    :cond_3
    invoke-virtual {v7, v2, p2}, Ldd/p;->e(Lzc/a;Ljava/util/List;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {v3, v7}, Ldd/o;->b(Ldd/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move v9, v5

    .line 81
    :goto_4
    monitor-exit v7

    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7, v1}, Ldd/p;->g(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_5
    monitor-enter v7

    .line 92
    :try_start_1
    iput-boolean v5, v7, Ldd/p;->j:Z

    .line 93
    .line 94
    invoke-virtual {v3}, Ldd/o;->i()Ljava/net/Socket;

    .line 95
    .line 96
    .line 97
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    monitor-exit v7

    .line 99
    if-eqz v8, :cond_1

    .line 100
    .line 101
    invoke-static {v8}, Lad/g;->c(Ljava/net/Socket;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    monitor-exit v7

    .line 107
    throw p1

    .line 108
    :goto_5
    monitor-exit v7

    .line 109
    throw p1

    .line 110
    :cond_6
    move-object v7, v8

    .line 111
    :goto_6
    if-nez v7, :cond_7

    .line 112
    .line 113
    return-object v8

    .line 114
    :cond_7
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iget-object p2, p1, Ldd/d;->j:Lzc/w;

    .line 117
    .line 118
    iput-object p2, p0, Ldd/r;->o:Lzc/w;

    .line 119
    .line 120
    iget-object p1, p1, Ldd/d;->q:Ljava/net/Socket;

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    invoke-static {p1}, Lad/g;->c(Ljava/net/Socket;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    new-instance p1, Ldd/s;

    .line 128
    .line 129
    invoke-direct {p1, v7}, Ldd/s;-><init>(Ldd/p;)V

    .line 130
    .line 131
    .line 132
    return-object p1
.end method

.method public final e(Lzc/l;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldd/r;->i:Lzc/a;

    .line 7
    .line 8
    iget-object v0, v0, Lzc/a;->h:Lzc/l;

    .line 9
    .line 10
    iget v1, p1, Lzc/l;->e:I

    .line 11
    .line 12
    iget v2, v0, Lzc/l;->e:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lzc/l;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lzc/l;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method
