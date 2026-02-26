.class public final synthetic Lb0/g1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lb0/g1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lb0/g1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/m;

    .line 9
    .line 10
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 17
    .line 18
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/hardware/camera2/CaptureFailure;

    .line 21
    .line 22
    iget-object v0, v0, Lu/m;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lu/m;

    .line 33
    .line 34
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 37
    .line 38
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 41
    .line 42
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/hardware/camera2/CaptureResult;

    .line 45
    .line 46
    iget-object v0, v0, Lu/m;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lu/m;

    .line 57
    .line 58
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 61
    .line 62
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 65
    .line 66
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    .line 69
    .line 70
    iget-object v0, v0, Lu/m;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lt4/j;

    .line 85
    .line 86
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ll4/b;

    .line 89
    .line 90
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Landroidx/work/impl/WorkDatabase;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_0

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lm4/e;

    .line 109
    .line 110
    iget-object v6, v1, Lt4/j;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v5, v6}, Lm4/e;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {v2, v3, v0}, Lm4/g;->b(Ll4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ll6/a;

    .line 123
    .line 124
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lg6/j;

    .line 127
    .line 128
    iget-object v2, v1, Lg6/j;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Ld6/h;

    .line 133
    .line 134
    iget-object v4, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lg6/i;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v5, Ll6/a;->f:Ljava/util/logging/Logger;

    .line 142
    .line 143
    const-string v6, "Transport backend \'"

    .line 144
    .line 145
    :try_start_0
    iget-object v7, v0, Ll6/a;->c:Lh6/d;

    .line 146
    .line 147
    invoke-virtual {v7, v2}, Lh6/d;->a(Ljava/lang/String;)Lh6/e;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-nez v7, :cond_1

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "\' is not registered"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v1}, Ld6/h;->a(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_0
    move-exception v0

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    check-cast v7, Le6/b;

    .line 185
    .line 186
    invoke-virtual {v7, v4}, Le6/b;->a(Lg6/i;)Lg6/i;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v4, v0, Ll6/a;->e:Lo6/c;

    .line 191
    .line 192
    new-instance v6, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 193
    .line 194
    const/4 v7, 0x4

    .line 195
    invoke-direct {v6, v0, v1, v2, v7}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    check-cast v4, Ln6/h;

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Ln6/h;->w(Lo6/b;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-interface {v3, v0}, Ld6/h;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v2, "Error scheduling event "

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v3, v0}, Ld6/h;->a(Ljava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    return-void

    .line 233
    :pswitch_4
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lka/i;

    .line 236
    .line 237
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v0, v0, Lka/i;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 248
    .line 249
    invoke-interface {v0, v1, v2, v3}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_5
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 256
    .line 257
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Landroid/webkit/WebView;

    .line 260
    .line 261
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Landroid/webkit/WebResourceRequest;

    .line 264
    .line 265
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Landroid/webkit/WebResourceResponse;

    .line 268
    .line 269
    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->k(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_6
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 276
    .line 277
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Landroid/webkit/WebView;

    .line 280
    .line 281
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Landroid/webkit/WebResourceRequest;

    .line 284
    .line 285
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Landroid/webkit/WebResourceError;

    .line 288
    .line 289
    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->i(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_7
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 296
    .line 297
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Landroid/webkit/WebView;

    .line 300
    .line 301
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Landroid/webkit/SslErrorHandler;

    .line 304
    .line 305
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Landroid/net/http/SslError;

    .line 308
    .line 309
    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->n(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_8
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 316
    .line 317
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Landroid/webkit/WebView;

    .line 320
    .line 321
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Landroid/os/Message;

    .line 324
    .line 325
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Landroid/os/Message;

    .line 328
    .line 329
    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->b(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_9
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;

    .line 336
    .line 337
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ljava/util/Map;

    .line 340
    .line 341
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Landroid/os/Handler;

    .line 344
    .line 345
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Lx8/j;

    .line 348
    .line 349
    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;->i(Lio/flutter/plugins/firebase/crashlytics/FlutterFirebaseCrashlyticsPlugin;Ljava/util/Map;Landroid/os/Handler;Lx8/j;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_a
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;

    .line 356
    .line 357
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$CoreFirebaseOptions;

    .line 360
    .line 361
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Lx8/j;

    .line 368
    .line 369
    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->k(Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$CoreFirebaseOptions;Ljava/lang/String;Lx8/j;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_b
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;

    .line 376
    .line 377
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Ljava/lang/String;

    .line 380
    .line 381
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Ljava/lang/String;

    .line 384
    .line 385
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Lx8/j;

    .line 388
    .line 389
    invoke-static {v0, v1, v2, v3}, Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;->p(Lio/flutter/plugins/firebase/analytics/FlutterFirebaseAnalyticsPlugin;Ljava/lang/String;Ljava/lang/String;Lx8/j;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_c
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lha/e;

    .line 396
    .line 397
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Ljava/lang/String;

    .line 400
    .line 401
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Ljava/lang/String;

    .line 404
    .line 405
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v0, v0, Lha/e;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 408
    .line 409
    invoke-interface {v0, v1, v2, v3}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_d
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 416
    .line 417
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Ljava/lang/String;

    .line 420
    .line 421
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Ljava/util/Map;

    .line 424
    .line 425
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Ljava/util/List;

    .line 428
    .line 429
    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->c(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_e
    iget-object v0, p0, Lb0/g1;->x:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lb0/m1;

    .line 436
    .line 437
    iget-object v1, p0, Lb0/g1;->y:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lb0/k1;

    .line 440
    .line 441
    iget-object v2, p0, Lb0/g1;->z:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 444
    .line 445
    iget-object v3, p0, Lb0/g1;->A:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Lb0/j1;

    .line 448
    .line 449
    invoke-virtual {v0, v1, v2, v3}, Lb0/m1;->K(Lb0/k1;Ljava/util/concurrent/Executor;Lb0/j1;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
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
