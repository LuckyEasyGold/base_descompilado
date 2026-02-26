.class public final Lbr/mobilibus/core/services/OTPDisembarkService;
.super Landroid/app/Service;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public A:Ld5/z;

.field public final B:Ljava/lang/Integer;

.field public C:Lu5/c;

.field public final D:Lg5/g;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public z:Ld5/e0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OTP_DISEMBARK_CHANNEL_SERVICE_ID"

    .line 5
    .line 6
    iput-object v0, p0, Lbr/mobilibus/core/services/OTPDisembarkService;->w:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "OTP Disembark service notification"

    .line 9
    .line 10
    iput-object v0, p0, Lbr/mobilibus/core/services/OTPDisembarkService;->x:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x270d

    .line 13
    .line 14
    iput v0, p0, Lbr/mobilibus/core/services/OTPDisembarkService;->y:I

    .line 15
    .line 16
    const/16 v0, 0xfa

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lbr/mobilibus/core/services/OTPDisembarkService;->B:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object v0, Lg5/g;->y:Lg5/g;

    .line 25
    .line 26
    iput-object v0, p0, Lbr/mobilibus/core/services/OTPDisembarkService;->D:Lg5/g;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    const-string v1, "Disembark Service Channel"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lbr/mobilibus/core/services/OTPDisembarkService;->w:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 9
    .line 10
    .line 11
    const-class v1, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/app/NotificationManager;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lu5/c;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lu5/c;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lg5/h;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lg5/h;-><init>(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lg5/h;->b()Ld5/i0;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbr/mobilibus/core/services/OTPDisembarkService;->x:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1}, Lu5/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lbr/mobilibus/core/services/OTPDisembarkService;->C:Lu5/c;

    .line 44
    .line 45
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lr1/p;

    .line 10
    .line 11
    iget-object v2, v0, Lbr/mobilibus/core/services/OTPDisembarkService;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lr1/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v2, 0x7f100024

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lr1/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lr1/p;->e:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const/high16 v2, 0x7f0e0000

    .line 30
    .line 31
    iget-object v3, v1, Lr1/p;->s:Landroid/app/Notification;

    .line 32
    .line 33
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput v2, v1, Lr1/p;->p:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lr1/p;->a()Landroid/app/Notification;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v2, v0, Lbr/mobilibus/core/services/OTPDisembarkService;->y:I

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lio/flutter/plugin/editing/a;->s(Lbr/mobilibus/core/services/OTPDisembarkService;ILandroid/app/Notification;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-eqz v2, :cond_26

    .line 56
    .line 57
    const-string v3, "response"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_26

    .line 64
    .line 65
    invoke-static {v3}, Ll4/c0;->m(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "requestParameters"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    instance-of v5, v4, Ljava/util/Map;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    check-cast v4, Ljava/util/Map;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v4, 0x0

    .line 83
    :goto_1
    if-eqz v4, :cond_3

    .line 84
    .line 85
    new-instance v5, Ld5/d0;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, v5, Ld5/d0;->a:Ljava/util/Map;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v5, 0x0

    .line 94
    :goto_2
    const-string v4, "debugOutput"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    instance-of v6, v4, Ljava/util/Map;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    check-cast v4, Ljava/util/Map;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 v4, 0x0

    .line 108
    :goto_3
    if-eqz v4, :cond_8

    .line 109
    .line 110
    new-instance v6, Ld5/e;

    .line 111
    .line 112
    const-string v7, "precalculationTime"

    .line 113
    .line 114
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    instance-of v8, v7, Ljava/lang/Number;

    .line 119
    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    check-cast v7, Ljava/lang/Number;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    const/4 v7, 0x0

    .line 126
    :goto_4
    const-string v8, "transitRouterTime"

    .line 127
    .line 128
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    instance-of v9, v8, Ljava/lang/Number;

    .line 133
    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    check-cast v8, Ljava/lang/Number;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const/4 v8, 0x0

    .line 140
    :goto_5
    const-string v9, "totalTime"

    .line 141
    .line 142
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    instance-of v9, v4, Ljava/lang/Number;

    .line 147
    .line 148
    if-eqz v9, :cond_7

    .line 149
    .line 150
    check-cast v4, Ljava/lang/Number;

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    const/4 v4, 0x0

    .line 154
    :goto_6
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v7, v6, Ld5/e;->a:Ljava/lang/Number;

    .line 158
    .line 159
    iput-object v8, v6, Ld5/e;->b:Ljava/lang/Number;

    .line 160
    .line 161
    iput-object v4, v6, Ld5/e;->c:Ljava/lang/Number;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_8
    const/4 v6, 0x0

    .line 165
    :goto_7
    const-string v4, "elevationMetadata"

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    instance-of v7, v4, Ljava/util/Map;

    .line 172
    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    check-cast v4, Ljava/util/Map;

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_9
    const/4 v4, 0x0

    .line 179
    :goto_8
    if-eqz v4, :cond_b

    .line 180
    .line 181
    new-instance v7, Ld5/f;

    .line 182
    .line 183
    const-string v8, "geoidElevation"

    .line 184
    .line 185
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    instance-of v8, v4, Ljava/lang/Boolean;

    .line 190
    .line 191
    if-eqz v8, :cond_a

    .line 192
    .line 193
    check-cast v4, Ljava/lang/Boolean;

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_a
    const/4 v4, 0x0

    .line 197
    :goto_9
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v4, v7, Ld5/f;->a:Ljava/lang/Boolean;

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_b
    const/4 v7, 0x0

    .line 204
    :goto_a
    const-string v4, "previousPageCursor"

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    instance-of v8, v4, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v8, :cond_c

    .line 213
    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_c
    const/4 v4, 0x0

    .line 218
    :goto_b
    const-string v8, "nextPageCursor"

    .line 219
    .line 220
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    instance-of v9, v8, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v9, :cond_d

    .line 227
    .line 228
    check-cast v8, Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_d
    const/4 v8, 0x0

    .line 232
    :goto_c
    const-string v9, "error"

    .line 233
    .line 234
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    instance-of v10, v9, Ljava/util/Map;

    .line 239
    .line 240
    if-eqz v10, :cond_e

    .line 241
    .line 242
    check-cast v9, Ljava/util/Map;

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_e
    const/4 v9, 0x0

    .line 246
    :goto_d
    if-eqz v9, :cond_11

    .line 247
    .line 248
    new-instance v10, Ld5/g;

    .line 249
    .line 250
    const-string v11, "id"

    .line 251
    .line 252
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    instance-of v12, v11, Ljava/lang/Number;

    .line 257
    .line 258
    if-eqz v12, :cond_f

    .line 259
    .line 260
    check-cast v11, Ljava/lang/Number;

    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_f
    const/4 v11, 0x0

    .line 264
    :goto_e
    const-string v12, "message"

    .line 265
    .line 266
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    instance-of v12, v9, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v12, :cond_10

    .line 273
    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_10
    const/4 v9, 0x0

    .line 278
    :goto_f
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v11, v10, Ld5/g;->a:Ljava/lang/Number;

    .line 282
    .line 283
    iput-object v9, v10, Ld5/g;->b:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_11
    const/4 v10, 0x0

    .line 287
    :goto_10
    const-string v9, "metadata"

    .line 288
    .line 289
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    instance-of v11, v9, Ljava/util/Map;

    .line 294
    .line 295
    if-eqz v11, :cond_12

    .line 296
    .line 297
    check-cast v9, Ljava/util/Map;

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_12
    const/4 v9, 0x0

    .line 301
    :goto_11
    if-eqz v9, :cond_14

    .line 302
    .line 303
    new-instance v11, Ld5/h;

    .line 304
    .line 305
    const-string v12, "searchWindowUsed"

    .line 306
    .line 307
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    instance-of v12, v9, Ljava/lang/Number;

    .line 312
    .line 313
    if-eqz v12, :cond_13

    .line 314
    .line 315
    check-cast v9, Ljava/lang/Number;

    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_13
    const/4 v9, 0x0

    .line 319
    :goto_12
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v9, v11, Ld5/h;->a:Ljava/lang/Number;

    .line 323
    .line 324
    goto :goto_13

    .line 325
    :cond_14
    const/4 v11, 0x0

    .line 326
    :goto_13
    const-string v9, "plan"

    .line 327
    .line 328
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    instance-of v9, v3, Ljava/util/Map;

    .line 333
    .line 334
    if-eqz v9, :cond_15

    .line 335
    .line 336
    check-cast v3, Ljava/util/Map;

    .line 337
    .line 338
    goto :goto_14

    .line 339
    :cond_15
    const/4 v3, 0x0

    .line 340
    :goto_14
    if-eqz v3, :cond_25

    .line 341
    .line 342
    const-string v9, "date"

    .line 343
    .line 344
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    instance-of v12, v9, Ljava/lang/Number;

    .line 349
    .line 350
    if-eqz v12, :cond_16

    .line 351
    .line 352
    check-cast v9, Ljava/lang/Number;

    .line 353
    .line 354
    goto :goto_15

    .line 355
    :cond_16
    const/4 v9, 0x0

    .line 356
    :goto_15
    if-eqz v9, :cond_17

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    goto :goto_16

    .line 367
    :cond_17
    const/4 v9, 0x0

    .line 368
    :goto_16
    const-string v12, "from"

    .line 369
    .line 370
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    instance-of v13, v12, Ljava/util/Map;

    .line 375
    .line 376
    if-eqz v13, :cond_18

    .line 377
    .line 378
    check-cast v12, Ljava/util/Map;

    .line 379
    .line 380
    goto :goto_17

    .line 381
    :cond_18
    const/4 v12, 0x0

    .line 382
    :goto_17
    const-string v13, "lat"

    .line 383
    .line 384
    const-string v14, "lon"

    .line 385
    .line 386
    const-string v15, "name"

    .line 387
    .line 388
    if-eqz v12, :cond_1c

    .line 389
    .line 390
    new-instance v1, Ld5/c0;

    .line 391
    .line 392
    move-object/from16 p1, v2

    .line 393
    .line 394
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    instance-of v0, v2, Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v0, :cond_19

    .line 401
    .line 402
    check-cast v2, Ljava/lang/String;

    .line 403
    .line 404
    goto :goto_18

    .line 405
    :cond_19
    const/4 v2, 0x0

    .line 406
    :goto_18
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object/from16 p3, v11

    .line 411
    .line 412
    instance-of v11, v0, Ljava/lang/Number;

    .line 413
    .line 414
    if-eqz v11, :cond_1a

    .line 415
    .line 416
    check-cast v0, Ljava/lang/Number;

    .line 417
    .line 418
    goto :goto_19

    .line 419
    :cond_1a
    const/4 v0, 0x0

    .line 420
    :goto_19
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    instance-of v12, v11, Ljava/lang/Number;

    .line 425
    .line 426
    if-eqz v12, :cond_1b

    .line 427
    .line 428
    check-cast v11, Ljava/lang/Number;

    .line 429
    .line 430
    goto :goto_1a

    .line 431
    :cond_1b
    const/4 v11, 0x0

    .line 432
    :goto_1a
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v2, v1, Ld5/c0;->a:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v0, v1, Ld5/c0;->b:Ljava/lang/Number;

    .line 438
    .line 439
    iput-object v11, v1, Ld5/c0;->c:Ljava/lang/Number;

    .line 440
    .line 441
    goto :goto_1b

    .line 442
    :cond_1c
    move-object/from16 p1, v2

    .line 443
    .line 444
    move-object/from16 p3, v11

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    :goto_1b
    const-string v0, "to"

    .line 448
    .line 449
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    instance-of v2, v0, Ljava/util/Map;

    .line 454
    .line 455
    if-eqz v2, :cond_1d

    .line 456
    .line 457
    check-cast v0, Ljava/util/Map;

    .line 458
    .line 459
    goto :goto_1c

    .line 460
    :cond_1d
    const/4 v0, 0x0

    .line 461
    :goto_1c
    if-eqz v0, :cond_21

    .line 462
    .line 463
    new-instance v2, Ld5/c0;

    .line 464
    .line 465
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    instance-of v12, v11, Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v12, :cond_1e

    .line 472
    .line 473
    check-cast v11, Ljava/lang/String;

    .line 474
    .line 475
    goto :goto_1d

    .line 476
    :cond_1e
    const/4 v11, 0x0

    .line 477
    :goto_1d
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    instance-of v14, v12, Ljava/lang/Number;

    .line 482
    .line 483
    if-eqz v14, :cond_1f

    .line 484
    .line 485
    check-cast v12, Ljava/lang/Number;

    .line 486
    .line 487
    goto :goto_1e

    .line 488
    :cond_1f
    const/4 v12, 0x0

    .line 489
    :goto_1e
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    instance-of v13, v0, Ljava/lang/Number;

    .line 494
    .line 495
    if-eqz v13, :cond_20

    .line 496
    .line 497
    check-cast v0, Ljava/lang/Number;

    .line 498
    .line 499
    goto :goto_1f

    .line 500
    :cond_20
    const/4 v0, 0x0

    .line 501
    :goto_1f
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v11, v2, Ld5/c0;->a:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v12, v2, Ld5/c0;->b:Ljava/lang/Number;

    .line 507
    .line 508
    iput-object v0, v2, Ld5/c0;->c:Ljava/lang/Number;

    .line 509
    .line 510
    goto :goto_20

    .line 511
    :cond_21
    const/4 v2, 0x0

    .line 512
    :goto_20
    const-string v0, "itineraries"

    .line 513
    .line 514
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    instance-of v3, v0, Ljava/util/List;

    .line 519
    .line 520
    if-eqz v3, :cond_22

    .line 521
    .line 522
    check-cast v0, Ljava/util/List;

    .line 523
    .line 524
    goto :goto_21

    .line 525
    :cond_22
    const/4 v0, 0x0

    .line 526
    :goto_21
    if-eqz v0, :cond_23

    .line 527
    .line 528
    new-instance v3, Ljava/util/ArrayList;

    .line 529
    .line 530
    const/16 v11, 0xa

    .line 531
    .line 532
    invoke-static {v0, v11}, Lkb/l;->D(Ljava/lang/Iterable;I)I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    if-eqz v11, :cond_24

    .line 548
    .line 549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    check-cast v11, Ljava/util/Map;

    .line 554
    .line 555
    invoke-static {v11}, Lj0/o;->n(Ljava/util/Map;)Ld5/z;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_22

    .line 563
    :cond_23
    const/4 v3, 0x0

    .line 564
    :cond_24
    new-instance v0, Ld5/b0;

    .line 565
    .line 566
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 567
    .line 568
    .line 569
    iput-object v9, v0, Ld5/b0;->a:Ljava/lang/Long;

    .line 570
    .line 571
    iput-object v1, v0, Ld5/b0;->b:Ld5/c0;

    .line 572
    .line 573
    iput-object v2, v0, Ld5/b0;->c:Ld5/c0;

    .line 574
    .line 575
    iput-object v3, v0, Ld5/b0;->d:Ljava/util/ArrayList;

    .line 576
    .line 577
    goto :goto_23

    .line 578
    :cond_25
    move-object/from16 p1, v2

    .line 579
    .line 580
    move-object/from16 p3, v11

    .line 581
    .line 582
    const/4 v0, 0x0

    .line 583
    :goto_23
    new-instance v1, Ld5/e0;

    .line 584
    .line 585
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 586
    .line 587
    .line 588
    iput-object v5, v1, Ld5/e0;->a:Ld5/d0;

    .line 589
    .line 590
    iput-object v6, v1, Ld5/e0;->b:Ld5/e;

    .line 591
    .line 592
    iput-object v7, v1, Ld5/e0;->c:Ld5/f;

    .line 593
    .line 594
    iput-object v4, v1, Ld5/e0;->d:Ljava/lang/String;

    .line 595
    .line 596
    iput-object v8, v1, Ld5/e0;->e:Ljava/lang/String;

    .line 597
    .line 598
    iput-object v10, v1, Ld5/e0;->f:Ld5/g;

    .line 599
    .line 600
    move-object/from16 v11, p3

    .line 601
    .line 602
    iput-object v11, v1, Ld5/e0;->g:Ld5/h;

    .line 603
    .line 604
    iput-object v0, v1, Ld5/e0;->h:Ld5/b0;

    .line 605
    .line 606
    move-object/from16 v0, p0

    .line 607
    .line 608
    iput-object v1, v0, Lbr/mobilibus/core/services/OTPDisembarkService;->z:Ld5/e0;

    .line 609
    .line 610
    goto :goto_24

    .line 611
    :cond_26
    move-object/from16 p1, v2

    .line 612
    .line 613
    :goto_24
    if-eqz p1, :cond_27

    .line 614
    .line 615
    const-string v1, "itinerary"

    .line 616
    .line 617
    move-object/from16 v2, p1

    .line 618
    .line 619
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-eqz v1, :cond_27

    .line 624
    .line 625
    invoke-static {v1}, Ll4/c0;->m(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1}, Lj0/o;->n(Ljava/util/Map;)Ld5/z;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iput-object v1, v0, Lbr/mobilibus/core/services/OTPDisembarkService;->A:Ld5/z;

    .line 634
    .line 635
    :cond_27
    iget-object v1, v0, Lbr/mobilibus/core/services/OTPDisembarkService;->z:Ld5/e0;

    .line 636
    .line 637
    if-eqz v1, :cond_29

    .line 638
    .line 639
    iget-object v1, v0, Lbr/mobilibus/core/services/OTPDisembarkService;->A:Ld5/z;

    .line 640
    .line 641
    if-nez v1, :cond_28

    .line 642
    .line 643
    goto :goto_25

    .line 644
    :cond_28
    sget-object v1, Lg5/g;->y:Lg5/g;

    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const-string v3, "getBaseContext(...)"

    .line 651
    .line 652
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v2}, Lg5/g;->d(Landroid/content/Context;)V

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lhc/x;->c()Lhc/y0;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget-object v2, Lhc/g0;->a:Loc/e;

    .line 663
    .line 664
    sget-object v2, Loc/d;->y:Loc/d;

    .line 665
    .line 666
    invoke-static {v1, v2}, Lkd/h;->l(Lnb/f;Lnb/h;)Lnb/h;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v1}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    new-instance v2, Lk5/f;

    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    invoke-direct {v2, v0, v3}, Lk5/f;-><init>(Lbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 678
    .line 679
    .line 680
    const/4 v4, 0x3

    .line 681
    invoke-static {v1, v3, v3, v2, v4}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 682
    .line 683
    .line 684
    goto :goto_26

    .line 685
    :cond_29
    :goto_25
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 686
    .line 687
    .line 688
    :goto_26
    const/4 v1, 0x2

    .line 689
    return v1
.end method
