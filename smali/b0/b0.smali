.class public final synthetic Lb0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;
.implements Lh0/j1;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lx8/b;
.implements Lio/flutter/plugin/common/BasicMessageChannel$Reply;
.implements Lo/a;
.implements Lx8/f;
.implements Lio/flutter/util/ViewUtils$ViewVisitor;
.implements Lx8/d;
.implements Lo6/b;
.implements Lud/b;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/b0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lwd/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lwd/c;

    .line 4
    .line 5
    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf1/b0;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lf1/b0;->o(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public b(Lf8/e;)Lcom/google/android/gms/internal/ads/b7;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lb0/b0;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Le6/b;

    .line 8
    .line 9
    iget-object v3, v0, Lf8/e;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/net/URL;

    .line 12
    .line 13
    const-string v4, "TRuntime."

    .line 14
    .line 15
    const-string v5, "CctTransportBackend"

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x4

    .line 22
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v9, "Making request to: %s"

    .line 33
    .line 34
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    const/16 v6, 0x7530

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    iget v6, v2, Le6/b;->g:I

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 63
    .line 64
    .line 65
    const-string v6, "POST"

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "User-Agent"

    .line 71
    .line 72
    const-string v8, "datatransport/3.3.0 android/"

    .line 73
    .line 74
    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "Content-Encoding"

    .line 78
    .line 79
    const-string v8, "gzip"

    .line 80
    .line 81
    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v9, "application/json"

    .line 85
    .line 86
    const-string v10, "Content-Type"

    .line 87
    .line 88
    invoke-virtual {v3, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v9, "Accept-Encoding"

    .line 92
    .line 93
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    const-string v11, "X-Goog-Api-Key"

    .line 103
    .line 104
    invoke-virtual {v3, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const-wide/16 v11, 0x0

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v13
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    .line 114
    .line 115
    invoke-direct {v14, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 116
    .line 117
    .line 118
    :try_start_2
    iget-object v2, v2, Le6/b;->a:Lcom/google/firebase/encoders/DataEncoder;

    .line 119
    .line 120
    iget-object v0, v0, Lf8/e;->y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lf6/n;

    .line 123
    .line 124
    new-instance v15, Ljava/io/BufferedWriter;

    .line 125
    .line 126
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 127
    .line 128
    invoke-direct {v9, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v15, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v0, v15}, Lcom/google/firebase/encoders/DataEncoder;->encode(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 135
    .line 136
    .line 137
    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 138
    .line 139
    .line 140
    if-eqz v13, :cond_2

    .line 141
    .line 142
    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :catch_2
    move-exception v0

    .line 153
    :goto_0
    const/4 v3, 0x0

    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :catch_3
    move-exception v0

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_3

    .line 175
    .line 176
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v7, "Status Code: %d"

    .line 181
    .line 182
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    :cond_3
    const-string v2, "Content-Type: %s"

    .line 190
    .line 191
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v5, v2, v4}, Ll4/c0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const-string v2, "Content-Encoding: %s"

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v5, v2, v4}, Ll4/c0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 v2, 0x12e

    .line 208
    .line 209
    if-eq v0, v2, :cond_b

    .line 210
    .line 211
    const/16 v2, 0x12d

    .line 212
    .line 213
    if-eq v0, v2, :cond_b

    .line 214
    .line 215
    const/16 v2, 0x133

    .line 216
    .line 217
    if-ne v0, v2, :cond_4

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_4
    const/16 v2, 0xc8

    .line 221
    .line 222
    if-eq v0, v2, :cond_5

    .line 223
    .line 224
    new-instance v2, Lcom/google/android/gms/internal/ads/b7;

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-direct {v2, v0, v3, v11, v12}, Lcom/google/android/gms/internal/ads/b7;-><init>(ILjava/net/URL;J)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 246
    .line 247
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    move-object v3, v2

    .line 252
    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 253
    .line 254
    new-instance v5, Ljava/io/InputStreamReader;

    .line 255
    .line 256
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Lf6/v;->a(Ljava/io/BufferedReader;)Lf6/v;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-wide v4, v4, Lf6/v;->a:J

    .line 267
    .line 268
    new-instance v6, Lcom/google/android/gms/internal/ads/b7;

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-direct {v6, v0, v7, v4, v5}, Lcom/google/android/gms/internal/ads/b7;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 272
    .line 273
    .line 274
    if-eqz v3, :cond_7

    .line 275
    .line 276
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    move-object v3, v0

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 286
    .line 287
    .line 288
    :cond_8
    return-object v6

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    move-object v4, v0

    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 302
    :goto_5
    if-eqz v2, :cond_a

    .line 303
    .line 304
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_6
    throw v3

    .line 313
    :cond_b
    :goto_7
    const-string v2, "Location"

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v3, Lcom/google/android/gms/internal/ads/b7;

    .line 320
    .line 321
    new-instance v4, Ljava/net/URL;

    .line 322
    .line 323
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v3, v0, v4, v11, v12}, Lcom/google/android/gms/internal/ads/b7;-><init>(ILjava/net/URL;J)V

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    :catchall_4
    move-exception v0

    .line 331
    move-object v2, v0

    .line 332
    goto :goto_9

    .line 333
    :catchall_5
    move-exception v0

    .line 334
    move-object v2, v0

    .line 335
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catchall_6
    move-exception v0

    .line 340
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :goto_8
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 344
    :goto_9
    if-eqz v13, :cond_c

    .line 345
    .line 346
    :try_start_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :catchall_7
    move-exception v0

    .line 351
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    :goto_a
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 355
    :goto_b
    const-string v2, "Couldn\'t encode request, returning with 400"

    .line 356
    .line 357
    invoke-static {v5, v2, v0}, Ll4/c0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Lcom/google/android/gms/internal/ads/b7;

    .line 361
    .line 362
    const/16 v2, 0x190

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    invoke-direct {v0, v2, v3, v11, v12}, Lcom/google/android/gms/internal/ads/b7;-><init>(ILjava/net/URL;J)V

    .line 366
    .line 367
    .line 368
    goto :goto_d

    .line 369
    :goto_c
    const-string v2, "Couldn\'t open connection, returning with 500"

    .line 370
    .line 371
    invoke-static {v5, v2, v0}, Ll4/c0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lcom/google/android/gms/internal/ads/b7;

    .line 375
    .line 376
    const/16 v2, 0x1f4

    .line 377
    .line 378
    invoke-direct {v0, v2, v3, v11, v12}, Lcom/google/android/gms/internal/ads/b7;-><init>(ILjava/net/URL;J)V

    .line 379
    .line 380
    .line 381
    :goto_d
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb0/b0;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Landroidx/fragment/app/c1;

    .line 12
    .line 13
    iget-object v0, v4, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ln6/d;

    .line 16
    .line 17
    check-cast v0, Ln6/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v5, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 27
    .line 28
    new-array v6, v3, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lg6/j;->a()Lf8/e;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v7, v8}, Lf8/e;->E(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v8}, Lq6/a;->b(I)Ld6/d;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iput-object v8, v7, Lf8/e;->z:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v8, 0x3

    .line 68
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-nez v8, :cond_0

    .line 73
    .line 74
    move-object v8, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-static {v8, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    :goto_1
    iput-object v8, v7, Lf8/e;->y:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v7}, Lf8/e;->h()Lg6/j;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move v5, v3

    .line 104
    :goto_2
    if-ge v5, v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    check-cast v7, Lg6/j;

    .line 113
    .line 114
    iget-object v8, v4, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Ll/r2;

    .line 117
    .line 118
    invoke-virtual {v8, v7, v1, v3}, Ll/r2;->x(Lg6/j;IZ)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    return-object v2

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception v1

    .line 126
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :pswitch_0
    check-cast v4, Ln6/d;

    .line 135
    .line 136
    check-cast v4, Ln6/h;

    .line 137
    .line 138
    iget-object v0, v4, Ln6/h;->x:Lkd/e;

    .line 139
    .line 140
    invoke-virtual {v0}, Lkd/e;->s()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    iget-object v0, v4, Ln6/h;->z:Ln6/a;

    .line 145
    .line 146
    iget-wide v7, v0, Ln6/a;->d:J

    .line 147
    .line 148
    sub-long/2addr v5, v7

    .line 149
    invoke-virtual {v4}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 154
    .line 155
    .line 156
    :try_start_4
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 157
    .line 158
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    filled-new-array {v5}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 167
    .line 168
    .line 169
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 170
    :goto_4
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_3

    .line 175
    .line 176
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    int-to-long v8, v6

    .line 185
    sget-object v6, Lj6/c;->y:Lj6/c;

    .line 186
    .line 187
    invoke-virtual {v4, v8, v9, v6, v7}, Ln6/h;->u(JLj6/c;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    const-string v1, "events"

    .line 195
    .line 196
    const-string v2, "timestamp_ms < ?"

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :catchall_2
    move-exception v1

    .line 214
    goto :goto_5

    .line 215
    :catchall_3
    move-exception v1

    .line 216
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 217
    .line 218
    .line 219
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 220
    :goto_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :pswitch_1
    check-cast v4, Ln6/c;

    .line 225
    .line 226
    check-cast v4, Ln6/h;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget v0, Lj6/a;->e:I

    .line 232
    .line 233
    new-instance v0, Landroidx/fragment/app/c1;

    .line 234
    .line 235
    const/16 v1, 0x16

    .line 236
    .line 237
    invoke-direct {v0, v1, v3}, Landroidx/fragment/app/c1;-><init>(IZ)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v0, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 241
    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v2, v0, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 250
    .line 251
    const-string v1, ""

    .line 252
    .line 253
    iput-object v1, v0, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 254
    .line 255
    new-instance v1, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 261
    .line 262
    invoke-virtual {v4}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 267
    .line 268
    .line 269
    :try_start_8
    new-array v3, v3, [Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    new-instance v3, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 276
    .line 277
    const/4 v6, 0x7

    .line 278
    invoke-direct {v3, v4, v1, v0, v6}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v3}, Ln6/h;->H(Landroid/database/Cursor;Ln6/f;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lj6/a;

    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :catchall_4
    move-exception v0

    .line 295
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :pswitch_2
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 300
    .line 301
    iget-object v0, v4, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ln6/c;

    .line 304
    .line 305
    check-cast v0, Ln6/h;

    .line 306
    .line 307
    invoke-virtual {v0}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 312
    .line 313
    .line 314
    :try_start_9
    const-string v3, "DELETE FROM log_event_dropped"

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 321
    .line 322
    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 326
    .line 327
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Ln6/h;->x:Lkd/e;

    .line 331
    .line 332
    invoke-virtual {v0}, Lkd/e;->s()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :catchall_5
    move-exception v0

    .line 358
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lh0/k1;)V
    .locals 11

    .line 1
    iget v0, p0, Lb0/b0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/y1;

    .line 9
    .line 10
    const-string v1, "Failed to acquire latest image"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    :try_start_0
    invoke-interface {p1}, Lh0/k1;->acquireLatestImage()Lb0/t1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lu/y1;->d(Lb0/t1;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, v0, Lu/y1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lg0/n;

    .line 31
    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget p1, p1, Lg0/n;->a:I

    .line 35
    .line 36
    new-instance v5, Lb0/n1;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v5, v4, v1, v6}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, La/a;->h()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Lu/y1;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lg0/n;

    .line 48
    .line 49
    if-eqz v6, :cond_7

    .line 50
    .line 51
    iget v7, v6, Lg0/n;->a:I

    .line 52
    .line 53
    if-ne v7, p1, :cond_7

    .line 54
    .line 55
    iget-object p1, v6, Lg0/n;->h:Lg0/p;

    .line 56
    .line 57
    iget-object v6, p1, Lg0/p;->a:Lg0/f;

    .line 58
    .line 59
    invoke-static {}, La/a;->h()V

    .line 60
    .line 61
    .line 62
    iget-boolean v7, p1, Lg0/p;->g:Z

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    invoke-static {}, La/a;->h()V

    .line 69
    .line 70
    .line 71
    iget v7, v6, Lg0/f;->a:I

    .line 72
    .line 73
    if-lez v7, :cond_2

    .line 74
    .line 75
    sub-int/2addr v7, v3

    .line 76
    iput v7, v6, Lg0/f;->a:I

    .line 77
    .line 78
    move v7, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v7, v2

    .line 81
    :goto_0
    if-nez v7, :cond_3

    .line 82
    .line 83
    invoke-static {}, La/a;->h()V

    .line 84
    .line 85
    .line 86
    iget-object v8, v6, Lg0/f;->c:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v9, Lb0/d;

    .line 89
    .line 90
    const/16 v10, 0x1d

    .line 91
    .line 92
    invoke-direct {v9, v6, v10, v5}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p1}, Lg0/p;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v8, p1, Lg0/p;->e:Landroidx/concurrent/futures/k;

    .line 102
    .line 103
    invoke-virtual {v8, v5}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 104
    .line 105
    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    iget-object p1, p1, Lg0/p;->b:Lg0/r;

    .line 109
    .line 110
    invoke-virtual {p1, v6}, Lg0/r;->d(Lg0/f;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_1
    iget-object v5, v0, Lu/y1;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lg0/n;

    .line 117
    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    iget v5, v5, Lg0/n;->a:I

    .line 121
    .line 122
    new-instance v6, Lb0/n1;

    .line 123
    .line 124
    invoke-direct {v6, v4, v1, p1}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, La/a;->h()V

    .line 128
    .line 129
    .line 130
    iget-object p1, v0, Lu/y1;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lg0/n;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    iget v0, p1, Lg0/n;->a:I

    .line 137
    .line 138
    if-ne v0, v5, :cond_7

    .line 139
    .line 140
    iget-object p1, p1, Lg0/n;->h:Lg0/p;

    .line 141
    .line 142
    iget-object v0, p1, Lg0/p;->a:Lg0/f;

    .line 143
    .line 144
    invoke-static {}, La/a;->h()V

    .line 145
    .line 146
    .line 147
    iget-boolean v1, p1, Lg0/p;->g:Z

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {}, La/a;->h()V

    .line 153
    .line 154
    .line 155
    iget v1, v0, Lg0/f;->a:I

    .line 156
    .line 157
    if-lez v1, :cond_5

    .line 158
    .line 159
    sub-int/2addr v1, v3

    .line 160
    iput v1, v0, Lg0/f;->a:I

    .line 161
    .line 162
    move v2, v3

    .line 163
    :cond_5
    if-nez v2, :cond_6

    .line 164
    .line 165
    invoke-static {}, La/a;->h()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lg0/f;->c:Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    new-instance v3, Lb0/d;

    .line 171
    .line 172
    const/16 v4, 0x1d

    .line 173
    .line 174
    invoke-direct {v3, v0, v4, v6}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {p1}, Lg0/p;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v1, p1, Lg0/p;->e:Landroidx/concurrent/futures/k;

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    iget-object p1, p1, Lg0/p;->b:Lg0/r;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lg0/r;->d(Lg0/f;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_2
    return-void

    .line 196
    :pswitch_0
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lb0/y1;

    .line 199
    .line 200
    iget-object v1, v0, Lb0/y1;->w:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v1

    .line 203
    :try_start_1
    iget v2, v0, Lb0/y1;->y:I

    .line 204
    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    iput v2, v0, Lb0/y1;->y:I

    .line 208
    .line 209
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    invoke-virtual {v0, p1}, Lb0/y1;->e(Lh0/k1;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catchall_0
    move-exception p1

    .line 215
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    throw p1

    .line 217
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public handle(Lcom/google/firebase/inject/Provider;)V
    .locals 1

    .line 1
    iget v0, p0, Lb0/b0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/RemoteConfigDeferredProxy;->a(Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;Lcom/google/firebase/inject/Provider;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->b(Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;Lcom/google/firebase/inject/Provider;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lx8/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb0/b0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx8/h;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->e(Lx8/h;Lx8/i;)Lx8/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->d(Ljava/lang/Runnable;Lx8/i;)Lx8/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/Utils;->a(Ljava/util/concurrent/CountDownLatch;Lx8/i;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->b(Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Lx8/i;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb0/b0;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr0/p;

    .line 9
    .line 10
    iput-object p1, v0, Lr0/p;->H:Landroidx/concurrent/futures/k;

    .line 11
    .line 12
    const-string p1, "SurfaceOutputImpl close future complete"

    .line 13
    .line 14
    return-object p1

    .line 15
    :sswitch_0
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lr0/n;

    .line 18
    .line 19
    iput-object p1, v0, Lr0/n;->p:Landroidx/concurrent/futures/k;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "SettableFuture hashCode: "

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :sswitch_1
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lf8/e;

    .line 43
    .line 44
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lh/n;

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-direct {v2, v0, v3, p1}, Lh/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " [fetch@"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "]"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :sswitch_2
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lh0/l0;

    .line 91
    .line 92
    iget-object v1, v0, Lh0/l0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    :try_start_0
    iput-object p1, v0, Lh0/l0;->e:Landroidx/concurrent/futures/k;

    .line 96
    .line 97
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    const-string p1, "CameraRepository-deinit"

    .line 99
    .line 100
    return-object p1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1

    .line 104
    :sswitch_3
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lhc/a0;

    .line 107
    .line 108
    const-string v1, "Deferred.asListenableFuture"

    .line 109
    .line 110
    new-instance v2, Lb3/a;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v2, p1, v3, v0}, Lb3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lhc/d1;->j(Lxb/l;)Lhc/i0;

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :sswitch_4
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lb1/d;

    .line 123
    .line 124
    iget-object v1, v0, Lb1/d;->a:Lk0/g;

    .line 125
    .line 126
    new-instance v2, Lb0/d;

    .line 127
    .line 128
    const/4 v3, 0x7

    .line 129
    invoke-direct {v2, v0, v3, p1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    const-string p1, "AudioSource-release"

    .line 136
    .line 137
    return-object p1

    .line 138
    :sswitch_5
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lb0/c0;

    .line 141
    .line 142
    iget-object v1, v0, Lb0/c0;->n:Lh0/i0;

    .line 143
    .line 144
    invoke-virtual {v1}, Lh0/i0;->e()V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lb0/c0;->a:Lh0/l0;

    .line 148
    .line 149
    iget-object v2, v1, Lh0/l0;->a:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v2

    .line 152
    :try_start_2
    iget-object v3, v1, Lh0/l0;->b:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_1

    .line 159
    .line 160
    iget-object v1, v1, Lh0/l0;->d:Landroidx/concurrent/futures/n;

    .line 161
    .line 162
    if-nez v1, :cond_0

    .line 163
    .line 164
    sget-object v1, Ll0/m;->y:Ll0/m;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    goto :goto_3

    .line 169
    :cond_0
    :goto_0
    monitor-exit v2

    .line 170
    goto :goto_2

    .line 171
    :cond_1
    iget-object v3, v1, Lh0/l0;->d:Landroidx/concurrent/futures/n;

    .line 172
    .line 173
    if-nez v3, :cond_2

    .line 174
    .line 175
    new-instance v3, Lb0/b0;

    .line 176
    .line 177
    const/16 v4, 0x11

    .line 178
    .line 179
    invoke-direct {v3, v1, v4}, Lb0/b0;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v1, Lh0/l0;->d:Landroidx/concurrent/futures/n;

    .line 187
    .line 188
    :cond_2
    iget-object v4, v1, Lh0/l0;->c:Ljava/util/HashSet;

    .line 189
    .line 190
    iget-object v5, v1, Lh0/l0;->b:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    iget-object v4, v1, Lh0/l0;->b:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_3

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lh0/f0;

    .line 220
    .line 221
    invoke-interface {v5}, Lh0/f0;->release()Le9/c;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    new-instance v7, Lh/n;

    .line 226
    .line 227
    const/4 v8, 0x3

    .line 228
    invoke-direct {v7, v1, v8, v5}, Lh/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v6, v7, v5}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    iget-object v1, v1, Lh0/l0;->b:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 242
    .line 243
    .line 244
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 245
    move-object v1, v3

    .line 246
    :goto_2
    new-instance v2, Lb0/d;

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    invoke-direct {v2, v0, v3, p1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, v0, Lb0/c0;->d:Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    invoke-interface {v1, v2, p1}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 255
    .line 256
    .line 257
    const-string p1, "CameraX shutdownInternal"

    .line 258
    .line 259
    return-object p1

    .line 260
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    throw p1

    .line 262
    nop

    .line 263
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Lx8/i;)V
    .locals 1

    .line 1
    iget v0, p0, Lb0/b0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$Result;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->o(Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$Result;Lx8/i;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$VoidResult;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->h(Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$VoidResult;Lx8/i;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg5/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lg5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reply(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/g0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    check-cast p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v2, "handled"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Unable to unpack JSON message: "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "KeyEventChannel"

    .line 33
    .line 34
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object p1, v0, Lu/g0;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lb9/h;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lb9/h;->k(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public run(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/b0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lio/flutter/util/ViewUtils;->b([Ljava/lang/Class;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
