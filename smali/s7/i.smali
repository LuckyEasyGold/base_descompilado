.class public final Ls7/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ma;


# static fields
.field public static y:Ls7/i;


# instance fields
.field public final w:Landroid/content/Context;

.field public volatile x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ls7/i;->w:Landroid/content/Context;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ls7/i;->w:Landroid/content/Context;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;)Ls7/i;
    .locals 4

    .line 1
    invoke-static {p0}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Ls7/i;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Ls7/i;->y:Ls7/i;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ls7/q;->a:Ls7/l;

    .line 12
    .line 13
    const-class v1, Ls7/q;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Ls7/q;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Ls7/q;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    .line 31
    .line 32
    const-string v3, "GoogleCertificates has been initialized already"

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_4
    monitor-exit v1

    .line 38
    :goto_0
    new-instance v1, Ls7/i;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Ls7/i;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Ls7/i;->y:Ls7/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 50
    :try_start_6
    throw p0

    .line 51
    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 52
    sget-object p0, Ls7/i;->y:Ls7/i;

    .line 53
    .line 54
    return-object p0

    .line 55
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 56
    throw p0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Ls7/p;->c:Li8/f;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Ls7/p;->b:Li8/f;

    .line 48
    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_8

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget-object v3, Li8/e;->x:Li8/b;

    .line 72
    .line 73
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3, v1}, Lde/g;->N([Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Li8/f;

    .line 81
    .line 82
    invoke-direct {v4, v3, v1}, Li8/f;-><init>([Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_7
    sget-object v3, Li8/e;->x:Li8/b;

    .line 88
    .line 89
    sget-object v4, Li8/f;->A:Li8/f;

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_8
    if-lt v3, v4, :cond_15

    .line 94
    .line 95
    invoke-static {p0}, Lj4/b;->b(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 100
    .line 101
    invoke-static {v3}, Lj4/b;->n(Landroid/content/pm/SigningInfo;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_11

    .line 106
    .line 107
    invoke-static {v3}, Lj4/b;->t(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    sget-object v4, Li8/e;->x:Li8/b;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v3}, Lj4/b;->t(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    array-length v5, v3

    .line 124
    move v6, v0

    .line 125
    move v7, v6

    .line 126
    :goto_2
    if-ge v6, v5, :cond_f

    .line 127
    .line 128
    aget-object v8, v3, v6

    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    array-length v9, v4

    .line 138
    add-int/lit8 v10, v7, 0x1

    .line 139
    .line 140
    if-ltz v10, :cond_e

    .line 141
    .line 142
    if-gt v10, v9, :cond_a

    .line 143
    .line 144
    move v11, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    shr-int/lit8 v11, v9, 0x1

    .line 147
    .line 148
    add-int/2addr v11, v9

    .line 149
    add-int/2addr v11, v1

    .line 150
    if-ge v11, v10, :cond_b

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    add-int/2addr v11, v11

    .line 157
    :cond_b
    if-gez v11, :cond_c

    .line 158
    .line 159
    const v11, 0x7fffffff

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_3
    if-gt v11, v9, :cond_d

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_d
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_4
    aput-object v8, v4, v7

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    move v7, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 178
    .line 179
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_f
    if-nez v7, :cond_10

    .line 184
    .line 185
    sget-object v3, Li8/f;->A:Li8/f;

    .line 186
    .line 187
    :goto_5
    move-object v4, v3

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    new-instance v3, Li8/f;

    .line 190
    .line 191
    invoke-direct {v3, v4, v7}, Li8/f;-><init>([Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_11
    :goto_6
    sget-object v3, Li8/e;->x:Li8/b;

    .line 196
    .line 197
    sget-object v4, Li8/f;->A:Li8/f;

    .line 198
    .line 199
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_14

    .line 204
    .line 205
    invoke-virtual {v4}, Li8/e;->e()Li8/e;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    move v5, v0

    .line 214
    :goto_8
    if-ge v5, v4, :cond_17

    .line 215
    .line 216
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [B

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Li8/e;->h(I)Li8/b;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_12
    invoke-virtual {v7}, Li8/b;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/lit8 v9, v5, 0x1

    .line 231
    .line 232
    if-eqz v8, :cond_13

    .line 233
    .line 234
    invoke-virtual {v7}, Li8/b;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, [B

    .line 239
    .line 240
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_12

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_13
    move v5, v9

    .line 248
    goto :goto_8

    .line 249
    :cond_14
    const-string v2, "Unable to obtain package certificate history."

    .line 250
    .line 251
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 264
    .line 265
    const-string v3, "package info is not set correctly"

    .line 266
    .line 267
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    if-eqz p1, :cond_16

    .line 271
    .line 272
    sget-object p1, Ls7/p;->a:[Ls7/m;

    .line 273
    .line 274
    invoke-static {p0, p1}, Ls7/i;->e(Landroid/content/pm/PackageInfo;[Ls7/m;)Ls7/m;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    goto :goto_9

    .line 279
    :cond_16
    sget-object p1, Ls7/p;->a:[Ls7/m;

    .line 280
    .line 281
    aget-object p1, p1, v0

    .line 282
    .line 283
    filled-new-array {p1}, [Ls7/m;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p0, p1}, Ls7/i;->e(Landroid/content/pm/PackageInfo;[Ls7/m;)Ls7/m;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_9
    if-eqz p0, :cond_17

    .line 292
    .line 293
    :goto_a
    return v1

    .line 294
    :cond_17
    :goto_b
    return v0
.end method

.method public static varargs e(Landroid/content/pm/PackageInfo;[Ls7/m;)Ls7/m;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 12
    .line 13
    const-string p1, "Package has more than one signature."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Ls7/n;

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ls7/n;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    aget-object p0, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ls7/m;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    aget-object p0, p1, v2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/ra;)Lcom/google/android/gms/internal/ads/pa;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ra;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "ms"

    .line 22
    .line 23
    const-string v4, "Http assets remote cache took "

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v8, v2, v6

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, v1, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/jp;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ra;->y:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/jp;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lx6/l;->C:Lx6/l;

    .line 66
    .line 67
    iget-object v1, p1, Lx6/l;->k:Lz7/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const/4 v6, 0x0

    .line 77
    :try_start_0
    new-instance v7, Lcom/google/android/gms/internal/ads/hx;

    .line 78
    .line 79
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/hx;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lcom/google/android/gms/internal/ads/de1;

    .line 83
    .line 84
    const/4 v8, 0x5

    .line 85
    invoke-direct {v12, p0, v8, v7}, Lcom/google/android/gms/internal/ads/de1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v13, Lcom/google/android/gms/internal/ads/pp;

    .line 89
    .line 90
    invoke-direct {v13, p0, v7}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ls7/i;Lcom/google/android/gms/internal/ads/hx;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lcom/google/android/gms/internal/ads/ki;

    .line 94
    .line 95
    iget-object v9, p0, Ls7/i;->w:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v10, p1, Lx6/l;->t:Lr7/p;

    .line 98
    .line 99
    invoke-virtual {v10}, Lr7/p;->d()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    sget v11, Lcom/google/android/gms/internal/ads/tu;->a:I

    .line 104
    .line 105
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-nez v11, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object v9, v11

    .line 113
    :goto_1
    const/16 v11, 0xa6

    .line 114
    .line 115
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/ki;-><init>(Landroid/content/Context;Landroid/os/Looper;ILv7/b;Lv7/c;)V

    .line 116
    .line 117
    .line 118
    iput-object v8, p0, Ls7/i;->x:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v8, p0, Ls7/i;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lcom/google/android/gms/internal/ads/ki;

    .line 123
    .line 124
    invoke-virtual {v8}, Lv7/e;->c()V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lcom/google/android/gms/internal/ads/op;

    .line 128
    .line 129
    invoke-direct {v8, p0, v0}, Lcom/google/android/gms/internal/ads/op;-><init>(Ls7/i;Lcom/google/android/gms/internal/ads/jp;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 133
    .line 134
    invoke-static {v7, v8, v0}, Lcom/google/android/gms/internal/ads/wv;->J(Le9/c;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/u71;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v8, Lcom/google/android/gms/internal/ads/al;->i5:Lcom/google/android/gms/internal/ads/wk;

    .line 139
    .line 140
    sget-object v9, Ly6/s;->e:Ly6/s;

    .line 141
    .line 142
    iget-object v9, v9, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 143
    .line 144
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    int-to-long v8, v8

    .line 155
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 156
    .line 157
    sget-object v11, Lcom/google/android/gms/internal/ads/fx;->d:Lcom/google/android/gms/internal/ads/dx;

    .line 158
    .line 159
    invoke-static {v7, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/wv;->I(Le9/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Le9/c;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v8, Lcom/google/android/gms/internal/ads/s;

    .line 164
    .line 165
    const/16 v9, 0xf

    .line 166
    .line 167
    invoke-direct {v8, p0, v9}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7, v8, v0}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 178
    .line 179
    iget-object p1, p1, Lx6/l;->k:Lz7/a;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    sub-long/2addr v7, v1

    .line 189
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    add-int/lit8 p1, p1, 0x20

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcom/google/android/gms/internal/ads/kp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    if-nez v0, :cond_2

    .line 223
    .line 224
    const-string p1, "File descriptor is empty, returning null."

    .line 225
    .line 226
    invoke-static {p1}, Lc7/k;->e(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    move-object p1, v6

    .line 230
    goto :goto_3

    .line 231
    :cond_2
    new-instance v1, Ljava/io/DataInputStream;

    .line 232
    .line 233
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 234
    .line 235
    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 239
    .line 240
    .line 241
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    new-array v2, v0, [B

    .line 246
    .line 247
    invoke-virtual {v1, v2, v5, v0}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Lz7/b;->c(Ljava/io/Closeable;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :try_start_2
    invoke-virtual {v1, v2, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 270
    .line 271
    .line 272
    check-cast p1, Lw7/c;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object p1, v0

    .line 277
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-object p1, v0

    .line 283
    goto :goto_6

    .line 284
    :catch_0
    move-exception v0

    .line 285
    move-object p1, v0

    .line 286
    :try_start_3
    const-string v0, "Could not read from parcel file descriptor"

    .line 287
    .line 288
    invoke-static {v0, p1}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Lz7/b;->c(Ljava/io/Closeable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :goto_3
    check-cast p1, Lcom/google/android/gms/internal/ads/kp;

    .line 296
    .line 297
    if-nez p1, :cond_3

    .line 298
    .line 299
    return-object v6

    .line 300
    :cond_3
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/kp;->w:Z

    .line 301
    .line 302
    if-nez v0, :cond_6

    .line 303
    .line 304
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kp;->A:[Ljava/lang/String;

    .line 305
    .line 306
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kp;->B:[Ljava/lang/String;

    .line 307
    .line 308
    array-length v2, v0

    .line 309
    array-length v3, v1

    .line 310
    if-eq v2, v3, :cond_4

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_4
    new-instance v10, Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 316
    .line 317
    .line 318
    :goto_4
    array-length v2, v0

    .line 319
    if-ge v5, v2, :cond_5

    .line 320
    .line 321
    aget-object v2, v0, v5

    .line 322
    .line 323
    aget-object v3, v1, v5

    .line 324
    .line 325
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_5
    iget v8, p1, Lcom/google/android/gms/internal/ads/kp;->y:I

    .line 332
    .line 333
    iget-object v9, p1, Lcom/google/android/gms/internal/ads/kp;->z:[B

    .line 334
    .line 335
    iget-boolean v12, p1, Lcom/google/android/gms/internal/ads/kp;->C:Z

    .line 336
    .line 337
    new-instance v7, Lcom/google/android/gms/internal/ads/pa;

    .line 338
    .line 339
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/pa;->a(Ljava/util/Map;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/pa;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    .line 344
    .line 345
    .line 346
    move-object v6, v7

    .line 347
    :goto_5
    return-object v6

    .line 348
    :cond_6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kp;->x:Ljava/lang/String;

    .line 349
    .line 350
    new-instance v0, Lcom/google/android/gms/internal/ads/va;

    .line 351
    .line 352
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :goto_6
    invoke-static {v1}, Lz7/b;->c(Ljava/io/Closeable;)V

    .line 357
    .line 358
    .line 359
    throw p1

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    move-object p1, v0

    .line 362
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 363
    .line 364
    iget-object v0, v0, Lx6/l;->k:Lz7/a;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    sub-long/2addr v5, v1

    .line 374
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    add-int/lit8 v0, v0, 0x20

    .line 383
    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p1

    .line 406
    :catch_1
    sget-object p1, Lx6/l;->C:Lx6/l;

    .line 407
    .line 408
    iget-object p1, p1, Lx6/l;->k:Lz7/a;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 414
    .line 415
    .line 416
    move-result-wide v7

    .line 417
    sub-long/2addr v7, v1

    .line 418
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    add-int/lit8 p1, p1, 0x20

    .line 427
    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {p1}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v6
.end method

.method public c(I)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ls7/i;->w:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    if-eqz v2, :cond_10

    .line 17
    .line 18
    array-length v4, v2

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_d

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_0
    if-ge v7, v4, :cond_f

    .line 26
    .line 27
    aget-object v8, v2, v7

    .line 28
    .line 29
    const-string v9, "GoogleCertificates"

    .line 30
    .line 31
    const-string v10, "Failed to get Google certificates from remote"

    .line 32
    .line 33
    const-string v11, "null pkg"

    .line 34
    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    invoke-static {v11}, Ls7/t;->b(Ljava/lang/String;)Ls7/t;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_1
    iget-object v0, v1, Ls7/i;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_c

    .line 54
    .line 55
    sget-object v0, Ls7/q;->a:Ls7/l;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const/4 v13, 0x2

    .line 62
    const/4 v14, 0x1

    .line 63
    :try_start_0
    invoke-static {}, Ls7/q;->a()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ls7/q;->c:Lv7/y;

    .line 67
    .line 68
    check-cast v0, Lv7/w;

    .line 69
    .line 70
    invoke-virtual {v0}, Lv7/w;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_0
    .catch Ld8/a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v0, v1, Ls7/i;->w:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Ls7/h;->a(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    :try_start_1
    const-string v12, "module init: "

    .line 90
    .line 91
    sget-object v15, Ls7/q;->e:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v15}, Lv7/z;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-static {}, Ls7/q;->a()V
    :try_end_2
    .catch Ld8/a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_3
    sget-object v12, Ls7/q;->e:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v12}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v12, Ls7/q;->e:Landroid/content/Context;

    .line 105
    .line 106
    new-instance v15, Lc8/b;

    .line 107
    .line 108
    invoke-direct {v15, v12}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v15}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v12}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    :try_start_4
    sget-object v15, Ls7/q;->c:Lv7/y;

    .line 122
    .line 123
    check-cast v15, Lv7/w;

    .line 124
    .line 125
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget v16, Li8/g;->a:I

    .line 130
    .line 131
    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    const/16 v6, 0x4f45

    .line 135
    .line 136
    invoke-static {v5, v6}, Lj0/o;->K(Landroid/os/Parcel;I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {v5, v14, v8}, Lj0/o;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x4

    .line 144
    invoke-static {v5, v13, v14}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v3, v14}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 151
    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lc8/b;

    .line 158
    .line 159
    invoke-direct {v0, v12}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v14, v0}, Lj0/o;->y(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    invoke-static {v5, v0, v14}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x6

    .line 173
    invoke-static {v5, v0, v14}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 174
    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    const/16 v12, 0x8

    .line 181
    .line 182
    invoke-static {v5, v12, v14}, Lj0/o;->I(Landroid/os/Parcel;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6}, Lj0/o;->O(Landroid/os/Parcel;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v5, v0}, Lcom/google/android/gms/internal/ads/tg;->K(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v5, Ls7/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196
    .line 197
    invoke-static {v0, v5}, Li8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ls7/r;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    .line 205
    .line 206
    :try_start_5
    iget-boolean v0, v5, Ls7/r;->w:Z

    .line 207
    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    iget v0, v5, Ls7/r;->z:I

    .line 211
    .line 212
    invoke-static {v0}, Lj0/o;->H(I)I

    .line 213
    .line 214
    .line 215
    new-instance v0, Ls7/t;

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v12, 0x1

    .line 219
    invoke-direct {v0, v12, v6, v6}, Ls7/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    const/4 v6, 0x0

    .line 224
    iget-object v0, v5, Ls7/r;->x:Ljava/lang/String;

    .line 225
    .line 226
    iget v9, v5, Ls7/r;->y:I

    .line 227
    .line 228
    invoke-static {v9}, Lk0/f;->F(I)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-ne v9, v14, :cond_3

    .line 233
    .line 234
    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 235
    .line 236
    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    move-object v9, v6

    .line 243
    :goto_1
    const-string v10, "error checking package certificate"

    .line 244
    .line 245
    if-nez v0, :cond_4

    .line 246
    .line 247
    move-object v0, v10

    .line 248
    :cond_4
    iget v10, v5, Ls7/r;->z:I

    .line 249
    .line 250
    invoke-static {v10}, Lj0/o;->H(I)I

    .line 251
    .line 252
    .line 253
    iget v5, v5, Ls7/r;->y:I

    .line 254
    .line 255
    invoke-static {v5}, Lk0/f;->F(I)I

    .line 256
    .line 257
    .line 258
    new-instance v5, Ls7/t;

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    invoke-direct {v5, v13, v0, v9}, Ls7/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 262
    .line 263
    .line 264
    move-object v0, v5

    .line 265
    goto :goto_2

    .line 266
    :catch_0
    move-exception v0

    .line 267
    const/4 v6, 0x0

    .line 268
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 269
    .line 270
    .line 271
    const-string v5, "module call"

    .line 272
    .line 273
    invoke-static {v5, v0}, Ls7/t;->c(Ljava/lang/String;Ljava/lang/Exception;)Ls7/t;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_2

    .line 278
    :catch_1
    move-exception v0

    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5, v0}, Ls7/t;->c(Ljava/lang/String;Ljava/lang/Exception;)Ls7/t;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 299
    :goto_2
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 300
    .line 301
    .line 302
    :goto_3
    const/4 v13, 0x0

    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :goto_4
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_5
    const/4 v6, 0x0

    .line 310
    goto :goto_7

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    goto/16 :goto_b

    .line 313
    .line 314
    :catch_2
    move-exception v0

    .line 315
    :goto_5
    const/4 v6, 0x0

    .line 316
    goto :goto_6

    .line 317
    :catch_3
    move-exception v0

    .line 318
    goto :goto_5

    .line 319
    :goto_6
    :try_start_6
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 320
    .line 321
    .line 322
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 323
    .line 324
    .line 325
    :goto_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    .line 327
    const/16 v5, 0x1c

    .line 328
    .line 329
    if-lt v0, v5, :cond_6

    .line 330
    .line 331
    const v0, 0x8000040

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_6
    const/16 v0, 0x40

    .line 336
    .line 337
    :goto_8
    :try_start_7
    iget-object v5, v1, Ls7/i;->w:Landroid/content/Context;

    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5, v8, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 347
    iget-object v5, v1, Ls7/i;->w:Landroid/content/Context;

    .line 348
    .line 349
    invoke-static {v5}, Ls7/h;->a(Landroid/content/Context;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-nez v0, :cond_7

    .line 354
    .line 355
    invoke-static {v11}, Ls7/t;->b(Ljava/lang/String;)Ls7/t;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_3

    .line 360
    :cond_7
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 361
    .line 362
    if-eqz v9, :cond_8

    .line 363
    .line 364
    array-length v9, v9

    .line 365
    const/4 v12, 0x1

    .line 366
    if-eq v9, v12, :cond_9

    .line 367
    .line 368
    :cond_8
    const/4 v13, 0x0

    .line 369
    goto :goto_9

    .line 370
    :cond_9
    new-instance v9, Ls7/n;

    .line 371
    .line 372
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    aget-object v10, v10, v11

    .line 376
    .line 377
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-direct {v9, v10}, Ls7/n;-><init>([B)V

    .line 382
    .line 383
    .line 384
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    :try_start_8
    invoke-static {v10, v9, v5, v11}, Ls7/q;->b(Ljava/lang/String;Ls7/n;ZZ)Ls7/t;

    .line 391
    .line 392
    .line 393
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 394
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 395
    .line 396
    .line 397
    iget-boolean v11, v5, Ls7/t;->a:Z

    .line 398
    .line 399
    if-eqz v11, :cond_a

    .line 400
    .line 401
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 402
    .line 403
    if-eqz v0, :cond_a

    .line 404
    .line 405
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 406
    .line 407
    and-int/2addr v0, v13

    .line 408
    if-eqz v0, :cond_a

    .line 409
    .line 410
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    const/4 v12, 0x1

    .line 415
    const/4 v13, 0x0

    .line 416
    :try_start_9
    invoke-static {v10, v9, v13, v12}, Ls7/q;->b(Ljava/lang/String;Ls7/n;ZZ)Ls7/t;

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 420
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 421
    .line 422
    .line 423
    iget-boolean v0, v0, Ls7/t;->a:Z

    .line 424
    .line 425
    if-eqz v0, :cond_b

    .line 426
    .line 427
    const-string v0, "debuggable release cert app rejected"

    .line 428
    .line 429
    invoke-static {v0}, Ls7/t;->b(Ljava/lang/String;)Ls7/t;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_a

    .line 434
    :catchall_2
    move-exception v0

    .line 435
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_a
    const/4 v13, 0x0

    .line 440
    :cond_b
    move-object v0, v5

    .line 441
    goto :goto_a

    .line 442
    :catchall_3
    move-exception v0

    .line 443
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :goto_9
    const-string v0, "single cert required"

    .line 448
    .line 449
    invoke-static {v0}, Ls7/t;->b(Ljava/lang/String;)Ls7/t;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_a
    iget-boolean v5, v0, Ls7/t;->a:Z

    .line 454
    .line 455
    if-eqz v5, :cond_d

    .line 456
    .line 457
    iput-object v8, v1, Ls7/i;->x:Ljava/lang/Object;

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :catch_4
    move-exception v0

    .line 461
    const/4 v13, 0x0

    .line 462
    const-string v5, "no pkg "

    .line 463
    .line 464
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v5, v0}, Ls7/t;->c(Ljava/lang/String;Ljava/lang/Exception;)Ls7/t;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto :goto_c

    .line 473
    :goto_b
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_c
    const/4 v6, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    sget-object v0, Ls7/t;->d:Ls7/t;

    .line 480
    .line 481
    :cond_d
    :goto_c
    iget-boolean v5, v0, Ls7/t;->a:Z

    .line 482
    .line 483
    if-eqz v5, :cond_e

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_f
    invoke-static {v0}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_10
    :goto_d
    const-string v0, "no pkgs"

    .line 495
    .line 496
    invoke-static {v0}, Ls7/t;->b(Ljava/lang/String;)Ls7/t;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :goto_e
    iget-boolean v2, v0, Ls7/t;->a:Z

    .line 501
    .line 502
    if-nez v2, :cond_12

    .line 503
    .line 504
    const-string v2, "GoogleCertificatesRslt"

    .line 505
    .line 506
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_12

    .line 511
    .line 512
    iget-object v3, v0, Ls7/t;->c:Ljava/lang/Throwable;

    .line 513
    .line 514
    if-eqz v3, :cond_11

    .line 515
    .line 516
    invoke-virtual {v0}, Ls7/t;->a()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v2, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 521
    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_11
    invoke-virtual {v0}, Ls7/t;->a()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    :cond_12
    :goto_f
    iget-boolean v0, v0, Ls7/t;->a:Z

    .line 532
    .line 533
    return v0
.end method
