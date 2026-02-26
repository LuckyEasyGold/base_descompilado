.class public final Lj8/j;
.super Lv7/i;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Li1/i;

.field public final B:Li1/i;

.field public final C:Li1/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu/y1;Lu7/o;Lu7/o;)V
    .locals 7

    .line 1
    const/16 v3, 0x17

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lv7/i;-><init>(Landroid/content/Context;Landroid/os/Looper;ILu/y1;Lt7/g;Lt7/h;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Li1/i;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Li1/i;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lj8/j;->A:Li1/i;

    .line 19
    .line 20
    new-instance p1, Li1/i;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Li1/i;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lj8/j;->B:Li1/i;

    .line 26
    .line 27
    new-instance p1, Li1/i;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Li1/i;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lj8/j;->C:Li1/i;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const v0, 0xb2c988

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final d(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lj8/z;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v1, Lj8/z;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance v1, Lj8/z;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/tg;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final h()[Ls7/d;
    .locals 1

    .line 1
    sget-object v0, Ln8/g;->a:[Ls7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj8/j;->A:Li1/i;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lj8/j;->A:Li1/i;

    .line 8
    .line 9
    invoke-virtual {v1}, Li1/i;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    iget-object v1, p0, Lj8/j;->B:Li1/i;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_1
    iget-object v0, p0, Lj8/j;->B:Li1/i;

    .line 17
    .line 18
    invoke-virtual {v0}, Li1/i;->clear()V

    .line 19
    .line 20
    .line 21
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object v0, p0, Lj8/j;->C:Li1/i;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_2
    iget-object v1, p0, Lj8/j;->C:Li1/i;

    .line 26
    .line 27
    invoke-virtual {v1}, Li1/i;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    throw v0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    throw v1
.end method

.method public final u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final x(Lj8/h;Lcom/google/android/gms/location/LocationRequest;Lx8/j;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lj8/h;->zza()Lo2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, Lo2/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lu7/g;

    .line 12
    .line 13
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lv7/e;->i()[Ls7/d;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    move v7, v6

    .line 25
    :goto_0
    array-length v8, v4

    .line 26
    if-ge v7, v8, :cond_1

    .line 27
    .line 28
    aget-object v8, v4, v7

    .line 29
    .line 30
    const-string v9, "location_updates_with_callback"

    .line 31
    .line 32
    iget-object v10, v8, Ls7/d;->w:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v8, v5

    .line 45
    :goto_1
    if-nez v8, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v8}, Ls7/d;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const-wide/16 v9, 0x1

    .line 53
    .line 54
    cmp-long v4, v7, v9

    .line 55
    .line 56
    if-ltz v4, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    :cond_3
    :goto_2
    iget-object v4, v1, Lj8/j;->B:Li1/i;

    .line 60
    .line 61
    monitor-enter v4

    .line 62
    :try_start_0
    iget-object v7, v1, Lj8/j;->B:Li1/i;

    .line 63
    .line 64
    invoke-virtual {v7, v3}, Li1/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lj8/i;

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object v8, v7, Lj8/i;->x:Lj8/h;

    .line 76
    .line 77
    invoke-interface {v8, v2}, Lj8/h;->l(Lo2/f;)V

    .line 78
    .line 79
    .line 80
    move-object v12, v7

    .line 81
    move-object v7, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_3
    new-instance v2, Lj8/i;

    .line 84
    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    invoke-direct {v2, v8}, Lj8/i;-><init>(Lj8/h;)V

    .line 88
    .line 89
    .line 90
    iget-object v8, v1, Lj8/j;->B:Li1/i;

    .line 91
    .line 92
    invoke-virtual {v8, v3, v2}, Li1/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-object v12, v2

    .line 96
    :goto_4
    if-eqz v6, :cond_7

    .line 97
    .line 98
    invoke-virtual {v1}, Lv7/e;->n()Landroid/os/IInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lj8/z;

    .line 103
    .line 104
    invoke-virtual {v3}, Lu7/g;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    new-instance v8, Lj8/l;

    .line 109
    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    move-object v10, v5

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object v10, v7

    .line 115
    :goto_5
    const/4 v9, 0x2

    .line 116
    move-object v11, v12

    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-direct/range {v8 .. v13}, Lj8/l;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lj8/e;

    .line 122
    .line 123
    invoke-direct {v3, v5, v0}, Lj8/e;-><init>(Ljava/lang/Boolean;Lx8/j;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/tg;->y:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v8}, Lj8/b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v10, p2

    .line 139
    .line 140
    invoke-static {v0, v10}, Lj8/b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 144
    .line 145
    .line 146
    const/16 v3, 0x58

    .line 147
    .line 148
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    move-object/from16 v10, p2

    .line 155
    .line 156
    move-object v2, v12

    .line 157
    invoke-virtual {v1}, Lv7/e;->n()Landroid/os/IInterface;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lj8/z;

    .line 162
    .line 163
    new-instance v9, Lj8/m;

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const-wide v16, 0x7fffffffffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-direct/range {v9 .. v17}, Lj8/m;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    .line 176
    .line 177
    .line 178
    new-instance v14, Lj8/c;

    .line 179
    .line 180
    invoke-direct {v14, v0, v2}, Lj8/c;-><init>(Lx8/j;Lj8/i;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lu7/g;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    new-instance v8, Lj8/n;

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    move-object v10, v9

    .line 192
    const/4 v9, 0x1

    .line 193
    move-object v12, v2

    .line 194
    invoke-direct/range {v8 .. v15}, Lj8/n;-><init>(ILj8/m;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tg;->y:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v8}, Lj8/b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 207
    .line 208
    .line 209
    const/16 v2, 0x3b

    .line 210
    .line 211
    invoke-virtual {v5, v0, v2}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    :goto_6
    monitor-exit v4

    .line 215
    return-void

    .line 216
    :goto_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    throw v0
.end method

.method public final y(Lu7/g;ZLx8/j;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lj8/j;->B:Li1/i;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lj8/j;->B:Li1/i;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Li1/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v5, p1

    .line 11
    check-cast v5, Lj8/i;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lx8/j;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    iget-object p1, v5, Lj8/i;->x:Lj8/h;

    .line 27
    .line 28
    invoke-interface {p1}, Lj8/h;->zza()Lo2/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p1, Lo2/f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v0, p1, Lo2/f;->c:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Lv7/e;->i()[Ls7/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    :goto_0
    array-length v2, p1

    .line 47
    if-ge p2, v2, :cond_2

    .line 48
    .line 49
    aget-object v2, p1, p2

    .line 50
    .line 51
    const-string v3, "location_updates_with_callback"

    .line 52
    .line 53
    iget-object v4, v2, Ls7/d;->w:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    move-object v0, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v0}, Ls7/d;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    const-wide/16 v2, 0x1

    .line 74
    .line 75
    cmp-long p1, p1, v2

    .line 76
    .line 77
    if-ltz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lv7/e;->n()Landroid/os/IInterface;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lj8/z;

    .line 84
    .line 85
    const-string p2, "ILocationCallback@"

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/lit8 v2, v2, 0x12

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v2, Lj8/l;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct/range {v2 .. v7}, Lj8/l;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    new-instance v0, Lj8/e;

    .line 127
    .line 128
    invoke-direct {v0, p2, p3}, Lj8/e;-><init>(Ljava/lang/Boolean;Lx8/j;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/tg;->y:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v2}, Lj8/b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 144
    .line 145
    .line 146
    const/16 p3, 0x59

    .line 147
    .line 148
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lv7/e;->n()Landroid/os/IInterface;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lj8/z;

    .line 157
    .line 158
    new-instance v8, Lj8/g;

    .line 159
    .line 160
    invoke-direct {v8, p3}, Lj8/g;-><init>(Lx8/j;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lj8/n;

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v3, 0x2

    .line 168
    const/4 v4, 0x0

    .line 169
    move-object v6, v5

    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-direct/range {v2 .. v9}, Lj8/n;-><init>(ILj8/m;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/tg;->y:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v2}, Lj8/b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 184
    .line 185
    .line 186
    const/16 p3, 0x3b

    .line 187
    .line 188
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/tg;->g1(Landroid/os/Parcel;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p3, p1}, Lx8/j;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    monitor-exit v1

    .line 198
    return-void

    .line 199
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    throw p1
.end method
