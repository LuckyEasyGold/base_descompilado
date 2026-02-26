.class public final Lf1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lf1/m;


# static fields
.field public static final H:Landroid/util/Range;


# instance fields
.field public A:Ljava/util/concurrent/ScheduledFuture;

.field public B:Lf1/z;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/util/concurrent/ScheduledFuture;

.field public G:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Lf1/o;

.field public final e:Landroid/media/MediaFormat;

.field public final f:Landroid/media/MediaCodec;

.field public final g:Lf1/k;

.field public final h:Landroidx/fragment/app/m;

.field public final i:Lk0/g;

.field public final j:Le9/c;

.field public final k:Landroidx/concurrent/futures/k;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/HashSet;

.field public final o:Ljava/util/HashSet;

.field public final p:Ljava/util/ArrayDeque;

.field public final q:Lh0/s2;

.field public final r:Lo9/h0;

.field public final s:Landroid/util/Rational;

.field public final t:Z

.field public u:Lf1/n;

.field public v:Ljava/util/concurrent/Executor;

.field public w:Landroid/util/Range;

.field public x:J

.field public y:Z

.field public z:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lf1/b0;->H:Landroid/util/Range;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lf1/o;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf1/b0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf1/b0;->l:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lf1/b0;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lf1/b0;->n:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lf1/b0;->o:Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lf1/b0;->p:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    sget-object v0, Lf1/n;->o:La7/a;

    .line 47
    .line 48
    iput-object v0, p0, Lf1/b0;->u:Lf1/n;

    .line 49
    .line 50
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lf1/b0;->v:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    sget-object v0, Lf1/b0;->H:Landroid/util/Range;

    .line 57
    .line 58
    iput-object v0, p0, Lf1/b0;->w:Landroid/util/Range;

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    iput-wide v0, p0, Lf1/b0;->x:J

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lf1/b0;->y:Z

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, p0, Lf1/b0;->z:Ljava/lang/Long;

    .line 69
    .line 70
    iput-object v1, p0, Lf1/b0;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    iput-object v1, p0, Lf1/b0;->B:Lf1/z;

    .line 73
    .line 74
    iput-boolean v0, p0, Lf1/b0;->C:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lf1/b0;->D:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lf1/b0;->E:Z

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lf1/b0;->d:Lf1/o;

    .line 87
    .line 88
    sget-object v1, Lg1/a;->a:Landroid/util/LruCache;

    .line 89
    .line 90
    invoke-interface {p2}, Lf1/o;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 95
    .line 96
    .line 97
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 98
    iput-object v1, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lk0/g;

    .line 105
    .line 106
    invoke-direct {v2, p1}, Lk0/g;-><init>(Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lf1/b0;->i:Lk0/g;

    .line 110
    .line 111
    invoke-interface {p2}, Lf1/o;->a()Landroid/media/MediaFormat;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lf1/b0;->e:Landroid/media/MediaFormat;

    .line 116
    .line 117
    invoke-interface {p2}, Lf1/o;->b()Lh0/s2;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lf1/b0;->q:Lh0/s2;

    .line 122
    .line 123
    new-instance v3, La7/a;

    .line 124
    .line 125
    const/16 v4, 0x1c

    .line 126
    .line 127
    invoke-direct {v3, v4}, La7/a;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lb0/b0;

    .line 131
    .line 132
    const/16 v5, 0xc

    .line 133
    .line 134
    invoke-direct {v4, p0, v5}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lo9/h0;

    .line 138
    .line 139
    const/16 v6, 0xf

    .line 140
    .line 141
    invoke-direct {v5, v6, v4, v3, v0}, Lo9/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Lf1/b0;->r:Lo9/h0;

    .line 145
    .line 146
    instance-of v3, p2, Lf1/b;

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    if-eqz v3, :cond_0

    .line 150
    .line 151
    move-object v3, p2

    .line 152
    check-cast v3, Lf1/b;

    .line 153
    .line 154
    const-string v5, "AudioEncoder"

    .line 155
    .line 156
    iput-object v5, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-boolean v0, p0, Lf1/b0;->c:Z

    .line 159
    .line 160
    new-instance v5, Lf1/x;

    .line 161
    .line 162
    invoke-direct {v5, p0}, Lf1/x;-><init>(Lf1/b0;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, p0, Lf1/b0;->g:Lf1/k;

    .line 166
    .line 167
    new-instance v5, Lf1/a;

    .line 168
    .line 169
    invoke-interface {p2}, Lf1/o;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {v5, v1, p2}, Landroidx/fragment/app/m;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, v5, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iput-object v5, p0, Lf1/b0;->h:Landroidx/fragment/app/m;

    .line 188
    .line 189
    new-instance p2, Landroid/util/Rational;

    .line 190
    .line 191
    iget v1, v3, Lf1/b;->e:I

    .line 192
    .line 193
    iget v3, v3, Lf1/b;->f:I

    .line 194
    .line 195
    invoke-direct {p2, v1, v3}, Landroid/util/Rational;-><init>(II)V

    .line 196
    .line 197
    .line 198
    iput-object p2, p0, Lf1/b0;->s:Landroid/util/Rational;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    instance-of v3, p2, Lf1/d;

    .line 202
    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    move-object v3, p2

    .line 206
    check-cast v3, Lf1/d;

    .line 207
    .line 208
    const-string v5, "VideoEncoder"

    .line 209
    .line 210
    iput-object v5, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 211
    .line 212
    iput-boolean v4, p0, Lf1/b0;->c:Z

    .line 213
    .line 214
    new-instance v6, Lf1/a0;

    .line 215
    .line 216
    invoke-direct {v6, p0}, Lf1/a0;-><init>(Lf1/b0;)V

    .line 217
    .line 218
    .line 219
    iput-object v6, p0, Lf1/b0;->g:Lf1/k;

    .line 220
    .line 221
    new-instance v6, Lf1/h0;

    .line 222
    .line 223
    invoke-interface {p2}, Lf1/o;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-direct {v6, v1, p2}, Lf1/h0;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string p2, "bitrate"

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_1

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iget-object v7, v6, Lf1/h0;->y:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v7, v8}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eq v1, v7, :cond_1

    .line 263
    .line 264
    invoke-virtual {p1, p2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v8, "updated bitrate from "

    .line 270
    .line 271
    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, " to "

    .line 278
    .line 279
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-static {v5, p2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_1
    iput-object v6, p0, Lf1/b0;->h:Landroidx/fragment/app/m;

    .line 293
    .line 294
    new-instance p2, Landroid/util/Rational;

    .line 295
    .line 296
    iget v1, v3, Lf1/d;->g:I

    .line 297
    .line 298
    iget v3, v3, Lf1/d;->h:I

    .line 299
    .line 300
    invoke-direct {p2, v1, v3}, Landroid/util/Rational;-><init>(II)V

    .line 301
    .line 302
    .line 303
    iput-object p2, p0, Lf1/b0;->s:Landroid/util/Rational;

    .line 304
    .line 305
    :goto_0
    iget-object p2, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v3, "mInputTimebase = "

    .line 310
    .line 311
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {p2, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v2, "mMediaFormat = "

    .line 329
    .line 330
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p2, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 344
    .line 345
    new-instance p2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v1, "mCaptureToEncodeFrameRateRatio = "

    .line 348
    .line 349
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lf1/b0;->s:Landroid/util/Rational;

    .line 353
    .line 354
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-static {p1, p2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :try_start_1
    invoke-virtual {p0}, Lf1/b0;->i()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    .line 365
    .line 366
    .line 367
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 368
    .line 369
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance p2, Lf1/f;

    .line 373
    .line 374
    const/4 v1, 0x3

    .line 375
    invoke-direct {p2, p1, v1}, Lf1/f;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-static {p2}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iput-object p2, p0, Lf1/b0;->j:Le9/c;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Landroidx/concurrent/futures/k;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iput-object p1, p0, Lf1/b0;->k:Landroidx/concurrent/futures/k;

    .line 398
    .line 399
    iget-boolean p1, p0, Lf1/b0;->c:Z

    .line 400
    .line 401
    if-eqz p1, :cond_2

    .line 402
    .line 403
    if-ne p3, v4, :cond_2

    .line 404
    .line 405
    const-class p1, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 406
    .line 407
    sget-object p2, Ld1/a;->a:Lh0/a2;

    .line 408
    .line 409
    invoke-virtual {p2, p1}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    if-eqz p1, :cond_2

    .line 414
    .line 415
    move v0, v4

    .line 416
    :cond_2
    iput-boolean v0, p0, Lf1/b0;->t:Z

    .line 417
    .line 418
    invoke-virtual {p0, v4}, Lf1/b0;->k(I)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :catch_0
    move-exception p1

    .line 423
    new-instance p2, Lf1/c0;

    .line 424
    .line 425
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw p2

    .line 429
    :cond_3
    new-instance p1, Lf1/c0;

    .line 430
    .line 431
    const-string p2, "Unknown encoder config type"

    .line 432
    .line 433
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :catch_1
    move-exception p1

    .line 438
    goto :goto_1

    .line 439
    :catch_2
    move-exception p1

    .line 440
    :goto_1
    new-instance p2, Lf1/c0;

    .line 441
    .line 442
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw p2
.end method


# virtual methods
.method public final a()Le9/c;
    .locals 4

    .line 1
    iget v0, p0, Lf1/b0;->G:I

    .line 2
    .line 3
    invoke-static {v0}, Lu/z;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    iget v1, p0, Lf1/b0;->G:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->z(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "Unknown state: "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "Encoder is released."

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ll0/m;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v0, v2}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "Encoder is in error state."

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ll0/m;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v0, v2}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lf1/f;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, v0, v2}, Lf1/f;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lf1/b0;->m:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v2, Lb0/d;

    .line 86
    .line 87
    const/16 v3, 0xd

    .line 88
    .line 89
    invoke-direct {v2, p0, v3, v0}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lf1/b0;->i:Lk0/g;

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lf1/b0;->d()V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v1, "Encoder is not started yet."

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ll0/m;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v1, v0, v2}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lf1/b0;->G:I

    .line 2
    .line 3
    invoke-static {v0}, Lu/z;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Get more than one error: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, "("

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2, p1, p3}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lf1/b0;->k(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lf1/r;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, p2, p3}, Lf1/r;-><init>(Lf1/b0;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lf1/b0;->n(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    invoke-virtual {p0, p1, p2, p3}, Lf1/b0;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lf1/b0;->i()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lf1/b0;->s:Landroid/util/Rational;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    move v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    xor-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final d()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lf1/b0;->m:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lf1/b0;->l:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :try_start_0
    new-instance v2, Lf1/t;

    .line 40
    .line 41
    iget-object v3, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-direct {v2, p0, v3, v1}, Lf1/t;-><init>(Lf1/b0;Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lf1/b0;->n:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, Lf1/t;->d:Landroidx/concurrent/futures/n;

    .line 58
    .line 59
    invoke-static {v0}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lb0/d;

    .line 64
    .line 65
    const/16 v3, 0xb

    .line 66
    .line 67
    invoke-direct {v1, p0, v3, v2}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lf1/b0;->i:Lk0/g;

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2}, Lf1/t;->a()Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, v1, v2, v0}, Lf1/b0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/b0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf1/b0;->u:Lf1/n;

    .line 5
    .line 6
    iget-object v2, p0, Lf1/b0;->v:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    new-instance v0, Landroidx/fragment/app/e;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2, p3}, Landroidx/fragment/app/e;-><init>(Lf1/n;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object p2, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string p3, "Unable to post to the supplied executor."

    .line 22
    .line 23
    invoke-static {p2, p3, p1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/b0;->r:Lo9/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/h0;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lf1/q;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v0, v1, v3}, Lf1/q;-><init>(Lf1/b0;JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf1/b0;->i:Lk0/g;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "releaseInternal"

    .line 4
    .line 5
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lf1/b0;->C:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lf1/b0;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "mMediaCodec.stop()"

    .line 19
    .line 20
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lf1/b0;->C:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "mMediaCodec.release()"

    .line 34
    .line 35
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lf1/b0;->g:Lf1/k;

    .line 44
    .line 45
    instance-of v1, v0, Lf1/a0;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    check-cast v0, Lf1/a0;

    .line 51
    .line 52
    iget-object v1, v0, Lf1/a0;->w:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v3, v0, Lf1/a0;->x:Landroid/view/Surface;

    .line 56
    .line 57
    iput-object v2, v0, Lf1/a0;->x:Landroid/view/Surface;

    .line 58
    .line 59
    new-instance v4, Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v5, v0, Lf1/a0;->y:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lf1/a0;->y:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 69
    .line 70
    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/view/Surface;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0

    .line 100
    :cond_3
    const/16 v0, 0x9

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lf1/b0;->k(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lf1/b0;->k:Landroidx/concurrent/futures/k;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request-sync"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "mMediaCodec.setParameters - requestKeyFrameToMediaCodec"

    .line 15
    .line 16
    invoke-static {v1, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    sget-object v0, Lf1/b0;->H:Landroid/util/Range;

    .line 2
    .line 3
    iput-object v0, p0, Lf1/b0;->w:Landroid/util/Range;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lf1/b0;->x:J

    .line 8
    .line 9
    iget-object v0, p0, Lf1/b0;->p:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf1/b0;->l:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf1/b0;->m:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/concurrent/futures/k;->c()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lf1/b0;->m:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "mMediaCodec.reset()"

    .line 49
    .line 50
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lf1/b0;->C:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lf1/b0;->D:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lf1/b0;->E:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lf1/b0;->y:Z

    .line 66
    .line 67
    iget-object v1, p0, Lf1/b0;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lf1/b0;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    :cond_1
    iget-object v1, p0, Lf1/b0;->F:Ljava/util/concurrent/ScheduledFuture;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lf1/b0;->F:Ljava/util/concurrent/ScheduledFuture;

    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lf1/b0;->B:Lf1/z;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iput-boolean v2, v0, Lf1/z;->j:Z

    .line 92
    .line 93
    :cond_3
    new-instance v0, Lf1/z;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lf1/z;-><init>(Lf1/b0;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lf1/b0;->B:Lf1/z;

    .line 99
    .line 100
    iget-object v0, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "mMediaCodec.setCallback()"

    .line 103
    .line 104
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 108
    .line 109
    iget-object v1, p0, Lf1/b0;->B:Lf1/z;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "mMediaCodec.configure()"

    .line 117
    .line 118
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 122
    .line 123
    iget-object v1, p0, Lf1/b0;->e:Landroid/media/MediaFormat;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lf1/b0;->g:Lf1/k;

    .line 129
    .line 130
    instance-of v1, v0, Lf1/a0;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    check-cast v0, Lf1/a0;

    .line 135
    .line 136
    const-class v1, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 137
    .line 138
    sget-object v2, Ld1/a;->a:Lh0/a2;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 145
    .line 146
    iget-object v2, v0, Lf1/a0;->w:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v2

    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    :try_start_0
    iget-object v1, v0, Lf1/a0;->x:Landroid/view/Surface;

    .line 152
    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v0, Lf1/a0;->x:Landroid/view/Surface;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    :goto_1
    iget-object v1, v0, Lf1/a0;->B:Lf1/b0;

    .line 165
    .line 166
    iget-object v1, v1, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 167
    .line 168
    iget-object v4, v0, Lf1/a0;->x:Landroid/view/Surface;

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Landroid/media/MediaCodec;->setInputSurface(Landroid/view/Surface;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-object v1, v0, Lf1/a0;->x:Landroid/view/Surface;

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    iget-object v3, v0, Lf1/a0;->y:Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object v1, v0, Lf1/a0;->B:Lf1/b0;

    .line 184
    .line 185
    iget-object v1, v1, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, v0, Lf1/a0;->x:Landroid/view/Surface;

    .line 192
    .line 193
    :goto_2
    iget-object v1, v0, Lf1/a0;->z:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 194
    .line 195
    iget-object v4, v0, Lf1/a0;->A:Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    :try_start_1
    new-instance v2, Lb0/d;

    .line 205
    .line 206
    const/16 v5, 0x15

    .line 207
    .line 208
    invoke-direct {v2, v1, v5, v3}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catch_0
    move-exception v1

    .line 216
    iget-object v0, v0, Lf1/a0;->B:Lf1/b0;

    .line 217
    .line 218
    iget-object v0, v0, Lf1/b0;->a:Ljava/lang/String;

    .line 219
    .line 220
    const-string v2, "Unable to post to the supplied executor."

    .line 221
    .line 222
    invoke-static {v0, v2, v1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    throw v0

    .line 228
    :cond_7
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "drop-input-frames"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "mMediaCodec.setParameters - setMediaCodecPaused: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget v0, p0, Lf1/b0;->G:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Transitioning encoder internal state: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lf1/b0;->G:I

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->z(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " --> "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/h6;->z(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lf1/b0;->G:I

    .line 44
    .line 45
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "signalCodecStop"

    .line 4
    .line 5
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf1/b0;->g:Lf1/k;

    .line 9
    .line 10
    instance-of v1, v0, Lf1/x;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lf1/x;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lf1/x;->a(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lf1/b0;->n:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lf1/t;

    .line 42
    .line 43
    iget-object v2, v2, Lf1/t;->d:Landroidx/concurrent/futures/n;

    .line 44
    .line 45
    invoke-static {v2}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v0}, Ll0/k;->i(Ljava/util/ArrayList;)Ll0/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lf1/p;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Lf1/p;-><init>(Lf1/b0;I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lf1/b0;->i:Lk0/g;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ll0/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    instance-of v0, v0, Lf1/a0;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    :try_start_0
    const-class v1, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 75
    .line 76
    sget-object v3, Ld1/a;->a:Lh0/a2;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lf1/b0;->B:Lf1/z;

    .line 85
    .line 86
    iget-object v3, p0, Lf1/b0;->i:Lk0/g;

    .line 87
    .line 88
    iget-object v4, p0, Lf1/b0;->F:Ljava/util/concurrent/ScheduledFuture;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v4, Lb0/d;

    .line 100
    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    invoke-direct {v4, v3, v5, v1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    const-wide/16 v5, 0x3e8

    .line 109
    .line 110
    invoke-virtual {v2, v4, v5, v6, v1}, Lk0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lf1/b0;->F:Ljava/util/concurrent/ScheduledFuture;

    .line 115
    .line 116
    :cond_3
    iget-object v1, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 117
    .line 118
    const-string v2, "mMediaCodec.signalEndOfInputStream()"

    .line 119
    .line 120
    invoke-static {v1, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lf1/b0;->f:Landroid/media/MediaCodec;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 126
    .line 127
    .line 128
    iput-boolean v0, p0, Lf1/b0;->E:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0, v0, v2, v1}, Lf1/b0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/b0;->r:Lo9/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9/h0;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lf1/q;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, v0, v1, v3}, Lf1/q;-><init>(Lf1/b0;JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf1/b0;->i:Lk0/g;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    const-string v0, "stopMediaCodec"

    .line 2
    .line 3
    iget-object v1, p0, Lf1/b0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lf1/b0;->o:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lf1/j;

    .line 30
    .line 31
    iget-object v4, v4, Lf1/j;->A:Landroidx/concurrent/futures/n;

    .line 32
    .line 33
    invoke-static {v4}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v3, p0, Lf1/b0;->n:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lf1/t;

    .line 58
    .line 59
    iget-object v5, v5, Lf1/t;->d:Landroidx/concurrent/futures/n;

    .line 60
    .line 61
    invoke-static {v5}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v5, "Waiting for resources to return. encoded data = "

    .line 78
    .line 79
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ", input buffers = "

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-static {v0}, Ll0/k;->i(Ljava/util/ArrayList;)Ll0/n;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Landroidx/fragment/app/e;

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    invoke-direct {v2, p0, v0, p1, v3}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lf1/b0;->i:Lk0/g;

    .line 119
    .line 120
    invoke-virtual {v1, v2, p1}, Ll0/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final o(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf1/b0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    long-to-double p1, p1

    .line 8
    iget-object v0, p0, Lf1/b0;->s:Landroid/util/Rational;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/Rational;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    mul-double/2addr v0, p1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    :cond_0
    return-wide p1
.end method
