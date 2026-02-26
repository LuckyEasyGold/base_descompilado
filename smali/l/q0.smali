.class public final Ll/q0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll/q0;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/q0;->y:Ljava/lang/Object;

    iput-object p2, p0, Ll/q0;->z:Ljava/lang/Object;

    iput p3, p0, Ll/q0;->x:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll/q0;->w:I

    iput-object p1, p0, Ll/q0;->z:Ljava/lang/Object;

    iput p2, p0, Ll/q0;->x:I

    iput-object p3, p0, Ll/q0;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Ll/q0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll/q0;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq/h;

    .line 9
    .line 10
    iget-object v0, v0, Lq/h;->x:Lq/a;

    .line 11
    .line 12
    iget-object v1, p0, Ll/q0;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/os/Bundle;

    .line 15
    .line 16
    iget v2, p0, Ll/q0;->x:I

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lq/a;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Ll/q0;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ll0/n;

    .line 25
    .line 26
    iget v1, p0, Ll/q0;->x:I

    .line 27
    .line 28
    iget-object v2, p0, Ll/q0;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Le9/c;

    .line 31
    .line 32
    iget-boolean v3, v0, Ll0/n;->y:Z

    .line 33
    .line 34
    const-string v4, "Less than 0 remaining futures"

    .line 35
    .line 36
    iget-object v5, v0, Ll0/n;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    iget-object v6, v0, Ll0/n;->x:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ll0/n;->isDone()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_d

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_0
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const-string v11, "Tried to set value from future which is not done"

    .line 58
    .line 59
    invoke-static {v10, v11}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ll0/k;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ltz v1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v8, v9

    .line 77
    :goto_0
    invoke-static {v8, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez v1, :cond_e

    .line 81
    .line 82
    iget-object v1, v0, Ll0/n;->x:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v0, v0, Ll0/n;->B:Landroidx/concurrent/futures/k;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto/16 :goto_e

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0}, Ll0/n;->isDone()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0, v7}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :catchall_0
    move-exception v1

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :catch_0
    move-exception v1

    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception v1

    .line 113
    goto :goto_4

    .line 114
    :catch_2
    move-exception v1

    .line 115
    goto :goto_6

    .line 116
    :goto_2
    :try_start_1
    iget-object v2, v0, Ll0/n;->B:Landroidx/concurrent/futures/k;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ltz v1, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move v8, v9

    .line 129
    :goto_3
    invoke-static {v8, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-nez v1, :cond_e

    .line 133
    .line 134
    iget-object v1, v0, Ll0/n;->x:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    iget-object v0, v0, Ll0/n;->B:Landroidx/concurrent/futures/k;

    .line 139
    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_4
    if-eqz v3, :cond_4

    .line 147
    .line 148
    :try_start_2
    iget-object v2, v0, Ll0/n;->B:Landroidx/concurrent/futures/k;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ltz v1, :cond_5

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move v8, v9

    .line 161
    :goto_5
    invoke-static {v8, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-nez v1, :cond_e

    .line 165
    .line 166
    iget-object v1, v0, Ll0/n;->x:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    iget-object v0, v0, Ll0/n;->B:Landroidx/concurrent/futures/k;

    .line 171
    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :goto_6
    if-eqz v3, :cond_6

    .line 179
    .line 180
    :try_start_3
    iget-object v2, v0, Ll0/n;->B:Landroidx/concurrent/futures/k;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ltz v1, :cond_7

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_7
    move v8, v9

    .line 197
    :goto_7
    invoke-static {v8, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-nez v1, :cond_e

    .line 201
    .line 202
    iget-object v1, v0, Ll0/n;->x:Ljava/util/ArrayList;

    .line 203
    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    iget-object v0, v0, Ll0/n;->B:Landroidx/concurrent/futures/k;

    .line 207
    .line 208
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catch_3
    if-eqz v3, :cond_b

    .line 215
    .line 216
    :try_start_4
    invoke-virtual {v0, v9}, Ll0/n;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_b

    .line 220
    :goto_8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ltz v2, :cond_8

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_8
    move v8, v9

    .line 228
    :goto_9
    invoke-static {v8, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-nez v2, :cond_a

    .line 232
    .line 233
    iget-object v2, v0, Ll0/n;->x:Ljava/util/ArrayList;

    .line 234
    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    iget-object v0, v0, Ll0/n;->B:Landroidx/concurrent/futures/k;

    .line 238
    .line 239
    new-instance v3, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_9
    invoke-virtual {v0}, Ll0/n;->isDone()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0, v7}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    :goto_a
    throw v1

    .line 256
    :cond_b
    :goto_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-ltz v1, :cond_c

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_c
    move v8, v9

    .line 264
    :goto_c
    invoke-static {v8, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    iget-object v1, v0, Ll0/n;->x:Ljava/util/ArrayList;

    .line 270
    .line 271
    if-eqz v1, :cond_2

    .line 272
    .line 273
    iget-object v0, v0, Ll0/n;->B:Landroidx/concurrent/futures/k;

    .line 274
    .line 275
    new-instance v2, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_d
    :goto_d
    const-string v0, "Future was done before all dependencies completed"

    .line 283
    .line 284
    invoke-static {v3, v0}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    :goto_e
    return-void

    .line 288
    :pswitch_1
    iget-object v0, p0, Ll/q0;->y:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Landroid/widget/TextView;

    .line 291
    .line 292
    iget-object v1, p0, Ll/q0;->z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Landroid/graphics/Typeface;

    .line 295
    .line 296
    iget v2, p0, Ll/q0;->x:I

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
