.class public final Lu7/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu7/n;->w:I

    iput-object p1, p0, Lu7/n;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu7/l;La2/k;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu7/n;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lu7/n;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu7/x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu7/n;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu7/n;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lu7/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu7/n;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/mv;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/mv;->m(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "#007 Could not call remote method."

    .line 19
    .line 20
    invoke-static {v1, v0}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lu7/n;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ly6/q2;

    .line 27
    .line 28
    iget-object v0, v0, Ly6/q2;->w:Lcom/google/android/gms/internal/ads/up;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/up;->d3(Ljava/util/List;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    const-string v1, "Could not notify onComplete event."

    .line 40
    .line 41
    invoke-static {v1, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lu7/n;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ly6/p2;

    .line 48
    .line 49
    iget-object v0, v0, Ly6/p2;->w:Ly6/y;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :try_start_2
    invoke-interface {v0, v1}, Ly6/y;->x(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_2
    move-exception v0

    .line 59
    const-string v1, "Could not notify onAdFailedToLoad event."

    .line 60
    .line 61
    invoke-static {v1, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_2
    return-void

    .line 65
    :pswitch_2
    iget-object v0, p0, Lu7/n;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ly6/n2;

    .line 68
    .line 69
    iget-object v0, v0, Ly6/n2;->w:Ly6/o2;

    .line 70
    .line 71
    iget-object v0, v0, Ly6/o2;->w:Ly6/y;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    :try_start_3
    invoke-interface {v0, v1}, Ly6/y;->x(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catch_3
    move-exception v0

    .line 81
    const-string v1, "Could not notify onAdFailedToLoad event."

    .line 82
    .line 83
    invoke-static {v1, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_3
    return-void

    .line 87
    :pswitch_3
    iget-object v0, p0, Lu7/n;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lx8/n;

    .line 90
    .line 91
    iget-object v1, v0, Lx8/n;->y:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v1

    .line 94
    :try_start_4
    iget-object v0, v0, Lx8/n;->z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lx8/c;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Lx8/c;->b()V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    :goto_4
    monitor-exit v1

    .line 107
    return-void

    .line 108
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    throw v0

    .line 110
    :pswitch_4
    iget-object v0, p0, Lu7/n;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lw8/a;

    .line 113
    .line 114
    iget-object v1, v0, Lw8/a;->a:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v1

    .line 117
    :try_start_5
    invoke-virtual {v0}, Lw8/a;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    monitor-exit v1

    .line 124
    goto :goto_6

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_7

    .line 127
    :cond_5
    const-string v2, "WakeLock"

    .line 128
    .line 129
    iget-object v3, v0, Lw8/a;->j:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lw8/a;->d()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lw8/a;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    monitor-exit v1

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    const/4 v2, 0x1

    .line 156
    iput v2, v0, Lw8/a;->c:I

    .line 157
    .line 158
    invoke-virtual {v0}, Lw8/a;->e()V

    .line 159
    .line 160
    .line 161
    monitor-exit v1

    .line 162
    :goto_6
    return-void

    .line 163
    :goto_7
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    throw v0

    .line 165
    :pswitch_5
    const/4 v0, 0x0

    .line 166
    throw v0

    .line 167
    :pswitch_6
    new-instance v0, Ls7/b;

    .line 168
    .line 169
    const/4 v1, 0x4

    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v0, v1, v2, v2}, Ls7/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lu7/n;->x:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lu7/x;

    .line 177
    .line 178
    iget-object v1, v1, Lu7/x;->D:La7/r;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, La7/r;->e(Ls7/b;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_7
    iget-object v0, p0, Lu7/n;->x:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lp/a;

    .line 187
    .line 188
    iget-object v0, v0, Lp/a;->x:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lu7/o;

    .line 191
    .line 192
    iget-object v1, v0, Lu7/o;->x:Lt7/c;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, " disconnecting because it was signed out."

    .line 203
    .line 204
    iget-object v0, v0, Lu7/o;->x:Lt7/c;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v0, Lv7/e;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lv7/e;->f(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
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
