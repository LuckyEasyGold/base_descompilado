.class public final synthetic Lio/flutter/plugins/webviewflutter/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$Reply;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lxb/l;


# direct methods
.method public synthetic constructor <init>(Lxb/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/webviewflutter/b;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final reply(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/webviewflutter/b;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->d(Lxb/l;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->j(Lxb/l;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->b(Lxb/l;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->g(Lxb/l;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->a(Lxb/l;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->f(Lxb/l;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->k(Lxb/l;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->h(Lxb/l;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_7
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->c(Lxb/l;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_8
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 61
    .line 62
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiWebChromeClient;->e(Lxb/l;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_9
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiView;->a(Lxb/l;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_a
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiSslErrorHandler;->a(Lxb/l;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_b
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiSslError;->a(Lxb/l;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_c
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 85
    .line 86
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiSslCertificateDName;->a(Lxb/l;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_d
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiSslCertificate;->a(Lxb/l;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_e
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiPrivateKey;->a(Lxb/l;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_f
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 103
    .line 104
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiPermissionRequest;->a(Lxb/l;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_10
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 109
    .line 110
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiJavaScriptChannel;->a(Lxb/l;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_11
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 115
    .line 116
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiHttpAuthHandler;->a(Lxb/l;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_12
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 121
    .line 122
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiGeolocationPermissionsCallback;->a(Lxb/l;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_13
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 127
    .line 128
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiFlutterAssetManager;->a(Lxb/l;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_14
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 133
    .line 134
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiFileChooserParams;->a(Lxb/l;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_15
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiDownloadListener;->a(Lxb/l;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_16
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 145
    .line 146
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiCustomViewCallback;->a(Lxb/l;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_17
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 151
    .line 152
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiCookieManager;->a(Lxb/l;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_18
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 157
    .line 158
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiConsoleMessage;->a(Lxb/l;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_19
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 163
    .line 164
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiClientCertRequest;->a(Lxb/l;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_1a
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 169
    .line 170
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiCertificate;->a(Lxb/l;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_1b
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 175
    .line 176
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/PigeonApiAndroidMessage;->a(Lxb/l;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_1c
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/b;->x:Lxb/l;

    .line 181
    .line 182
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebkitLibraryPigeonInstanceManagerApi;->a(Lxb/l;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
