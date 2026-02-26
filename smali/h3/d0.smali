.class public final Lh3/d0;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbr/mobilibus/core/services/EmbarkService;Lnb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh3/d0;->w:I

    .line 1
    iput-object p1, p0, Lh3/d0;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method

.method public constructor <init>(Lh3/k0;[I[Ljava/lang/String;Lnb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh3/d0;->w:I

    .line 2
    iput-object p1, p0, Lh3/d0;->z:Ljava/lang/Object;

    iput-object p2, p0, Lh3/d0;->A:Ljava/lang/Object;

    iput-object p3, p0, Lh3/d0;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method

.method public constructor <init>(Ll4/s;Lt4/o;Lu4/l;Landroid/content/Context;Lnb/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh3/d0;->w:I

    .line 3
    iput-object p1, p0, Lh3/d0;->y:Ljava/lang/Object;

    iput-object p2, p0, Lh3/d0;->z:Ljava/lang/Object;

    iput-object p3, p0, Lh3/d0;->A:Ljava/lang/Object;

    iput-object p4, p0, Lh3/d0;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 7

    .line 1
    iget v0, p0, Lh3/d0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh3/d0;

    .line 7
    .line 8
    iget-object p1, p0, Lh3/d0;->y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ll4/s;

    .line 12
    .line 13
    iget-object p1, p0, Lh3/d0;->z:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lt4/o;

    .line 17
    .line 18
    iget-object p1, p0, Lh3/d0;->A:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lu4/l;

    .line 22
    .line 23
    iget-object p1, p0, Lh3/d0;->B:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Landroid/content/Context;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lh3/d0;-><init>(Ll4/s;Lt4/o;Lu4/l;Landroid/content/Context;Lnb/c;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v6, p2

    .line 34
    new-instance p2, Lh3/d0;

    .line 35
    .line 36
    iget-object v0, p0, Lh3/d0;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lbr/mobilibus/core/services/EmbarkService;

    .line 39
    .line 40
    invoke-direct {p2, v0, v6}, Lh3/d0;-><init>(Lbr/mobilibus/core/services/EmbarkService;Lnb/c;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p2, Lh3/d0;->y:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_1
    move-object v6, p2

    .line 47
    new-instance p2, Lh3/d0;

    .line 48
    .line 49
    iget-object v0, p0, Lh3/d0;->z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lh3/k0;

    .line 52
    .line 53
    iget-object v1, p0, Lh3/d0;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, [I

    .line 56
    .line 57
    iget-object v2, p0, Lh3/d0;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p2, v0, v1, v2, v6}, Lh3/d0;-><init>(Lh3/k0;[I[Ljava/lang/String;Lnb/c;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p2, Lh3/d0;->y:Ljava/lang/Object;

    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh3/d0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhc/v;

    .line 7
    .line 8
    check-cast p2, Lnb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lh3/d0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh3/d0;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh3/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lhc/v;

    .line 24
    .line 25
    check-cast p2, Lnb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lh3/d0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lh3/d0;

    .line 32
    .line 33
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lh3/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkc/i;

    .line 41
    .line 42
    check-cast p2, Lnb/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lh3/d0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lh3/d0;

    .line 49
    .line 50
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lh3/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lob/a;->w:Lob/a;

    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh3/d0;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, v1, Lh3/d0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lh3/d0;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt4/o;

    .line 20
    .line 21
    iget-object v0, v0, Lt4/o;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ll4/s;

    .line 26
    .line 27
    sget-object v9, Lob/a;->w:Lob/a;

    .line 28
    .line 29
    iget v10, v1, Lh3/d0;->x:I

    .line 30
    .line 31
    if-eqz v10, :cond_2

    .line 32
    .line 33
    if-eq v10, v8, :cond_1

    .line 34
    .line 35
    if-ne v10, v7, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v5, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ll4/s;->getForegroundInfoAsync()Le9/c;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v10, "getForegroundInfoAsync(...)"

    .line 64
    .line 65
    invoke-static {v5, v10}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput v8, v1, Lh3/d0;->x:I

    .line 69
    .line 70
    invoke-static {v5, v2, v1}, Lm4/f0;->a(Le9/c;Ll4/s;Lpb/g;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-ne v5, v9, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_0
    check-cast v5, Ll4/k;

    .line 78
    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    sget-object v10, Lu4/j;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v13, "Updating notification for "

    .line 90
    .line 91
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v11, v10, v0}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Lh3/d0;->A:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lu4/l;

    .line 107
    .line 108
    check-cast v4, Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v2}, Ll4/s;->getId()Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v10, v0, Lu4/l;->a:Lqd/e;

    .line 115
    .line 116
    iget-object v10, v10, Lqd/e;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Lh3/x;

    .line 119
    .line 120
    new-instance v11, Lu4/k;

    .line 121
    .line 122
    invoke-direct {v11, v0, v2, v5, v4}, Lu4/k;-><init>(Lu4/l;Ljava/util/UUID;Ll4/k;Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "<this>"

    .line 126
    .line 127
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 131
    .line 132
    const-string v2, "setForegroundAsync"

    .line 133
    .line 134
    invoke-direct {v0, v10, v2, v11, v3}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput v7, v1, Lh3/d0;->x:I

    .line 142
    .line 143
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-static {v0}, Landroidx/concurrent/futures/j;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception v0

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    new-instance v2, Lhc/h;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v2, v8, v3}, Lhc/h;-><init>(ILnb/c;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Landroidx/concurrent/futures/r;

    .line 166
    .line 167
    invoke-direct {v3, v0, v2, v6}, Landroidx/concurrent/futures/r;-><init>(Le9/c;Lhc/h;I)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Landroidx/concurrent/futures/o;->w:Landroidx/concurrent/futures/o;

    .line 171
    .line 172
    invoke-interface {v0, v3, v4}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Landroidx/concurrent/futures/p;

    .line 176
    .line 177
    invoke-direct {v3, v0, v6}, Landroidx/concurrent/futures/p;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lhc/h;->u(Lxb/l;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lhc/h;->r()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v2, Lob/a;->w:Lob/a;

    .line 188
    .line 189
    :goto_1
    if-ne v0, v9, :cond_5

    .line 190
    .line 191
    :goto_2
    move-object v0, v9

    .line 192
    :cond_5
    :goto_3
    return-object v0

    .line 193
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    throw v0

    .line 200
    :cond_6
    new-instance v0, Ljb/b;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 203
    .line 204
    .line 205
    const-class v2, Lkotlin/jvm/internal/k;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->j(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_7
    const-string v2, "Worker was marked important ("

    .line 216
    .line 217
    const-string v3, ") but did not provide ForegroundInfo"

    .line 218
    .line 219
    invoke-static {v2, v0, v3}, Lm1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :pswitch_0
    check-cast v4, Lbr/mobilibus/core/services/EmbarkService;

    .line 230
    .line 231
    iget-object v0, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lhc/v;

    .line 234
    .line 235
    sget-object v3, Lob/a;->w:Lob/a;

    .line 236
    .line 237
    iget v6, v1, Lh3/d0;->x:I

    .line 238
    .line 239
    sget-object v9, Ljb/r;->a:Ljb/r;

    .line 240
    .line 241
    const-string v10, ""

    .line 242
    .line 243
    if-eqz v6, :cond_a

    .line 244
    .line 245
    if-eq v6, v8, :cond_9

    .line 246
    .line 247
    if-ne v6, v7, :cond_8

    .line 248
    .line 249
    iget-object v3, v1, Lh3/d0;->A:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lkotlin/jvm/internal/t;

    .line 252
    .line 253
    iget-object v5, v1, Lh3/d0;->z:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Ljb/l;

    .line 256
    .line 257
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_7

    .line 261
    .line 262
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_9
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v5, p1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v4, Lbr/mobilibus/core/services/EmbarkService;->E:Lu5/c;

    .line 278
    .line 279
    if-eqz v5, :cond_14

    .line 280
    .line 281
    iget-object v6, v4, Lbr/mobilibus/core/services/EmbarkService;->A:Ljava/lang/Long;

    .line 282
    .line 283
    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v11, v4, Lbr/mobilibus/core/services/EmbarkService;->B:Ljava/lang/Long;

    .line 287
    .line 288
    invoke-static {v11}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v12, v4, Lbr/mobilibus/core/services/EmbarkService;->C:Ljava/lang/Long;

    .line 292
    .line 293
    invoke-static {v12}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 297
    .line 298
    iput v8, v1, Lh3/d0;->x:I

    .line 299
    .line 300
    invoke-virtual {v5, v6, v11, v12, v1}, Lu5/c;->o(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lpb/c;)Ljava/io/Serializable;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-ne v5, v3, :cond_b

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_b
    :goto_5
    check-cast v5, Ljb/l;

    .line 309
    .line 310
    if-nez v5, :cond_c

    .line 311
    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_c
    iget-object v6, v5, Ljb/l;->x:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v6, Ld5/c;

    .line 317
    .line 318
    iget-object v8, v6, Ld5/c;->f:Ljava/lang/String;

    .line 319
    .line 320
    if-nez v8, :cond_d

    .line 321
    .line 322
    move-object v8, v10

    .line 323
    :cond_d
    iget-object v11, v6, Ld5/c;->g:Ljava/lang/String;

    .line 324
    .line 325
    if-nez v11, :cond_e

    .line 326
    .line 327
    move-object v11, v10

    .line 328
    :cond_e
    new-instance v12, Lkotlin/jvm/internal/t;

    .line 329
    .line 330
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v8, v12, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-lez v8, :cond_f

    .line 340
    .line 341
    iget-object v8, v12, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 342
    .line 343
    new-instance v13, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v8, " - "

    .line 352
    .line 353
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    :cond_f
    iput-object v11, v12, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 364
    .line 365
    sget-object v8, Lhc/g0;->a:Loc/e;

    .line 366
    .line 367
    sget-object v8, Lmc/o;->a:Lic/d;

    .line 368
    .line 369
    new-instance v11, Lk5/d;

    .line 370
    .line 371
    invoke-direct {v11, v4, v6, v12, v2}, Lk5/d;-><init>(Lbr/mobilibus/core/services/EmbarkService;Ld5/c;Lkotlin/jvm/internal/t;Lnb/c;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v8, v2, v11, v7}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 375
    .line 376
    .line 377
    iget-object v6, v4, Lbr/mobilibus/core/services/EmbarkService;->D:Ljava/lang/Long;

    .line 378
    .line 379
    if-nez v6, :cond_10

    .line 380
    .line 381
    iget v6, v4, Lbr/mobilibus/core/services/EmbarkService;->z:I

    .line 382
    .line 383
    new-instance v8, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 386
    .line 387
    .line 388
    move-object v6, v8

    .line 389
    :cond_10
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide v13

    .line 393
    sget-object v6, Lgc/c;->A:Lgc/c;

    .line 394
    .line 395
    invoke-static {v13, v14, v6}, Lj0/o;->u(JLgc/c;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v13

    .line 399
    iput-object v0, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v5, v1, Lh3/d0;->z:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v12, v1, Lh3/d0;->A:Ljava/lang/Object;

    .line 404
    .line 405
    iput v7, v1, Lh3/d0;->x:I

    .line 406
    .line 407
    invoke-static {v13, v14}, Lhc/x;->t(J)J

    .line 408
    .line 409
    .line 410
    move-result-wide v13

    .line 411
    invoke-static {v13, v14, v1}, Lhc/x;->e(JLpb/c;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-ne v6, v3, :cond_11

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_11
    move-object v6, v9

    .line 419
    :goto_6
    if-ne v6, v3, :cond_12

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_12
    move-object v3, v12

    .line 423
    :goto_7
    iget-object v5, v5, Ljb/l;->y:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v5, Ld5/b;

    .line 426
    .line 427
    iget-object v5, v5, Ld5/b;->j:Ljava/lang/String;

    .line 428
    .line 429
    if-nez v5, :cond_13

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_13
    move-object v10, v5

    .line 433
    :goto_8
    const v5, 0x7f100075

    .line 434
    .line 435
    .line 436
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    const-string v6, "getString(...)"

    .line 445
    .line 446
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iput-object v5, v3, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 450
    .line 451
    sget-object v5, Lhc/g0;->a:Loc/e;

    .line 452
    .line 453
    sget-object v5, Lmc/o;->a:Lic/d;

    .line 454
    .line 455
    new-instance v6, Lcom/google/android/gms/internal/ads/tw0;

    .line 456
    .line 457
    const/4 v8, 0x6

    .line 458
    invoke-direct {v6, v4, v3, v2, v8}, Lcom/google/android/gms/internal/ads/tw0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Lnb/c;I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v5, v2, v6, v7}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Landroid/app/Service;->stopSelf()V

    .line 465
    .line 466
    .line 467
    :goto_9
    move-object v3, v9

    .line 468
    goto :goto_b

    .line 469
    :cond_14
    :goto_a
    invoke-virtual {v4}, Landroid/app/Service;->stopSelf()V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :goto_b
    return-object v3

    .line 474
    :pswitch_1
    iget-object v0, v1, Lh3/d0;->A:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v9, v0

    .line 477
    check-cast v9, [I

    .line 478
    .line 479
    iget-object v0, v1, Lh3/d0;->z:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v10, v0

    .line 482
    check-cast v10, Lh3/k0;

    .line 483
    .line 484
    sget-object v0, Lob/a;->w:Lob/a;

    .line 485
    .line 486
    iget v11, v1, Lh3/d0;->x:I

    .line 487
    .line 488
    const-string v14, "tableIds"

    .line 489
    .line 490
    if-eqz v11, :cond_18

    .line 491
    .line 492
    if-eq v11, v8, :cond_17

    .line 493
    .line 494
    if-eq v11, v7, :cond_16

    .line 495
    .line 496
    if-eq v11, v3, :cond_15

    .line 497
    .line 498
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_15
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Landroidx/fragment/app/x;

    .line 508
    .line 509
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 510
    .line 511
    .line 512
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    :catchall_0
    move-exception v0

    .line 514
    const-wide/16 v16, 0x1

    .line 515
    .line 516
    goto/16 :goto_11

    .line 517
    .line 518
    :cond_16
    iget-object v5, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v5, Lkc/i;

    .line 521
    .line 522
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const-wide/16 v16, 0x1

    .line 526
    .line 527
    goto/16 :goto_f

    .line 528
    .line 529
    :cond_17
    iget-object v5, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v5, Lkc/i;

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v3, p1

    .line 537
    .line 538
    const-wide/16 v16, 0x1

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_18
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v5, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v5, Lkc/i;

    .line 547
    .line 548
    iget-object v11, v10, Lh3/k0;->h:Lcom/google/android/gms/internal/ads/a7;

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v9, v14}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/a7;->x:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v15, Ljava/util/concurrent/locks/ReentrantLock;

    .line 559
    .line 560
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 561
    .line 562
    .line 563
    :try_start_2
    array-length v6, v9

    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v13, 0x0

    .line 566
    const-wide/16 v16, 0x1

    .line 567
    .line 568
    :goto_c
    if-ge v12, v6, :cond_1a

    .line 569
    .line 570
    aget v18, v9, v12

    .line 571
    .line 572
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/a7;->y:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v3, [J

    .line 575
    .line 576
    aget-wide v19, v3, v18

    .line 577
    .line 578
    add-long v21, v19, v16

    .line 579
    .line 580
    aput-wide v21, v3, v18

    .line 581
    .line 582
    const-wide/16 v21, 0x0

    .line 583
    .line 584
    cmp-long v3, v19, v21

    .line 585
    .line 586
    if-nez v3, :cond_19

    .line 587
    .line 588
    iput-boolean v8, v11, Lcom/google/android/gms/internal/ads/a7;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 589
    .line 590
    move v13, v8

    .line 591
    goto :goto_d

    .line 592
    :catchall_1
    move-exception v0

    .line 593
    goto/16 :goto_15

    .line 594
    .line 595
    :cond_19
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 596
    .line 597
    const/4 v3, 0x3

    .line 598
    goto :goto_c

    .line 599
    :cond_1a
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 600
    .line 601
    .line 602
    if-eqz v13, :cond_1c

    .line 603
    .line 604
    iget-object v3, v10, Lh3/k0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 605
    .line 606
    iput-object v5, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 607
    .line 608
    iput v8, v1, Lh3/d0;->x:I

    .line 609
    .line 610
    invoke-static {v3, v1}, Lb8/a;->i(Lh3/t;Lpb/c;)Lnb/h;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-ne v3, v0, :cond_1b

    .line 615
    .line 616
    goto :goto_10

    .line 617
    :cond_1b
    :goto_e
    check-cast v3, Lnb/h;

    .line 618
    .line 619
    new-instance v6, Lc3/a;

    .line 620
    .line 621
    invoke-direct {v6, v10, v2, v7}, Lc3/a;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 622
    .line 623
    .line 624
    iput-object v5, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 625
    .line 626
    iput v7, v1, Lh3/d0;->x:I

    .line 627
    .line 628
    invoke-static {v3, v6, v1}, Lhc/x;->w(Lnb/h;Lxb/p;Lnb/c;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    if-ne v3, v0, :cond_1c

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1c
    :goto_f
    :try_start_3
    new-instance v3, Lkotlin/jvm/internal/t;

    .line 636
    .line 637
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    iget-object v6, v10, Lh3/k0;->i:Lva/g;

    .line 641
    .line 642
    new-instance v7, Lh3/c0;

    .line 643
    .line 644
    check-cast v4, [Ljava/lang/String;

    .line 645
    .line 646
    invoke-direct {v7, v3, v5, v4, v9}, Lh3/c0;-><init>(Lkotlin/jvm/internal/t;Lkc/i;[Ljava/lang/String;[I)V

    .line 647
    .line 648
    .line 649
    iput-object v2, v1, Lh3/d0;->y:Ljava/lang/Object;

    .line 650
    .line 651
    const/4 v2, 0x3

    .line 652
    iput v2, v1, Lh3/d0;->x:I

    .line 653
    .line 654
    invoke-virtual {v6, v7, v1}, Lva/g;->r(Lh3/c0;Lpb/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 655
    .line 656
    .line 657
    :goto_10
    return-object v0

    .line 658
    :catchall_2
    move-exception v0

    .line 659
    :goto_11
    iget-object v2, v10, Lh3/k0;->h:Lcom/google/android/gms/internal/ads/a7;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v9, v14}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/a7;->x:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 672
    .line 673
    .line 674
    :try_start_4
    array-length v4, v9

    .line 675
    const/4 v6, 0x0

    .line 676
    :goto_12
    if-ge v6, v4, :cond_1e

    .line 677
    .line 678
    aget v5, v9, v6

    .line 679
    .line 680
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/a7;->y:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v7, [J

    .line 683
    .line 684
    aget-wide v10, v7, v5

    .line 685
    .line 686
    sub-long v12, v10, v16

    .line 687
    .line 688
    aput-wide v12, v7, v5

    .line 689
    .line 690
    cmp-long v5, v10, v16

    .line 691
    .line 692
    if-nez v5, :cond_1d

    .line 693
    .line 694
    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/a7;->w:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :catchall_3
    move-exception v0

    .line 698
    goto :goto_14

    .line 699
    :cond_1d
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_1e
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :goto_14
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :goto_15
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
