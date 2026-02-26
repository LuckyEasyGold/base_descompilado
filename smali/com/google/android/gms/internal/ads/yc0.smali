.class public final Lcom/google/android/gms/internal/ads/yc0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/we;

.field public final c:Lcom/google/android/gms/internal/ads/ol;

.field public final d:Lc7/a;

.field public final e:Lu/c1;

.field public final f:Lcom/google/android/gms/internal/ads/si;

.field public final g:Lcom/google/android/gms/internal/ads/m70;

.field public final h:Lcom/google/android/gms/internal/ads/oh0;

.field public final i:Lcom/google/android/gms/internal/ads/hq0;

.field public final j:Lcom/google/android/gms/internal/ads/sd0;

.field public final k:Lcom/google/android/gms/internal/ads/o00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/we;Lcom/google/android/gms/internal/ads/ol;Lc7/a;Lu/c1;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/m70;Lcom/google/android/gms/internal/ads/oh0;Lcom/google/android/gms/internal/ads/hq0;Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yc0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yc0;->b:Lcom/google/android/gms/internal/ads/we;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yc0;->c:Lcom/google/android/gms/internal/ads/ol;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yc0;->d:Lc7/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/yc0;->e:Lu/c1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/yc0;->f:Lcom/google/android/gms/internal/ads/si;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/yc0;->g:Lcom/google/android/gms/internal/ads/m70;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/yc0;->h:Lcom/google/android/gms/internal/ads/oh0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/yc0;->i:Lcom/google/android/gms/internal/ads/hq0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/yc0;->j:Lcom/google/android/gms/internal/ads/sd0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/yc0;->k:Lcom/google/android/gms/internal/ads/o00;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ly6/e3;Lcom/google/android/gms/internal/ads/vp0;Lcom/google/android/gms/internal/ads/xp0;)Lcom/google/android/gms/internal/ads/qz;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/i0;->a(Ly6/e3;)Lcom/google/android/gms/internal/ads/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    iget-object v4, v0, Ly6/e3;->w:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v10, Lcom/google/android/gms/internal/ads/hx0;

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-direct {v10, v1, v0}, Lcom/google/android/gms/internal/ads/hx0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/yc0;->f:Lcom/google/android/gms/internal/ads/si;

    .line 19
    .line 20
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yc0;->j:Lcom/google/android/gms/internal/ads/sd0;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yc0;->a:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/yc0;->b:Lcom/google/android/gms/internal/ads/we;

    .line 27
    .line 28
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/yc0;->c:Lcom/google/android/gms/internal/ads/ol;

    .line 29
    .line 30
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/yc0;->d:Lc7/a;

    .line 31
    .line 32
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/yc0;->e:Lu/c1;

    .line 33
    .line 34
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/yc0;->h:Lcom/google/android/gms/internal/ads/oh0;

    .line 35
    .line 36
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/yc0;->i:Lcom/google/android/gms/internal/ads/hq0;

    .line 37
    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    move-object/from16 v17, v0

    .line 41
    .line 42
    move-object/from16 v16, v13

    .line 43
    .line 44
    move-object/from16 v13, p2

    .line 45
    .line 46
    invoke-static/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/gp;->f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i0;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/we;Lcom/google/android/gms/internal/ads/ol;Lc7/a;Lcom/google/android/gms/internal/ads/hx0;Lu/c1;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/vp0;Lcom/google/android/gms/internal/ads/xp0;Lcom/google/android/gms/internal/ads/oh0;Lcom/google/android/gms/internal/ads/hq0;Lcom/google/android/gms/internal/ads/sd0;)Lcom/google/android/gms/internal/ads/qz;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->nf:Lcom/google/android/gms/internal/ads/wk;

    .line 51
    .line 52
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 53
    .line 54
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qz;->m()Landroid/webkit/WebView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/yc0;->k:Lcom/google/android/gms/internal/ads/o00;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/o00;->a:Lz3/b;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    :try_start_0
    const-string v3, "GMA_WEBVIEW_PROFILE"

    .line 79
    .line 80
    sget-object v4, Lz3/x;->a:Landroid/net/Uri;

    .line 81
    .line 82
    sget-object v4, La4/b0;->P:La4/a0;

    .line 83
    .line 84
    invoke-virtual {v4}, La4/a0;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-static {v0}, Lz3/x;->e(Landroid/webkit/WebView;)La4/e0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, La4/e0;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 95
    .line 96
    invoke-interface {v0, v3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "WebViewCompat Profile is defined"

    .line 100
    .line 101
    invoke-static {v0}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-static {}, La4/b0;->a()Ljava/lang/UnsupportedOperationException;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :goto_0
    const-string v3, "WebViewCompat error: "

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lc7/k;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->mf:Lcom/google/android/gms/internal/ads/wk;

    .line 126
    .line 127
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 128
    .line 129
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 144
    .line 145
    iget-object v3, v3, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 146
    .line 147
    const-string v4, "WebViewCompat.setProfile"

    .line 148
    .line 149
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-object v2
.end method
