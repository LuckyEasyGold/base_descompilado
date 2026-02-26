.class public final Lcom/google/android/gms/internal/ads/cp;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/jh0;

.field public final B:Lcom/google/android/gms/internal/ads/t20;

.field public final C:Lcom/google/android/gms/internal/ads/t50;

.field public D:La7/b;

.field public final E:Lcom/google/android/gms/internal/ads/ex;

.field public final w:Lx6/a;

.field public final x:Lcom/google/android/gms/internal/ads/sd0;

.field public y:Lc7/n;

.field public final z:Lcom/google/android/gms/internal/ads/zs;


# direct methods
.method public constructor <init>(Lx6/a;Lcom/google/android/gms/internal/ads/zs;Lcom/google/android/gms/internal/ads/jh0;Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/t20;Lcom/google/android/gms/internal/ads/t50;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cp;->y:Lc7/n;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cp;->D:La7/b;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/fx;->g:Lcom/google/android/gms/internal/ads/ex;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cp;->E:Lcom/google/android/gms/internal/ads/ex;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cp;->w:Lx6/a;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cp;->z:Lcom/google/android/gms/internal/ads/zs;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cp;->A:Lcom/google/android/gms/internal/ads/jh0;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/cp;->x:Lcom/google/android/gms/internal/ads/sd0;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/cp;->B:Lcom/google/android/gms/internal/ads/t20;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/cp;->C:Lcom/google/android/gms/internal/ads/t50;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/util/Map;)I
    .locals 1

    .line 1
    const-string v0, "o"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const-string v0, "p"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    return p0

    .line 21
    :cond_0
    const-string v0, "l"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_1
    const-string v0, "c"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/16 p0, 0xe

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/we;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/hq0;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->jd:Lcom/google/android/gms/internal/ads/wk;

    .line 5
    .line 6
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 7
    .line 8
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/we;->c(Landroid/net/Uri;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p5, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/hq0;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/we;->c(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    if-eqz p5, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/we;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/xe; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :goto_0
    sget-object p1, Lx6/l;->C:Lx6/l;

    .line 49
    .line 50
    iget-object p1, p1, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 51
    .line 52
    const-string p3, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    .line 53
    .line 54
    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :catch_1
    :cond_2
    :goto_1
    return-object p2
.end method

.method public static c(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "aclk_ms"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "aclk_upms"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object p0

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "Error adding click uptime parameter to url: "

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method


# virtual methods
.method public final d(Ly6/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cp;->A:Lcom/google/android/gms/internal/ads/jh0;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cp;->x:Lcom/google/android/gms/internal/ads/sd0;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/google/android/gms/internal/ads/oh0;->D:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "offline_open"

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    move-object v4, p4

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/oh0;->Z3(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/jh0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p2

    .line 23
    move-object v4, p4

    .line 24
    :goto_0
    sget-object p2, Lx6/l;->C:Lx6/l;

    .line 25
    .line 26
    iget-object p4, p2, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 27
    .line 28
    invoke-virtual {p4, v1}, Lcom/google/android/gms/internal/ads/zw;->i(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cp;->y:Lc7/n;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lc7/n;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2, v0}, Lc7/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cp;->y:Lc7/n;

    .line 50
    .line 51
    :cond_1
    move-object v2, v3

    .line 52
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cp;->y:Lc7/n;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/google/android/gms/internal/ads/mq0;

    .line 58
    .line 59
    const/16 v1, 0x13

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/mq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    move-object v3, v2

    .line 66
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/jh0;->e(Lcom/google/android/gms/internal/ads/ir0;)V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_2
    move-object p4, p1

    .line 71
    check-cast p4, Lcom/google/android/gms/internal/ads/qz;

    .line 72
    .line 73
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/qz;->E()Lcom/google/android/gms/internal/ads/vp0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x1

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/vp0;->y0:Lc7/i;

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    iget-boolean v8, v8, Lc7/i;->c:Z

    .line 85
    .line 86
    if-nez v8, :cond_3

    .line 87
    .line 88
    move v8, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v8, v7

    .line 91
    :goto_1
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/vp0;->d0:Lcom/google/android/gms/internal/ads/qt;

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    iget-boolean v9, v5, Lcom/google/android/gms/internal/ads/qt;->a:Z

    .line 98
    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/qt;->b:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/qt;->c:Z

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    move v5, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v5, v7

    .line 112
    :goto_2
    if-nez v8, :cond_14

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    sget-object v5, Lcom/google/android/gms/internal/ads/al;->F9:Lcom/google/android/gms/internal/ads/wk;

    .line 117
    .line 118
    sget-object v8, Ly6/s;->e:Ly6/s;

    .line 119
    .line 120
    iget-object v8, v8, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 121
    .line 122
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_5
    invoke-static {v1}, Lb7/r0;->c(Landroid/content/Context;)Lb7/v;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v3, Lr1/t;

    .line 141
    .line 142
    invoke-direct {v3, v1}, Lr1/t;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v3, Lr1/t;->a:Landroid/app/NotificationManager;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object p2, p2, Lx6/l;->f:Lb7/s0;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-class p2, Landroid/app/NotificationManager;

    .line 157
    .line 158
    invoke-virtual {v1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Landroid/app/NotificationManager;

    .line 163
    .line 164
    const-string v5, "offline_notification_channel"

    .line 165
    .line 166
    invoke-virtual {p2, v5}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-nez p2, :cond_7

    .line 171
    .line 172
    :cond_6
    move p2, v7

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getImportance()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_6

    .line 179
    .line 180
    move p2, v6

    .line 181
    :goto_3
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/qz;->b0()Lcom/google/android/gms/internal/ads/i0;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/i0;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/qz;->zzj()Landroid/app/Activity;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v5, :cond_8

    .line 196
    .line 197
    move v5, v6

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move v5, v7

    .line 200
    :goto_4
    if-nez v3, :cond_c

    .line 201
    .line 202
    new-instance v3, Lr1/t;

    .line 203
    .line 204
    invoke-direct {v3, v1}, Lr1/t;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v3, Lr1/t;->a:Landroid/app/NotificationManager;

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    const/16 v8, 0x21

    .line 219
    .line 220
    if-ge v3, v8, :cond_a

    .line 221
    .line 222
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->A9:Lcom/google/android/gms/internal/ads/wk;

    .line 223
    .line 224
    sget-object v8, Ly6/s;->e:Ly6/s;

    .line 225
    .line 226
    iget-object v8, v8, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 227
    .line 228
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    goto :goto_5

    .line 239
    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->z9:Lcom/google/android/gms/internal/ads/wk;

    .line 240
    .line 241
    sget-object v8, Ly6/s;->e:Ly6/s;

    .line 242
    .line 243
    iget-object v8, v8, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 244
    .line 245
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_5
    if-eqz v3, :cond_b

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    :goto_6
    const-string p1, "notifications_disabled"

    .line 259
    .line 260
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/cp;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v7

    .line 264
    :cond_c
    :goto_7
    if-eqz p2, :cond_d

    .line 265
    .line 266
    const-string p1, "notification_channel_disabled"

    .line 267
    .line 268
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/cp;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return v7

    .line 272
    :cond_d
    if-nez v2, :cond_e

    .line 273
    .line 274
    const-string p1, "work_manager_unavailable"

    .line 275
    .line 276
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/cp;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return v7

    .line 280
    :cond_e
    if-eqz v5, :cond_f

    .line 281
    .line 282
    const-string p1, "ad_no_activity"

    .line 283
    .line 284
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/cp;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return v7

    .line 288
    :cond_f
    sget-object p2, Lcom/google/android/gms/internal/ads/al;->x9:Lcom/google/android/gms/internal/ads/wk;

    .line 289
    .line 290
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 291
    .line 292
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 293
    .line 294
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-nez p2, :cond_10

    .line 305
    .line 306
    const-string p1, "notification_flow_disabled"

    .line 307
    .line 308
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/cp;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return v7

    .line 312
    :cond_10
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/qz;->x0()La7/e;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    if-eqz p2, :cond_13

    .line 317
    .line 318
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/qz;->zzj()Landroid/app/Activity;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    if-eqz p2, :cond_13

    .line 323
    .line 324
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/qz;->zzj()Landroid/app/Activity;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    if-eqz p2, :cond_12

    .line 329
    .line 330
    new-instance v2, Lcom/google/android/gms/internal/ads/ih0;

    .line 331
    .line 332
    invoke-direct {v2, p2, v0, v4, p3}, Lcom/google/android/gms/internal/ads/ih0;-><init>(Landroid/app/Activity;La7/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :try_start_0
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/qz;->x0()La7/e;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    iget-object p2, p2, La7/e;->y:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 340
    .line 341
    if-eqz p2, :cond_11

    .line 342
    .line 343
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Lcom/google/android/gms/internal/ads/ft;

    .line 344
    .line 345
    if-eqz p2, :cond_11

    .line 346
    .line 347
    new-instance p3, Lc8/b;

    .line 348
    .line 349
    invoke-direct {p3, v2}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/ft;->c0(Lc8/a;)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_11
    new-instance p1, La7/i;

    .line 357
    .line 358
    const-string p2, "noioou"

    .line 359
    .line 360
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    :catch_0
    move-exception v0

    .line 365
    move-object p1, v0

    .line 366
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, v1, v4, p1}, Lcom/google/android/gms/internal/ads/cp;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return v7

    .line 374
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 375
    .line 376
    const-string p2, "Null activity"

    .line 377
    .line 378
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :cond_13
    invoke-interface {p4, v4, p3}, Lcom/google/android/gms/internal/ads/qz;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_8
    invoke-interface {p1}, Ly6/a;->onAdClicked()V

    .line 386
    .line 387
    .line 388
    return v6

    .line 389
    :cond_14
    :goto_9
    if-eqz v2, :cond_15

    .line 390
    .line 391
    sget p1, Lcom/google/android/gms/internal/ads/oh0;->D:I

    .line 392
    .line 393
    new-instance v6, Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v5, "onfs"

    .line 399
    .line 400
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/oh0;->Z3(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/jh0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    :cond_15
    return v7
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cp;->A:Lcom/google/android/gms/internal/ads/jh0;

    .line 2
    .line 3
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/jh0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cp;->x:Lcom/google/android/gms/internal/ads/sd0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v0, "dialog_not_shown_reason"

    .line 11
    .line 12
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/ads/vr1;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, p3}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v3, p3, v0}, Lcom/google/android/gms/internal/ads/x51;->d(I[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/za;)Lcom/google/android/gms/internal/ads/x51;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v4, "dialog_not_shown"

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/oh0;->Z3(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/jh0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final f(Ly6/a;Ljava/util/Map;ZLjava/lang/String;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/cp;->g(Z)V

    .line 11
    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lcom/google/android/gms/internal/ads/qz;

    .line 15
    .line 16
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/qz;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/qz;->Q0()Lcom/google/android/gms/internal/ads/we;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/qz;->Y()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/qz;->V0()Lcom/google/android/gms/internal/ads/hq0;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const-string v8, "activity"

    .line 33
    .line 34
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    move-object v12, v8

    .line 39
    check-cast v12, Landroid/app/ActivityManager;

    .line 40
    .line 41
    const-string v8, "u"

    .line 42
    .line 43
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/cp;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/we;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/hq0;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/cp;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "use_first_package"

    .line 72
    .line 73
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-string v9, "use_running_process"

    .line 84
    .line 85
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-string v10, "use_custom_tabs"

    .line 96
    .line 97
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v10, 0x0

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->m5:Lcom/google/android/gms/internal/ads/wk;

    .line 111
    .line 112
    sget-object v11, Ly6/s;->e:Ly6/s;

    .line 113
    .line 114
    iget-object v11, v11, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 115
    .line 116
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v4, v10

    .line 130
    :cond_2
    :goto_0
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v11, "http"

    .line 135
    .line 136
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const-string v14, "https"

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const/4 v2, 0x0

    .line 181
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v14, Landroid/content/Intent;

    .line 187
    .line 188
    const-string v15, "android.intent.action.VIEW"

    .line 189
    .line 190
    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/high16 v13, 0x10000000

    .line 194
    .line 195
    invoke-virtual {v14, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    new-instance v7, Landroid/content/Intent;

    .line 209
    .line 210
    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-object v13, v7

    .line 223
    :goto_2
    if-eqz v4, :cond_6

    .line 224
    .line 225
    sget-object v2, Lx6/l;->C:Lx6/l;

    .line 226
    .line 227
    iget-object v2, v2, Lx6/l;->c:Lb7/r0;

    .line 228
    .line 229
    invoke-static {v6, v14}, Lb7/r0;->N(Landroid/content/Context;Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v13}, Lb7/r0;->N(Landroid/content/Context;Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    invoke-static {v14, v11, v6}, Lcom/google/android/gms/internal/ads/nn1;->r(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/nn1;->u(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_7
    if-eqz v13, :cond_8

    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v2, v6}, Lcom/google/android/gms/internal/ads/nn1;->r(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/nn1;->u(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v13, v2, v6}, Lcom/google/android/gms/internal/ads/nn1;->r(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_e

    .line 274
    .line 275
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_9

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    if-eqz v9, :cond_c

    .line 283
    .line 284
    if-eqz v12, :cond_c

    .line 285
    .line 286
    invoke-virtual {v12}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    move v6, v10

    .line 297
    :goto_3
    if-ge v6, v4, :cond_c

    .line 298
    .line 299
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    add-int/lit8 v13, v6, 0x1

    .line 314
    .line 315
    if-eqz v12, :cond_b

    .line 316
    .line 317
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 322
    .line 323
    iget-object v12, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v13, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 326
    .line 327
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_a

    .line 334
    .line 335
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/ads/nn1;->u(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    goto :goto_5

    .line 340
    :cond_b
    move v6, v13

    .line 341
    goto :goto_3

    .line 342
    :cond_c
    if-eqz v8, :cond_d

    .line 343
    .line 344
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 349
    .line 350
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/nn1;->u(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    goto :goto_5

    .line 355
    :cond_d
    :goto_4
    move-object v13, v14

    .line 356
    :cond_e
    :goto_5
    if-eqz p3, :cond_10

    .line 357
    .line 358
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cp;->A:Lcom/google/android/gms/internal/ads/jh0;

    .line 359
    .line 360
    if-eqz v2, :cond_10

    .line 361
    .line 362
    if-eqz v13, :cond_10

    .line 363
    .line 364
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/qz;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/cp;->d(Ly6/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_f

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_f
    return-void

    .line 384
    :cond_10
    :goto_6
    :try_start_0
    check-cast v0, Lcom/google/android/gms/internal/ads/qz;

    .line 385
    .line 386
    new-instance v2, La7/f;

    .line 387
    .line 388
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/cp;->D:La7/b;

    .line 389
    .line 390
    invoke-direct {v2, v13, v4}, La7/f;-><init>(Landroid/content/Intent;La7/b;)V

    .line 391
    .line 392
    .line 393
    move/from16 v4, p5

    .line 394
    .line 395
    move/from16 v5, p6

    .line 396
    .line 397
    invoke-interface {v0, v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/qz;->r0(La7/f;ZZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :catch_0
    move-exception v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cp;->z:Lcom/google/android/gms/internal/ads/zs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zs;->B(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->p5:Lcom/google/android/gms/internal/ads/wk;

    .line 2
    .line 3
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 4
    .line 5
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cp;->x:Lcom/google/android/gms/internal/ads/sd0;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd0;->a()Lcom/google/android/gms/internal/ads/de1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "action"

    .line 29
    .line 30
    const-string v2, "cct_action"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p1, "OPT_OUT"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    const-string p1, "WRONG_EXP_SETUP"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const-string p1, "UNKNOWN"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const-string p1, "EMPTY_URL"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    const-string p1, "ACTIVITY_NOT_FOUND"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    const-string p1, "CCT_READY_TO_OPEN"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    const-string p1, "CCT_NOT_SUPPORTED"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    const-string p1, "CONTEXT_NULL"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    const-string p1, "CONTEXT_NOT_AN_ACTIVITY"

    .line 63
    .line 64
    :goto_0
    const-string v1, "cct_open_status"

    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/de1;->u()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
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

.method public final m(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ly6/a;

    .line 3
    .line 4
    const-string p1, "u"

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v1, v3

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/qz;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->E()Lcom/google/android/gms/internal/ads/vp0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->E()Lcom/google/android/gms/internal/ads/vp0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vp0;->w0:Ljava/util/HashMap;

    .line 31
    .line 32
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/vr1;->f(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "a"

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    const-string p1, "Action missing from an open GMSG."

    .line 53
    .line 54
    invoke-static {p1}, Lc7/k;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cp;->w:Lx6/a;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lx6/a;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0, p1}, Lx6/a;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->mb:Lcom/google/android/gms/internal/ads/wk;

    .line 74
    .line 75
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 76
    .line 77
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cp;->B:Lcom/google/android/gms/internal/ads/t20;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/t20;->b(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Ly6/r;->g:Ly6/r;

    .line 102
    .line 103
    iget-object v1, v1, Ly6/r;->e:Ljava/util/Random;

    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/t20;->a(Ljava/lang/String;Ljava/util/Random;)Le9/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    .line 115
    .line 116
    const/4 v5, 0x5

    .line 117
    move-object v1, p0

    .line 118
    move-object v2, p2

    .line 119
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lcom/google/android/gms/internal/ads/o81;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {p2, p1, v2, v0}, Lcom/google/android/gms/internal/ads/o81;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cp;->E:Lcom/google/android/gms/internal/ads/ex;

    .line 129
    .line 130
    invoke-interface {p1, p2, v0}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
