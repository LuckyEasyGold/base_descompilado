.class public final synthetic Lb0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lb0/c0;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/k;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb0/a0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/a0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lb0/a0;->B:Ljava/lang/Object;

    iput-object p3, p0, Lb0/a0;->y:Ljava/lang/Object;

    iput p4, p0, Lb0/a0;->A:I

    iput-object p5, p0, Lb0/a0;->C:Ljava/lang/Object;

    iput-wide p6, p0, Lb0/a0;->z:J

    return-void
.end method

.method public synthetic constructor <init>(Lb0/c0;Ljava/util/concurrent/Executor;JILandroid/content/Context;Landroidx/concurrent/futures/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb0/a0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/a0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lb0/a0;->y:Ljava/lang/Object;

    iput-wide p3, p0, Lb0/a0;->z:J

    iput p5, p0, Lb0/a0;->A:I

    iput-object p6, p0, Lb0/a0;->B:Ljava/lang/Object;

    iput-object p7, p0, Lb0/a0;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwa/m;Ljava/lang/String;ILwa/i;Ljava/nio/ByteBuffer;J)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lb0/a0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/a0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lb0/a0;->B:Ljava/lang/Object;

    iput p3, p0, Lb0/a0;->A:I

    iput-object p4, p0, Lb0/a0;->y:Ljava/lang/Object;

    iput-object p5, p0, Lb0/a0;->C:Ljava/lang/Object;

    iput-wide p6, p0, Lb0/a0;->z:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb0/a0;->w:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lb0/a0;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwa/m;

    .line 11
    .line 12
    iget-object v2, v1, Lb0/a0;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget v3, v1, Lb0/a0;->A:I

    .line 17
    .line 18
    iget-object v4, v1, Lb0/a0;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lwa/i;

    .line 21
    .line 22
    iget-object v5, v1, Lb0/a0;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget-wide v6, v1, Lb0/a0;->z:J

    .line 27
    .line 28
    iget-object v8, v0, Lwa/m;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 29
    .line 30
    const-string v0, "DartMessenger#handleMessageFromDart on "

    .line 31
    .line 32
    new-instance v9, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v10, "PlatformChannel ScheduleHandler on "

    .line 35
    .line 36
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9, v3}, Lio/flutter/util/TraceSection;->endAsyncSection(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    :try_start_1
    iget-object v0, v4, Lwa/i;->a:Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;

    .line 68
    .line 69
    new-instance v4, Lwa/j;

    .line 70
    .line 71
    invoke-direct {v4, v8, v3}, Lwa/j;-><init>(Lio/flutter/embedding/engine/FlutterJNI;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v5, v4}, Lio/flutter/plugin/common/BinaryMessenger$BinaryMessageHandler;->onMessage(Ljava/nio/ByteBuffer;Lio/flutter/plugin/common/BinaryMessenger$BinaryReply;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    throw v0

    .line 101
    :goto_1
    const-string v4, "DartMessenger"

    .line 102
    .line 103
    const-string v9, "Uncaught exception in binary message listener"

    .line 104
    .line 105
    invoke-static {v4, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v3}, Lio/flutter/embedding/engine/FlutterJNI;->invokePlatformMessageEmptyResponseCallback(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    invoke-virtual {v8, v3}, Lio/flutter/embedding/engine/FlutterJNI;->invokePlatformMessageEmptyResponseCallback(I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    if-eqz v5, :cond_2

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v3, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v2}, Lio/flutter/util/TraceSection;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    goto :goto_7

    .line 139
    :cond_3
    :goto_4
    invoke-virtual {v8, v6, v7}, Lio/flutter/embedding/engine/FlutterJNI;->cleanupMessageData(J)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :goto_5
    if-eqz v2, :cond_4

    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v2}, Lio/flutter/util/TraceSection;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_6
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 154
    :goto_7
    invoke-virtual {v8, v6, v7}, Lio/flutter/embedding/engine/FlutterJNI;->cleanupMessageData(J)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :pswitch_0
    iget-object v0, v1, Lb0/a0;->x:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v3, v0

    .line 161
    check-cast v3, Lb0/c0;

    .line 162
    .line 163
    iget-object v0, v1, Lb0/a0;->y:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v5, v0

    .line 166
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    iget-wide v8, v1, Lb0/a0;->z:J

    .line 169
    .line 170
    iget v0, v1, Lb0/a0;->A:I

    .line 171
    .line 172
    iget-object v2, v1, Lb0/a0;->B:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v4, v2

    .line 175
    check-cast v4, Landroid/content/Context;

    .line 176
    .line 177
    iget-object v2, v1, Lb0/a0;->C:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v7, v2

    .line 180
    check-cast v7, Landroidx/concurrent/futures/k;

    .line 181
    .line 182
    add-int/lit8 v6, v0, 0x1

    .line 183
    .line 184
    new-instance v2, Lb0/a0;

    .line 185
    .line 186
    invoke-direct/range {v2 .. v9}, Lb0/a0;-><init>(Lb0/c0;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/k;J)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_1
    iget-object v0, v1, Lb0/a0;->x:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v3, v0

    .line 196
    check-cast v3, Lb0/c0;

    .line 197
    .line 198
    iget-object v0, v1, Lb0/a0;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Landroid/content/Context;

    .line 201
    .line 202
    iget-object v2, v1, Lb0/a0;->y:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v4, v2

    .line 205
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    iget v7, v1, Lb0/a0;->A:I

    .line 208
    .line 209
    iget-object v2, v1, Lb0/a0;->C:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v9, v2

    .line 212
    check-cast v9, Landroidx/concurrent/futures/k;

    .line 213
    .line 214
    iget-wide v5, v1, Lb0/a0;->z:J

    .line 215
    .line 216
    const-string v2, "CX:initAndRetryRecursively"

    .line 217
    .line 218
    invoke-static {v2}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Ll4/c0;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const/4 v2, 0x4

    .line 230
    const/4 v10, 0x0

    .line 231
    :try_start_6
    iget-object v0, v3, Lb0/c0;->c:Lb0/e0;

    .line 232
    .line 233
    invoke-virtual {v0}, Lb0/e0;->w()Ls/a;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    iget-object v0, v3, Lb0/c0;->d:Ljava/util/concurrent/Executor;

    .line 240
    .line 241
    iget-object v11, v3, Lb0/c0;->e:Landroid/os/Handler;

    .line 242
    .line 243
    new-instance v12, Lh0/f;

    .line 244
    .line 245
    invoke-direct {v12, v0, v11}, Lh0/f;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v3, Lb0/c0;->c:Lb0/e0;

    .line 249
    .line 250
    invoke-virtual {v0}, Lb0/e0;->v()Lb0/w;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iget-object v0, v3, Lb0/c0;->c:Lb0/e0;

    .line 255
    .line 256
    invoke-virtual {v0}, Lb0/e0;->x()J

    .line 257
    .line 258
    .line 259
    move-result-wide v14

    .line 260
    iget-object v0, v3, Lb0/c0;->c:Lb0/e0;

    .line 261
    .line 262
    invoke-virtual {v0}, Lb0/e0;->z()Ls/c;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    new-instance v0, Lu/x0;

    .line 269
    .line 270
    invoke-direct {v0, v8}, Lu/x0;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v3, Lb0/c0;->i:Lu/x0;

    .line 274
    .line 275
    new-instance v11, Li3/a;

    .line 276
    .line 277
    invoke-direct {v11, v0}, Li3/a;-><init>(Lu/x0;)V

    .line 278
    .line 279
    .line 280
    iput-object v11, v3, Lb0/c0;->j:Li3/a;

    .line 281
    .line 282
    iget-object v0, v3, Lb0/c0;->c:Lb0/e0;
    :try_end_6
    .catch Lh0/p0; {:try_start_6 .. :try_end_6} :catch_a
    .catch Lb0/v1; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 283
    .line 284
    move-object/from16 v16, v10

    .line 285
    .line 286
    :try_start_7
    new-instance v10, Lu/p;
    :try_end_7
    .catch Lh0/p0; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lb0/v1; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 287
    .line 288
    move-object/from16 v17, v11

    .line 289
    .line 290
    move-object v11, v8

    .line 291
    move-object/from16 v8, v16

    .line 292
    .line 293
    move-object/from16 v16, v0

    .line 294
    .line 295
    :try_start_8
    invoke-direct/range {v10 .. v17}, Lu/p;-><init>(Landroid/content/Context;Lh0/f;Lb0/w;JLb0/e0;Li3/a;)V

    .line 296
    .line 297
    .line 298
    iput-object v10, v3, Lb0/c0;->g:Lu/p;

    .line 299
    .line 300
    iget-object v0, v3, Lb0/c0;->c:Lb0/e0;

    .line 301
    .line 302
    invoke-virtual {v0}, Lb0/e0;->y()Ls/b;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    iget-object v0, v3, Lb0/c0;->g:Lu/p;

    .line 309
    .line 310
    iget-object v10, v0, Lu/p;->e:Lv/p;

    .line 311
    .line 312
    invoke-virtual {v0}, Lu/p;->a()Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v11, v10, v0}, Ls/b;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lu/u0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v3, Lb0/c0;->h:Lu/u0;

    .line 321
    .line 322
    iget-object v10, v3, Lb0/c0;->j:Li3/a;

    .line 323
    .line 324
    iput-object v0, v10, Li3/a;->y:Ljava/lang/Object;

    .line 325
    .line 326
    instance-of v0, v4, Lb0/s;

    .line 327
    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    move-object v0, v4

    .line 331
    check-cast v0, Lb0/s;

    .line 332
    .line 333
    iget-object v10, v3, Lb0/c0;->g:Lu/p;

    .line 334
    .line 335
    invoke-virtual {v0, v10}, Lb0/s;->a(Lu/p;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    goto/16 :goto_f

    .line 341
    .line 342
    :catch_2
    move-exception v0

    .line 343
    goto/16 :goto_d

    .line 344
    .line 345
    :catch_3
    move-exception v0

    .line 346
    goto/16 :goto_d

    .line 347
    .line 348
    :catch_4
    move-exception v0

    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_5
    :goto_8
    iget-object v0, v3, Lb0/c0;->a:Lh0/l0;

    .line 352
    .line 353
    iget-object v10, v3, Lb0/c0;->g:Lu/p;

    .line 354
    .line 355
    invoke-virtual {v0, v10}, Lh0/l0;->d(Lu/p;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v3, Lb0/c0;->g:Lu/p;

    .line 359
    .line 360
    iget-object v0, v0, Lu/p;->b:Lz/a;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v10, Landroidx/fragment/app/c1;

    .line 366
    .line 367
    iget-object v12, v3, Lb0/c0;->a:Lh0/l0;

    .line 368
    .line 369
    iget-object v14, v3, Lb0/c0;->i:Lu/x0;

    .line 370
    .line 371
    iget-object v15, v3, Lb0/c0;->j:Li3/a;

    .line 372
    .line 373
    invoke-direct {v10, v12, v0, v14, v15}, Landroidx/fragment/app/c1;-><init>(Lh0/l0;Lz/a;Lu/x0;Li3/a;)V

    .line 374
    .line 375
    .line 376
    iput-object v10, v3, Lb0/c0;->k:Landroidx/fragment/app/c1;

    .line 377
    .line 378
    iget-object v0, v3, Lb0/c0;->a:Lh0/l0;

    .line 379
    .line 380
    invoke-virtual {v0}, Lh0/l0;->c()Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_6

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Lh0/f0;

    .line 399
    .line 400
    invoke-interface {v10}, Lh0/f0;->o()Lh0/d0;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    iget-object v12, v3, Lb0/c0;->k:Landroidx/fragment/app/c1;

    .line 405
    .line 406
    invoke-interface {v10, v12}, Lh0/d0;->t(Landroidx/fragment/app/c1;)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_6
    iget-object v0, v3, Lb0/c0;->n:Lh0/i0;

    .line 411
    .line 412
    iget-object v10, v3, Lb0/c0;->g:Lu/p;

    .line 413
    .line 414
    iget-object v12, v3, Lb0/c0;->a:Lh0/l0;

    .line 415
    .line 416
    invoke-virtual {v0, v10, v12}, Lh0/i0;->f(Lu/p;Lh0/l0;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v3, Lb0/c0;->n:Lh0/i0;

    .line 420
    .line 421
    iget-object v10, v3, Lb0/c0;->h:Lu/u0;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const-string v12, "listener"

    .line 427
    .line 428
    invoke-static {v10, v12}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Lh0/i0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 432
    .line 433
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    iget-object v0, v3, Lb0/c0;->n:Lh0/i0;

    .line 437
    .line 438
    iget-object v10, v3, Lb0/c0;->g:Lu/p;

    .line 439
    .line 440
    iget-object v10, v10, Lu/p;->b:Lz/a;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-string v12, "listener"

    .line 446
    .line 447
    invoke-static {v10, v12}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v0, Lh0/i0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 451
    .line 452
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    iget-object v0, v3, Lb0/c0;->a:Lh0/l0;

    .line 456
    .line 457
    invoke-static {v11, v0, v13}, Lh0/q0;->a(Landroid/content/Context;Lh0/l0;Lb0/w;)V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    if-le v7, v0, :cond_7

    .line 462
    .line 463
    invoke-static {}, Ld8/e;->j()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_7

    .line 468
    .line 469
    const-string v0, "CX:CameraProvider-RetryStatus"

    .line 470
    .line 471
    const/4 v10, -0x1

    .line 472
    invoke-static {v10, v0}, Ld8/e;->o(ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_7
    iget-object v10, v3, Lb0/c0;->b:Ljava/lang/Object;

    .line 476
    .line 477
    monitor-enter v10
    :try_end_8
    .catch Lh0/p0; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lb0/v1; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 478
    :try_start_9
    iput v2, v3, Lb0/c0;->o:I

    .line 479
    .line 480
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 481
    :try_start_a
    invoke-virtual {v9, v8}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_a
    .catch Lh0/p0; {:try_start_a .. :try_end_a} :catch_4
    .catch Lb0/v1; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 482
    .line 483
    .line 484
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_e

    .line 488
    .line 489
    :catchall_4
    move-exception v0

    .line 490
    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 491
    :try_start_c
    throw v0

    .line 492
    :cond_8
    new-instance v0, Lb0/v1;

    .line 493
    .line 494
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 495
    .line 496
    const-string v12, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 497
    .line 498
    invoke-direct {v10, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :catch_5
    move-exception v0

    .line 506
    :goto_b
    move-object v11, v8

    .line 507
    move-object/from16 v8, v16

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :catch_6
    move-exception v0

    .line 511
    goto :goto_b

    .line 512
    :catch_7
    move-exception v0

    .line 513
    goto :goto_b

    .line 514
    :catch_8
    move-exception v0

    .line 515
    :goto_c
    move-object v11, v8

    .line 516
    move-object v8, v10

    .line 517
    goto :goto_d

    .line 518
    :catch_9
    move-exception v0

    .line 519
    goto :goto_c

    .line 520
    :catch_a
    move-exception v0

    .line 521
    goto :goto_c

    .line 522
    :cond_9
    move-object v11, v8

    .line 523
    move-object v8, v10

    .line 524
    new-instance v0, Lb0/v1;

    .line 525
    .line 526
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 527
    .line 528
    const-string v12, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 529
    .line 530
    invoke-direct {v10, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_a
    move-object v11, v8

    .line 538
    move-object v8, v10

    .line 539
    new-instance v0, Lb0/v1;

    .line 540
    .line 541
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 542
    .line 543
    const-string v12, "Invalid app configuration provided. Missing CameraFactory."

    .line 544
    .line 545
    invoke-direct {v10, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw v0
    :try_end_c
    .catch Lh0/p0; {:try_start_c .. :try_end_c} :catch_4
    .catch Lb0/v1; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 552
    :goto_d
    :try_start_d
    new-instance v10, Lcom/google/android/gms/internal/ads/b7;

    .line 553
    .line 554
    invoke-direct {v10, v5, v6, v0}, Lcom/google/android/gms/internal/ads/b7;-><init>(JLjava/lang/Exception;)V

    .line 555
    .line 556
    .line 557
    iget-object v12, v3, Lb0/c0;->l:Lb0/g2;

    .line 558
    .line 559
    invoke-interface {v12, v10}, Lb0/g2;->b(Lcom/google/android/gms/internal/ads/b7;)Lb0/f2;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-static {}, Ld8/e;->j()Z

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    if-eqz v13, :cond_b

    .line 568
    .line 569
    iget v10, v10, Lcom/google/android/gms/internal/ads/b7;->x:I

    .line 570
    .line 571
    const-string v13, "CX:CameraProvider-RetryStatus"

    .line 572
    .line 573
    invoke-static {v10, v13}, Ld8/e;->o(ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_b
    iget-object v10, v3, Lb0/c0;->n:Lh0/i0;

    .line 577
    .line 578
    invoke-virtual {v10}, Lh0/i0;->e()V

    .line 579
    .line 580
    .line 581
    iget-boolean v10, v12, Lb0/f2;->b:Z

    .line 582
    .line 583
    if-eqz v10, :cond_d

    .line 584
    .line 585
    const v10, 0x7fffffff

    .line 586
    .line 587
    .line 588
    if-ge v7, v10, :cond_d

    .line 589
    .line 590
    const-string v2, "CameraX"

    .line 591
    .line 592
    new-instance v8, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    const-string v10, "Retry init. Start time "

    .line 598
    .line 599
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v10, " current time "

    .line 606
    .line 607
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 611
    .line 612
    .line 613
    move-result-wide v13

    .line 614
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-static {v2, v8, v0}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v3, Lb0/c0;->e:Landroid/os/Handler;

    .line 625
    .line 626
    new-instance v2, Lb0/a0;

    .line 627
    .line 628
    move-object v8, v11

    .line 629
    invoke-direct/range {v2 .. v9}, Lb0/a0;-><init>(Lb0/c0;Ljava/util/concurrent/Executor;JILandroid/content/Context;Landroidx/concurrent/futures/k;)V

    .line 630
    .line 631
    .line 632
    const-string v3, "retry_token"

    .line 633
    .line 634
    iget-wide v4, v12, Lb0/f2;->a:J

    .line 635
    .line 636
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 637
    .line 638
    const/16 v7, 0x1c

    .line 639
    .line 640
    if-lt v6, v7, :cond_c

    .line 641
    .line 642
    invoke-static {v0, v2, v4, v5}, Ld2/h;->n(Landroid/os/Handler;Lb0/a0;J)Z

    .line 643
    .line 644
    .line 645
    goto/16 :goto_a

    .line 646
    .line 647
    :cond_c
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 654
    .line 655
    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :cond_d
    iget-object v4, v3, Lb0/c0;->b:Ljava/lang/Object;

    .line 659
    .line 660
    monitor-enter v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 661
    const/4 v5, 0x3

    .line 662
    :try_start_e
    iput v5, v3, Lb0/c0;->o:I

    .line 663
    .line 664
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 665
    :try_start_f
    iget-boolean v4, v12, Lb0/f2;->c:Z

    .line 666
    .line 667
    if-eqz v4, :cond_e

    .line 668
    .line 669
    iget-object v4, v3, Lb0/c0;->b:Ljava/lang/Object;

    .line 670
    .line 671
    monitor-enter v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 672
    :try_start_10
    iput v2, v3, Lb0/c0;->o:I

    .line 673
    .line 674
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 675
    :try_start_11
    invoke-virtual {v9, v8}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 676
    .line 677
    .line 678
    goto/16 :goto_a

    .line 679
    .line 680
    :catchall_5
    move-exception v0

    .line 681
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 682
    :try_start_13
    throw v0

    .line 683
    :cond_e
    instance-of v2, v0, Lh0/p0;

    .line 684
    .line 685
    if-eqz v2, :cond_f

    .line 686
    .line 687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string v3, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 693
    .line 694
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    move-object v3, v0

    .line 698
    check-cast v3, Lh0/p0;

    .line 699
    .line 700
    iget v3, v3, Lh0/p0;->w:I

    .line 701
    .line 702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-string v3, "CameraX"

    .line 710
    .line 711
    invoke-static {v3, v2, v0}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Lb0/v1;

    .line 715
    .line 716
    new-instance v3, Lb0/z;

    .line 717
    .line 718
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 725
    .line 726
    .line 727
    goto/16 :goto_a

    .line 728
    .line 729
    :cond_f
    instance-of v2, v0, Lb0/v1;

    .line 730
    .line 731
    if-eqz v2, :cond_10

    .line 732
    .line 733
    invoke-virtual {v9, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 734
    .line 735
    .line 736
    goto/16 :goto_a

    .line 737
    .line 738
    :cond_10
    new-instance v2, Lb0/v1;

    .line 739
    .line 740
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9, v2}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 744
    .line 745
    .line 746
    goto/16 :goto_a

    .line 747
    .line 748
    :goto_e
    return-void

    .line 749
    :catchall_6
    move-exception v0

    .line 750
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 751
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 752
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    nop

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
