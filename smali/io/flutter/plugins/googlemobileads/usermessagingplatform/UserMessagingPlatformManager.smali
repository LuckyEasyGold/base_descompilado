.class public Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# static fields
.field private static final INTERNAL_ERROR_CODE:Ljava/lang/String; = "0"

.field private static final METHOD_CHANNEL_NAME:Ljava/lang/String; = "plugins.flutter.io/google_mobile_ads/ump"


# instance fields
.field private activity:Landroid/app/Activity;

.field private consentInformation:Lb9/g;

.field private final context:Landroid/content/Context;

.field private final methodChannel:Lio/flutter/plugin/common/MethodChannel;

.field private final userMessagingCodec:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;

    invoke-direct {v0}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;-><init>()V

    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->userMessagingCodec:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;

    .line 3
    new-instance v1, Lio/flutter/plugin/common/MethodChannel;

    new-instance v2, Lio/flutter/plugin/common/StandardMethodCodec;

    invoke-direct {v2, v0}, Lio/flutter/plugin/common/StandardMethodCodec;-><init>(Lio/flutter/plugin/common/StandardMessageCodec;)V

    const-string v0, "plugins.flutter.io/google_mobile_ads/ump"

    invoke-direct {v1, p1, v0, v2}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    iput-object v1, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    .line 4
    invoke-virtual {v1, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 5
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->userMessagingCodec:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;

    .line 8
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    new-instance v1, Lio/flutter/plugin/common/StandardMethodCodec;

    invoke-direct {v1, p3}, Lio/flutter/plugin/common/StandardMethodCodec;-><init>(Lio/flutter/plugin/common/StandardMessageCodec;)V

    const-string p3, "plugins.flutter.io/google_mobile_ads/ump"

    invoke-direct {v0, p1, p3, v1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MethodCodec;)V

    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    .line 9
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 10
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lio/flutter/plugin/common/MethodChannel$Result;Lb9/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->lambda$onMethodCall$0(Lio/flutter/plugin/common/MethodChannel$Result;Lb9/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;)Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->userMessagingCodec:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lio/flutter/plugin/common/MethodChannel$Result;Lb9/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->lambda$onMethodCall$1(Lio/flutter/plugin/common/MethodChannel$Result;Lb9/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getConsentInformation()Lb9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->consentInformation:Lb9/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/d;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/c3;

    .line 21
    .line 22
    iput-object v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->consentInformation:Lb9/g;

    .line 23
    .line 24
    return-object v0
.end method

.method private static synthetic lambda$onMethodCall$0(Lio/flutter/plugin/common/MethodChannel$Result;Lb9/j;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onMethodCall$1(Lio/flutter/plugin/common/MethodChannel$Result;Lb9/j;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, -0x1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "ConsentInformation#getConsentStatus"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v6, 0xa

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string v1, "ConsentInformation#canRequestAds"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    const/16 v6, 0x9

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_2
    const-string v1, "ConsentInformation#getPrivacyOptionsRequirementStatus"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    const/16 v6, 0x8

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :sswitch_3
    const-string v1, "UserMessagingPlatform#loadConsentForm"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v6, 0x7

    .line 72
    goto :goto_0

    .line 73
    :sswitch_4
    const-string v1, "ConsentInformation#isConsentFormAvailable"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v6, 0x6

    .line 83
    goto :goto_0

    .line 84
    :sswitch_5
    const-string v1, "UserMessagingPlatform#showPrivacyOptionsForm"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/4 v6, 0x5

    .line 94
    goto :goto_0

    .line 95
    :sswitch_6
    const-string v1, "ConsentForm#dispose"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const/4 v6, 0x4

    .line 105
    goto :goto_0

    .line 106
    :sswitch_7
    const-string v1, "ConsentForm#show"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    move v6, v2

    .line 116
    goto :goto_0

    .line 117
    :sswitch_8
    const-string v1, "ConsentInformation#requestConsentInfoUpdate"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    move v6, v3

    .line 127
    goto :goto_0

    .line 128
    :sswitch_9
    const-string v1, "UserMessagingPlatform#loadAndShowConsentFormIfRequired"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    move v6, v5

    .line 138
    goto :goto_0

    .line 139
    :sswitch_a
    const-string v1, "ConsentInformation#reset"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    move v6, v4

    .line 149
    :goto_0
    const/4 v0, 0x0

    .line 150
    packed-switch v6, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_0
    invoke-direct {p0}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->getConsentInformation()Lb9/g;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/c3;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/c3;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_b
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->a:Lcom/google/android/gms/internal/consent_sdk/h;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    .line 173
    .line 174
    const-string v0, "consent_status"

    .line 175
    .line 176
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_1
    invoke-direct {p0}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->getConsentInformation()Lb9/g;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/c3;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/c3;->a()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_2
    invoke-direct {p0}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->getConsentInformation()Lb9/g;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/c3;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/c3;->b()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Lu/z;->k(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eq p1, v5, :cond_d

    .line 221
    .line 222
    if-eq p1, v3, :cond_c

    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_3
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->context:Landroid/content/Context;

    .line 249
    .line 250
    new-instance v0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$3;

    .line 251
    .line 252
    invoke-direct {v0, p0, p2}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$3;-><init>(Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$4;

    .line 256
    .line 257
    invoke-direct {v1, p0, p2}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$4;-><init>(Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/d;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object p2, p1, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/d0;

    .line 273
    .line 274
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/d0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Ljava/util/Queue;

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {p2, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/r;

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1, v4}, Lcom/google/android/gms/internal/consent_sdk/r;->a(Lb9/l;Lb9/k;Z)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_4
    invoke-direct {p0}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->getConsentInformation()Lb9/g;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/c3;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->c:Lcom/google/android/gms/internal/consent_sdk/r;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_e

    .line 322
    .line 323
    move v4, v5

    .line 324
    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_5
    move p1, v2

    .line 333
    iget-object v2, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->activity:Landroid/app/Activity;

    .line 334
    .line 335
    if-nez v2, :cond_f

    .line 336
    .line 337
    const-string p1, "0"

    .line 338
    .line 339
    const-string v1, "UserMessagingPlatform#showPrivacyOptionsForm called before plugin has been registered to an activity."

    .line 340
    .line 341
    invoke-interface {p2, p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_f
    new-instance v0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;

    .line 346
    .line 347
    invoke-direct {v0, v5, p2}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;-><init>(ILio/flutter/plugin/common/MethodChannel$Result;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/d;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 357
    .line 358
    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/r;

    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/i0;->a()V

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/d;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/c3;

    .line 383
    .line 384
    if-nez v1, :cond_10

    .line 385
    .line 386
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    .line 387
    .line 388
    new-instance p2, Lcom/google/android/gms/internal/consent_sdk/p;

    .line 389
    .line 390
    invoke-direct {p2, v0, v4}, Lcom/google/android/gms/internal/consent_sdk/p;-><init>(Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_10
    iget-object v4, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->c:Lcom/google/android/gms/internal/consent_sdk/r;

    .line 398
    .line 399
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-eqz v4, :cond_11

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c3;->b()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-ne v4, v3, :cond_14

    .line 413
    .line 414
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c3;->b()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-ne v1, v3, :cond_12

    .line 419
    .line 420
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    .line 421
    .line 422
    new-instance p2, Lcom/google/android/gms/internal/consent_sdk/p;

    .line 423
    .line 424
    invoke-direct {p2, v0, v3}, Lcom/google/android/gms/internal/consent_sdk/p;-><init>(Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_12
    iget-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lb9/d;

    .line 438
    .line 439
    if-nez v1, :cond_13

    .line 440
    .line 441
    sget-object p2, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    .line 442
    .line 443
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/p;

    .line 444
    .line 445
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/consent_sdk/p;-><init>(Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_13
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/m;

    .line 453
    .line 454
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/m;->a(Landroid/app/Activity;Lb9/c;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p2, Lcom/google/android/gms/internal/consent_sdk/r;->b:Ljava/util/concurrent/Executor;

    .line 458
    .line 459
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/j;

    .line 460
    .line 461
    invoke-direct {v0, p2, v5}, Lcom/google/android/gms/internal/consent_sdk/j;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_14
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    .line 469
    .line 470
    new-instance p2, Lcom/google/android/gms/internal/consent_sdk/p;

    .line 471
    .line 472
    invoke-direct {p2, v0, v5}, Lcom/google/android/gms/internal/consent_sdk/p;-><init>(Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c3;->c()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_15

    .line 483
    .line 484
    iget-object p1, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->e:Ljava/lang/Object;

    .line 485
    .line 486
    monitor-enter p1

    .line 487
    :try_start_0
    iget-boolean p2, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->h:Z

    .line 488
    .line 489
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 490
    if-eqz p2, :cond_16

    .line 491
    .line 492
    :cond_15
    move-object p2, v1

    .line 493
    goto :goto_3

    .line 494
    :cond_16
    iget-object p2, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->e:Ljava/lang/Object;

    .line 495
    .line 496
    monitor-enter p2

    .line 497
    :try_start_1
    iput-boolean v5, v1, Lcom/google/android/gms/internal/consent_sdk/c3;->h:Z

    .line 498
    .line 499
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 500
    move-object p2, v1

    .line 501
    iget-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/c3;->b:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 502
    .line 503
    iget-object v3, p2, Lcom/google/android/gms/internal/consent_sdk/c3;->i:Lb9/i;

    .line 504
    .line 505
    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/f2;

    .line 506
    .line 507
    invoke-direct {v4, p2}, Lcom/google/android/gms/internal/consent_sdk/f2;-><init>(Lcom/google/android/gms/internal/consent_sdk/c3;)V

    .line 508
    .line 509
    .line 510
    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/f2;

    .line 511
    .line 512
    invoke-direct {v5, p2}, Lcom/google/android/gms/internal/consent_sdk/f2;-><init>(Lcom/google/android/gms/internal/consent_sdk/c3;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/i7;

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/consent_sdk/i7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 522
    .line 523
    .line 524
    iget-object p1, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 527
    .line 528
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :catchall_0
    move-exception v0

    .line 533
    move-object p1, v0

    .line 534
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 535
    throw p1

    .line 536
    :catchall_1
    move-exception v0

    .line 537
    move-object p2, v0

    .line 538
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 539
    throw p2

    .line 540
    :goto_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/c3;->c()Z

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    iget-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/c3;->e:Ljava/lang/Object;

    .line 545
    .line 546
    monitor-enter v1

    .line 547
    :try_start_4
    iget-boolean p2, p2, Lcom/google/android/gms/internal/consent_sdk/c3;->h:Z

    .line 548
    .line 549
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v1, "Retry request is not executed. consentInfoUpdateHasBeenCalled="

    .line 553
    .line 554
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string p1, ", retryRequestIsInProgress="

    .line 561
    .line 562
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    const-string p2, "UserMessagingPlatform"

    .line 573
    .line 574
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :catchall_2
    move-exception v0

    .line 579
    move-object p1, v0

    .line 580
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 581
    throw p1

    .line 582
    :pswitch_6
    const-string v1, "consentForm"

    .line 583
    .line 584
    invoke-virtual {p1, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Lb9/d;

    .line 589
    .line 590
    if-nez p1, :cond_17

    .line 591
    .line 592
    const-string p1, "0"

    .line 593
    .line 594
    const-string v1, "Called dispose on ad that has been freed"

    .line 595
    .line 596
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    goto :goto_4

    .line 600
    :cond_17
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->userMessagingCodec:Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;

    .line 601
    .line 602
    invoke-virtual {v1, p1}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingCodec;->disposeConsentForm(Lb9/d;)V

    .line 603
    .line 604
    .line 605
    :goto_4
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_7
    const-string v1, "consentForm"

    .line 610
    .line 611
    invoke-virtual {p1, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    check-cast p1, Lb9/d;

    .line 616
    .line 617
    if-nez p1, :cond_18

    .line 618
    .line 619
    const-string p1, "0"

    .line 620
    .line 621
    const-string v1, "ConsentForm#show"

    .line 622
    .line 623
    invoke-interface {p2, p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_18
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->activity:Landroid/app/Activity;

    .line 628
    .line 629
    new-instance v1, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$5;

    .line 630
    .line 631
    invoke-direct {v1, p0, p2}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$5;-><init>(Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 632
    .line 633
    .line 634
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/m;

    .line 635
    .line 636
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/m;->a(Landroid/app/Activity;Lb9/c;)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_8
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->activity:Landroid/app/Activity;

    .line 641
    .line 642
    if-nez v1, :cond_19

    .line 643
    .line 644
    const-string p1, "0"

    .line 645
    .line 646
    const-string v1, "ConsentInformation#requestConsentInfoUpdate called before plugin has been registered to an activity."

    .line 647
    .line 648
    invoke-interface {p2, p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_19
    const-string v0, "params"

    .line 653
    .line 654
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    check-cast p1, Lio/flutter/plugins/googlemobileads/usermessagingplatform/ConsentRequestParametersWrapper;

    .line 659
    .line 660
    if-nez p1, :cond_1a

    .line 661
    .line 662
    new-instance p1, Lb9/h;

    .line 663
    .line 664
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    new-instance v0, Lb9/i;

    .line 668
    .line 669
    invoke-direct {v0, p1}, Lb9/i;-><init>(Lb9/h;)V

    .line 670
    .line 671
    .line 672
    :goto_5
    move-object v9, v0

    .line 673
    goto :goto_6

    .line 674
    :cond_1a
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->activity:Landroid/app/Activity;

    .line 675
    .line 676
    invoke-virtual {p1, v0}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/ConsentRequestParametersWrapper;->getAsConsentRequestParameters(Landroid/content/Context;)Lb9/i;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    goto :goto_5

    .line 681
    :goto_6
    invoke-direct {p0}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->getConsentInformation()Lb9/g;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    iget-object v8, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->activity:Landroid/app/Activity;

    .line 686
    .line 687
    new-instance v10, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$1;

    .line 688
    .line 689
    invoke-direct {v10, p0, p2}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$1;-><init>(Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 690
    .line 691
    .line 692
    new-instance v11, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$2;

    .line 693
    .line 694
    invoke-direct {v11, p0, p2}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager$2;-><init>(Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 695
    .line 696
    .line 697
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/c3;

    .line 698
    .line 699
    iget-object v1, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->d:Ljava/lang/Object;

    .line 700
    .line 701
    monitor-enter v1

    .line 702
    :try_start_6
    iput-boolean v5, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->g:Z

    .line 703
    .line 704
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 705
    iput-object v9, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->i:Lb9/i;

    .line 706
    .line 707
    iget-object p2, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    .line 708
    .line 709
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/d0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 710
    .line 711
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p2

    .line 715
    check-cast p2, Ljava/util/Queue;

    .line 716
    .line 717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 718
    .line 719
    .line 720
    move-result-wide v0

    .line 721
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {p2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    iget-object v7, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->b:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 729
    .line 730
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance v6, Lcom/google/android/gms/internal/consent_sdk/i7;

    .line 734
    .line 735
    const/4 v12, 0x0

    .line 736
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/consent_sdk/i7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 737
    .line 738
    .line 739
    iget-object p1, v7, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 742
    .line 743
    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :catchall_3
    move-exception v0

    .line 748
    move-object p1, v0

    .line 749
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 750
    throw p1

    .line 751
    :pswitch_9
    iget-object p1, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->activity:Landroid/app/Activity;

    .line 752
    .line 753
    if-nez p1, :cond_1b

    .line 754
    .line 755
    const-string p1, "0"

    .line 756
    .line 757
    const-string v1, "UserMessagingPlatform#loadAndShowConsentFormIfRequired called before plugin has been registered to an activity."

    .line 758
    .line 759
    invoke-interface {p2, p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :cond_1b
    new-instance v1, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;

    .line 764
    .line 765
    invoke-direct {v1, v4, p2}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;-><init>(ILio/flutter/plugin/common/MethodChannel$Result;)V

    .line 766
    .line 767
    .line 768
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/d;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/d;

    .line 769
    .line 770
    .line 771
    move-result-object p2

    .line 772
    iget-object v2, p2, Lcom/google/android/gms/internal/consent_sdk/d;->h:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 775
    .line 776
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/c3;

    .line 781
    .line 782
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/c3;->a()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_1c

    .line 787
    .line 788
    invoke-virtual {v1, v0}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/a;->onConsentFormDismissed(Lb9/j;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_1c
    iget-object v0, p2, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d0;

    .line 801
    .line 802
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Ljava/util/Queue;

    .line 809
    .line 810
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 811
    .line 812
    .line 813
    move-result-wide v6

    .line 814
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 824
    .line 825
    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object p2

    .line 829
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/r;

    .line 830
    .line 831
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/i0;->a()V

    .line 832
    .line 833
    .line 834
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/q;

    .line 835
    .line 836
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 840
    .line 841
    invoke-direct {p1, v1, v3}, Lcom/google/android/gms/internal/consent_sdk/b6;-><init>(Ljava/lang/Object;I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {p2, v0, p1, v5}, Lcom/google/android/gms/internal/consent_sdk/r;->a(Lb9/l;Lb9/k;Z)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_a
    invoke-direct {p0}, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->getConsentInformation()Lb9/g;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/c3;

    .line 853
    .line 854
    iget-object v1, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->c:Lcom/google/android/gms/internal/consent_sdk/r;

    .line 855
    .line 856
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-object v1, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->a:Lcom/google/android/gms/internal/consent_sdk/h;

    .line 862
    .line 863
    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/h;->a:Landroid/app/Application;

    .line 864
    .line 865
    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/h;->c:Ljava/util/HashSet;

    .line 866
    .line 867
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/k0;->e(Landroid/content/Context;Ljava/util/HashSet;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 871
    .line 872
    .line 873
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    .line 874
    .line 875
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    const-string v2, "stored_info"

    .line 880
    .line 881
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    const-string v2, "consent_status"

    .line 886
    .line 887
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    const-string v2, "consent_type"

    .line 892
    .line 893
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    const-string v2, "privacy_options_requirement_status"

    .line 898
    .line 899
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const-string v2, "is_pub_misconfigured"

    .line 904
    .line 905
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    const-string v2, "written_values"

    .line 910
    .line 911
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 916
    .line 917
    .line 918
    iget-object v1, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->d:Ljava/lang/Object;

    .line 919
    .line 920
    monitor-enter v1

    .line 921
    :try_start_8
    iput-boolean v4, p1, Lcom/google/android/gms/internal/consent_sdk/c3;->g:Z

    .line 922
    .line 923
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 924
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :catchall_4
    move-exception v0

    .line 929
    move-object p1, v0

    .line 930
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 931
    throw p1

    .line 932
    nop

    .line 933
    :sswitch_data_0
    .sparse-switch
        -0x7b4ec5a2 -> :sswitch_a
        -0x767ae7dd -> :sswitch_9
        -0x4e173d6d -> :sswitch_8
        -0x39e27f7e -> :sswitch_7
        -0x34642986 -> :sswitch_6
        -0x2914eed2 -> :sswitch_5
        -0x22e9907a -> :sswitch_4
        -0x1da6545f -> :sswitch_3
        -0x12779e26 -> :sswitch_2
        0x1e1845a0 -> :sswitch_1
        0x27a4b087 -> :sswitch_0
    .end sparse-switch

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :pswitch_data_0
    .packed-switch 0x0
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

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/usermessagingplatform/UserMessagingPlatformManager;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method
