.class public final Lcom/google/android/gms/internal/ads/k00;
.super Lcom/google/android/gms/internal/ads/vz;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vz;->w:Lcom/google/android/gms/internal/ads/c00;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/c00;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    :goto_0
    move v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->j1:Lcom/google/android/gms/internal/ads/wk;

    .line 24
    .line 25
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 26
    .line 27
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c00;->w:Lcom/google/android/gms/internal/ads/f00;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f00;->destroy()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/google/android/gms/internal/ads/e00;

    .line 65
    .line 66
    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/ads/e00;-><init>(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/f00;->w0:Lcom/google/android/gms/internal/ads/si;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/si;->a(Lcom/google/android/gms/internal/ads/ri;)V

    .line 72
    .line 73
    .line 74
    const/16 p2, 0x2713

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/si;->b(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    return v2
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    instance-of v2, p1, Lcom/google/android/gms/internal/ads/qz;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string p1, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    .line 29
    .line 30
    invoke-static {p1}, Lc7/k;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/qz;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vz;->U:Lcom/google/android/gms/internal/ads/xv;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v2, Lcom/google/android/gms/internal/ads/uv;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v3, p2}, Lcom/google/android/gms/internal/ads/uv;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v4, "mraid.js"

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/internal/ads/vz;->e(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/vz;->z:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v2

    .line 86
    :try_start_0
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/vz;->H:Z

    .line 87
    .line 88
    iput-boolean v3, p2, Lcom/google/android/gms/internal/ads/vz;->M:Z

    .line 89
    .line 90
    sget-object v3, Lcom/google/android/gms/internal/ads/fx;->f:Lcom/google/android/gms/internal/ads/ex;

    .line 91
    .line 92
    new-instance v4, Lcom/google/android/gms/internal/ads/s;

    .line 93
    .line 94
    const/16 v5, 0x17

    .line 95
    .line 96
    invoke-direct {v4, p2, v5}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ex;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    monitor-exit v2

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p1

    .line 107
    :cond_5
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qz;->b0()Lcom/google/android/gms/internal/ads/i0;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/i0;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    sget-object p2, Lcom/google/android/gms/internal/ads/al;->o0:Lcom/google/android/gms/internal/ads/wk;

    .line 118
    .line 119
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 120
    .line 121
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 122
    .line 123
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qz;->F0()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    sget-object p2, Lcom/google/android/gms/internal/ads/al;->n0:Lcom/google/android/gms/internal/ads/wk;

    .line 137
    .line 138
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 139
    .line 140
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 141
    .line 142
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    sget-object p2, Lcom/google/android/gms/internal/ads/al;->m0:Lcom/google/android/gms/internal/ads/wk;

    .line 150
    .line 151
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 152
    .line 153
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 154
    .line 155
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ljava/lang/String;

    .line 160
    .line 161
    :goto_1
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 162
    .line 163
    iget-object v3, v2, Lx6/l;->c:Lb7/r0;

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qz;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/qz;->o()Lc7/a;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lc7/a;->w:Ljava/lang/String;

    .line 174
    .line 175
    :try_start_1
    new-instance v4, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v5, "User-Agent"

    .line 181
    .line 182
    iget-object v2, v2, Lx6/l;->c:Lb7/r0;

    .line 183
    .line 184
    invoke-virtual {v2, v3, p1}, Lb7/r0;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v4, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string p1, "Cache-Control"

    .line 192
    .line 193
    const-string v2, "max-stale=3600"

    .line 194
    .line 195
    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance p1, Lb7/t;

    .line 199
    .line 200
    invoke-direct {p1, v3}, Lb7/t;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1, p2, v4, v0}, Lb7/t;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Lb7/r;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hx;->w:Lcom/google/android/gms/internal/ads/b91;

    .line 210
    .line 211
    const-wide/16 v1, 0x3c

    .line 212
    .line 213
    invoke-virtual {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/k71;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    new-instance p2, Landroid/webkit/WebResourceResponse;

    .line 222
    .line 223
    const-string v1, "application/javascript"

    .line 224
    .line 225
    const-string v2, "UTF-8"

    .line 226
    .line 227
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 228
    .line 229
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p2, v1, v2, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    .line 240
    .line 241
    return-object p2

    .line 242
    :catch_0
    move-exception p1

    .line 243
    goto :goto_2

    .line 244
    :catch_1
    move-exception p1

    .line 245
    goto :goto_2

    .line 246
    :catch_2
    move-exception p1

    .line 247
    :goto_2
    const-string p2, "Could not fetch MRAID JS."

    .line 248
    .line 249
    invoke-static {p2, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    :goto_3
    return-object v0
.end method
