.class public final synthetic Lc/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc/n;->w:I

    iput-object p1, p0, Lc/n;->x:Ljava/lang/Object;

    iput p2, p0, Lc/n;->y:I

    iput-object p3, p0, Lc/n;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lc/n;->w:I

    iput-object p1, p0, Lc/n;->x:Ljava/lang/Object;

    iput-object p2, p0, Lc/n;->z:Ljava/lang/Object;

    iput p3, p0, Lc/n;->y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lc/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/v;

    .line 9
    .line 10
    iget-object v1, p0, Lc/n;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 13
    .line 14
    iget v2, p0, Lc/n;->y:I

    .line 15
    .line 16
    iget-object v0, v0, Lu/v;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lu/m;

    .line 27
    .line 28
    iget-object v1, p0, Lc/n;->z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    iget v2, p0, Lc/n;->y:I

    .line 33
    .line 34
    iget-object v0, v0, Lu/m;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lu/l2;

    .line 45
    .line 46
    iget-object v1, p0, Lc/n;->z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 49
    .line 50
    iget v2, p0, Lc/n;->y:I

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lu/l2;->a(ILandroidx/concurrent/futures/k;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, La7/r;

    .line 59
    .line 60
    iget-object v1, p0, Lc/n;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 63
    .line 64
    iget v2, p0, Lc/n;->y:I

    .line 65
    .line 66
    iget-object v3, v0, La7/r;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lu/o;

    .line 69
    .line 70
    iget-boolean v4, v0, La7/r;->w:Z

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    iget-object v0, v0, La7/r;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lu/k1;

    .line 78
    .line 79
    iget-object v4, v0, Lu/k1;->a:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v4

    .line 82
    :try_start_0
    iput v5, v0, Lu/k1;->c:I

    .line 83
    .line 84
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    new-instance v0, Lb0/n;

    .line 86
    .line 87
    const-string v2, "Camera is not active."

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v0

    .line 99
    :cond_0
    invoke-virtual {v0}, La7/r;->b()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, La7/r;->A:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Landroidx/concurrent/futures/k;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    move v4, v6

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v4, v5

    .line 112
    :goto_0
    const-string v7, "mRunningCompleter should be null when starting set a new exposure compensation value"

    .line 113
    .line 114
    invoke-static {v4, v7}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, La7/r;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lu/j1;

    .line 120
    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    move v5, v6

    .line 124
    :cond_2
    const-string v4, "mRunningCaptureResultListener should be null when starting set a new exposure compensation value"

    .line 125
    .line 126
    invoke-static {v5, v4}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lu/j1;

    .line 130
    .line 131
    invoke-direct {v4, v2, v1}, Lu/j1;-><init>(ILandroidx/concurrent/futures/k;)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v0, La7/r;->B:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v1, v0, La7/r;->A:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lu/o;->q(Lu/n;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lu/o;->E()J

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void

    .line 145
    :pswitch_3
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lh0/p;

    .line 148
    .line 149
    iget v1, p0, Lc/n;->y:I

    .line 150
    .line 151
    iget-object v2, p0, Lc/n;->z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lh0/v;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Lh0/p;->b(ILh0/v;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_4
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lh0/p;

    .line 162
    .line 163
    iget v1, p0, Lc/n;->y:I

    .line 164
    .line 165
    iget-object v2, p0, Lc/n;->z:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lf7/e;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lh0/p;->c(ILf7/e;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_5
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lq/q;

    .line 176
    .line 177
    iget v1, p0, Lc/n;->y:I

    .line 178
    .line 179
    iget-object v2, p0, Lc/n;->z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-interface {v0, v1, v2}, Lq/q;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_6
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lb0/w1;

    .line 190
    .line 191
    iget v1, p0, Lc/n;->y:I

    .line 192
    .line 193
    iget-object v2, p0, Lc/n;->z:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v0, v0, Lb0/w1;->y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lg3/b;

    .line 198
    .line 199
    invoke-interface {v0, v1, v2}, Lg3/b;->m(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_7
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lc/o;

    .line 206
    .line 207
    iget v1, p0, Lc/n;->y:I

    .line 208
    .line 209
    iget-object v2, p0, Lc/n;->z:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 212
    .line 213
    const-string v3, "this$0"

    .line 214
    .line 215
    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v3, "$e"

    .line 219
    .line 220
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Landroid/content/Intent;

    .line 224
    .line 225
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 235
    .line 236
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-virtual {v0, v1, v3, v2}, Le/i;->a(IILandroid/content/Intent;)Z

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_8
    iget-object v0, p0, Lc/n;->x:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lc/o;

    .line 248
    .line 249
    iget v1, p0, Lc/n;->y:I

    .line 250
    .line 251
    iget-object v2, p0, Lc/n;->z:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lu5/d;

    .line 254
    .line 255
    iget-object v2, v2, Lu5/d;->x:Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v3, v0, Le/i;->a:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    if-nez v1, :cond_3

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_3
    iget-object v3, v0, Le/i;->e:Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Le/e;

    .line 279
    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    iget-object v4, v3, Le/e;->a:Le/b;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    const/4 v4, 0x0

    .line 286
    :goto_2
    if-nez v4, :cond_5

    .line 287
    .line 288
    iget-object v3, v0, Le/i;->g:Landroid/os/Bundle;

    .line 289
    .line 290
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Le/i;->f:Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    iget-object v3, v3, Le/e;->a:Le/b;

    .line 300
    .line 301
    iget-object v0, v0, Le/i;->d:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_6

    .line 308
    .line 309
    invoke-interface {v3, v2}, Le/b;->g(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    :goto_3
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
