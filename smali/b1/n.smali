.class public final synthetic Lb1/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lb1/n;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/n;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lb1/n;->x:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lb1/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/n;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly0/e0;

    .line 9
    .line 10
    iget v1, p0, Lb1/n;->x:I

    .line 11
    .line 12
    const-string v2, "Recorder"

    .line 13
    .line 14
    iget v3, v0, Ly0/e0;->l0:I

    .line 15
    .line 16
    iput v1, v0, Ly0/e0;->l0:I

    .line 17
    .line 18
    if-eq v3, v1, :cond_5

    .line 19
    .line 20
    invoke-static {v1}, Lm1/c;->s(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Video source has transitioned to state: "

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v1, v2, :cond_4

    .line 36
    .line 37
    iget-object v1, v0, Ly0/e0;->C:Landroid/view/Surface;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v0, Ly0/e0;->g0:Ly0/c0;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v5, v1, Ly0/c0;->d:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput-boolean v2, v1, Ly0/c0;->d:Z

    .line 53
    .line 54
    iget-object v2, v1, Ly0/c0;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 59
    .line 60
    .line 61
    iput-object v4, v1, Ly0/c0;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 62
    .line 63
    :cond_1
    :goto_0
    iput-object v4, v0, Ly0/e0;->g0:Ly0/c0;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0, v3}, Ly0/e0;->v(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iput-boolean v2, v0, Ly0/e0;->a0:Z

    .line 70
    .line 71
    iget-object v1, v0, Ly0/e0;->r:Ly0/h;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget-boolean v2, v1, Ly0/h;->H:Z

    .line 76
    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    invoke-virtual {v0, v1, v2, v4}, Ly0/e0;->s(Ly0/h;ILjava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 v2, 0x2

    .line 85
    if-ne v1, v2, :cond_6

    .line 86
    .line 87
    iget-object v1, v0, Ly0/e0;->Z:Ljava/util/concurrent/ScheduledFuture;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    iget-object v0, v0, Ly0/e0;->G:Lf1/b0;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-static {v0}, Ly0/e0;->r(Lf1/m;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-static {v1}, Lm1/c;->s(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "Video source transitions to the same state: "

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_1
    return-void

    .line 119
    :pswitch_0
    iget-object v0, p0, Lb1/n;->y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    iget v1, p0, Lb1/n;->x:I

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lu/i2;

    .line 140
    .line 141
    const/4 v3, 0x5

    .line 142
    if-ne v1, v3, :cond_8

    .line 143
    .line 144
    iget-object v3, v2, Lu/i2;->p:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v3

    .line 147
    :try_start_0
    invoke-virtual {v2}, Lu/i2;->l()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    iget-object v4, v2, Lu/i2;->q:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    const-string v4, "Close DeferrableSurfaces for CameraDevice error."

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Lu/i2;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Lu/i2;->q:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/4 v5, 0x0

    .line 169
    :goto_3
    if-ge v5, v4, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    check-cast v6, Lh0/a1;

    .line 178
    .line 179
    invoke-virtual {v6}, Lh0/a1;->a()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    monitor-exit v3

    .line 186
    goto :goto_2

    .line 187
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    throw v0

    .line 189
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    return-void

    .line 194
    :pswitch_1
    iget-object v0, p0, Lb1/n;->y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lh0/p;

    .line 197
    .line 198
    iget v1, p0, Lb1/n;->x:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lh0/p;->a(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_2
    iget-object v0, p0, Lb1/n;->y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lf1/z;

    .line 207
    .line 208
    iget v1, p0, Lb1/n;->x:I

    .line 209
    .line 210
    iget-object v2, v0, Lf1/z;->l:Lf1/b0;

    .line 211
    .line 212
    iget-boolean v0, v0, Lf1/z;->j:Z

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    iget-object v0, v2, Lf1/b0;->a:Ljava/lang/String;

    .line 217
    .line 218
    const-string v1, "Receives input frame after codec is reset."

    .line 219
    .line 220
    invoke-static {v0, v1}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    iget v0, v2, Lf1/b0;->G:I

    .line 225
    .line 226
    invoke-static {v0}, Lu/z;->k(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    packed-switch v0, :pswitch_data_1

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    iget v1, v2, Lf1/b0;->G:I

    .line 236
    .line 237
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->z(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v2, "Unknown state: "

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :pswitch_3
    iget-object v0, v2, Lf1/b0;->l:Ljava/util/ArrayDeque;

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lf1/b0;->d()V

    .line 261
    .line 262
    .line 263
    :goto_5
    :pswitch_4
    return-void

    .line 264
    :pswitch_5
    iget-object v0, p0, Lb1/n;->y:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lb1/p;

    .line 267
    .line 268
    iget v1, p0, Lb1/n;->x:I

    .line 269
    .line 270
    iget v2, v0, Lb1/p;->l:I

    .line 271
    .line 272
    if-ne v2, v1, :cond_b

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_b
    iget v3, v0, Lb1/p;->h:I

    .line 276
    .line 277
    div-int/2addr v1, v3

    .line 278
    mul-int/2addr v1, v3

    .line 279
    iput v1, v0, Lb1/p;->l:I

    .line 280
    .line 281
    const-string v1, "BufferedAudioStream"

    .line 282
    .line 283
    const-string v3, "Update buffer size from "

    .line 284
    .line 285
    const-string v4, " to "

    .line 286
    .line 287
    invoke-static {v2, v3, v4}, Lm1/c;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget v0, v0, Lb1/p;->l:I

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_6
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
