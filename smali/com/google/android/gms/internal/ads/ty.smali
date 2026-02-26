.class public final Lcom/google/android/gms/internal/ads/ty;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/d11;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/ty;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/d11;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/ty;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dw;Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zs0;Ljava/lang/String;Lu5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ty;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/se0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pe0;Lcom/google/android/gms/internal/ads/nq0;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/ty;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/uy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ty;->w:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ty;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/d11;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Landroid/view/View;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/d11;->d:Lcom/google/android/gms/internal/ads/w11;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/w11;->c()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/d11;->g(Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "f"

    .line 39
    .line 40
    const-string v5, "c"

    .line 41
    .line 42
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "ctx"

    .line 46
    .line 47
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v1, "view"

    .line 51
    .line 52
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v1, "act"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v1, "bds"

    .line 62
    .line 63
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/google/android/gms/internal/ads/d11;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroid/content/Context;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Landroid/view/View;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Landroid/app/Activity;

    .line 86
    .line 87
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/d11;->d:Lcom/google/android/gms/internal/ads/w11;

    .line 88
    .line 89
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/ads/w11;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/d11;->g(Ljava/util/HashMap;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "f"

    .line 100
    .line 101
    const-string v5, "v"

    .line 102
    .line 103
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v0, "ctx"

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v0, "view"

    .line 112
    .line 113
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string v0, "act"

    .line 117
    .line 118
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v0, "bds"

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/google/android/gms/internal/ads/se0;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lcom/google/android/gms/internal/ads/pe0;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lcom/google/android/gms/internal/ads/nq0;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v5, " does not implement the initialize() method."

    .line 152
    .line 153
    const-string v6, "Failed to initialize adapter. "

    .line 154
    .line 155
    :try_start_0
    const-string v7, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 156
    .line 157
    invoke-static {v1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_0

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pe0;->a()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_0
    move-exception v0

    .line 168
    goto :goto_1

    .line 169
    :cond_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/se0;->g:Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Landroid/content/Context;

    .line 176
    .line 177
    if-eqz v7, :cond_1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/se0;->f:Landroid/content/Context;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/iq0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    :goto_0
    :try_start_1
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/nq0;->a:Lcom/google/android/gms/internal/ads/kr;

    .line 183
    .line 184
    new-instance v3, Lc8/b;

    .line 185
    .line 186
    invoke-direct {v3, v7}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/kr;->v3(Lc8/a;Lcom/google/android/gms/internal/ads/sp;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/iq0;

    .line 195
    .line 196
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v3
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/iq0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    :goto_1
    new-instance v1, Landroidx/fragment/app/x;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :catch_1
    :try_start_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/lit8 v0, v0, 0x4a

    .line 215
    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/pe0;->Y3(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :catch_2
    move-exception v0

    .line 239
    const-string v1, ""

    .line 240
    .line 241
    invoke-static {v1, v0}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-void

    .line 245
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Ab:Lcom/google/android/gms/internal/ads/wk;

    .line 246
    .line 247
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 248
    .line 249
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Throwable;

    .line 264
    .line 265
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lcom/google/android/gms/internal/ads/dw;

    .line 268
    .line 269
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/dw;->A:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lcom/google/android/gms/internal/ads/t20;

    .line 272
    .line 273
    if-eqz v0, :cond_2

    .line 274
    .line 275
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/t20;->a:Landroid/content/Context;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yt;->d(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v2, "AttributionReporting.registerSourceAndPingClickUrl"

    .line 282
    .line 283
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/t20;->a:Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v2, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    .line 294
    .line 295
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lu5/d;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lcom/google/android/gms/internal/ads/zs0;

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-virtual {v2, v1, v0, v3, v3}, Lcom/google/android/gms/internal/ads/zs0;->b(Ljava/lang/String;Lu5/d;Lcom/google/android/gms/internal/ads/yr0;Lcom/google/android/gms/internal/ads/f70;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v1, "event"

    .line 321
    .line 322
    const-string v2, "precacheCanceled"

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->x:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    const-string v2, "src"

    .line 332
    .line 333
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_3

    .line 345
    .line 346
    const-string v2, "cachedSrc"

    .line 347
    .line 348
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->z:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    const-string v3, "internal"

    .line 360
    .line 361
    sparse-switch v2, :sswitch_data_0

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :sswitch_0
    const-string v2, "noCacheDir"

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_4

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :sswitch_1
    const-string v2, "expireFailed"

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_4

    .line 381
    .line 382
    :goto_4
    const-string v3, "io"

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :sswitch_2
    const-string v2, "error"

    .line 386
    .line 387
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :sswitch_3
    const-string v2, "noop"

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :sswitch_4
    const-string v2, "externalAbort"

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_4

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :sswitch_5
    const-string v2, "sizeExceeded"

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_4

    .line 410
    .line 411
    :goto_6
    const-string v3, "policy"

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :sswitch_6
    const-string v2, "playerFailed"

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :sswitch_7
    const-string v2, "contentLengthMissing"

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :sswitch_8
    const-string v2, "downloadTimeout"

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_4

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :sswitch_9
    const-string v2, "inProgress"

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :sswitch_a
    const-string v2, "badUrl"

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_4

    .line 439
    .line 440
    :goto_7
    const-string v3, "network"

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :sswitch_b
    const-string v2, "interrupted"

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_4
    :goto_8
    const-string v2, "type"

    .line 447
    .line 448
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    const-string v2, "reason"

    .line 452
    .line 453
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->A:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_5

    .line 465
    .line 466
    const-string v2, "message"

    .line 467
    .line 468
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ty;->B:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lcom/google/android/gms/internal/ads/uy;

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/uy;->s(Ljava/util/HashMap;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch
.end method
