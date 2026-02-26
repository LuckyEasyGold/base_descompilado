.class public final Lcom/google/android/gms/internal/ads/ye0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/bs1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bs1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/ye0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ye0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/mx0;

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/b21;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b21;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/g21;

    .line 27
    .line 28
    new-instance v1, Lcom/google/android/gms/internal/ads/kz0;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/kz0;-><init>(Lcom/google/android/gms/internal/ads/g21;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/android/gms/internal/ads/jh0;

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/gms/internal/ads/xs0;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/xs0;-><init>(Lcom/google/android/gms/internal/ads/jh0;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/google/android/gms/internal/ads/lr0;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/lr0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/ex;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/concurrent/ThreadFactory;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/google/android/gms/internal/ads/pq0;

    .line 95
    .line 96
    new-instance v1, Lcom/google/android/gms/internal/ads/r80;

    .line 97
    .line 98
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->g:Lcom/google/android/gms/internal/ads/ex;

    .line 99
    .line 100
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/google/android/gms/internal/ads/we;

    .line 111
    .line 112
    new-instance v1, Lcom/google/android/gms/internal/ads/hq0;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/hq0;-><init>(Lcom/google/android/gms/internal/ads/we;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/google/android/gms/internal/ads/ch0;

    .line 125
    .line 126
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/google/android/gms/internal/ads/r80;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/google/android/gms/internal/ads/ch0;

    .line 144
    .line 145
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/google/android/gms/internal/ads/r80;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/content/Context;

    .line 163
    .line 164
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/google/android/gms/internal/ads/eg0;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/eg0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ex;I)V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/google/android/gms/internal/ads/wf0;

    .line 183
    .line 184
    new-instance v1, Lcom/google/android/gms/internal/ads/r80;

    .line 185
    .line 186
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->g:Lcom/google/android/gms/internal/ads/ex;

    .line 187
    .line 188
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/google/android/gms/internal/ads/wf0;

    .line 199
    .line 200
    new-instance v1, Lcom/google/android/gms/internal/ads/r80;

    .line 201
    .line 202
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->g:Lcom/google/android/gms/internal/ads/ex;

    .line 203
    .line 204
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/google/android/gms/internal/ads/wf0;

    .line 215
    .line 216
    new-instance v1, Lcom/google/android/gms/internal/ads/r80;

    .line 217
    .line 218
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->g:Lcom/google/android/gms/internal/ads/ex;

    .line 219
    .line 220
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/google/android/gms/internal/ads/xe0;

    .line 231
    .line 232
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lcom/google/android/gms/internal/ads/r80;

    .line 238
    .line 239
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/google/android/gms/internal/ads/xe0;

    .line 250
    .line 251
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lcom/google/android/gms/internal/ads/r80;

    .line 257
    .line 258
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/google/android/gms/internal/ads/xe0;

    .line 269
    .line 270
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 271
    .line 272
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lcom/google/android/gms/internal/ads/r80;

    .line 276
    .line 277
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/r80;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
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
