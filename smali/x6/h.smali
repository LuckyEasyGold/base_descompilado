.class public final Lx6/h;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:Lx6/k;


# direct methods
.method public constructor <init>(Lx6/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx6/h;->a:Lx6/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lx6/h;->a:Lx6/k;

    .line 2
    .line 3
    iget-object p2, p1, Lx6/k;->B:Ly6/y;

    .line 4
    .line 5
    const-string p3, "#007 Could not call remote method."

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/wv;->C(ILjava/lang/String;Ly6/x1;)Ly6/x1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Ly6/y;->j0(Ly6/x1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p2

    .line 20
    invoke-static {p3, p2}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object p1, p1, Lx6/k;->B:Ly6/y;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :try_start_1
    invoke-interface {p1, p2}, Ly6/y;->x(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception p1

    .line 33
    invoke-static {p3, p1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lx6/h;->a:Lx6/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lx6/k;->Z3()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lx6/k;->y:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const-string v0, "gmsg://noAdLoaded"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const-string v5, "#007 Could not call remote method."

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object p2, p1, Lx6/k;->B:Ly6/y;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {v0, v3, v3}, Lcom/google/android/gms/internal/ads/wv;->C(ILjava/lang/String;Ly6/x1;)Ly6/x1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, v1}, Ly6/y;->j0(Ly6/x1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p2

    .line 43
    invoke-static {v5, p2}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p2, p1, Lx6/k;->B:Ly6/y;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    :try_start_1
    invoke-interface {p2, v0}, Ly6/y;->x(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p2

    .line 55
    invoke-static {v5, p2}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Lx6/k;->Y3(I)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_3
    const-string v0, "gmsg://scriptLoadFailed"

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object p2, p1, Lx6/k;->B:Ly6/y;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    :try_start_2
    invoke-static {v4, v3, v3}, Lcom/google/android/gms/internal/ads/wv;->C(ILjava/lang/String;Ly6/x1;)Ly6/x1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p2, v0}, Ly6/y;->j0(Ly6/x1;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_2
    move-exception p2

    .line 83
    invoke-static {v5, p2}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    iget-object p2, p1, Lx6/k;->B:Ly6/y;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    :try_start_3
    invoke-interface {p2, v2}, Ly6/y;->x(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_3
    move-exception p2

    .line 95
    invoke-static {v5, p2}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    invoke-virtual {p1, v2}, Lx6/k;->Y3(I)V

    .line 99
    .line 100
    .line 101
    return v4

    .line 102
    :cond_6
    const-string v0, "gmsg://adResized"

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget-object v0, p1, Lx6/k;->B:Ly6/y;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    :try_start_4
    invoke-interface {v0}, Ly6/y;->c()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_4
    move-exception v0

    .line 119
    invoke-static {v5, v0}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string v0, "height"

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :try_start_5
    sget-object v0, Ly6/r;->g:Ly6/r;

    .line 140
    .line 141
    iget-object v0, v0, Ly6/r;->a:Lc7/e;

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {v1, p2}, Lc7/e;->b(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 151
    :catch_5
    :goto_5
    invoke-virtual {p1, v2}, Lx6/k;->Y3(I)V

    .line 152
    .line 153
    .line 154
    return v4

    .line 155
    :cond_9
    const-string v0, "gmsg://"

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    return v4

    .line 164
    :cond_a
    iget-object v0, p1, Lx6/k;->B:Ly6/y;

    .line 165
    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    :try_start_6
    invoke-interface {v0}, Ly6/y;->zzh()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Lx6/k;->B:Ly6/y;

    .line 172
    .line 173
    invoke-interface {p1}, Ly6/y;->a()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catch_6
    move-exception p1

    .line 178
    invoke-static {v5, p1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    :goto_6
    new-instance p1, Landroid/content/Intent;

    .line 182
    .line 183
    const-string v0, "android.intent.action.VIEW"

    .line 184
    .line 185
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    return v4
.end method
