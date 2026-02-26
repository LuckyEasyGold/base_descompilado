.class public final Lka/g;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic w:I

.field public x:I

.field public final synthetic y:Z

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lka/b;Landroid/app/Activity;IZLjava/lang/String;Lnb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lka/g;->w:I

    .line 1
    iput-object p1, p0, Lka/g;->z:Ljava/lang/Object;

    iput-object p2, p0, Lka/g;->A:Ljava/lang/Object;

    iput-object p3, p0, Lka/g;->B:Ljava/lang/Object;

    iput p4, p0, Lka/g;->x:I

    iput-boolean p5, p0, Lka/g;->y:Z

    iput-object p6, p0, Lka/g;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method

.method public constructor <init>(Lh3/t;Lnb/c;Lxb/l;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lka/g;->w:I

    .line 2
    iput-boolean p4, p0, Lka/g;->y:Z

    iput-object p1, p0, Lka/g;->B:Ljava/lang/Object;

    iput-object p3, p0, Lka/g;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 12

    .line 1
    iget v0, p0, Lka/g;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lka/g;

    .line 7
    .line 8
    iget-object v1, p0, Lka/g;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lh3/t;

    .line 11
    .line 12
    iget-object v2, p0, Lka/g;->C:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxb/l;

    .line 15
    .line 16
    iget-boolean v3, p0, Lka/g;->y:Z

    .line 17
    .line 18
    invoke-direct {v0, v1, p2, v2, v3}, Lka/g;-><init>(Lh3/t;Lnb/c;Lxb/l;Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lka/g;->A:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v4, Lka/g;

    .line 25
    .line 26
    iget-object p1, p0, Lka/g;->z:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    check-cast v5, Landroid/content/Intent;

    .line 30
    .line 31
    iget-object p1, p0, Lka/g;->A:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    check-cast v6, Lka/b;

    .line 35
    .line 36
    iget-object p1, p0, Lka/g;->B:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    check-cast v7, Landroid/app/Activity;

    .line 40
    .line 41
    iget v8, p0, Lka/g;->x:I

    .line 42
    .line 43
    iget-object p1, p0, Lka/g;->C:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v10, p1

    .line 46
    check-cast v10, Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v9, p0, Lka/g;->y:Z

    .line 49
    .line 50
    move-object v11, p2

    .line 51
    invoke-direct/range {v4 .. v11}, Lka/g;-><init>(Landroid/content/Intent;Lka/b;Landroid/app/Activity;IZLjava/lang/String;Lnb/c;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lka/g;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh3/z;

    .line 7
    .line 8
    check-cast p2, Lnb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lka/g;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lka/g;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lka/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lka/g;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lka/g;

    .line 32
    .line 33
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lka/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lka/g;->w:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-boolean v3, v0, Lka/g;->y:Z

    .line 7
    .line 8
    iget-object v4, v0, Lka/g;->B:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lka/g;->C:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lxb/l;

    .line 18
    .line 19
    check-cast v4, Lh3/t;

    .line 20
    .line 21
    sget-object v1, Lob/a;->w:Lob/a;

    .line 22
    .line 23
    iget v8, v0, Lka/g;->x:I

    .line 24
    .line 25
    if-eqz v8, :cond_9

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    const/4 v10, 0x3

    .line 29
    if-eq v8, v7, :cond_3

    .line 30
    .line 31
    if-eq v8, v2, :cond_2

    .line 32
    .line 33
    if-eq v8, v10, :cond_1

    .line 34
    .line 35
    if-ne v8, v9, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lka/g;->A:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget-object v2, v0, Lka/g;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lh3/z;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v5, p1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v2, v0, Lka/g;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lh3/y;

    .line 67
    .line 68
    iget-object v8, v0, Lka/g;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lh3/z;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v8, v0, Lka/g;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Lh3/y;

    .line 79
    .line 80
    iget-object v11, v0, Lka/g;->A:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Lh3/z;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v12, p1

    .line 88
    .line 89
    check-cast v12, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Lh3/t;->f()Lh3/h;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iput-object v11, v0, Lka/g;->A:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v8, v0, Lka/g;->z:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, v0, Lka/g;->x:I

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Lh3/h;->a(Lpb/g;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move-object v2, v8

    .line 115
    move-object v8, v11

    .line 116
    :goto_0
    move-object/from16 v16, v8

    .line 117
    .line 118
    move-object v8, v2

    .line 119
    move-object/from16 v2, v16

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object v2, v11

    .line 123
    :goto_1
    new-instance v11, Ln3/a;

    .line 124
    .line 125
    invoke-direct {v11, v5, v6, v7}, Ln3/a;-><init>(Lnb/c;Lxb/l;I)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lka/g;->A:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v5, v0, Lka/g;->z:Ljava/lang/Object;

    .line 131
    .line 132
    iput v10, v0, Lka/g;->x:I

    .line 133
    .line 134
    invoke-interface {v2, v8, v11, v0}, Lh3/z;->a(Lh3/y;Lxb/p;Lpb/g;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v5, v1, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    :goto_2
    if-nez v3, :cond_8

    .line 142
    .line 143
    iput-object v5, v0, Lka/g;->A:Ljava/lang/Object;

    .line 144
    .line 145
    iput v9, v0, Lka/g;->x:I

    .line 146
    .line 147
    invoke-interface {v2, v0}, Lh3/z;->c(Lpb/g;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v1, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move-object v1, v5

    .line 155
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    invoke-virtual {v4}, Lh3/t;->f()Lh3/h;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v2, Lh3/h;->b:Lh3/k0;

    .line 168
    .line 169
    iget-object v4, v2, Lh3/h;->e:Lcom/google/firebase/crashlytics/internal/concurrency/d;

    .line 170
    .line 171
    iget-object v2, v2, Lh3/h;->f:Lh3/f;

    .line 172
    .line 173
    invoke-virtual {v3, v4, v2}, Lh3/k0;->e(Lxb/a;Lxb/a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move-object v1, v5

    .line 178
    goto :goto_4

    .line 179
    :cond_9
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lka/g;->A:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lh3/z;

    .line 185
    .line 186
    const-string v2, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    .line 187
    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v1, Lj3/t;

    .line 192
    .line 193
    invoke-interface {v1}, Lj3/t;->b()Lq3/a;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v6, v1}, Lxb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_a
    :goto_4
    return-object v1

    .line 202
    :pswitch_0
    iget v1, v0, Lka/g;->x:I

    .line 203
    .line 204
    check-cast v4, Landroid/app/Activity;

    .line 205
    .line 206
    iget-object v8, v0, Lka/g;->A:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Lka/b;

    .line 209
    .line 210
    sget-object v9, Lob/a;->w:Lob/a;

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v9, v0, Lka/g;->z:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v9, Landroid/content/Intent;

    .line 218
    .line 219
    const-string v10, "Unknown activity error, please fill an issue."

    .line 220
    .line 221
    const-string v11, "unknown_activity"

    .line 222
    .line 223
    if-nez v9, :cond_b

    .line 224
    .line 225
    invoke-virtual {v8, v11, v10}, Lka/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_10

    .line 229
    .line 230
    :cond_b
    new-instance v12, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    const/4 v14, 0x0

    .line 240
    if-eqz v13, :cond_d

    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    :goto_5
    if-ge v14, v2, :cond_c

    .line 254
    .line 255
    invoke-virtual {v9}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v14}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v5, v1}, Lka/h;->b(Landroid/app/Activity;Landroid/net/Uri;I)Landroid/net/Uri;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v4, v5, v3, v12}, Lka/h;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v14, v14, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_c
    invoke-virtual {v8, v12}, Lka/b;->c(Ljava/io/Serializable;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_10

    .line 287
    .line 288
    :cond_d
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    if-eqz v13, :cond_25

    .line 293
    .line 294
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v9}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v9, v1}, Lka/h;->b(Landroid/app/Activity;Landroid/net/Uri;I)Landroid/net/Uri;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v6, Ljava/lang/String;

    .line 306
    .line 307
    const-string v9, "dir"

    .line 308
    .line 309
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    const-string v9, "unknown_path"

    .line 314
    .line 315
    if-eqz v6, :cond_23

    .line 316
    .line 317
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v1, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v3, "buildDocumentUriUsingTree(...)"

    .line 326
    .line 327
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v3, "context"

    .line 331
    .line 332
    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 336
    .line 337
    const/16 v6, 0x1e

    .line 338
    .line 339
    const/16 v10, 0xa

    .line 340
    .line 341
    const-string v11, "compile(...)"

    .line 342
    .line 343
    sget-object v13, Lkb/p;->w:Lkb/p;

    .line 344
    .line 345
    const-string v12, "/"

    .line 346
    .line 347
    const-string v15, ":"

    .line 348
    .line 349
    if-ge v3, v6, :cond_14

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string v6, "com.android.providers.downloads.documents"

    .line 356
    .line 357
    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_14

    .line 362
    .line 363
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const-string v6, "downloads"

    .line 378
    .line 379
    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_e

    .line 384
    .line 385
    move-object v5, v3

    .line 386
    goto/16 :goto_c

    .line 387
    .line 388
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const-string v6, "^ms[df]:.*"

    .line 392
    .line 393
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-static {v6, v11}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_f

    .line 409
    .line 410
    invoke-static {v4, v1}, Lka/h;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v3, v12, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    goto/16 :goto_c

    .line 419
    .line 420
    :cond_f
    const-string v1, "raw:"

    .line 421
    .line 422
    invoke-static {v2, v1}, Lfc/q;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_21

    .line 427
    .line 428
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1, v11}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_10

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Lae/b;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    goto :goto_6

    .line 454
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    move v4, v14

    .line 460
    :cond_11
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-nez v5, :cond_11

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-object v1, v3

    .line 501
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_13

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    :goto_7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_13

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-nez v3, :cond_12

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_12
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    add-int/2addr v2, v7

    .line 539
    invoke-static {v2, v1}, Lkb/j;->T(ILjava/util/List;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    :cond_13
    new-array v1, v14, [Ljava/lang/String;

    .line 544
    .line 545
    invoke-interface {v13, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, [Ljava/lang/String;

    .line 550
    .line 551
    aget-object v5, v1, v7

    .line 552
    .line 553
    goto/16 :goto_c

    .line 554
    .line 555
    :cond_14
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    filled-new-array {v15}, [Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-static {v3, v4}, Lfc/i;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-le v4, v7, :cond_16

    .line 575
    .line 576
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Ljava/lang/String;

    .line 581
    .line 582
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Ljava/lang/String;

    .line 587
    .line 588
    const-string v5, "primary"

    .line 589
    .line 590
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_15

    .line 595
    .line 596
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    new-instance v5, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    goto :goto_8

    .line 619
    :cond_15
    const-string v5, "/storage/"

    .line 620
    .line 621
    invoke-static {v5, v4, v12, v3}, Lu/z;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    goto :goto_8

    .line 626
    :cond_16
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-static {v3}, Lkb/j;->N(Ljava/util/List;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    new-instance v5, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    :goto_8
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 653
    .line 654
    const-string v5, "separator"

    .line 655
    .line 656
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v3, v4}, Lfc/q;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_17

    .line 664
    .line 665
    invoke-static {v3}, Lfc/i;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    :cond_17
    move-object v6, v3

    .line 670
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {v3, v11}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-nez v3, :cond_18

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v1}, Lae/b;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    goto :goto_9

    .line 703
    :cond_18
    new-instance v15, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    move v3, v14

    .line 709
    :cond_19
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-nez v4, :cond_19

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-object v1, v15

    .line 750
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-nez v3, :cond_1b

    .line 755
    .line 756
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    :goto_a
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_1b

    .line 769
    .line 770
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-nez v4, :cond_1a

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_1a
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    add-int/2addr v3, v7

    .line 788
    invoke-static {v3, v1}, Lkb/j;->T(ILjava/util/List;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    :cond_1b
    new-array v1, v14, [Ljava/lang/String;

    .line 793
    .line 794
    invoke-interface {v13, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, [Ljava/lang/String;

    .line 799
    .line 800
    array-length v3, v1

    .line 801
    if-lt v3, v2, :cond_1c

    .line 802
    .line 803
    aget-object v1, v1, v7

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_1c
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :goto_b
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v2}, Lfc/q;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_1d

    .line 821
    .line 822
    invoke-static {v1}, Lfc/i;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-lez v3, :cond_1e

    .line 831
    .line 832
    invoke-virtual {v6, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_1f

    .line 837
    .line 838
    :cond_1e
    move-object v5, v6

    .line 839
    goto :goto_c

    .line 840
    :cond_1f
    invoke-static {v1, v2}, Lfc/q;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_20

    .line 845
    .line 846
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    goto :goto_c

    .line 851
    :cond_20
    invoke-static {v6, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    :cond_21
    :goto_c
    if-eqz v5, :cond_22

    .line 856
    .line 857
    invoke-virtual {v8, v5}, Lka/b;->c(Ljava/io/Serializable;)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_10

    .line 861
    .line 862
    :cond_22
    const-string v1, "Failed to retrieve directory path."

    .line 863
    .line 864
    invoke-virtual {v8, v9, v1}, Lka/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_10

    .line 868
    .line 869
    :cond_23
    invoke-static {v4, v1, v3, v12}, Lka/h;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjava/util/ArrayList;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_24

    .line 877
    .line 878
    invoke-virtual {v8, v12}, Lka/b;->c(Ljava/io/Serializable;)V

    .line 879
    .line 880
    .line 881
    goto :goto_10

    .line 882
    :cond_24
    const-string v1, "Failed to retrieve path."

    .line 883
    .line 884
    invoke-virtual {v8, v9, v1}, Lka/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_25
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-eqz v1, :cond_2a

    .line 893
    .line 894
    const-string v2, "selectedItems"

    .line 895
    .line 896
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-ne v1, v7, :cond_2a

    .line 901
    .line 902
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 910
    .line 911
    const/16 v6, 0x21

    .line 912
    .line 913
    if-lt v5, v6, :cond_26

    .line 914
    .line 915
    invoke-static {v1}, Lio/flutter/embedding/engine/renderer/c;->i(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    goto :goto_d

    .line 920
    :cond_26
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    :goto_d
    if-eqz v1, :cond_29

    .line 925
    .line 926
    new-instance v2, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    move v6, v14

    .line 936
    :cond_27
    :goto_e
    if-ge v6, v5, :cond_28

    .line 937
    .line 938
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    add-int/lit8 v6, v6, 0x1

    .line 943
    .line 944
    instance-of v9, v7, Landroid/net/Uri;

    .line 945
    .line 946
    if-eqz v9, :cond_27

    .line 947
    .line 948
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    :goto_f
    if-ge v14, v1, :cond_29

    .line 957
    .line 958
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    add-int/lit8 v14, v14, 0x1

    .line 963
    .line 964
    check-cast v5, Landroid/net/Uri;

    .line 965
    .line 966
    invoke-static {v4, v5, v3, v12}, Lka/h;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjava/util/ArrayList;)V

    .line 967
    .line 968
    .line 969
    goto :goto_f

    .line 970
    :cond_29
    invoke-virtual {v8, v12}, Lka/b;->c(Ljava/io/Serializable;)V

    .line 971
    .line 972
    .line 973
    goto :goto_10

    .line 974
    :cond_2a
    invoke-virtual {v8, v11, v10}, Lka/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_10
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 978
    .line 979
    return-object v1

    .line 980
    nop

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
