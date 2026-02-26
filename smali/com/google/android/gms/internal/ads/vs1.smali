.class public final synthetic Lcom/google/android/gms/internal/ads/vs1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/et1;Lcom/google/android/gms/internal/ads/wu1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/vs1;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vs1;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/vs1;->x:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vs1;->z:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vs1;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt8/h3;Lt8/k4;ZLt8/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/vs1;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vs1;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/vs1;->x:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vs1;->z:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vs1;->A:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt8/h3;Lt8/k4;ZLw7/a;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/google/android/gms/internal/ads/vs1;->w:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vs1;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/vs1;->x:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vs1;->z:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vs1;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/vs1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs1;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt8/h3;

    .line 9
    .line 10
    iget-object v1, v0, Lt8/h3;->A:Lt8/g0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt8/m1;

    .line 17
    .line 18
    iget-object v0, v0, Lt8/m1;->B:Lt8/s0;

    .line 19
    .line 20
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 24
    .line 25
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vs1;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lt8/k4;

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/vs1;->x:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vs1;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lt8/e;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Lt8/h3;->R(Lt8/g0;Lw7/a;Lt8/k4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lt8/h3;->M()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs1;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lt8/h3;

    .line 55
    .line 56
    iget-object v1, v0, Lt8/h3;->A:Lt8/g0;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lt8/m1;

    .line 63
    .line 64
    iget-object v0, v0, Lt8/m1;->B:Lt8/s0;

    .line 65
    .line 66
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 70
    .line 71
    const-string v1, "Discarding data. Failed to send event to service"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vs1;->y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lt8/k4;

    .line 80
    .line 81
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/vs1;->x:Z

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vs1;->z:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lt8/u;

    .line 90
    .line 91
    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Lt8/h3;->R(Lt8/g0;Lw7/a;Lt8/k4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lt8/h3;->M()V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-void

    .line 98
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs1;->A:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lt8/h3;

    .line 101
    .line 102
    iget-object v1, v0, Lt8/h3;->A:Lt8/g0;

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lt8/m1;

    .line 109
    .line 110
    iget-object v0, v0, Lt8/m1;->B:Lt8/s0;

    .line 111
    .line 112
    invoke-static {v0}, Lt8/m1;->k(Lt8/t1;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 116
    .line 117
    const-string v1, "Discarding data. Failed to set user property"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vs1;->y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lt8/k4;

    .line 126
    .line 127
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/vs1;->x:Z

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vs1;->z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lt8/g4;

    .line 136
    .line 137
    :goto_4
    invoke-virtual {v0, v1, v3, v2}, Lt8/h3;->R(Lt8/g0;Lw7/a;Lt8/k4;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lt8/h3;->M()V

    .line 141
    .line 142
    .line 143
    :goto_5
    return-void

    .line 144
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs1;->y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroid/content/Context;

    .line 147
    .line 148
    const-string v1, "media_metrics"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, La6/a;->e(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v2, 0x0

    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    move-object v3, v2

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    new-instance v3, Lcom/google/android/gms/internal/ads/vu1;

    .line 164
    .line 165
    invoke-static {v1}, La6/a;->h(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/vu1;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 170
    .line 171
    .line 172
    :goto_6
    if-nez v3, :cond_7

    .line 173
    .line 174
    const-string v0, "ExoPlayerImpl"

    .line 175
    .line 176
    const-string v1, "MediaMetricsService unavailable."

    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/vs1;->x:Z

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs1;->z:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/google/android/gms/internal/ads/et1;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/et1;->B1(Lcom/google/android/gms/internal/ads/nu1;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs1;->A:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcom/google/android/gms/internal/ads/wu1;

    .line 196
    .line 197
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/vu1;->z:Landroid/media/metrics/PlaybackSession;

    .line 198
    .line 199
    invoke-static {v1}, La6/a;->d(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    monitor-enter v0

    .line 204
    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wu1;->b:Lcom/google/android/gms/internal/ads/np0;

    .line 205
    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Landroid/media/metrics/LogSessionId;

    .line 211
    .line 212
    invoke-static {}, Lcom/google/android/gms/internal/ads/uu1;->g()Landroid/media/metrics/LogSessionId;

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/uu1;->z(Landroid/media/metrics/LogSessionId;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    monitor-exit v0

    .line 225
    :goto_7
    return-void

    .line 226
    :catchall_0
    move-exception v1

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    :try_start_1
    throw v2

    .line 229
    :goto_8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
