.class Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper$1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;->initialize(Landroid/content/Context;Lw6/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lw6/c;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;Landroid/content/Context;Lw6/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper$1;->this$0:Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper$1;->val$listener:Lw6/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterMobileAdsWrapper$1;->val$listener:Lw6/c;

    .line 4
    .line 5
    invoke-static {}, Ly6/j2;->d()Ly6/j2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, Ly6/j2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    iget-boolean v4, v2, Ly6/j2;->f:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, Ly6/j2;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    :goto_0
    monitor-exit v3

    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v4, v2, Ly6/j2;->g:Z

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Ly6/j2;->e()Lw6/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v0}, Lw6/c;->onInitializationComplete(Lw6/b;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    monitor-exit v3

    .line 43
    return-void

    .line 44
    :cond_3
    const/4 v4, 0x1

    .line 45
    iput-boolean v4, v2, Ly6/j2;->f:Z

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v4, v2, Ly6/j2;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v1, v2, Ly6/j2;->h:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_1
    invoke-virtual {v2, v0}, Ly6/j2;->b(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Ly6/j2;->i:Ly6/h1;

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    new-instance v4, Lcom/google/android/gms/internal/ads/ze0;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/ze0;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v4}, Ly6/h1;->G1(Lcom/google/android/gms/internal/ads/up;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Ly6/j2;->i:Ly6/h1;

    .line 77
    .line 78
    new-instance v4, Lcom/google/android/gms/internal/ads/fr;

    .line 79
    .line 80
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/fr;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v4}, Ly6/h1;->x3(Lcom/google/android/gms/internal/ads/ir;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :catch_0
    move-exception v3

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    iget-object v3, v2, Ly6/j2;->k:Lr6/u;

    .line 93
    .line 94
    iget v4, v3, Lr6/u;->a:I

    .line 95
    .line 96
    const/4 v5, -0x1

    .line 97
    if-ne v4, v5, :cond_6

    .line 98
    .line 99
    iget v4, v3, Lr6/u;->b:I

    .line 100
    .line 101
    if-eq v4, v5, :cond_8

    .line 102
    .line 103
    :cond_6
    iget-object v4, v2, Ly6/j2;->i:Ly6/h1;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :try_start_2
    new-instance v5, Ly6/w2;

    .line 109
    .line 110
    invoke-direct {v5, v3}, Ly6/w2;-><init>(Lr6/u;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v5}, Ly6/h1;->i3(Ly6/w2;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_1
    move-exception v3

    .line 118
    :try_start_3
    const-string v4, "Unable to set request configuration parcel."

    .line 119
    .line 120
    invoke-static {v4, v3}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_2
    :try_start_4
    const-string v4, "MobileAdsSettingManager initialization failed"

    .line 125
    .line 126
    invoke-static {v4, v3}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/al;->a(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lcom/google/android/gms/internal/ads/am;->a:Lcom/google/android/gms/internal/ads/za;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->sc:Lcom/google/android/gms/internal/ads/wk;

    .line 147
    .line 148
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 149
    .line 150
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    const-string v3, "Initializing on bg thread"

    .line 165
    .line 166
    invoke-static {v3}, Lc7/k;->c(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lc7/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 170
    .line 171
    new-instance v4, Ly6/i2;

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    invoke-direct {v4, v2, v5}, Ly6/i2;-><init>(Ly6/j2;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    sget-object v3, Lcom/google/android/gms/internal/ads/am;->b:Lcom/google/android/gms/internal/ads/za;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_a

    .line 194
    .line 195
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->sc:Lcom/google/android/gms/internal/ads/wk;

    .line 196
    .line 197
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 198
    .line 199
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 200
    .line 201
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    sget-object v3, Lc7/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    new-instance v4, Ly6/i2;

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-direct {v4, v2, v5}, Ly6/i2;-><init>(Ly6/j2;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    const-string v3, "Initializing on calling thread"

    .line 226
    .line 227
    invoke-static {v3}, Lc7/k;->c(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ly6/j2;->c()V

    .line 231
    .line 232
    .line 233
    :goto_4
    new-instance v3, Ly6/g2;

    .line 234
    .line 235
    sget-object v4, Lr6/c;->y:Lr6/c;

    .line 236
    .line 237
    invoke-direct {v3, v0, v4}, Lc8/d;-><init>(Landroid/content/Context;Lr6/c;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v2, Ly6/j2;->a:Ly6/g2;

    .line 241
    .line 242
    new-instance v3, Ly6/g2;

    .line 243
    .line 244
    sget-object v4, Lr6/c;->z:Lr6/c;

    .line 245
    .line 246
    invoke-direct {v3, v0, v4}, Lc8/d;-><init>(Landroid/content/Context;Lr6/c;)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v2, Ly6/j2;->b:Ly6/g2;

    .line 250
    .line 251
    new-instance v3, Ly6/g2;

    .line 252
    .line 253
    sget-object v4, Lr6/c;->C:Lr6/c;

    .line 254
    .line 255
    invoke-direct {v3, v0, v4}, Lc8/d;-><init>(Landroid/content/Context;Lr6/c;)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v2, Ly6/j2;->c:Ly6/g2;

    .line 259
    .line 260
    monitor-exit v1

    .line 261
    return-void

    .line 262
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    throw v0

    .line 264
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    const-string v1, "Context cannot be null."

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :goto_6
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 273
    throw v0
.end method
