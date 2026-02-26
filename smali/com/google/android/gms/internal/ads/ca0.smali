.class public final synthetic Lcom/google/android/gms/internal/ads/ca0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final x:Z

.field public final y:I

.field public final z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ea0;Landroid/view/View;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ca0;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ca0;->z:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ca0;->A:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/ca0;->x:Z

    iput p4, p0, Lcom/google/android/gms/internal/ads/ca0;->y:I

    return-void
.end method

.method public constructor <init>(Lm4/c;Lm4/h;ZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ca0;->w:I

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ca0;->z:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ca0;->A:Ljava/lang/Object;

    .line 5
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/ca0;->x:Z

    .line 6
    iput p4, p0, Lcom/google/android/gms/internal/ads/ca0;->y:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ca0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ca0;->x:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ca0;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lm4/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ca0;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lm4/h;

    .line 17
    .line 18
    iget v2, p0, Lcom/google/android/gms/internal/ads/ca0;->y:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lm4/h;->a:Lt4/j;

    .line 24
    .line 25
    iget-object v1, v1, Lt4/j;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v0, Lm4/c;->k:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    invoke-virtual {v0, v1}, Lm4/c;->b(Ljava/lang/String;)Lm4/d0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-static {v1, v0, v2}, Lm4/c;->d(Ljava/lang/String;Lm4/d0;I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ca0;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lm4/c;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ca0;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lm4/h;

    .line 50
    .line 51
    iget v2, p0, Lcom/google/android/gms/internal/ads/ca0;->y:I

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v3, "Ignored stopWork. WorkerWrapper "

    .line 57
    .line 58
    iget-object v4, v1, Lm4/h;->a:Lt4/j;

    .line 59
    .line 60
    iget-object v4, v4, Lt4/j;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v0, Lm4/c;->k:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v5

    .line 65
    :try_start_2
    iget-object v6, v0, Lm4/c;->f:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lm4/c;->l:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, " is in foreground"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v1, v2}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    monitor-exit v5

    .line 101
    :goto_0
    move v0, v7

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    iget-object v3, v0, Lm4/c;->h:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/Set;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v0, v4}, Lm4/c;->b(Ljava/lang/String;)Lm4/d0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    invoke-static {v4, v0, v2}, Lm4/c;->d(Ljava/lang/String;Lm4/d0;I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    goto :goto_0

    .line 134
    :goto_2
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "StopWorkRunnable"

    .line 139
    .line 140
    invoke-static {v2}, Ll4/t;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v4, "StopWorkRunnable for "

    .line 147
    .line 148
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ca0;->A:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lm4/h;

    .line 154
    .line 155
    iget-object v4, v4, Lm4/h;->a:Lt4/j;

    .line 156
    .line 157
    iget-object v4, v4, Lt4/j;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v4, "; Processor.stopWork = "

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v2, v0}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    throw v0

    .line 180
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ca0;->z:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/google/android/gms/internal/ads/ea0;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ca0;->A:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    check-cast v3, Landroid/view/View;

    .line 188
    .line 189
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/ca0;->x:Z

    .line 190
    .line 191
    iget v9, p0, Lcom/google/android/gms/internal/ads/ca0;->y:I

    .line 192
    .line 193
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ea0;->w:Lcom/google/android/gms/internal/ads/ug;

    .line 194
    .line 195
    if-nez v1, :cond_4

    .line 196
    .line 197
    const-string v0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    .line 198
    .line 199
    invoke-static {v0}, Lc7/k;->c(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ea0;->n:Lcom/google/android/gms/internal/ads/la0;

    .line 204
    .line 205
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/db0;->X1()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ea0;->w:Lcom/google/android/gms/internal/ads/ug;

    .line 210
    .line 211
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/db0;->zzj()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ea0;->w:Lcom/google/android/gms/internal/ads/ug;

    .line 216
    .line 217
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/db0;->zzk()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea0;->l()Landroid/widget/ImageView$ScaleType;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/la0;->m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 226
    .line 227
    .line 228
    :goto_4
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
