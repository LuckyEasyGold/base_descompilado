.class public final synthetic Ld7/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l0;Lt8/u;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ld7/c;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld7/c;->y:Ljava/lang/Object;

    iput-object p3, p0, Ld7/c;->z:Ljava/lang/Object;

    iput-object p4, p0, Ld7/c;->x:Ljava/lang/Object;

    iput-object p1, p0, Ld7/c;->A:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ld7/c;->w:I

    iput-object p1, p0, Ld7/c;->y:Ljava/lang/Object;

    iput-object p2, p0, Ld7/c;->x:Ljava/lang/Object;

    iput-object p3, p0, Ld7/c;->z:Ljava/lang/Object;

    iput-object p4, p0, Ld7/c;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, Ld7/c;->w:I

    iput-object p1, p0, Ld7/c;->A:Ljava/lang/Object;

    iput-object p2, p0, Ld7/c;->y:Ljava/lang/Object;

    iput-object p3, p0, Ld7/c;->x:Ljava/lang/Object;

    iput-object p4, p0, Ld7/c;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt8/e1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ld7/c;->w:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld7/c;->x:Ljava/lang/Object;

    iput-object p3, p0, Ld7/c;->y:Ljava/lang/Object;

    iput-object p4, p0, Ld7/c;->z:Ljava/lang/Object;

    iput-object p1, p0, Ld7/c;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt8/o2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ld7/c;->w:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld7/c;->y:Ljava/lang/Object;

    iput-object p3, p0, Ld7/c;->x:Ljava/lang/Object;

    iput-object p4, p0, Ld7/c;->z:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ld7/c;->A:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt8/s1;Landroid/os/Bundle;Ljava/lang/String;Lt8/k4;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ld7/c;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/c;->y:Ljava/lang/Object;

    iput-object p2, p0, Ld7/c;->z:Ljava/lang/Object;

    iput-object p3, p0, Ld7/c;->x:Ljava/lang/Object;

    iput-object p4, p0, Ld7/c;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ld7/c;->w:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt8/e1;

    .line 11
    .line 12
    iget-object v0, v0, Lt8/e1;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt8/e4;

    .line 15
    .line 16
    invoke-virtual {v0}, Lt8/e4;->j0()Lt8/i4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lt8/e4;->o()Lz7/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iget-object v3, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v9, v3

    .line 34
    check-cast v9, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Landroid/os/Bundle;

    .line 43
    .line 44
    const-string v5, "auto"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual/range {v2 .. v8}, Lt8/i4;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lt8/u;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9, v2}, Lt8/e4;->d(Ljava/lang/String;Lt8/u;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    iget-object v0, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lt8/h3;

    .line 62
    .line 63
    iget-object v0, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    iget-object v0, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lt8/k4;

    .line 71
    .line 72
    iget-object v4, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lt8/w3;

    .line 75
    .line 76
    monitor-enter v3

    .line 77
    :try_start_0
    iget-object v5, v2, Lt8/h3;->A:Lt8/g0;

    .line 78
    .line 79
    if-nez v5, :cond_0

    .line 80
    .line 81
    iget-object v0, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lt8/m1;

    .line 84
    .line 85
    iget-object v0, v0, Lt8/m1;->B:Lt8/s0;

    .line 86
    .line 87
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 91
    .line 92
    const-string v4, "[sgtm] Failed to get upload batches; not connected to service"

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_3

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    :try_start_2
    new-instance v6, Lt8/b3;

    .line 104
    .line 105
    invoke-direct {v6, v2, v3}, Lt8/b3;-><init>(Lt8/h3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v0, v4, v6}, Lt8/g0;->J2(Lt8/k4;Lt8/w3;Lt8/k0;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lt8/h3;->M()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_0
    :try_start_3
    iget-object v2, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lt8/m1;

    .line 118
    .line 119
    iget-object v2, v2, Lt8/m1;->B:Lt8/s0;

    .line 120
    .line 121
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 125
    .line 126
    const-string v4, "[sgtm] Failed to get upload batches; remote exception"

    .line 127
    .line 128
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 132
    .line 133
    .line 134
    :goto_1
    monitor-exit v3

    .line 135
    :goto_2
    return-void

    .line 136
    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    throw v0

    .line 138
    :pswitch_1
    iget-object v0, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v2, v0

    .line 141
    check-cast v2, Lt8/h3;

    .line 142
    .line 143
    iget-object v0, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v3, v0

    .line 146
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    iget-object v0, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lt8/k4;

    .line 151
    .line 152
    iget-object v4, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Landroid/os/Bundle;

    .line 155
    .line 156
    monitor-enter v3

    .line 157
    :try_start_4
    iget-object v5, v2, Lt8/h3;->A:Lt8/g0;

    .line 158
    .line 159
    if-nez v5, :cond_1

    .line 160
    .line 161
    iget-object v0, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lt8/m1;

    .line 164
    .line 165
    iget-object v0, v0, Lt8/m1;->B:Lt8/s0;

    .line 166
    .line 167
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 171
    .line 172
    const-string v4, "Failed to request trigger URIs; not connected to service"

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    .line 176
    .line 177
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    goto :goto_6

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto :goto_7

    .line 181
    :catch_1
    move-exception v0

    .line 182
    goto :goto_4

    .line 183
    :cond_1
    :try_start_6
    new-instance v6, Lt8/a3;

    .line 184
    .line 185
    invoke-direct {v6, v2, v3}, Lt8/a3;-><init>(Lt8/h3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v5, v0, v4, v6}, Lt8/g0;->I3(Lt8/k4;Landroid/os/Bundle;Lt8/i0;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lt8/h3;->M()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_4
    :try_start_7
    iget-object v2, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lt8/m1;

    .line 198
    .line 199
    iget-object v2, v2, Lt8/m1;->B:Lt8/s0;

    .line 200
    .line 201
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 205
    .line 206
    const-string v4, "Failed to request trigger URIs; remote exception"

    .line 207
    .line 208
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 212
    .line 213
    .line 214
    :goto_5
    monitor-exit v3

    .line 215
    :goto_6
    return-void

    .line 216
    :goto_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 217
    throw v0

    .line 218
    :pswitch_2
    iget-object v0, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v2, v0

    .line 221
    check-cast v2, Lcom/google/android/gms/internal/measurement/l0;

    .line 222
    .line 223
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v3, v0

    .line 226
    check-cast v3, Lt8/h3;

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    :try_start_8
    iget-object v0, v3, Lt8/h3;->A:Lt8/g0;

    .line 230
    .line 231
    if-nez v0, :cond_2

    .line 232
    .line 233
    iget-object v0, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lt8/m1;

    .line 236
    .line 237
    iget-object v5, v0, Lt8/m1;->B:Lt8/s0;

    .line 238
    .line 239
    invoke-static {v5}, Lt8/m1;->k(Lt8/t1;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v5, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 243
    .line 244
    const-string v6, "Discarding data. Failed to send event to service to bundle"

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lt8/m1;->E:Lt8/i4;

    .line 250
    .line 251
    invoke-static {v0}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2, v4}, Lt8/i4;->j0(Lcom/google/android/gms/internal/measurement/l0;[B)V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_2
    :try_start_9
    iget-object v5, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v5, Lt8/u;

    .line 261
    .line 262
    iget-object v6, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v6, Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v0, v6, v5}, Lt8/g0;->C0(Ljava/lang/String;Lt8/u;)[B

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3}, Lt8/h3;->M()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    goto :goto_a

    .line 276
    :catch_2
    move-exception v0

    .line 277
    :try_start_a
    iget-object v5, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Lt8/m1;

    .line 280
    .line 281
    iget-object v5, v5, Lt8/m1;->B:Lt8/s0;

    .line 282
    .line 283
    invoke-static {v5}, Lt8/m1;->k(Lt8/t1;)V

    .line 284
    .line 285
    .line 286
    iget-object v5, v5, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 287
    .line 288
    const-string v6, "Failed to send event to the service to bundle"

    .line 289
    .line 290
    invoke-virtual {v5, v0, v6}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 291
    .line 292
    .line 293
    :goto_8
    iget-object v0, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lt8/m1;

    .line 296
    .line 297
    iget-object v0, v0, Lt8/m1;->E:Lt8/i4;

    .line 298
    .line 299
    invoke-static {v0}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2, v4}, Lt8/i4;->j0(Lcom/google/android/gms/internal/measurement/l0;[B)V

    .line 303
    .line 304
    .line 305
    :goto_9
    return-void

    .line 306
    :goto_a
    iget-object v3, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lt8/m1;

    .line 309
    .line 310
    iget-object v3, v3, Lt8/m1;->E:Lt8/i4;

    .line 311
    .line 312
    invoke-static {v3}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v2, v4}, Lt8/i4;->j0(Lcom/google/android/gms/internal/measurement/l0;[B)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :pswitch_3
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w:Lt8/m1;

    .line 324
    .line 325
    invoke-virtual {v0}, Lt8/m1;->n()Lt8/h3;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-object v0, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v7, v0

    .line 332
    check-cast v7, Lcom/google/android/gms/internal/measurement/l0;

    .line 333
    .line 334
    iget-object v0, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v4, v0

    .line 337
    check-cast v4, Ljava/lang/String;

    .line 338
    .line 339
    iget-object v0, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v5, v0

    .line 342
    check-cast v5, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v3}, Lt8/b0;->z()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Lt8/f0;->A()V

    .line 348
    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    invoke-virtual {v3, v0}, Lt8/h3;->P(Z)Lt8/k4;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/i7;

    .line 356
    .line 357
    const/4 v8, 0x3

    .line 358
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/consent_sdk/i7;-><init>(Lt8/h3;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v2}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_4
    iget-object v0, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v5, v0

    .line 368
    check-cast v5, Ljava/lang/String;

    .line 369
    .line 370
    iget-object v0, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v6, v0

    .line 373
    check-cast v6, Ljava/lang/String;

    .line 374
    .line 375
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lt8/o2;

    .line 378
    .line 379
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lt8/m1;

    .line 382
    .line 383
    invoke-virtual {v0}, Lt8/m1;->n()Lt8/h3;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget-object v0, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v4, v0

    .line 390
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 391
    .line 392
    invoke-virtual {v3}, Lt8/b0;->z()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Lt8/f0;->A()V

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    invoke-virtual {v3, v0}, Lt8/h3;->P(Z)Lt8/k4;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/i7;

    .line 404
    .line 405
    const/4 v8, 0x2

    .line 406
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/consent_sdk/i7;-><init>(Lt8/h3;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v2}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_5
    iget-object v0, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lt8/s1;

    .line 416
    .line 417
    iget-object v2, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v12, v2

    .line 420
    check-cast v12, Landroid/os/Bundle;

    .line 421
    .line 422
    iget-object v2, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v6, v2

    .line 425
    check-cast v6, Ljava/lang/String;

    .line 426
    .line 427
    iget-object v2, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lt8/k4;

    .line 430
    .line 431
    iget-object v13, v0, Lt8/s1;->w:Lt8/e4;

    .line 432
    .line 433
    invoke-virtual {v13}, Lt8/e4;->d0()Lt8/g;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v3, Lt8/d0;->V0:Lt8/c0;

    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    invoke-virtual {v0, v14, v3}, Lt8/g;->J(Ljava/lang/String;Lt8/c0;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {v12}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_3

    .line 449
    .line 450
    if-eqz v0, :cond_3

    .line 451
    .line 452
    iget-object v2, v13, Lt8/e4;->y:Lt8/n;

    .line 453
    .line 454
    invoke-static {v2}, Lt8/e4;->T(Lt8/z3;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Landroidx/fragment/app/m;->z()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Lt8/z3;->A()V

    .line 461
    .line 462
    .line 463
    :try_start_b
    invoke-virtual {v2}, Lt8/n;->o0()Landroid/database/sqlite/SQLiteDatabase;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v3, "delete from default_event_params where app_id=?"

    .line 468
    .line 469
    filled-new-array {v6}, [Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3

    .line 474
    .line 475
    .line 476
    goto/16 :goto_c

    .line 477
    .line 478
    :catch_3
    move-exception v0

    .line 479
    iget-object v2, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Lt8/m1;

    .line 482
    .line 483
    iget-object v2, v2, Lt8/m1;->B:Lt8/s0;

    .line 484
    .line 485
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v2, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 489
    .line 490
    const-string v3, "Error clearing default event params"

    .line 491
    .line 492
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_c

    .line 496
    .line 497
    :cond_3
    iget-object v0, v13, Lt8/e4;->y:Lt8/n;

    .line 498
    .line 499
    invoke-static {v0}, Lt8/e4;->T(Lt8/z3;)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v15, v3

    .line 505
    check-cast v15, Lt8/m1;

    .line 506
    .line 507
    invoke-virtual {v0}, Landroidx/fragment/app/m;->z()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Lt8/z3;->A()V

    .line 511
    .line 512
    .line 513
    iget-object v3, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v4, v3

    .line 516
    check-cast v4, Lt8/m1;

    .line 517
    .line 518
    const-string v7, "dep"

    .line 519
    .line 520
    new-instance v3, Ldd/k;

    .line 521
    .line 522
    const-string v5, ""

    .line 523
    .line 524
    const-wide/16 v8, 0x0

    .line 525
    .line 526
    const-wide/16 v10, 0x0

    .line 527
    .line 528
    invoke-direct/range {v3 .. v12}, Ldd/k;-><init>(Lt8/m1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 529
    .line 530
    .line 531
    iget-object v4, v0, Lt8/u3;->y:Lt8/e4;

    .line 532
    .line 533
    iget-object v4, v4, Lt8/e4;->C:Lt8/v0;

    .line 534
    .line 535
    invoke-static {v4}, Lt8/e4;->T(Lt8/z3;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v3}, Lt8/v0;->b0(Ldd/k;)Lcom/google/android/gms/internal/measurement/j3;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iget-object v4, v15, Lt8/m1;->B:Lt8/s0;

    .line 547
    .line 548
    invoke-static {v4}, Lt8/m1;->k(Lt8/t1;)V

    .line 549
    .line 550
    .line 551
    iget-object v5, v4, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 552
    .line 553
    array-length v7, v3

    .line 554
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    const-string v8, "Saving default event parameters, appId, data size"

    .line 559
    .line 560
    invoke-virtual {v5, v6, v8, v7}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    new-instance v5, Landroid/content/ContentValues;

    .line 564
    .line 565
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string v7, "app_id"

    .line 569
    .line 570
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v7, "parameters"

    .line 574
    .line 575
    invoke-virtual {v5, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 576
    .line 577
    .line 578
    :try_start_c
    invoke-virtual {v0}, Lt8/n;->o0()Landroid/database/sqlite/SQLiteDatabase;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-string v3, "default_event_params"

    .line 583
    .line 584
    const/4 v7, 0x5

    .line 585
    invoke-virtual {v0, v3, v14, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    const-wide/16 v9, -0x1

    .line 590
    .line 591
    cmp-long v0, v7, v9

    .line 592
    .line 593
    if-nez v0, :cond_4

    .line 594
    .line 595
    invoke-static {v4}, Lt8/m1;->k(Lt8/t1;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v4, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 599
    .line 600
    const-string v3, "Failed to insert default event parameters (got -1). appId"

    .line 601
    .line 602
    invoke-static {v6}, Lt8/s0;->H(Ljava/lang/String;)Lt8/r0;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4

    .line 607
    .line 608
    .line 609
    goto :goto_b

    .line 610
    :catch_4
    move-exception v0

    .line 611
    invoke-static {v4}, Lt8/m1;->k(Lt8/t1;)V

    .line 612
    .line 613
    .line 614
    iget-object v3, v4, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 615
    .line 616
    invoke-static {v6}, Lt8/s0;->H(Ljava/lang/String;)Lt8/r0;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    const-string v5, "Error storing default event parameters. appId"

    .line 621
    .line 622
    invoke-virtual {v3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_4
    :goto_b
    iget-object v3, v13, Lt8/e4;->y:Lt8/n;

    .line 626
    .line 627
    invoke-static {v3}, Lt8/e4;->T(Lt8/z3;)V

    .line 628
    .line 629
    .line 630
    iget-wide v4, v2, Lt8/k4;->Z:J

    .line 631
    .line 632
    :try_start_d
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 633
    .line 634
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const-wide/16 v7, 0x0

    .line 643
    .line 644
    invoke-virtual {v3, v0, v2, v7, v8}, Lt8/n;->k0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v9

    .line 648
    cmp-long v0, v9, v7

    .line 649
    .line 650
    if-lez v0, :cond_5

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_5
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 654
    .line 655
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v3, v0, v2, v7, v8}, Lt8/n;->k0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 664
    .line 665
    .line 666
    move-result-wide v2
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5

    .line 667
    cmp-long v0, v2, v7

    .line 668
    .line 669
    if-lez v0, :cond_6

    .line 670
    .line 671
    iget-object v0, v13, Lt8/e4;->y:Lt8/n;

    .line 672
    .line 673
    invoke-static {v0}, Lt8/e4;->T(Lt8/z3;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v0, v6, v2, v14, v12}, Lt8/n;->R(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :catch_5
    move-exception v0

    .line 685
    iget-object v2, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v2, Lt8/m1;

    .line 688
    .line 689
    iget-object v2, v2, Lt8/m1;->B:Lt8/s0;

    .line 690
    .line 691
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v2, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 695
    .line 696
    const-string v3, "Error checking backfill conditions"

    .line 697
    .line 698
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :cond_6
    :goto_c
    return-void

    .line 702
    :pswitch_6
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 705
    .line 706
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->w:Lt8/m1;

    .line 707
    .line 708
    invoke-virtual {v0}, Lt8/m1;->n()Lt8/h3;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iget-object v0, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 713
    .line 714
    move-object v6, v0

    .line 715
    check-cast v6, Lcom/google/android/gms/internal/measurement/l0;

    .line 716
    .line 717
    iget-object v0, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v4, v0

    .line 720
    check-cast v4, Lt8/u;

    .line 721
    .line 722
    iget-object v0, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 723
    .line 724
    move-object v5, v0

    .line 725
    check-cast v5, Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v3}, Lt8/b0;->z()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3}, Lt8/f0;->A()V

    .line 731
    .line 732
    .line 733
    iget-object v0, v3, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lt8/m1;

    .line 736
    .line 737
    iget-object v2, v0, Lt8/m1;->E:Lt8/i4;

    .line 738
    .line 739
    invoke-static {v2}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v2, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v2, Lt8/m1;

    .line 745
    .line 746
    sget-object v7, Ls7/f;->b:Ls7/f;

    .line 747
    .line 748
    iget-object v2, v2, Lt8/m1;->w:Landroid/content/Context;

    .line 749
    .line 750
    const v8, 0xbdfcb8

    .line 751
    .line 752
    .line 753
    invoke-virtual {v7, v2, v8}, Ls7/f;->c(Landroid/content/Context;I)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_7

    .line 758
    .line 759
    iget-object v2, v0, Lt8/m1;->B:Lt8/s0;

    .line 760
    .line 761
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 762
    .line 763
    .line 764
    iget-object v2, v2, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 765
    .line 766
    const-string v3, "Not bundling data. Service unavailable or out of date"

    .line 767
    .line 768
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v0, Lt8/m1;->E:Lt8/i4;

    .line 772
    .line 773
    invoke-static {v0}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 774
    .line 775
    .line 776
    const/4 v2, 0x0

    .line 777
    new-array v2, v2, [B

    .line 778
    .line 779
    invoke-virtual {v0, v6, v2}, Lt8/i4;->j0(Lcom/google/android/gms/internal/measurement/l0;[B)V

    .line 780
    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_7
    new-instance v2, Ld7/c;

    .line 784
    .line 785
    const/16 v7, 0xf

    .line 786
    .line 787
    const/4 v8, 0x0

    .line 788
    invoke-direct/range {v2 .. v8}, Ld7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v2}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 792
    .line 793
    .line 794
    :goto_d
    return-void

    .line 795
    :pswitch_7
    iget-object v0, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lt8/s1;

    .line 798
    .line 799
    iget-object v2, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v2, Ljava/lang/String;

    .line 802
    .line 803
    iget-object v3, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v3, Lt8/w3;

    .line 806
    .line 807
    iget-object v4, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v4, Lt8/k0;

    .line 810
    .line 811
    iget-object v5, v0, Lt8/s1;->w:Lt8/e4;

    .line 812
    .line 813
    invoke-virtual {v5}, Lt8/e4;->B()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5}, Lt8/e4;->e()Lt8/k1;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Lt8/k1;->z()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5}, Lt8/e4;->k0()V

    .line 824
    .line 825
    .line 826
    iget-object v0, v5, Lt8/e4;->y:Lt8/n;

    .line 827
    .line 828
    invoke-static {v0}, Lt8/e4;->T(Lt8/z3;)V

    .line 829
    .line 830
    .line 831
    sget-object v6, Lt8/d0;->B:Lt8/c0;

    .line 832
    .line 833
    const/4 v7, 0x0

    .line 834
    invoke-virtual {v6, v7}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    invoke-virtual {v0, v2, v3, v6}, Lt8/n;->E(Ljava/lang/String;Lt8/w3;I)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v3, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    if-eqz v6, :cond_f

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    check-cast v6, Lt8/f4;

    .line 868
    .line 869
    iget-object v8, v6, Lt8/f4;->c:Ljava/lang/String;

    .line 870
    .line 871
    iget-wide v9, v6, Lt8/f4;->h:J

    .line 872
    .line 873
    iget-wide v11, v6, Lt8/f4;->a:J

    .line 874
    .line 875
    invoke-virtual {v5, v2, v8}, Lt8/e4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    if-nez v8, :cond_8

    .line 880
    .line 881
    invoke-virtual {v5}, Lt8/e4;->b()Lt8/s0;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    iget-object v8, v8, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 886
    .line 887
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    iget-object v6, v6, Lt8/f4;->c:Ljava/lang/String;

    .line 892
    .line 893
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 894
    .line 895
    invoke-virtual {v8, v10, v2, v9, v6}, Lcom/google/android/gms/internal/ads/ur;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_8
    iget v8, v6, Lt8/f4;->i:I

    .line 900
    .line 901
    if-gtz v8, :cond_9

    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_9
    sget-object v13, Lt8/d0;->z:Lt8/c0;

    .line 905
    .line 906
    invoke-virtual {v13, v7}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v13

    .line 910
    check-cast v13, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v13

    .line 916
    if-le v8, v13, :cond_a

    .line 917
    .line 918
    goto/16 :goto_13

    .line 919
    .line 920
    :cond_a
    sget-object v13, Lt8/d0;->x:Lt8/c0;

    .line 921
    .line 922
    invoke-virtual {v13, v7}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v13

    .line 926
    check-cast v13, Ljava/lang/Long;

    .line 927
    .line 928
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 929
    .line 930
    .line 931
    move-result-wide v13

    .line 932
    add-int/lit8 v8, v8, -0x1

    .line 933
    .line 934
    const-wide/16 v15, 0x1

    .line 935
    .line 936
    shl-long/2addr v15, v8

    .line 937
    mul-long/2addr v13, v15

    .line 938
    sget-object v8, Lt8/d0;->y:Lt8/c0;

    .line 939
    .line 940
    invoke-virtual {v8, v7}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    check-cast v8, Ljava/lang/Long;

    .line 945
    .line 946
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 947
    .line 948
    .line 949
    move-result-wide v7

    .line 950
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 951
    .line 952
    .line 953
    move-result-wide v7

    .line 954
    invoke-virtual {v5}, Lt8/e4;->o()Lz7/a;

    .line 955
    .line 956
    .line 957
    move-result-object v13

    .line 958
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 962
    .line 963
    .line 964
    move-result-wide v13

    .line 965
    add-long/2addr v7, v9

    .line 966
    cmp-long v7, v13, v7

    .line 967
    .line 968
    if-ltz v7, :cond_e

    .line 969
    .line 970
    :goto_f
    new-instance v7, Landroid/os/Bundle;

    .line 971
    .line 972
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 973
    .line 974
    .line 975
    iget-object v8, v6, Lt8/f4;->d:Ljava/util/HashMap;

    .line 976
    .line 977
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    if-eqz v9, :cond_b

    .line 990
    .line 991
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    check-cast v9, Ljava/util/Map$Entry;

    .line 996
    .line 997
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    check-cast v10, Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    check-cast v9, Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_10

    .line 1013
    :cond_b
    iget-wide v8, v6, Lt8/f4;->a:J

    .line 1014
    .line 1015
    iget-object v10, v6, Lt8/f4;->b:Lcom/google/android/gms/internal/measurement/p3;

    .line 1016
    .line 1017
    iget-object v11, v6, Lt8/f4;->c:Ljava/lang/String;

    .line 1018
    .line 1019
    iget-object v12, v6, Lt8/f4;->e:Lt8/v2;

    .line 1020
    .line 1021
    iget-wide v13, v6, Lt8/f4;->g:J

    .line 1022
    .line 1023
    new-instance v16, Lt8/v3;

    .line 1024
    .line 1025
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    .line 1026
    .line 1027
    .line 1028
    move-result-object v19

    .line 1029
    iget v6, v12, Lt8/v2;->w:I

    .line 1030
    .line 1031
    const-string v25, ""

    .line 1032
    .line 1033
    move/from16 v22, v6

    .line 1034
    .line 1035
    move-object/from16 v21, v7

    .line 1036
    .line 1037
    move-wide/from16 v17, v8

    .line 1038
    .line 1039
    move-object/from16 v20, v11

    .line 1040
    .line 1041
    move-wide/from16 v23, v13

    .line 1042
    .line 1043
    invoke-direct/range {v16 .. v25}, Lt8/v3;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v6, v16

    .line 1047
    .line 1048
    :try_start_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->w()Lcom/google/android/gms/internal/measurement/o3;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7

    .line 1052
    iget-object v8, v6, Lt8/v3;->x:[B

    .line 1053
    .line 1054
    invoke-static {v7, v8}, Lt8/v0;->m0(Lcom/google/android/gms/internal/measurement/n5;[B)Lcom/google/android/gms/internal/measurement/n5;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    check-cast v7, Lcom/google/android/gms/internal/measurement/o3;

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    :goto_11
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/n5;->x:Lcom/google/android/gms/internal/measurement/o5;

    .line 1062
    .line 1063
    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    .line 1064
    .line 1065
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/p3;->q()I

    .line 1066
    .line 1067
    .line 1068
    move-result v9

    .line 1069
    if-ge v8, v9, :cond_c

    .line 1070
    .line 1071
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/n5;->x:Lcom/google/android/gms/internal/measurement/o5;

    .line 1072
    .line 1073
    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    .line 1074
    .line 1075
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/p3;->r(I)Lcom/google/android/gms/internal/measurement/r3;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/o5;->i()Lcom/google/android/gms/internal/measurement/n5;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    check-cast v9, Lcom/google/android/gms/internal/measurement/q3;

    .line 1084
    .line 1085
    invoke-virtual {v5}, Lt8/e4;->o()Lz7/a;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v10

    .line 1096
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n5;->b()V

    .line 1097
    .line 1098
    .line 1099
    iget-object v12, v9, Lcom/google/android/gms/internal/measurement/n5;->x:Lcom/google/android/gms/internal/measurement/o5;

    .line 1100
    .line 1101
    check-cast v12, Lcom/google/android/gms/internal/measurement/r3;

    .line 1102
    .line 1103
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/r3;->f0(J)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n5;->b()V

    .line 1107
    .line 1108
    .line 1109
    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/n5;->x:Lcom/google/android/gms/internal/measurement/o5;

    .line 1110
    .line 1111
    check-cast v10, Lcom/google/android/gms/internal/measurement/p3;

    .line 1112
    .line 1113
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/n5;->e()Lcom/google/android/gms/internal/measurement/o5;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    check-cast v9, Lcom/google/android/gms/internal/measurement/r3;

    .line 1118
    .line 1119
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/p3;->y(ILcom/google/android/gms/internal/measurement/r3;)V

    .line 1120
    .line 1121
    .line 1122
    add-int/lit8 v8, v8, 0x1

    .line 1123
    .line 1124
    goto :goto_11

    .line 1125
    :cond_c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n5;->e()Lcom/google/android/gms/internal/measurement/o5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    check-cast v8, Lcom/google/android/gms/internal/measurement/p3;

    .line 1130
    .line 1131
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    iput-object v8, v6, Lt8/v3;->x:[B

    .line 1136
    .line 1137
    invoke-virtual {v5}, Lt8/e4;->b()Lt8/s0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    invoke-virtual {v8}, Lt8/s0;->J()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    const/4 v9, 0x2

    .line 1146
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    if-eqz v8, :cond_d

    .line 1151
    .line 1152
    iget-object v8, v5, Lt8/e4;->C:Lt8/v0;

    .line 1153
    .line 1154
    invoke-static {v8}, Lt8/e4;->T(Lt8/z3;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/n5;->e()Lcom/google/android/gms/internal/measurement/o5;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    check-cast v7, Lcom/google/android/gms/internal/measurement/p3;

    .line 1162
    .line 1163
    invoke-virtual {v8, v7}, Lt8/v0;->c0(Lcom/google/android/gms/internal/measurement/p3;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    iput-object v7, v6, Lt8/v3;->C:Ljava/lang/String;
    :try_end_e
    .catch Lcom/google/android/gms/internal/measurement/x5; {:try_start_e .. :try_end_e} :catch_6

    .line 1168
    .line 1169
    :cond_d
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    :goto_12
    const/4 v7, 0x0

    .line 1173
    goto/16 :goto_e

    .line 1174
    .line 1175
    :catch_6
    invoke-virtual {v5}, Lt8/e4;->b()Lt8/s0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    iget-object v6, v6, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 1180
    .line 1181
    const-string v7, "Failed to parse queued batch. appId"

    .line 1182
    .line 1183
    invoke-virtual {v6, v2, v7}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_12

    .line 1187
    :cond_e
    :goto_13
    invoke-virtual {v5}, Lt8/e4;->b()Lt8/s0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    iget-object v6, v6, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 1192
    .line 1193
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v8

    .line 1201
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1202
    .line 1203
    invoke-virtual {v6, v9, v2, v7, v8}, Lcom/google/android/gms/internal/ads/ur;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_12

    .line 1207
    :cond_f
    new-instance v0, Lt8/x3;

    .line 1208
    .line 1209
    invoke-direct {v0, v3}, Lt8/x3;-><init>(Ljava/util/ArrayList;)V

    .line 1210
    .line 1211
    .line 1212
    :try_start_f
    invoke-interface {v4, v0}, Lt8/k0;->A0(Lt8/x3;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v5}, Lt8/e4;->b()Lt8/s0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    iget-object v0, v0, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 1220
    .line 1221
    const-string v4, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1222
    .line 1223
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-virtual {v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_7

    .line 1232
    .line 1233
    .line 1234
    goto :goto_14

    .line 1235
    :catch_7
    move-exception v0

    .line 1236
    invoke-virtual {v5}, Lt8/e4;->b()Lt8/s0;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    iget-object v3, v3, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 1241
    .line 1242
    const-string v4, "[sgtm] Failed to return upload batches for app"

    .line 1243
    .line 1244
    invoke-virtual {v3, v2, v4, v0}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_14
    return-void

    .line 1248
    :pswitch_8
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lt6/a;

    .line 1251
    .line 1252
    iget-object v2, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v2, Lr6/i;

    .line 1255
    .line 1256
    iget-object v3, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v3, Landroid/content/Context;

    .line 1259
    .line 1260
    iget-object v4, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v4, Ljava/lang/String;

    .line 1263
    .line 1264
    :try_start_10
    new-instance v5, Lcom/google/android/gms/internal/ads/k7;

    .line 1265
    .line 1266
    iget-object v2, v2, Lr6/i;->a:Ly6/e2;

    .line 1267
    .line 1268
    invoke-direct {v5, v3, v4, v2, v0}, Lcom/google/android/gms/internal/ads/k7;-><init>(Landroid/content/Context;Ljava/lang/String;Ly6/e2;Lt6/a;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/k7;->b()V
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1272
    .line 1273
    .line 1274
    goto :goto_15

    .line 1275
    :catch_8
    move-exception v0

    .line 1276
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    const-string v3, "AppOpenAd.load"

    .line 1281
    .line 1282
    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1283
    .line 1284
    .line 1285
    :goto_15
    return-void

    .line 1286
    :pswitch_9
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Ls6/e;

    .line 1289
    .line 1290
    iget-object v2, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v2, Ls6/b;

    .line 1293
    .line 1294
    iget-object v3, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v3, Landroid/content/Context;

    .line 1297
    .line 1298
    iget-object v4, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v4, Ljava/lang/String;

    .line 1301
    .line 1302
    :try_start_11
    new-instance v5, Lcom/google/android/gms/internal/ads/dq;

    .line 1303
    .line 1304
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/ads/dq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v2, v2, Lr6/i;->a:Ly6/e2;

    .line 1308
    .line 1309
    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/ads/dq;->f(Ly6/e2;Lr6/z;)V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1310
    .line 1311
    .line 1312
    goto :goto_16

    .line 1313
    :catch_9
    move-exception v0

    .line 1314
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    const-string v3, "AdManagerInterstitialAd.load"

    .line 1319
    .line 1320
    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1321
    .line 1322
    .line 1323
    :goto_16
    return-void

    .line 1324
    :pswitch_a
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Ln7/b;

    .line 1327
    .line 1328
    iget-object v2, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v2, Lr6/i;

    .line 1331
    .line 1332
    iget-object v3, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v3, Landroid/content/Context;

    .line 1335
    .line 1336
    iget-object v4, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v4, Ljava/lang/String;

    .line 1339
    .line 1340
    :try_start_12
    new-instance v5, Lcom/google/android/gms/internal/ads/tv;

    .line 1341
    .line 1342
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/ads/tv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v2, v2, Lr6/i;->a:Ly6/e2;

    .line 1346
    .line 1347
    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/ads/tv;->c(Ly6/e2;Ln7/b;)V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_a

    .line 1348
    .line 1349
    .line 1350
    goto :goto_17

    .line 1351
    :catch_a
    move-exception v0

    .line 1352
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    const-string v3, "RewardedInterstitialAd.load"

    .line 1357
    .line 1358
    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1359
    .line 1360
    .line 1361
    :goto_17
    return-void

    .line 1362
    :pswitch_b
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Ln7/b;

    .line 1365
    .line 1366
    iget-object v2, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v2, Ls6/b;

    .line 1369
    .line 1370
    iget-object v3, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v3, Landroid/content/Context;

    .line 1373
    .line 1374
    iget-object v4, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v4, Ljava/lang/String;

    .line 1377
    .line 1378
    :try_start_13
    new-instance v5, Lcom/google/android/gms/internal/ads/tv;

    .line 1379
    .line 1380
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/ads/tv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v2, v2, Lr6/i;->a:Ly6/e2;

    .line 1384
    .line 1385
    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/ads/tv;->c(Ly6/e2;Ln7/b;)V
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_b

    .line 1386
    .line 1387
    .line 1388
    goto :goto_18

    .line 1389
    :catch_b
    move-exception v0

    .line 1390
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    const-string v3, "RewardedInterstitialAdManager.load"

    .line 1395
    .line 1396
    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1397
    .line 1398
    .line 1399
    :goto_18
    return-void

    .line 1400
    :pswitch_c
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Lm7/d;

    .line 1403
    .line 1404
    iget-object v2, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v2, Lr6/i;

    .line 1407
    .line 1408
    iget-object v3, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v3, Landroid/content/Context;

    .line 1411
    .line 1412
    iget-object v4, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v4, Ljava/lang/String;

    .line 1415
    .line 1416
    :try_start_14
    new-instance v5, Lcom/google/android/gms/internal/ads/ov;

    .line 1417
    .line 1418
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/ads/ov;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v2, v2, Lr6/i;->a:Ly6/e2;

    .line 1422
    .line 1423
    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/ads/ov;->c(Ly6/e2;Lm7/d;)V
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_c

    .line 1424
    .line 1425
    .line 1426
    goto :goto_19

    .line 1427
    :catch_c
    move-exception v0

    .line 1428
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    const-string v3, "RewardedAd.load"

    .line 1433
    .line 1434
    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1435
    .line 1436
    .line 1437
    :goto_19
    return-void

    .line 1438
    :pswitch_d
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Lm7/d;

    .line 1441
    .line 1442
    iget-object v2, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v2, Ls6/b;

    .line 1445
    .line 1446
    iget-object v3, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v3, Landroid/content/Context;

    .line 1449
    .line 1450
    iget-object v4, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v4, Ljava/lang/String;

    .line 1453
    .line 1454
    :try_start_15
    new-instance v5, Lcom/google/android/gms/internal/ads/ov;

    .line 1455
    .line 1456
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/ads/ov;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v2, v2, Lr6/i;->a:Ly6/e2;

    .line 1460
    .line 1461
    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/ads/ov;->c(Ly6/e2;Lm7/d;)V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_d

    .line 1462
    .line 1463
    .line 1464
    goto :goto_1a

    .line 1465
    :catch_d
    move-exception v0

    .line 1466
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    const-string v3, "RewardedAd.loadAdManager"

    .line 1471
    .line 1472
    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1473
    .line 1474
    .line 1475
    :goto_1a
    return-void

    .line 1476
    :pswitch_e
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Lva/g;

    .line 1479
    .line 1480
    iget-object v0, v0, Lva/g;->x:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lk/f;

    .line 1483
    .line 1484
    iget-object v2, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v2, Lk/n;

    .line 1487
    .line 1488
    iget-object v3, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v3, Lk/e;

    .line 1491
    .line 1492
    if-eqz v3, :cond_10

    .line 1493
    .line 1494
    const/4 v4, 0x1

    .line 1495
    iput-boolean v4, v0, Lk/f;->V:Z

    .line 1496
    .line 1497
    iget-object v3, v3, Lk/e;->b:Lk/l;

    .line 1498
    .line 1499
    const/4 v4, 0x0

    .line 1500
    invoke-virtual {v3, v4}, Lk/l;->c(Z)V

    .line 1501
    .line 1502
    .line 1503
    iput-boolean v4, v0, Lk/f;->V:Z

    .line 1504
    .line 1505
    :cond_10
    invoke-virtual {v2}, Lk/n;->isEnabled()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    if-eqz v0, :cond_11

    .line 1510
    .line 1511
    invoke-virtual {v2}, Lk/n;->hasSubMenu()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    if-eqz v0, :cond_11

    .line 1516
    .line 1517
    iget-object v0, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v0, Lk/l;

    .line 1520
    .line 1521
    const/4 v3, 0x4

    .line 1522
    const/4 v4, 0x0

    .line 1523
    invoke-virtual {v0, v2, v4, v3}, Lk/l;->q(Landroid/view/MenuItem;Lk/x;I)Z

    .line 1524
    .line 1525
    .line 1526
    :cond_11
    return-void

    .line 1527
    :pswitch_f
    iget-object v0, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Li7/c0;

    .line 1530
    .line 1531
    iget-object v2, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v2, Lcom/google/android/gms/internal/ads/qd0;

    .line 1534
    .line 1535
    iget-object v3, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v3, Ljava/util/ArrayDeque;

    .line 1538
    .line 1539
    iget-object v4, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v4, Ljava/util/ArrayDeque;

    .line 1542
    .line 1543
    const-string v5, "to"

    .line 1544
    .line 1545
    invoke-virtual {v0, v2, v3, v5}, Li7/c0;->e(Lcom/google/android/gms/internal/ads/qd0;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    const-string v3, "of"

    .line 1549
    .line 1550
    invoke-virtual {v0, v2, v4, v3}, Li7/c0;->e(Lcom/google/android/gms/internal/ads/qd0;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    return-void

    .line 1554
    :pswitch_10
    iget-object v0, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Li7/l;

    .line 1557
    .line 1558
    iget-object v2, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v2, Ljava/lang/String;

    .line 1561
    .line 1562
    iget-object v3, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v3, Li7/i;

    .line 1565
    .line 1566
    iget-object v4, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v4, Lcom/google/android/gms/internal/ads/uw;

    .line 1569
    .line 1570
    iget-object v5, v0, Li7/l;->b:Li7/s;

    .line 1571
    .line 1572
    invoke-virtual {v5}, Li7/s;->e()V

    .line 1573
    .line 1574
    .line 1575
    iget-object v6, v5, Li7/s;->d:Ljava/lang/Object;

    .line 1576
    .line 1577
    monitor-enter v6

    .line 1578
    :try_start_16
    iget-object v5, v5, Li7/s;->a:Landroid/content/SharedPreferences;

    .line 1579
    .line 1580
    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    monitor-exit v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1585
    if-nez v2, :cond_13

    .line 1586
    .line 1587
    invoke-virtual {v0}, Li7/l;->a()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    if-eqz v2, :cond_12

    .line 1592
    .line 1593
    goto :goto_1b

    .line 1594
    :cond_12
    iget-object v0, v0, Li7/l;->a:Landroid/content/Context;

    .line 1595
    .line 1596
    new-instance v2, Lc8/b;

    .line 1597
    .line 1598
    invoke-direct {v2, v0}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    const/4 v0, 0x0

    .line 1602
    invoke-virtual {v3, v2, v4, v0}, Li7/i;->N1(Lc8/a;Lcom/google/android/gms/internal/ads/uw;Lcom/google/android/gms/internal/ads/nw;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_13
    :goto_1b
    return-void

    .line 1606
    :catchall_3
    move-exception v0

    .line 1607
    :try_start_17
    monitor-exit v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1608
    throw v0

    .line 1609
    :pswitch_11
    iget-object v0, v1, Ld7/c;->A:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v0, Ld7/b;

    .line 1612
    .line 1613
    iget-object v2, v1, Ld7/c;->z:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v2, Lr6/i;

    .line 1616
    .line 1617
    iget-object v3, v1, Ld7/c;->y:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v3, Landroid/content/Context;

    .line 1620
    .line 1621
    iget-object v4, v1, Ld7/c;->x:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v4, Ljava/lang/String;

    .line 1624
    .line 1625
    :try_start_18
    new-instance v5, Lcom/google/android/gms/internal/ads/dq;

    .line 1626
    .line 1627
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/ads/dq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    iget-object v2, v2, Lr6/i;->a:Ly6/e2;

    .line 1631
    .line 1632
    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/ads/dq;->f(Ly6/e2;Lr6/z;)V
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_e

    .line 1633
    .line 1634
    .line 1635
    goto :goto_1c

    .line 1636
    :catch_e
    move-exception v0

    .line 1637
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yt;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zt;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    const-string v3, "InterstitialAd.load"

    .line 1642
    .line 1643
    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zt;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1644
    .line 1645
    .line 1646
    :goto_1c
    return-void

    .line 1647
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
