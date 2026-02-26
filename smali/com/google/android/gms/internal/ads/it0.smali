.class public final Lcom/google/android/gms/internal/ads/it0;
.super Lcom/google/android/gms/internal/ads/ug;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ly6/s0;


# instance fields
.field public final w:Lcom/google/android/gms/internal/ads/jt0;

.field public final x:Lcom/google/android/gms/internal/ads/dt0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/jt0;Lcom/google/android/gms/internal/ads/dt0;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloader"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ug;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/it0;->w:Lcom/google/android/gms/internal/ads/jt0;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {p1}, Lr6/c;->a(I)Lr6/c;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    if-eqz v8, :cond_4

    .line 9
    .line 10
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/dt0;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/google/android/gms/internal/ads/ft0;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ft0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ft0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/dt0;->i:Lcom/google/android/gms/internal/ads/bt0;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4, v2, v8}, Lcom/google/android/gms/internal/ads/bt0;->e(Ljava/lang/String;Lr6/c;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_1
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :try_start_1
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Collection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_2
    monitor-exit v3

    .line 87
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "Destroyed ad preloader for preloadId: "

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lc7/k;->g(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :try_start_4
    throw p1

    .line 105
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "Destroyed all ad preloaders for ad format: "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lc7/k;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/dt0;->c:Lcom/google/android/gms/internal/ads/hx0;

    .line 122
    .line 123
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/dt0;->g:Lz7/a;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    const-string v3, "pda"

    .line 133
    .line 134
    const/4 v9, -0x1

    .line 135
    const/4 v10, -0x1

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-virtual/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/hx0;->F(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lr6/c;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit v1

    .line 142
    return-void

    .line 143
    :cond_4
    :goto_2
    monitor-exit v1

    .line 144
    return-void

    .line 145
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    throw p1
.end method

.method public final X3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return v6

    .line 15
    :pswitch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->N(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :pswitch_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lr6/c;->a(I)Lr6/c;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    if-nez v13, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 48
    .line 49
    monitor-enter v3

    .line 50
    :try_start_0
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/dt0;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/google/android/gms/internal/ads/ft0;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/ft0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/ft0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/dt0;->i:Lcom/google/android/gms/internal/ads/bt0;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v11, v13}, Lcom/google/android/gms/internal/ads/bt0;->e(Ljava/lang/String;Lr6/c;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    :goto_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :try_start_1
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_2
    monitor-exit v5

    .line 109
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/dt0;->c:Lcom/google/android/gms/internal/ads/hx0;

    .line 110
    .line 111
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/dt0;->g:Lz7/a;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 121
    .line 122
    iget-object v12, v0, Ly6/v2;->w:Ljava/lang/String;

    .line 123
    .line 124
    iget v14, v0, Ly6/v2;->z:I

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ft0;->q()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    const-string v8, "pd"

    .line 131
    .line 132
    const/16 v16, 0x1

    .line 133
    .line 134
    invoke-virtual/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/hx0;->F(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lr6/c;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    monitor-exit v3

    .line 138
    move v6, v4

    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    :cond_3
    :goto_1
    monitor-exit v3

    .line 144
    :goto_2
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    return v4

    .line 151
    :goto_3
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    throw v0

    .line 153
    :pswitch_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Lr6/c;->a(I)Lr6/c;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-nez v14, :cond_4

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_4
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 172
    .line 173
    monitor-enter v7

    .line 174
    :try_start_6
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/dt0;->a:Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 180
    if-nez v8, :cond_5

    .line 181
    .line 182
    monitor-exit v7

    .line 183
    goto :goto_a

    .line 184
    :cond_5
    :try_start_7
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/google/android/gms/internal/ads/ft0;

    .line 195
    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    :goto_4
    move/from16 v16, v6

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ft0;->q()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    goto :goto_4

    .line 206
    :goto_5
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/dt0;->c:Lcom/google/android/gms/internal/ads/hx0;

    .line 207
    .line 208
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/dt0;->g:Lz7/a;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    :goto_6
    move-object v13, v5

    .line 220
    goto :goto_7

    .line 221
    :cond_7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 222
    .line 223
    iget-object v5, v5, Ly6/v2;->w:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :goto_7
    if-nez v0, :cond_8

    .line 227
    .line 228
    :goto_8
    move v15, v3

    .line 229
    goto :goto_9

    .line 230
    :cond_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 231
    .line 232
    iget v3, v0, Ly6/v2;->z:I

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :goto_9
    const-string v9, "pnav"

    .line 236
    .line 237
    const/16 v17, 0x1

    .line 238
    .line 239
    invoke-virtual/range {v8 .. v17}, Lcom/google/android/gms/internal/ads/hx0;->F(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lr6/c;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 240
    .line 241
    .line 242
    monitor-exit v7

    .line 243
    move/from16 v6, v16

    .line 244
    .line 245
    :goto_a
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    .line 250
    .line 251
    return v4

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 254
    throw v0

    .line 255
    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 260
    .line 261
    .line 262
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 263
    .line 264
    monitor-enter v7

    .line 265
    :try_start_9
    new-instance v0, Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lr6/c;->a(I)Lr6/c;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-eqz v14, :cond_b

    .line 275
    .line 276
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/dt0;->a:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_9

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_9
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/util/Map;

    .line 290
    .line 291
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_a

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lcom/google/android/gms/internal/ads/ft0;

    .line 310
    .line 311
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/ft0;->l:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 314
    .line 315
    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    goto :goto_f

    .line 321
    :cond_a
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/dt0;->c:Lcom/google/android/gms/internal/ads/hx0;

    .line 322
    .line 323
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/dt0;->g:Lz7/a;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 333
    .line 334
    .line 335
    move-result v17

    .line 336
    const-string v9, "pgcs"

    .line 337
    .line 338
    const/4 v15, -0x1

    .line 339
    const/16 v16, -0x1

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    invoke-virtual/range {v8 .. v17}, Lcom/google/android/gms/internal/ads/hx0;->F(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lr6/c;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 344
    .line 345
    .line 346
    monitor-exit v7

    .line 347
    goto :goto_d

    .line 348
    :cond_b
    :goto_c
    monitor-exit v7

    .line 349
    :goto_d
    new-instance v3, Landroid/os/Bundle;

    .line 350
    .line 351
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_c

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/util/Map$Entry;

    .line 373
    .line 374
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/lang/String;

    .line 379
    .line 380
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ly6/v2;

    .line 385
    .line 386
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v5, v8, v6}, Ly6/v2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8}, Landroid/os/Parcel;->marshall()[B

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v7, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_c
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/vg;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 408
    .line 409
    .line 410
    return v4

    .line 411
    :goto_f
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 412
    throw v0

    .line 413
    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v6}, Lr6/c;->a(I)Lr6/c;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    if-nez v13, :cond_d

    .line 429
    .line 430
    goto :goto_15

    .line 431
    :cond_d
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 432
    .line 433
    monitor-enter v6

    .line 434
    :try_start_b
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/dt0;->a:Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-nez v7, :cond_e

    .line 441
    .line 442
    goto :goto_14

    .line 443
    :cond_e
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/util/Map;

    .line 448
    .line 449
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/google/android/gms/internal/ads/ft0;

    .line 454
    .line 455
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/dt0;->c:Lcom/google/android/gms/internal/ads/hx0;

    .line 456
    .line 457
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/dt0;->g:Lz7/a;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    if-nez v0, :cond_f

    .line 467
    .line 468
    move-object v12, v5

    .line 469
    goto :goto_10

    .line 470
    :cond_f
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 471
    .line 472
    iget-object v8, v8, Ly6/v2;->w:Ljava/lang/String;

    .line 473
    .line 474
    move-object v12, v8

    .line 475
    :goto_10
    if-nez v0, :cond_10

    .line 476
    .line 477
    move v14, v3

    .line 478
    goto :goto_11

    .line 479
    :cond_10
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 480
    .line 481
    iget v8, v8, Ly6/v2;->z:I

    .line 482
    .line 483
    move v14, v8

    .line 484
    :goto_11
    if-nez v0, :cond_11

    .line 485
    .line 486
    :goto_12
    move v15, v3

    .line 487
    goto :goto_13

    .line 488
    :cond_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ft0;->q()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    goto :goto_12

    .line 493
    :goto_13
    const-string v8, "pgc"

    .line 494
    .line 495
    const/16 v16, 0x1

    .line 496
    .line 497
    invoke-virtual/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/hx0;->F(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lr6/c;III)V

    .line 498
    .line 499
    .line 500
    if-eqz v0, :cond_12

    .line 501
    .line 502
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 503
    .line 504
    monitor-exit v6

    .line 505
    goto :goto_15

    .line 506
    :catchall_4
    move-exception v0

    .line 507
    goto :goto_16

    .line 508
    :cond_12
    :goto_14
    monitor-exit v6

    .line 509
    :goto_15
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/vg;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 513
    .line 514
    .line 515
    return v4

    .line 516
    :goto_16
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 517
    throw v0

    .line 518
    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->j4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fv;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 533
    .line 534
    .line 535
    return v4

    .line 536
    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->i4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zh;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 548
    .line 549
    .line 550
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 551
    .line 552
    .line 553
    return v4

    .line 554
    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->h4(Ljava/lang/String;)Ly6/l0;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 569
    .line 570
    .line 571
    return v4

    .line 572
    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/it0;->g4(ILjava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 591
    .line 592
    .line 593
    return v4

    .line 594
    :pswitch_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    sget-object v6, Ly6/v2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 599
    .line 600
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/vg;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Ly6/v2;

    .line 605
    .line 606
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    if-nez v7, :cond_13

    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_13
    const-string v5, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2"

    .line 614
    .line 615
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    instance-of v8, v5, Ly6/q0;

    .line 620
    .line 621
    if-eqz v8, :cond_14

    .line 622
    .line 623
    check-cast v5, Ly6/q0;

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_14
    new-instance v5, Ly6/q0;

    .line 627
    .line 628
    const-string v8, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2"

    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    invoke-direct {v5, v7, v8, v9}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    :goto_17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v3, v6, v5}, Lcom/google/android/gms/internal/ads/it0;->f4(Ljava/lang/String;Ly6/v2;Ly6/q0;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 645
    .line 646
    .line 647
    return v4

    .line 648
    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/fr;->Y3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/ir;

    .line 653
    .line 654
    .line 655
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 659
    .line 660
    .line 661
    return v4

    .line 662
    :pswitch_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->e4(Ljava/lang/String;)Ly6/l0;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 674
    .line 675
    .line 676
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 677
    .line 678
    .line 679
    return v4

    .line 680
    :pswitch_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->d4(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 695
    .line 696
    .line 697
    return v4

    .line 698
    :pswitch_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->c4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zh;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 710
    .line 711
    .line 712
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 713
    .line 714
    .line 715
    return v4

    .line 716
    :pswitch_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->b4(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 731
    .line 732
    .line 733
    return v4

    .line 734
    :pswitch_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->a4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fv;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 746
    .line 747
    .line 748
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/vg;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 749
    .line 750
    .line 751
    return v4

    .line 752
    :pswitch_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/it0;->Z3(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 767
    .line 768
    .line 769
    return v4

    .line 770
    :pswitch_11
    sget-object v3, Ly6/v2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    if-nez v6, :cond_15

    .line 781
    .line 782
    goto :goto_18

    .line 783
    :cond_15
    const-string v5, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 784
    .line 785
    invoke-interface {v6, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    instance-of v7, v5, Ly6/p0;

    .line 790
    .line 791
    if-eqz v7, :cond_16

    .line 792
    .line 793
    check-cast v5, Ly6/p0;

    .line 794
    .line 795
    goto :goto_18

    .line 796
    :cond_16
    new-instance v5, Ly6/p0;

    .line 797
    .line 798
    const-string v7, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 802
    .line 803
    .line 804
    :goto_18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/it0;->Y3(Ljava/util/ArrayList;Ly6/p0;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 811
    .line 812
    .line 813
    return v4

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final Y3(Ljava/util/ArrayList;Ly6/p0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/it0;->w:Lcom/google/android/gms/internal/ads/jt0;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object/from16 v4, p1

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->f:Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->f:Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :try_start_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->e:Landroid/content/Context;

    .line 29
    .line 30
    const-string v4, "connectivity"

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 37
    .line 38
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->f:Landroid/net/ConnectivityManager;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v0

    .line 44
    :try_start_3
    const-string v4, "Failed to get connectivity manager"

    .line 45
    .line 46
    invoke-static {v4, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    monitor-exit v2

    .line 50
    goto :goto_3

    .line 51
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_2
    :goto_3
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->f:Landroid/net/ConnectivityManager;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->I:Lcom/google/android/gms/internal/ads/wk;

    .line 63
    .line 64
    sget-object v5, Ly6/s;->e:Ly6/s;

    .line 65
    .line 66
    iget-object v5, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->i:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    :try_start_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->f:Landroid/net/ConnectivityManager;

    .line 85
    .line 86
    new-instance v4, Lcom/google/android/gms/internal/ads/af;

    .line 87
    .line 88
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/af;-><init>(Lcom/google/android/gms/internal/ads/jt0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catch_1
    move-exception v0

    .line 96
    :try_start_6
    const-string v4, "Failed to register network callback"

    .line 97
    .line 98
    invoke-static {v4, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->I:Lcom/google/android/gms/internal/ads/wk;

    .line 104
    .line 105
    sget-object v5, Ly6/s;->e:Ly6/s;

    .line 106
    .line 107
    iget-object v5, v5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    :goto_4
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 125
    .line 126
    iget-object v0, v0, Lx6/l;->g:Lcom/google/android/gms/internal/measurement/q4;

    .line 127
    .line 128
    new-instance v4, Lcom/google/android/gms/internal/ads/gi;

    .line 129
    .line 130
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/gi;-><init>(Lcom/google/android/gms/internal/ads/jt0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/q4;->q(Lcom/google/android/gms/internal/ads/mh;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_5
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/jt0;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v4, Ljava/util/EnumMap;

    .line 142
    .line 143
    const-class v5, Lr6/c;

    .line 144
    .line 145
    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/4 v6, 0x0

    .line 153
    move v7, v6

    .line 154
    :cond_4
    :goto_6
    if-ge v7, v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    check-cast v8, Ly6/v2;

    .line 163
    .line 164
    iget-object v9, v8, Ly6/v2;->w:Ljava/lang/String;

    .line 165
    .line 166
    iget v10, v8, Ly6/v2;->x:I

    .line 167
    .line 168
    invoke-static {v10}, Lr6/c;->a(I)Lr6/c;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/jt0;->c:Lcom/google/android/gms/internal/ads/ot0;

    .line 173
    .line 174
    move-object/from16 v12, p2

    .line 175
    .line 176
    invoke-virtual {v11, v8, v12}, Lcom/google/android/gms/internal/ads/ot0;->a(Ly6/v2;Ly6/p0;)Lcom/google/android/gms/internal/ads/ft0;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-eqz v10, :cond_4

    .line 181
    .line 182
    if-eqz v11, :cond_4

    .line 183
    .line 184
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/jt0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    if-eqz v13, :cond_5

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/ft0;->o(I)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/jt0;->d:Lcom/google/android/gms/internal/ads/hx0;

    .line 196
    .line 197
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/ft0;->r:Lcom/google/android/gms/internal/ads/hx0;

    .line 198
    .line 199
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/jt0;->a(Ljava/lang/String;Lr6/c;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 204
    :try_start_7
    monitor-enter v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 205
    :try_start_8
    new-instance v15, Lcom/google/android/gms/internal/ads/mt0;

    .line 206
    .line 207
    invoke-direct {v15, v11, v6}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 208
    .line 209
    .line 210
    move/from16 v19, v3

    .line 211
    .line 212
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 213
    .line 214
    invoke-interface {v3, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 215
    .line 216
    .line 217
    :try_start_9
    monitor-exit v11

    .line 218
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/jt0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    invoke-virtual {v3, v14, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 221
    .line 222
    .line 223
    :try_start_a
    monitor-exit v2

    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v11, Lc7/e;->b:Lcom/google/android/gms/internal/ads/iw0;

    .line 229
    .line 230
    invoke-virtual {v4, v10}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_6

    .line 235
    .line 236
    invoke-virtual {v4, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :cond_6
    check-cast v3, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v4, v10, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v3, Lcom/google/android/gms/internal/ads/mq0;

    .line 256
    .line 257
    const/16 v11, 0x1b

    .line 258
    .line 259
    invoke-direct {v3, v9, v11, v10}, Lcom/google/android/gms/internal/ads/mq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v9, Lcom/google/android/gms/internal/ads/kt0;

    .line 263
    .line 264
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/kt0;-><init>(Lcom/google/android/gms/internal/ads/mq0;)V

    .line 265
    .line 266
    .line 267
    iget v14, v8, Ly6/v2;->z:I

    .line 268
    .line 269
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/jt0;->h:Lz7/a;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v15

    .line 278
    const-string v18, "1"

    .line 279
    .line 280
    move-object/from16 v17, v9

    .line 281
    .line 282
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/hx0;->u(IJLcom/google/android/gms/internal/ads/kt0;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 283
    .line 284
    .line 285
    move/from16 v3, v19

    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :catchall_2
    move-exception v0

    .line 290
    goto :goto_7

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    :try_start_b
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 293
    :try_start_c
    throw v0

    .line 294
    :goto_7
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 295
    :try_start_d
    throw v0

    .line 296
    :cond_7
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/jt0;->d:Lcom/google/android/gms/internal/ads/hx0;

    .line 297
    .line 298
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/jt0;->h:Lz7/a;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    invoke-virtual {v0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/hx0;->x(Ljava/util/EnumMap;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 308
    .line 309
    .line 310
    monitor-exit v2

    .line 311
    return-void

    .line 312
    :goto_8
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 313
    throw v0
.end method

.method public final Z3(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->w:Lcom/google/android/gms/internal/ads/jt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr6/c;->z:Lr6/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/jt0;->e(Ljava/lang/String;Lr6/c;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final a4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fv;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->w:Lcom/google/android/gms/internal/ads/jt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr6/c;->z:Lr6/c;

    .line 5
    .line 6
    const-class v2, Lcom/google/android/gms/internal/ads/fv;

    .line 7
    .line 8
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/jt0;->f(Ljava/lang/Class;Ljava/lang/String;Lr6/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/fv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final b4(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->w:Lcom/google/android/gms/internal/ads/jt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr6/c;->C:Lr6/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/jt0;->e(Ljava/lang/String;Lr6/c;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final c4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zh;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->w:Lcom/google/android/gms/internal/ads/jt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr6/c;->C:Lr6/c;

    .line 5
    .line 6
    const-class v2, Lcom/google/android/gms/internal/ads/zh;

    .line 7
    .line 8
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/jt0;->f(Ljava/lang/Class;Ljava/lang/String;Lr6/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/zh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final d4(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->w:Lcom/google/android/gms/internal/ads/jt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr6/c;->y:Lr6/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/jt0;->e(Ljava/lang/String;Lr6/c;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final e4(Ljava/lang/String;)Ly6/l0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->w:Lcom/google/android/gms/internal/ads/jt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr6/c;->y:Lr6/c;

    .line 5
    .line 6
    const-class v2, Ly6/l0;

    .line 7
    .line 8
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/jt0;->f(Ljava/lang/Class;Ljava/lang/String;Lr6/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ly6/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final f4(Ljava/lang/String;Ly6/v2;Ly6/q0;)Z
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dt0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dt0;->e:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dt0;->e:Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dt0;->d:Landroid/content/Context;

    .line 25
    .line 26
    const-string v3, "connectivity"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/dt0;->e:Landroid/net/ConnectivityManager;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_3
    const-string v3, "Failed to get connectivity manager"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    monitor-exit v1

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :try_start_4
    throw p1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dt0;->e:Landroid/net/ConnectivityManager;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->I:Lcom/google/android/gms/internal/ads/wk;

    .line 61
    .line 62
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 63
    .line 64
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/dt0;->h:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :try_start_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dt0;->e:Landroid/net/ConnectivityManager;

    .line 83
    .line 84
    new-instance v3, Lcom/google/android/gms/internal/ads/af;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/af;-><init>(Lcom/google/android/gms/internal/ads/dt0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception v0

    .line 94
    :try_start_6
    const-string v3, "Failed to register network callback"

    .line 95
    .line 96
    invoke-static {v3, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->I:Lcom/google/android/gms/internal/ads/wk;

    .line 102
    .line 103
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 104
    .line 105
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/dt0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    :goto_3
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 123
    .line 124
    iget-object v0, v0, Lx6/l;->g:Lcom/google/android/gms/internal/measurement/q4;

    .line 125
    .line 126
    new-instance v3, Lcom/google/android/gms/internal/ads/gi;

    .line 127
    .line 128
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/gi;-><init>(Lcom/google/android/gms/internal/ads/dt0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/q4;->q(Lcom/google/android/gms/internal/ads/mh;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    iget v0, p2, Ly6/v2;->x:I

    .line 135
    .line 136
    invoke-static {v0}, Lr6/c;->a(I)Lr6/c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_4
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/dt0;->a:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/dt0;->d(Lr6/c;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/dt0;->b:Lcom/google/android/gms/internal/ads/ot0;

    .line 171
    .line 172
    invoke-virtual {v4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ot0;->b(Ljava/lang/String;Ly6/v2;Ly6/q0;)Lcom/google/android/gms/internal/ads/ft0;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    if-eqz p3, :cond_7

    .line 177
    .line 178
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/dt0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {p3, v4}, Lcom/google/android/gms/internal/ads/ft0;->o(I)V

    .line 187
    .line 188
    .line 189
    :cond_5
    move-object v4, v3

    .line 190
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/dt0;->c:Lcom/google/android/gms/internal/ads/hx0;

    .line 191
    .line 192
    iput-object v3, p3, Lcom/google/android/gms/internal/ads/ft0;->r:Lcom/google/android/gms/internal/ads/hx0;

    .line 193
    .line 194
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/dt0;->i:Lcom/google/android/gms/internal/ads/bt0;

    .line 195
    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    invoke-virtual {v5, p1, v0, p3}, Lcom/google/android/gms/internal/ads/bt0;->d(Ljava/lang/String;Lr6/c;Lcom/google/android/gms/internal/ads/ft0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    monitor-enter p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 203
    :try_start_7
    new-instance v5, Lcom/google/android/gms/internal/ads/mt0;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct {v5, p3, v6}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 207
    .line 208
    .line 209
    iget-object v6, p3, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 210
    .line 211
    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 212
    .line 213
    .line 214
    :try_start_8
    monitor-exit p3

    .line 215
    :goto_5
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance p3, Lcom/google/android/gms/internal/ads/mq0;

    .line 225
    .line 226
    iget-object v4, p2, Ly6/v2;->w:Ljava/lang/String;

    .line 227
    .line 228
    const/16 v5, 0x1b

    .line 229
    .line 230
    invoke-direct {p3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/mq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p3, Lcom/google/android/gms/internal/ads/mq0;->z:Ljava/lang/Object;

    .line 234
    .line 235
    new-instance v7, Lcom/google/android/gms/internal/ads/kt0;

    .line 236
    .line 237
    invoke-direct {v7, p3}, Lcom/google/android/gms/internal/ads/kt0;-><init>(Lcom/google/android/gms/internal/ads/mq0;)V

    .line 238
    .line 239
    .line 240
    iget v4, p2, Ly6/v2;->z:I

    .line 241
    .line 242
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/dt0;->g:Lz7/a;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    const-string v8, "2"

    .line 252
    .line 253
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/hx0;->u(IJLcom/google/android/gms/internal/ads/kt0;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 254
    .line 255
    .line 256
    monitor-exit v1

    .line 257
    goto :goto_7

    .line 258
    :catchall_2
    move-exception v0

    .line 259
    move-object p1, v0

    .line 260
    :try_start_9
    monitor-exit p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 261
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 262
    :cond_7
    :goto_6
    monitor-exit v1

    .line 263
    const/4 v2, 0x0

    .line 264
    :goto_7
    return v2

    .line 265
    :goto_8
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 266
    throw p1
.end method

.method public final g4(ILjava/lang/String;)Z
    .locals 13

    .line 1
    invoke-static {p1}, Lr6/c;->a(I)Lr6/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/dt0;->g:Lz7/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/dt0;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return v0

    .line 31
    :cond_1
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/google/android/gms/internal/ads/ft0;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    move-object v9, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ft0;->n()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v9, v4

    .line 53
    :goto_0
    if-eqz v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ft0;->p()Lr6/c;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    move v12, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v12, v0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_7

    .line 73
    :goto_1
    if-eqz v12, :cond_4

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v8, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v8, v3

    .line 86
    :goto_2
    if-nez v2, :cond_5

    .line 87
    .line 88
    move-object v10, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/ads/mq0;

    .line 91
    .line 92
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 93
    .line 94
    iget-object v4, v4, Ly6/v2;->w:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v5, 0x1b

    .line 97
    .line 98
    invoke-direct {v3, v4, v5, p1}, Lcom/google/android/gms/internal/ads/mq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, v3, Lcom/google/android/gms/internal/ads/mq0;->z:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance p1, Lcom/google/android/gms/internal/ads/kt0;

    .line 104
    .line 105
    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/kt0;-><init>(Lcom/google/android/gms/internal/ads/mq0;)V

    .line 106
    .line 107
    .line 108
    move-object v10, p1

    .line 109
    :goto_3
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/dt0;->c:Lcom/google/android/gms/internal/ads/hx0;

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    move v4, v0

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 116
    .line 117
    iget p1, p1, Ly6/v2;->z:I

    .line 118
    .line 119
    move v4, p1

    .line 120
    :goto_4
    if-nez v2, :cond_7

    .line 121
    .line 122
    :goto_5
    move v5, v0

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ft0;->q()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_5

    .line 129
    :goto_6
    const-string v11, "2"

    .line 130
    .line 131
    invoke-virtual/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/hx0;->B(IIJLjava/lang/Long;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kt0;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit v1

    .line 135
    return v12

    .line 136
    :goto_7
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    throw p1
.end method

.method public final h4(Ljava/lang/String;)Ly6/l0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Ly6/l0;

    .line 5
    .line 6
    sget-object v2, Lr6/c;->y:Lr6/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/dt0;->c(Ljava/lang/Class;Ljava/lang/String;Lr6/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ly6/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final i4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zh;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/google/android/gms/internal/ads/zh;

    .line 5
    .line 6
    sget-object v2, Lr6/c;->C:Lr6/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/dt0;->c(Ljava/lang/Class;Ljava/lang/String;Lr6/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/zh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final j2(Lcom/google/android/gms/internal/ads/fr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fv;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->x:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/google/android/gms/internal/ads/fv;

    .line 5
    .line 6
    sget-object v2, Lr6/c;->z:Lr6/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/dt0;->c(Ljava/lang/Class;Ljava/lang/String;Lr6/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/fv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method
