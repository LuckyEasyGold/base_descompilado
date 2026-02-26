.class public final synthetic Lcom/google/android/gms/internal/ads/kb0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/kb0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kb0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kb0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kb0;->A:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/kb0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/q11;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kb0;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/yy0;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kb0;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [B

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kb0;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q11;->a:Lcom/google/android/gms/internal/ads/x01;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/x01;->a(Lcom/google/android/gms/internal/ads/yy0;[B[B)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->x:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/ads/d11;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->y:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Landroid/content/Context;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->z:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->A:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Landroid/view/View;

    .line 48
    .line 49
    new-instance v3, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/google/android/gms/internal/ads/ty;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ty;-><init>(Lcom/google/android/gms/internal/ads/d11;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/d11;->e:Lcom/google/android/gms/internal/ads/g21;

    .line 60
    .line 61
    const/16 v4, 0x4e8a

    .line 62
    .line 63
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/g21;->f(ILjava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/d11;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->z:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Landroid/view/View;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->A:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    check-cast v6, Landroid/app/Activity;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->x:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Lcom/google/android/gms/internal/ads/d11;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->y:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Landroid/content/Context;

    .line 93
    .line 94
    new-instance v3, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/google/android/gms/internal/ads/ty;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ty;-><init>(Lcom/google/android/gms/internal/ads/d11;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/d11;->e:Lcom/google/android/gms/internal/ads/g21;

    .line 105
    .line 106
    const/16 v4, 0x4e8a

    .line 107
    .line 108
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/g21;->f(ILjava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/d11;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/google/android/gms/internal/ads/b11;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kb0;->y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroid/content/Context;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kb0;->z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kb0;->A:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Landroid/view/View;

    .line 134
    .line 135
    const-string v4, ""

    .line 136
    .line 137
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b11;->d:Lcom/google/android/gms/internal/ads/g21;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b11;->a:Lcom/google/android/gms/internal/ads/zv0;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zv0;->b()Lcom/google/android/gms/internal/ads/wv0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_0

    .line 146
    .line 147
    const/16 v0, 0x3a9c

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    const/4 v6, 0x0

    .line 154
    invoke-virtual {v0, v1, v2, v3, v6}, Lcom/google/android/gms/internal/ads/wv0;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    move-object v4, v0

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/16 v0, 0x3aa0

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-object v4

    .line 168
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/view/View;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kb0;->A:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroid/app/Activity;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kb0;->x:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcom/google/android/gms/internal/ads/b11;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kb0;->y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Landroid/content/Context;

    .line 183
    .line 184
    const-string v4, ""

    .line 185
    .line 186
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/b11;->d:Lcom/google/android/gms/internal/ads/g21;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/b11;->a:Lcom/google/android/gms/internal/ads/zv0;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zv0;->b()Lcom/google/android/gms/internal/ads/wv0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_2

    .line 195
    .line 196
    const/16 v0, 0x3a9c

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/wv0;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    move-object v4, v0

    .line 209
    goto :goto_1

    .line 210
    :cond_3
    const/16 v0, 0x3a9f

    .line 211
    .line 212
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v4

    .line 216
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->B2:Lcom/google/android/gms/internal/ads/wk;

    .line 217
    .line 218
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 219
    .line 220
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->x:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/google/android/gms/internal/ads/lu;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lu;->I:Landroid/os/Bundle;

    .line 239
    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    const-string v1, "http-response-ready"

    .line 243
    .line 244
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 245
    .line 246
    iget-object v2, v2, Lx6/l;->k:Lz7/a;

    .line 247
    .line 248
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->t(Lz7/a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->A:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lcom/google/android/gms/internal/ads/nr0;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kb0;->z:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lcom/google/android/gms/internal/ads/nr0;

    .line 258
    .line 259
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kb0;->y:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lcom/google/android/gms/internal/ads/nr0;

    .line 262
    .line 263
    new-instance v3, Lcom/google/android/gms/internal/ads/ug0;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/nr0;->y:Le9/c;

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lcom/google/android/gms/internal/ads/yg0;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nr0;->y:Le9/c;

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lorg/json/JSONObject;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nr0;->y:Le9/c;

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/google/android/gms/internal/ads/mu;

    .line 288
    .line 289
    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/ug0;-><init>(Lcom/google/android/gms/internal/ads/yg0;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/mu;)V

    .line 290
    .line 291
    .line 292
    return-object v3

    .line 293
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb0;->x:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/google/android/gms/internal/ads/dw;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kb0;->y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lcom/google/android/gms/internal/ads/cq0;

    .line 300
    .line 301
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kb0;->z:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lcom/google/android/gms/internal/ads/vp0;

    .line 304
    .line 305
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/kb0;->A:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lorg/json/JSONObject;

    .line 308
    .line 309
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->I2:Lcom/google/android/gms/internal/ads/wk;

    .line 310
    .line 311
    sget-object v5, Ly6/s;->e:Ly6/s;

    .line 312
    .line 313
    iget-object v5, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 314
    .line 315
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_5

    .line 326
    .line 327
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dw;->A:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lcom/google/android/gms/internal/ads/qd0;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qd0;->e:Landroid/os/Bundle;

    .line 332
    .line 333
    const-string v4, "native-assets-loading-basic-start"

    .line 334
    .line 335
    sget-object v5, Lx6/l;->C:Lx6/l;

    .line 336
    .line 337
    iget-object v5, v5, Lx6/l;->k:Lz7/a;

    .line 338
    .line 339
    invoke-static {v5, v0, v4}, Lcom/google/android/gms/internal/consent_sdk/h6;->t(Lz7/a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_5
    new-instance v4, Lcom/google/android/gms/internal/ads/ia0;

    .line 343
    .line 344
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/ia0;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v0, "template_id"

    .line 348
    .line 349
    const/4 v5, -0x1

    .line 350
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    monitor-enter v4

    .line 355
    :try_start_0
    iput v0, v4, Lcom/google/android/gms/internal/ads/ia0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 356
    .line 357
    monitor-exit v4

    .line 358
    const-string v0, "custom_template_id"

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    monitor-enter v4

    .line 365
    :try_start_1
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/ia0;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 366
    .line 367
    monitor-exit v4

    .line 368
    const-string v0, "omid_settings"

    .line 369
    .line 370
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const/4 v5, 0x0

    .line 375
    if-eqz v0, :cond_6

    .line 376
    .line 377
    const-string v6, "omid_partner_name"

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_2

    .line 384
    :cond_6
    move-object v0, v5

    .line 385
    :goto_2
    monitor-enter v4

    .line 386
    :try_start_2
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/ia0;->y:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 387
    .line 388
    monitor-exit v4

    .line 389
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cq0;->a:Lcom/google/android/gms/internal/ads/np0;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/google/android/gms/internal/ads/gq0;

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ia0;->q()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/gq0;->h:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/4 v6, 0x1

    .line 410
    if-eqz v1, :cond_c

    .line 411
    .line 412
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ia0;->q()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const/4 v7, 0x3

    .line 417
    if-ne v1, v7, :cond_9

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ia0;->g()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_8

    .line 424
    .line 425
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gq0;->i:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ia0;->g()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_7

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/rj0;

    .line 439
    .line 440
    const-string v1, "Unexpected custom template id in the response."

    .line 441
    .line 442
    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/vf0;-><init>(ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/rj0;

    .line 447
    .line 448
    const-string v1, "No custom template id for custom template ad response."

    .line 449
    .line 450
    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/vf0;-><init>(ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_9
    :goto_3
    const-string v0, "rating"

    .line 455
    .line 456
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 457
    .line 458
    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    monitor-enter v4

    .line 463
    :try_start_3
    iput-wide v0, v4, Lcom/google/android/gms/internal/ads/ia0;->r:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 464
    .line 465
    monitor-exit v4

    .line 466
    const-string v0, "headline"

    .line 467
    .line 468
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/vp0;->M:Z

    .line 473
    .line 474
    if-eqz v1, :cond_b

    .line 475
    .line 476
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 477
    .line 478
    iget-object v2, v1, Lx6/l;->c:Lb7/r0;

    .line 479
    .line 480
    iget-object v1, v1, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zw;->c()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_a

    .line 487
    .line 488
    const v2, 0x7f100072

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    goto :goto_4

    .line 496
    :cond_a
    const-string v1, "Test Ad"

    .line 497
    .line 498
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    add-int/2addr v2, v7

    .line 507
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    new-instance v7, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    add-int/2addr v2, v6

    .line 518
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 519
    .line 520
    .line 521
    const-string v2, " : "

    .line 522
    .line 523
    invoke-static {v7, v1, v2, v0}, Lu/z;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :cond_b
    const-string v1, "headline"

    .line 528
    .line 529
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/ia0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string v0, "body"

    .line 533
    .line 534
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-string v1, "body"

    .line 539
    .line 540
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/ia0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string v0, "call_to_action"

    .line 544
    .line 545
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string v1, "call_to_action"

    .line 550
    .line 551
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/ia0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v0, "store"

    .line 555
    .line 556
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v1, "store"

    .line 561
    .line 562
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/ia0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const-string v0, "price"

    .line 566
    .line 567
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-string v1, "price"

    .line 572
    .line 573
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/ia0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v0, "advertiser"

    .line 577
    .line 578
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-string v1, "advertiser"

    .line 583
    .line 584
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/ia0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object v4

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 590
    throw v0

    .line 591
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/rj0;

    .line 592
    .line 593
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ia0;->q()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    new-instance v3, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    add-int/lit8 v2, v2, 0x15

    .line 608
    .line 609
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 610
    .line 611
    .line 612
    const-string v2, "Invalid template ID: "

    .line 613
    .line 614
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/vf0;-><init>(ILjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :catchall_1
    move-exception v0

    .line 623
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 624
    throw v0

    .line 625
    :catchall_2
    move-exception v0

    .line 626
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 627
    throw v0

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 630
    throw v0

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
