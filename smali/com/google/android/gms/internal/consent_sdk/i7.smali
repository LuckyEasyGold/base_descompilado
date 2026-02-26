.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/i7;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->z:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->A:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt8/h3;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->w:I

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->y:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->z:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->A:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/l0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lt8/h3;

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v5, v3, Lt8/h3;->A:Lt8/g0;

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-object v5, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lt8/m1;

    .line 34
    .line 35
    iget-object v6, v5, Lt8/m1;->B:Lt8/s0;

    .line 36
    .line 37
    invoke-static {v6}, Lt8/m1;->k(Lt8/t1;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v6, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 41
    .line 42
    const-string v7, "Failed to get conditional properties; not connected to service"

    .line 43
    .line 44
    invoke-virtual {v6, v2, v7, v1}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iget-object v1, v5, Lt8/m1;->E:Lt8/i4;

    .line 48
    .line 49
    :goto_0
    invoke-static {v1}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v4}, Lt8/i4;->m0(Lcom/google/android/gms/internal/measurement/l0;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    :try_start_1
    iget-object v6, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lt8/k4;

    .line 59
    .line 60
    invoke-interface {v5, v2, v1, v6}, Lt8/g0;->r2(Ljava/lang/String;Ljava/lang/String;Lt8/k4;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lt8/i4;->n0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3}, Lt8/h3;->M()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    goto :goto_3

    .line 74
    :catch_0
    move-exception v5

    .line 75
    :try_start_2
    iget-object v6, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lt8/m1;

    .line 78
    .line 79
    iget-object v6, v6, Lt8/m1;->B:Lt8/s0;

    .line 80
    .line 81
    invoke-static {v6}, Lt8/m1;->k(Lt8/t1;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v6, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 85
    .line 86
    const-string v7, "Failed to get conditional properties; remote exception"

    .line 87
    .line 88
    invoke-virtual {v6, v7, v2, v1, v5}, Lcom/google/android/gms/internal/ads/ur;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v1, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lt8/m1;

    .line 94
    .line 95
    iget-object v1, v1, Lt8/m1;->E:Lt8/i4;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_2
    return-void

    .line 99
    :goto_3
    iget-object v2, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lt8/m1;

    .line 102
    .line 103
    iget-object v2, v2, Lt8/m1;->E:Lt8/i4;

    .line 104
    .line 105
    invoke-static {v2}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, v4}, Lt8/i4;->m0(Lcom/google/android/gms/internal/measurement/l0;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    monitor-enter v0

    .line 117
    const/4 v1, 0x0

    .line 118
    :try_start_3
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->B:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lt8/h3;

    .line 121
    .line 122
    iget-object v3, v2, Lt8/h3;->A:Lt8/g0;

    .line 123
    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lt8/m1;

    .line 129
    .line 130
    iget-object v2, v2, Lt8/m1;->B:Lt8/s0;

    .line 131
    .line 132
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 136
    .line 137
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 138
    .line 139
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->z:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/ur;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    .line 154
    .line 155
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 156
    .line 157
    .line 158
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    goto :goto_8

    .line 160
    :catchall_1
    move-exception v1

    .line 161
    goto :goto_a

    .line 162
    :catchall_2
    move-exception v1

    .line 163
    goto :goto_9

    .line 164
    :catch_1
    move-exception v2

    .line 165
    goto :goto_6

    .line 166
    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_2

    .line 171
    .line 172
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->A:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Lt8/k4;

    .line 175
    .line 176
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->z:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v3, v5, v6, v4}, Lt8/g0;->r2(Ljava/lang/String;Ljava/lang/String;Lt8/k4;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->z:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v3, v1, v4, v5}, Lt8/g0;->q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v2}, Lt8/h3;->M()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    .line 209
    .line 210
    :try_start_6
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :goto_6
    :try_start_7
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->B:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lt8/h3;

    .line 221
    .line 222
    iget-object v3, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Lt8/m1;

    .line 225
    .line 226
    iget-object v3, v3, Lt8/m1;->B:Lt8/s0;

    .line 227
    .line 228
    invoke-static {v3}, Lt8/m1;->k(Lt8/t1;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v3, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 232
    .line 233
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 234
    .line 235
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/google/android/gms/internal/ads/ur;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 245
    .line 246
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 249
    .line 250
    .line 251
    :try_start_8
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :goto_7
    monitor-exit v0

    .line 257
    :goto_8
    return-void

    .line 258
    :goto_9
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :goto_a
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 267
    throw v1

    .line 268
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lt8/s1;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->y:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lt8/k4;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->z:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Landroid/os/Bundle;

    .line 279
    .line 280
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->A:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Lt8/i0;

    .line 283
    .line 284
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->B:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, v0, Lt8/s1;->w:Lt8/e4;

    .line 289
    .line 290
    invoke-virtual {v0}, Lt8/e4;->B()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Lt8/e4;->c0(Landroid/os/Bundle;Lt8/k4;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :try_start_9
    invoke-interface {v3, v1}, Lt8/i0;->s3(Ljava/util/List;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :catch_2
    move-exception v1

    .line 302
    invoke-virtual {v0}, Lt8/e4;->b()Lt8/s0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 307
    .line 308
    const-string v2, "Failed to return trigger URIs for app"

    .line 309
    .line 310
    invoke-virtual {v0, v4, v2, v1}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_b
    return-void

    .line 314
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->x:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 317
    .line 318
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Landroid/os/Handler;

    .line 321
    .line 322
    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/d0;

    .line 325
    .line 326
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->y:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v3, Landroid/app/Activity;

    .line 329
    .line 330
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->z:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Lb9/i;

    .line 333
    .line 334
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->A:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Lb9/f;

    .line 337
    .line 338
    iget-object v6, p0, Lcom/google/android/gms/internal/consent_sdk/i7;->B:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v6, Lb9/e;

    .line 341
    .line 342
    const-string v7, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    .line 343
    .line 344
    const/16 v8, 0x9

    .line 345
    .line 346
    const/16 v9, 0x8

    .line 347
    .line 348
    :try_start_a
    iget-object v10, v4, Lb9/i;->b:Lb9/b;

    .line 349
    .line 350
    if-eqz v10, :cond_3

    .line 351
    .line 352
    iget-boolean v10, v10, Lb9/b;->a:Z

    .line 353
    .line 354
    if-nez v10, :cond_4

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :catch_3
    move-exception v0

    .line 358
    goto/16 :goto_e

    .line 359
    .line 360
    :catch_4
    move-exception v0

    .line 361
    goto/16 :goto_f

    .line 362
    .line 363
    :cond_3
    :goto_c
    iget-object v10, v0, Lcom/google/android/gms/internal/consent_sdk/d;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v10, Landroid/app/Application;

    .line 366
    .line 367
    invoke-static {v10}, Lcom/google/android/gms/internal/consent_sdk/e0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    new-instance v11, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v7, "\") to set this as a debug device."

    .line 380
    .line 381
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    const-string v10, "UserMessagingPlatform"

    .line 389
    .line 390
    invoke-static {v10, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    :cond_4
    iget-object v7, v0, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/q;

    .line 396
    .line 397
    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/consent_sdk/q;->a(Landroid/app/Activity;Lb9/i;)Lcom/google/android/gms/internal/consent_sdk/d;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/consent_sdk/d;->j(Lcom/google/android/gms/internal/consent_sdk/d;)Lcom/google/android/gms/internal/consent_sdk/b0;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v4, Landroidx/fragment/app/c1;

    .line 408
    .line 409
    invoke-virtual {v4, v3}, Landroidx/fragment/app/c1;->Q(Lcom/google/android/gms/internal/consent_sdk/b0;)Lcom/google/android/gms/internal/consent_sdk/a;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/h;

    .line 416
    .line 417
    iget v7, v3, Lcom/google/android/gms/internal/consent_sdk/a;->a:I

    .line 418
    .line 419
    iget-object v10, v4, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    .line 420
    .line 421
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    const-string v11, "consent_status"

    .line 426
    .line 427
    invoke-interface {v10, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 432
    .line 433
    .line 434
    iget v7, v3, Lcom/google/android/gms/internal/consent_sdk/a;->b:I

    .line 435
    .line 436
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    .line 437
    .line 438
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const-string v10, "privacy_options_requirement_status"

    .line 443
    .line 444
    const/4 v11, 0x1

    .line 445
    if-eq v7, v11, :cond_7

    .line 446
    .line 447
    const/4 v11, 0x2

    .line 448
    if-eq v7, v11, :cond_6

    .line 449
    .line 450
    const/4 v11, 0x3

    .line 451
    if-ne v7, v11, :cond_5

    .line 452
    .line 453
    const-string v7, "REQUIRED"

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_5
    const/4 v0, 0x0

    .line 457
    throw v0

    .line 458
    :cond_6
    const-string v7, "NOT_REQUIRED"

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_7
    const-string v7, "UNKNOWN"

    .line 462
    .line 463
    :goto_d
    invoke-interface {v4, v10, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 468
    .line 469
    .line 470
    iget-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/r;

    .line 473
    .line 474
    iget-object v7, v3, Lcom/google/android/gms/internal/consent_sdk/a;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/s;

    .line 477
    .line 478
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 479
    .line 480
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/d0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Ljava/util/Queue;

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    invoke-virtual {v2, v4, v9, v8, v7}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/u0;

    .line 498
    .line 499
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/u0;->a:Ljava/util/concurrent/Executor;

    .line 500
    .line 501
    new-instance v7, La2/p;

    .line 502
    .line 503
    const/4 v10, 0x3

    .line 504
    invoke-direct {v7, v0, v5, v3, v10}, La2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v4, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Lcom/google/android/gms/internal/consent_sdk/q1; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    .line 508
    .line 509
    .line 510
    goto :goto_10

    .line 511
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const-string v4, "RequestConsentUpdate RuntimeException. "

    .line 520
    .line 521
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iget-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/d0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/util/Queue;

    .line 532
    .line 533
    invoke-virtual {v2, v4, v9, v8, v3}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/q1;

    .line 537
    .line 538
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v3, "Caught exception when trying to request consent info update: "

    .line 547
    .line 548
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const/4 v3, 0x1

    .line 553
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/z5;

    .line 557
    .line 558
    invoke-direct {v0, v6, v2, v3}, Lcom/google/android/gms/internal/consent_sdk/z5;-><init>(Lb9/e;Lcom/google/android/gms/internal/consent_sdk/q1;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_10

    .line 565
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    const-string v5, "RequestConsentUpdate exception. Error: "

    .line 578
    .line 579
    const-string v7, ", cause: "

    .line 580
    .line 581
    invoke-static {v5, v3, v7, v4}, Lu/z;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iget-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/d0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Ljava/util/Queue;

    .line 592
    .line 593
    invoke-virtual {v2, v4, v9, v8, v3}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/z5;

    .line 597
    .line 598
    const/4 v3, 0x0

    .line 599
    invoke-direct {v2, v6, v0, v3}, Lcom/google/android/gms/internal/consent_sdk/z5;-><init>(Lb9/e;Lcom/google/android/gms/internal/consent_sdk/q1;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 603
    .line 604
    .line 605
    :goto_10
    return-void

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
