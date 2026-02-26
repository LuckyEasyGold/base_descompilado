.class public final synthetic Lcom/google/android/gms/internal/ads/ys;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/ys;->w:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ys;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/ys;->x:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt8/o2;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/ys;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/ys;->x:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ys;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ys;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->y:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lx6/e;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ys;->x:Z

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    :try_start_0
    iget-object v4, v1, Lx6/e;->F:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v5, v1, Lx6/e;->H:Lc7/a;

    .line 21
    .line 22
    iget-boolean v6, v1, Lx6/e;->I:Z

    .line 23
    .line 24
    invoke-static {v4, v5, v0, v6}, Lx6/e;->p(Landroid/content/Context;Lc7/a;ZZ)Lcom/google/android/gms/internal/ads/re;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/re;->k()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    iget-object v1, v1, Lx6/e;->D:Lcom/google/android/gms/internal/ads/bv0;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v4, v2

    .line 40
    const/16 v2, 0x7eb

    .line 41
    .line 42
    invoke-virtual {v1, v2, v4, v5, v0}, Lcom/google/android/gms/internal/ads/bv0;->c(IJLjava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lt8/o2;

    .line 49
    .line 50
    iget-object v2, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lt8/m1;

    .line 53
    .line 54
    invoke-virtual {v2}, Lt8/m1;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, v2, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v4, v2, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    move v4, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move v4, v1

    .line 74
    :goto_1
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/ys;->x:Z

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v7, v2, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-ne v4, v6, :cond_1

    .line 83
    .line 84
    iget-object v4, v2, Lt8/m1;->B:Lt8/s0;

    .line 85
    .line 86
    invoke-static {v4}, Lt8/m1;->k(Lt8/t1;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v4, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 90
    .line 91
    const-string v7, "Default data collection state already set to"

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v2}, Lt8/m1;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eq v4, v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2}, Lt8/m1;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget-object v7, v2, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    iget-object v7, v2, Lt8/m1;->U:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    move v1, v5

    .line 123
    :cond_2
    if-eq v4, v1, :cond_4

    .line 124
    .line 125
    :cond_3
    iget-object v1, v2, Lt8/m1;->B:Lt8/s0;

    .line 126
    .line 127
    invoke-static {v1}, Lt8/m1;->k(Lt8/t1;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, Lt8/s0;->H:Lcom/google/android/gms/internal/ads/ur;

    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v4, "Default data collection is different than actual status"

    .line 141
    .line 142
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/ur;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v0}, Lt8/o2;->R()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Li7/x;

    .line 152
    .line 153
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ys;->x:Z

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Li7/x;->d(ZZ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/google/android/gms/internal/ads/f1;

    .line 162
    .line 163
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ys;->x:Z

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f1;->b:Lcom/google/android/gms/internal/ads/xs1;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xs1;->w:Lcom/google/android/gms/internal/ads/et1;

    .line 173
    .line 174
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/et1;->p0:Z

    .line 175
    .line 176
    if-ne v2, v1, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/et1;->p0:Z

    .line 180
    .line 181
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et1;->J:Lcom/google/android/gms/internal/ads/zf0;

    .line 182
    .line 183
    new-instance v2, Lcom/google/android/gms/internal/ads/nl1;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/nl1;-><init>(Z)V

    .line 186
    .line 187
    .line 188
    const/16 v1, 0x17

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zf0;->c(ILcom/google/android/gms/internal/ads/td0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zf0;->d()V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-void

    .line 197
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/google/android/gms/internal/ads/ea0;

    .line 200
    .line 201
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/ys;->x:Z

    .line 202
    .line 203
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ea0;->w:Lcom/google/android/gms/internal/ads/ug;

    .line 204
    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    const-string v0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    .line 208
    .line 209
    invoke-static {v0}, Lc7/k;->c(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    move-object v2, v1

    .line 214
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ea0;->n:Lcom/google/android/gms/internal/ads/la0;

    .line 215
    .line 216
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/db0;->X1()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ea0;->w:Lcom/google/android/gms/internal/ads/ug;

    .line 221
    .line 222
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/db0;->zzj()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ea0;->w:Lcom/google/android/gms/internal/ads/ug;

    .line 227
    .line 228
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/db0;->zzk()Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea0;->l()Landroid/widget/ImageView$ScaleType;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/la0;->m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 239
    .line 240
    .line 241
    :goto_3
    return-void

    .line 242
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ys;->y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/google/android/gms/internal/ads/zs;

    .line 245
    .line 246
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ys;->x:Z

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zs;->C(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
