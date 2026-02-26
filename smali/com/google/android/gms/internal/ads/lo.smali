.class public final Lcom/google/android/gms/internal/ads/lo;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wo;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/lo;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request_origin"

    .line 7
    .line 8
    const-string v2, "inspector_ooct"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "networkExtras"

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v4, v3, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v4, v3, Ljava/lang/Float;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Double;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    instance-of v4, v3, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_1
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 135
    .line 136
    iget-object v1, v1, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 137
    .line 138
    const-string v2, "OutOfContextTestingGmsgHandler.generateNetworkExtras"

    .line 139
    .line 140
    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    return-object p0

    .line 31
    :goto_1
    const-string v0, "OutOfContextTestingGmsgHandler.stringArrayToList."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 38
    .line 39
    iget-object v0, v0, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/lo;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/cb0;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/qz;

    .line 11
    .line 12
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cb0;->b:Lcom/google/android/gms/internal/ads/jc0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/jc0;->d(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/qz;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string p1, "height"

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lcom/google/android/gms/internal/ads/f00;

    .line 43
    .line 44
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    iget v0, p2, Lcom/google/android/gms/internal/ads/f00;->g0:I

    .line 46
    .line 47
    if-eq v0, p1, :cond_0

    .line 48
    .line 49
    iput p1, p2, Lcom/google/android/gms/internal/ads/f00;->g0:I

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit p2

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    const-string p2, "Exception occurred while getting webview content height"

    .line 65
    .line 66
    invoke-static {p2, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_2
    return-void

    .line 70
    :pswitch_1
    const-string v0, "src"

    .line 71
    .line 72
    check-cast p1, Lcom/google/android/gms/internal/ads/qz;

    .line 73
    .line 74
    const-string p1, "action"

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    const-string p1, "Action missing from video GMSG."

    .line 85
    .line 86
    invoke-static {p1}, Lc7/k;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    const-string p1, "src missing from video GMSG."

    .line 105
    .line 106
    invoke-static {p1}, Lc7/k;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lcom/google/android/gms/internal/ads/lx0;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v1, "mediaUrl"

    .line 123
    .line 124
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/lx0;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcom/google/android/gms/internal/ads/hx;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/hx;->a(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_3
    return-void

    .line 135
    :pswitch_2
    const-string p1, "title"

    .line 136
    .line 137
    const-string v0, "text"

    .line 138
    .line 139
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "Opening Share Sheet with text: "

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Landroid/content/Intent;

    .line 178
    .line 179
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v2, "android.intent.action.SEND"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string v2, "text/plain"

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    const-string v2, "android.intent.extra.TEXT"

    .line 199
    .line 200
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    const-string p2, "android.intent.extra.TITLE"

    .line 216
    .line 217
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    :cond_6
    :try_start_3
    sget-object p1, Lx6/l;->C:Lx6/l;

    .line 221
    .line 222
    iget-object p1, p1, Lx6/l;->c:Lb7/r0;

    .line 223
    .line 224
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Landroid/content/Context;

    .line 227
    .line 228
    invoke-static {p1, v1}, Lb7/r0;->u(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catch_1
    move-exception v0

    .line 233
    move-object p1, v0

    .line 234
    const-string p2, "Failed to open Share Sheet"

    .line 235
    .line 236
    invoke-static {p2, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    const-string p2, "ShareSheetGmsgHandler.onGmsg"

    .line 240
    .line 241
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 242
    .line 243
    iget-object v0, v0, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 244
    .line 245
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_4
    return-void

    .line 249
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lcom/google/android/gms/internal/ads/fp;

    .line 252
    .line 253
    const-string v0, "action"

    .line 254
    .line 255
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    const-string v1, "grant"

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    :try_start_4
    const-string v0, "amount"

    .line 271
    .line 272
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const-string v2, "type"

    .line 283
    .line 284
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_8

    .line 295
    .line 296
    new-instance v2, Lcom/google/android/gms/internal/ads/av;

    .line 297
    .line 298
    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/internal/ads/av;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 299
    .line 300
    .line 301
    move-object v1, v2

    .line 302
    goto :goto_5

    .line 303
    :catch_2
    move-exception v0

    .line 304
    move-object p2, v0

    .line 305
    const-string v0, "Unable to parse reward amount."

    .line 306
    .line 307
    invoke-static {v0, p2}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    :goto_5
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/fp;->F(Lcom/google/android/gms/internal/ads/av;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_9
    const-string p2, "video_start"

    .line 315
    .line 316
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-eqz p2, :cond_a

    .line 321
    .line 322
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/fp;->e()V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_a
    const-string p2, "video_complete"

    .line 327
    .line 328
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-eqz p2, :cond_b

    .line 333
    .line 334
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/fp;->l()V

    .line 335
    .line 336
    .line 337
    :cond_b
    :goto_6
    return-void

    .line 338
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->Da:Lcom/google/android/gms/internal/ads/wk;

    .line 339
    .line 340
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 341
    .line 342
    iget-object v1, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 343
    .line 344
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_c

    .line 355
    .line 356
    goto/16 :goto_21

    .line 357
    .line 358
    :cond_c
    sget-object p1, Lr6/j;->i:Lr6/j;

    .line 359
    .line 360
    const-string v1, ""

    .line 361
    .line 362
    new-instance v2, Landroid/os/Bundle;

    .line 363
    .line 364
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v3, "request_origin"

    .line 368
    .line 369
    const-string v4, "inspector_ooct"

    .line 370
    .line 371
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Lr6/h;

    .line 375
    .line 376
    invoke-direct {v3}, Lr6/a;-><init>()V

    .line 377
    .line 378
    .line 379
    const-class v4, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 380
    .line 381
    invoke-virtual {v3, v2, v4}, Lr6/a;->b(Landroid/os/Bundle;Ljava/lang/Class;)Lr6/a;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lr6/h;

    .line 386
    .line 387
    new-instance v3, Lr6/i;

    .line 388
    .line 389
    invoke-direct {v3, v2}, Lr6/i;-><init>(Lr6/a;)V

    .line 390
    .line 391
    .line 392
    const-string v2, "adUnitId"

    .line 393
    .line 394
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_d

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_d
    move-object v2, v1

    .line 408
    :goto_7
    const-string v4, "format"

    .line 409
    .line 410
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_e

    .line 421
    .line 422
    move-object v1, v4

    .line 423
    :cond_e
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->Fa:Lcom/google/android/gms/internal/ads/wk;

    .line 424
    .line 425
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 426
    .line 427
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    const/4 v4, 0x0

    .line 438
    const/4 v5, 0x0

    .line 439
    if-eqz v0, :cond_2c

    .line 440
    .line 441
    const-string p1, "isGamRequest"

    .line 442
    .line 443
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_f

    .line 448
    .line 449
    const-string p1, "isGamRequest"

    .line 450
    .line 451
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, Ljava/lang/String;

    .line 456
    .line 457
    const-string v0, "1"

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_f

    .line 464
    .line 465
    const/4 p1, 0x1

    .line 466
    goto :goto_8

    .line 467
    :cond_f
    move p1, v5

    .line 468
    :goto_8
    if-eqz p1, :cond_17

    .line 469
    .line 470
    new-instance v3, Ls6/a;

    .line 471
    .line 472
    invoke-direct {v3}, Lr6/a;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string v0, "keywords"

    .line 476
    .line 477
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_10

    .line 482
    .line 483
    const-string v0, "keywords"

    .line 484
    .line 485
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    const-string v6, "keywords"

    .line 492
    .line 493
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/lo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    move v7, v5

    .line 502
    :goto_9
    if-ge v7, v6, :cond_10

    .line 503
    .line 504
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    add-int/lit8 v7, v7, 0x1

    .line 509
    .line 510
    check-cast v8, Ljava/lang/String;

    .line 511
    .line 512
    iget-object v9, v3, Lr6/a;->a:Ll/u0;

    .line 513
    .line 514
    iget-object v9, v9, Ll/u0;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v9, Ljava/util/HashSet;

    .line 517
    .line 518
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_10
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/lo;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-class v6, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 527
    .line 528
    invoke-virtual {v3, v0, v6}, Lr6/a;->b(Landroid/os/Bundle;Ljava/lang/Class;)Lr6/a;

    .line 529
    .line 530
    .line 531
    const-string v0, "customTargeting"

    .line 532
    .line 533
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_11

    .line 538
    .line 539
    const-string v0, "customTargeting"

    .line 540
    .line 541
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ljava/lang/String;

    .line 546
    .line 547
    :try_start_5
    new-instance v6, Lorg/json/JSONObject;

    .line 548
    .line 549
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_11

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v3, v7, v8}, Lr6/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :catch_3
    move-exception v0

    .line 577
    const-string v6, "OutOfContextTestingGmsgHandler.generateAdManagerAdRequest"

    .line 578
    .line 579
    sget-object v7, Lx6/l;->C:Lx6/l;

    .line 580
    .line 581
    iget-object v7, v7, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 582
    .line 583
    invoke-virtual {v7, v6, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    :cond_11
    const-string v0, "contentUrl"

    .line 587
    .line 588
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_12

    .line 593
    .line 594
    const-string v0, "contentUrl"

    .line 595
    .line 596
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v3, v0}, Lr6/a;->d(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_12
    const-string v0, "neighboringContentUrlStrings"

    .line 606
    .line 607
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_13

    .line 612
    .line 613
    const-string v0, "neighboringContentUrlStrings"

    .line 614
    .line 615
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/lang/String;

    .line 620
    .line 621
    const-string v6, "neighboringContentUrlStrings"

    .line 622
    .line 623
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/lo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v3, v0}, Lr6/a;->e(Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    :cond_13
    const-string v0, "requestAgent"

    .line 631
    .line 632
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_14

    .line 637
    .line 638
    const-string v0, "requestAgent"

    .line 639
    .line 640
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    iget-object v6, v3, Lr6/a;->a:Ll/u0;

    .line 647
    .line 648
    iput-object v0, v6, Ll/u0;->m:Ljava/lang/Object;

    .line 649
    .line 650
    :cond_14
    const-string v0, "publisherProvidedId"

    .line 651
    .line 652
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_15

    .line 657
    .line 658
    const-string v0, "publisherProvidedId"

    .line 659
    .line 660
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/lang/String;

    .line 665
    .line 666
    iget-object v6, v3, Lr6/a;->a:Ll/u0;

    .line 667
    .line 668
    iput-object v0, v6, Ll/u0;->l:Ljava/lang/Object;

    .line 669
    .line 670
    :cond_15
    const-string v0, "categoryExclusions"

    .line 671
    .line 672
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_16

    .line 677
    .line 678
    const-string v0, "categoryExclusions"

    .line 679
    .line 680
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Ljava/lang/String;

    .line 685
    .line 686
    const-string v6, "categoryExclusions"

    .line 687
    .line 688
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/lo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    :goto_b
    if-ge v5, v6, :cond_16

    .line 697
    .line 698
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    add-int/lit8 v5, v5, 0x1

    .line 703
    .line 704
    check-cast v7, Ljava/lang/String;

    .line 705
    .line 706
    iget-object v8, v3, Lr6/a;->a:Ll/u0;

    .line 707
    .line 708
    iget-object v8, v8, Ll/u0;->i:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v8, Ljava/util/HashSet;

    .line 711
    .line 712
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_16
    new-instance v0, Ls6/b;

    .line 717
    .line 718
    invoke-direct {v0, v3}, Lr6/i;-><init>(Lr6/a;)V

    .line 719
    .line 720
    .line 721
    :goto_c
    move-object v3, v0

    .line 722
    goto/16 :goto_f

    .line 723
    .line 724
    :cond_17
    new-instance v3, Lr6/h;

    .line 725
    .line 726
    invoke-direct {v3}, Lr6/a;-><init>()V

    .line 727
    .line 728
    .line 729
    const-string v0, "keywords"

    .line 730
    .line 731
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_18

    .line 736
    .line 737
    const-string v0, "keywords"

    .line 738
    .line 739
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/lang/String;

    .line 744
    .line 745
    const-string v6, "keywords"

    .line 746
    .line 747
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/lo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    :goto_d
    if-ge v5, v6, :cond_18

    .line 756
    .line 757
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    add-int/lit8 v5, v5, 0x1

    .line 762
    .line 763
    check-cast v7, Ljava/lang/String;

    .line 764
    .line 765
    iget-object v8, v3, Lr6/a;->a:Ll/u0;

    .line 766
    .line 767
    iget-object v8, v8, Ll/u0;->d:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v8, Ljava/util/HashSet;

    .line 770
    .line 771
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_d

    .line 775
    :cond_18
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/lo;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 780
    .line 781
    invoke-virtual {v3, v0, v5}, Lr6/a;->b(Landroid/os/Bundle;Ljava/lang/Class;)Lr6/a;

    .line 782
    .line 783
    .line 784
    const-string v0, "customTargeting"

    .line 785
    .line 786
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_19

    .line 791
    .line 792
    const-string v0, "customTargeting"

    .line 793
    .line 794
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ljava/lang/String;

    .line 799
    .line 800
    :try_start_6
    new-instance v5, Lorg/json/JSONObject;

    .line 801
    .line 802
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_19

    .line 814
    .line 815
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-virtual {v3, v6, v7}, Lr6/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    .line 826
    .line 827
    .line 828
    goto :goto_e

    .line 829
    :catch_4
    move-exception v0

    .line 830
    const-string v5, "OutOfContextTestingGmsgHandler.generateAdMobAdRequest"

    .line 831
    .line 832
    sget-object v6, Lx6/l;->C:Lx6/l;

    .line 833
    .line 834
    iget-object v6, v6, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 835
    .line 836
    invoke-virtual {v6, v5, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    :cond_19
    const-string v0, "contentUrl"

    .line 840
    .line 841
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_1a

    .line 846
    .line 847
    const-string v0, "contentUrl"

    .line 848
    .line 849
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v3, v0}, Lr6/a;->d(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :cond_1a
    const-string v0, "neighboringContentUrlStrings"

    .line 859
    .line 860
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_1b

    .line 865
    .line 866
    const-string v0, "neighboringContentUrlStrings"

    .line 867
    .line 868
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Ljava/lang/String;

    .line 873
    .line 874
    const-string v5, "neighboringContentUrlStrings"

    .line 875
    .line 876
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/lo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v3, v0}, Lr6/a;->e(Ljava/util/List;)V

    .line 881
    .line 882
    .line 883
    :cond_1b
    const-string v0, "requestAgent"

    .line 884
    .line 885
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_1c

    .line 890
    .line 891
    const-string v0, "requestAgent"

    .line 892
    .line 893
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Ljava/lang/String;

    .line 898
    .line 899
    iget-object v5, v3, Lr6/a;->a:Ll/u0;

    .line 900
    .line 901
    iput-object v0, v5, Ll/u0;->m:Ljava/lang/Object;

    .line 902
    .line 903
    :cond_1c
    new-instance v0, Lr6/i;

    .line 904
    .line 905
    invoke-direct {v0, v3}, Lr6/i;-><init>(Lr6/a;)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_c

    .line 909
    .line 910
    :goto_f
    const-string v0, "width"

    .line 911
    .line 912
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/lang/String;

    .line 917
    .line 918
    const-string v5, "height"

    .line 919
    .line 920
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-nez v6, :cond_1e

    .line 931
    .line 932
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-eqz v6, :cond_1d

    .line 937
    .line 938
    goto :goto_11

    .line 939
    :cond_1d
    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    new-instance v6, Lr6/j;

    .line 948
    .line 949
    invoke-direct {v6, v0, v5}, Lr6/j;-><init>(II)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5

    .line 950
    .line 951
    .line 952
    goto :goto_12

    .line 953
    :catch_5
    move-exception v0

    .line 954
    const-string v5, "OutOfContextTestingGmsgHandler.generateAdSize"

    .line 955
    .line 956
    sget-object v6, Lx6/l;->C:Lx6/l;

    .line 957
    .line 958
    iget-object v6, v6, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 959
    .line 960
    invoke-virtual {v6, v5, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 961
    .line 962
    .line 963
    sget-object v0, Lr6/j;->i:Lr6/j;

    .line 964
    .line 965
    :goto_10
    move-object v6, v0

    .line 966
    goto :goto_12

    .line 967
    :cond_1e
    :goto_11
    sget-object v0, Lr6/j;->i:Lr6/j;

    .line 968
    .line 969
    goto :goto_10

    .line 970
    :goto_12
    const-string v0, "clickToExpandRequested"

    .line 971
    .line 972
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_20

    .line 977
    .line 978
    const-string v0, "customControlsRequested"

    .line 979
    .line 980
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-nez v0, :cond_20

    .line 985
    .line 986
    const-string v0, "startMuted"

    .line 987
    .line 988
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_1f

    .line 993
    .line 994
    goto :goto_13

    .line 995
    :cond_1f
    move-object v5, v4

    .line 996
    goto :goto_14

    .line 997
    :cond_20
    :goto_13
    new-instance v0, Lcom/google/android/gms/internal/ads/p5;

    .line 998
    .line 999
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/p5;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    const-string v5, "startMuted"

    .line 1003
    .line 1004
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    if-eqz v5, :cond_21

    .line 1009
    .line 1010
    const-string v5, "startMuted"

    .line 1011
    .line 1012
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Ljava/lang/String;

    .line 1017
    .line 1018
    const-string v7, "1"

    .line 1019
    .line 1020
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/p5;->a:Z

    .line 1025
    .line 1026
    :cond_21
    const-string v5, "customControlsRequested"

    .line 1027
    .line 1028
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    if-eqz v5, :cond_22

    .line 1033
    .line 1034
    const-string v5, "customControlsRequested"

    .line 1035
    .line 1036
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    check-cast v5, Ljava/lang/String;

    .line 1041
    .line 1042
    const-string v7, "1"

    .line 1043
    .line 1044
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/p5;->b:Z

    .line 1049
    .line 1050
    :cond_22
    const-string v5, "clickToExpandRequested"

    .line 1051
    .line 1052
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    if-eqz v5, :cond_23

    .line 1057
    .line 1058
    const-string v5, "clickToExpandRequested"

    .line 1059
    .line 1060
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    check-cast v5, Ljava/lang/String;

    .line 1065
    .line 1066
    const-string v7, "1"

    .line 1067
    .line 1068
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/p5;->c:Z

    .line 1073
    .line 1074
    :cond_23
    new-instance v5, Lr6/y;

    .line 1075
    .line 1076
    invoke-direct {v5, v0}, Lr6/y;-><init>(Lcom/google/android/gms/internal/ads/p5;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_14
    const-string v0, "customMuteThisAdRequested"

    .line 1080
    .line 1081
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-nez v0, :cond_25

    .line 1086
    .line 1087
    const-string v0, "disableImageLoading"

    .line 1088
    .line 1089
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-nez v0, :cond_25

    .line 1094
    .line 1095
    const-string v0, "mediaAspectRatio"

    .line 1096
    .line 1097
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-nez v0, :cond_25

    .line 1102
    .line 1103
    const-string v0, "preferredAdChoicesPosition"

    .line 1104
    .line 1105
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-nez v0, :cond_25

    .line 1110
    .line 1111
    const-string v0, "shouldRequestMultipleImages"

    .line 1112
    .line 1113
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-nez v0, :cond_25

    .line 1118
    .line 1119
    if-eqz v5, :cond_24

    .line 1120
    .line 1121
    const-string v0, "NATIVE"

    .line 1122
    .line 1123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_24

    .line 1128
    .line 1129
    goto :goto_15

    .line 1130
    :cond_24
    move-object v0, v5

    .line 1131
    move v5, p1

    .line 1132
    move-object p1, v6

    .line 1133
    move-object v6, v0

    .line 1134
    move-object v0, v4

    .line 1135
    goto/16 :goto_18

    .line 1136
    .line 1137
    :cond_25
    :goto_15
    new-instance v7, Lh7/c;

    .line 1138
    .line 1139
    invoke-direct {v7}, Lh7/c;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    const-string v0, "disableImageLoading"

    .line 1143
    .line 1144
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_26

    .line 1149
    .line 1150
    const-string v0, "disableImageLoading"

    .line 1151
    .line 1152
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Ljava/lang/String;

    .line 1157
    .line 1158
    const-string v8, "1"

    .line 1159
    .line 1160
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    iput-boolean v0, v7, Lh7/c;->a:Z

    .line 1165
    .line 1166
    :cond_26
    const-string v0, "mediaAspectRatio"

    .line 1167
    .line 1168
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_27

    .line 1173
    .line 1174
    const-string v0, "mediaAspectRatio"

    .line 1175
    .line 1176
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v8

    .line 1186
    if-nez v8, :cond_27

    .line 1187
    .line 1188
    :try_start_8
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    iput v0, v7, Lh7/c;->b:I
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1193
    .line 1194
    goto :goto_16

    .line 1195
    :catch_6
    move-exception v0

    .line 1196
    const-string v8, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio"

    .line 1197
    .line 1198
    sget-object v9, Lx6/l;->C:Lx6/l;

    .line 1199
    .line 1200
    iget-object v9, v9, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 1201
    .line 1202
    invoke-virtual {v9, v8, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_27
    :goto_16
    const-string v0, "shouldRequestMultipleImages"

    .line 1206
    .line 1207
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-eqz v0, :cond_28

    .line 1212
    .line 1213
    const-string v0, "shouldRequestMultipleImages"

    .line 1214
    .line 1215
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Ljava/lang/String;

    .line 1220
    .line 1221
    const-string v8, "1"

    .line 1222
    .line 1223
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    iput-boolean v0, v7, Lh7/c;->c:Z

    .line 1228
    .line 1229
    :cond_28
    const-string v0, "preferredAdChoicesPosition"

    .line 1230
    .line 1231
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_29

    .line 1236
    .line 1237
    const-string v0, "preferredAdChoicesPosition"

    .line 1238
    .line 1239
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    check-cast v0, Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v8

    .line 1249
    if-nez v8, :cond_29

    .line 1250
    .line 1251
    :try_start_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    iput v0, v7, Lh7/c;->e:I
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_7

    .line 1256
    .line 1257
    goto :goto_17

    .line 1258
    :catch_7
    move-exception v0

    .line 1259
    const-string v8, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition"

    .line 1260
    .line 1261
    sget-object v9, Lx6/l;->C:Lx6/l;

    .line 1262
    .line 1263
    iget-object v9, v9, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 1264
    .line 1265
    invoke-virtual {v9, v8, v0}, Lcom/google/android/gms/internal/ads/zw;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_29
    :goto_17
    const-string v0, "customMuteThisAdRequested"

    .line 1269
    .line 1270
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    if-eqz v0, :cond_2a

    .line 1275
    .line 1276
    const-string v0, "customMuteThisAdRequested"

    .line 1277
    .line 1278
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    check-cast v0, Ljava/lang/String;

    .line 1283
    .line 1284
    const-string v8, "1"

    .line 1285
    .line 1286
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    iput-boolean v0, v7, Lh7/c;->f:Z

    .line 1291
    .line 1292
    :cond_2a
    if-eqz v5, :cond_2b

    .line 1293
    .line 1294
    iput-object v5, v7, Lh7/c;->d:Lr6/y;

    .line 1295
    .line 1296
    :cond_2b
    new-instance v0, Lh7/d;

    .line 1297
    .line 1298
    invoke-direct {v0, v7}, Lh7/d;-><init>(Lh7/c;)V

    .line 1299
    .line 1300
    .line 1301
    move-object v10, v5

    .line 1302
    move v5, p1

    .line 1303
    move-object p1, v6

    .line 1304
    move-object v6, v10

    .line 1305
    goto :goto_18

    .line 1306
    :cond_2c
    move-object v0, v4

    .line 1307
    move-object v6, v0

    .line 1308
    :goto_18
    const-string v7, "action"

    .line 1309
    .line 1310
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object p2

    .line 1314
    check-cast p2, Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    if-nez v7, :cond_3e

    .line 1321
    .line 1322
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    if-nez v7, :cond_3e

    .line 1327
    .line 1328
    const-string v7, "load"

    .line 1329
    .line 1330
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    if-eqz v7, :cond_32

    .line 1335
    .line 1336
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v7

    .line 1340
    if-eqz v7, :cond_2d

    .line 1341
    .line 1342
    goto/16 :goto_1c

    .line 1343
    .line 1344
    :cond_2d
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 1345
    .line 1346
    move-object v7, p2

    .line 1347
    check-cast v7, Lcom/google/android/gms/internal/ads/qf0;

    .line 1348
    .line 1349
    monitor-enter v7

    .line 1350
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1351
    .line 1352
    .line 1353
    move-result p2

    .line 1354
    sparse-switch p2, :sswitch_data_0

    .line 1355
    .line 1356
    .line 1357
    goto/16 :goto_1a

    .line 1358
    .line 1359
    :sswitch_0
    const-string p2, "BANNER"

    .line 1360
    .line 1361
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result p2

    .line 1365
    if-eqz p2, :cond_30

    .line 1366
    .line 1367
    sget-object p2, Lcom/google/android/gms/internal/ads/al;->Fa:Lcom/google/android/gms/internal/ads/wk;

    .line 1368
    .line 1369
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 1370
    .line 1371
    iget-object v1, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1372
    .line 1373
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    check-cast v1, Ljava/lang/Boolean;

    .line 1378
    .line 1379
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-eqz v1, :cond_2e

    .line 1384
    .line 1385
    if-eqz v5, :cond_2e

    .line 1386
    .line 1387
    new-instance v1, Ls6/c;

    .line 1388
    .line 1389
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qf0;->b4()Landroid/content/Context;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-direct {v1, v4}, Ls6/c;-><init>(Landroid/content/Context;)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_19

    .line 1397
    :catchall_1
    move-exception v0

    .line 1398
    move-object p1, v0

    .line 1399
    goto/16 :goto_1b

    .line 1400
    .line 1401
    :cond_2e
    new-instance v1, Lr6/l;

    .line 1402
    .line 1403
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qf0;->b4()Landroid/content/Context;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    invoke-direct {v1, v4}, Lr6/l;-><init>(Landroid/content/Context;)V

    .line 1408
    .line 1409
    .line 1410
    :goto_19
    invoke-virtual {v1, p1}, Lr6/n;->setAdSize(Lr6/j;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1, v2}, Lr6/n;->setAdUnitId(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    new-instance p1, Lcom/google/android/gms/internal/ads/kf0;

    .line 1417
    .line 1418
    invoke-direct {p1, v7, v2, v1}, Lcom/google/android/gms/internal/ads/kf0;-><init>(Lcom/google/android/gms/internal/ads/qf0;Ljava/lang/String;Lr6/n;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, p1}, Lr6/n;->setAdListener(Lr6/e;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object p1, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1425
    .line 1426
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object p1

    .line 1430
    check-cast p1, Ljava/lang/Boolean;

    .line 1431
    .line 1432
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1433
    .line 1434
    .line 1435
    move-result p1

    .line 1436
    if-eqz p1, :cond_2f

    .line 1437
    .line 1438
    if-eqz v5, :cond_2f

    .line 1439
    .line 1440
    if-eqz v6, :cond_2f

    .line 1441
    .line 1442
    move-object p1, v1

    .line 1443
    check-cast p1, Ls6/c;

    .line 1444
    .line 1445
    invoke-virtual {p1, v6}, Ls6/c;->setVideoOptions(Lr6/y;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_2f
    invoke-virtual {v1, v3}, Lr6/n;->b(Lr6/i;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1449
    .line 1450
    .line 1451
    monitor-exit v7

    .line 1452
    goto/16 :goto_21

    .line 1453
    .line 1454
    :sswitch_1
    :try_start_b
    const-string p1, "REWARDED_INTERSTITIAL"

    .line 1455
    .line 1456
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result p1

    .line 1460
    if-eqz p1, :cond_30

    .line 1461
    .line 1462
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qf0;->b4()Landroid/content/Context;

    .line 1463
    .line 1464
    .line 1465
    move-result-object p1

    .line 1466
    new-instance p2, Lcom/google/android/gms/internal/ads/nf0;

    .line 1467
    .line 1468
    invoke-direct {p2, v7, v2}, Lcom/google/android/gms/internal/ads/nf0;-><init>(Lcom/google/android/gms/internal/ads/qf0;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {p1, v2, v3, p2}, Ln7/a;->a(Landroid/content/Context;Ljava/lang/String;Lr6/i;Ln7/b;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1472
    .line 1473
    .line 1474
    monitor-exit v7

    .line 1475
    goto/16 :goto_21

    .line 1476
    .line 1477
    :sswitch_2
    :try_start_c
    const-string p1, "REWARDED"

    .line 1478
    .line 1479
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result p1

    .line 1483
    if-eqz p1, :cond_30

    .line 1484
    .line 1485
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qf0;->b4()Landroid/content/Context;

    .line 1486
    .line 1487
    .line 1488
    move-result-object p1

    .line 1489
    new-instance p2, Lcom/google/android/gms/internal/ads/mf0;

    .line 1490
    .line 1491
    invoke-direct {p2, v7, v2}, Lcom/google/android/gms/internal/ads/mf0;-><init>(Lcom/google/android/gms/internal/ads/qf0;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {p1, v2, v3, p2}, Lm7/c;->a(Landroid/content/Context;Ljava/lang/String;Lr6/i;Lm7/d;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1495
    .line 1496
    .line 1497
    monitor-exit v7

    .line 1498
    goto/16 :goto_21

    .line 1499
    .line 1500
    :sswitch_3
    :try_start_d
    const-string p1, "APP_OPEN_AD"

    .line 1501
    .line 1502
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result p1

    .line 1506
    if-eqz p1, :cond_30

    .line 1507
    .line 1508
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qf0;->b4()Landroid/content/Context;

    .line 1509
    .line 1510
    .line 1511
    move-result-object p1

    .line 1512
    new-instance p2, Lcom/google/android/gms/internal/ads/jf0;

    .line 1513
    .line 1514
    invoke-direct {p2, v7, v2}, Lcom/google/android/gms/internal/ads/jf0;-><init>(Lcom/google/android/gms/internal/ads/qf0;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {p1, v2, v3, p2}, Lt6/b;->a(Landroid/content/Context;Ljava/lang/String;Lr6/i;Lt6/a;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1518
    .line 1519
    .line 1520
    monitor-exit v7

    .line 1521
    goto/16 :goto_21

    .line 1522
    .line 1523
    :sswitch_4
    :try_start_e
    const-string p1, "INTERSTITIAL"

    .line 1524
    .line 1525
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p1

    .line 1529
    if-eqz p1, :cond_30

    .line 1530
    .line 1531
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qf0;->b4()Landroid/content/Context;

    .line 1532
    .line 1533
    .line 1534
    move-result-object p1

    .line 1535
    new-instance p2, Lcom/google/android/gms/internal/ads/lf0;

    .line 1536
    .line 1537
    invoke-direct {p2, v7, v2}, Lcom/google/android/gms/internal/ads/lf0;-><init>(Lcom/google/android/gms/internal/ads/qf0;Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {p1, v2, v3, p2}, Ld7/a;->b(Landroid/content/Context;Ljava/lang/String;Lr6/i;Ld7/b;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1541
    .line 1542
    .line 1543
    :cond_30
    :goto_1a
    monitor-exit v7

    .line 1544
    goto/16 :goto_21

    .line 1545
    .line 1546
    :sswitch_5
    :try_start_f
    const-string p1, "NATIVE"

    .line 1547
    .line 1548
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result p1

    .line 1552
    if-eqz p1, :cond_30

    .line 1553
    .line 1554
    new-instance p1, Lr6/f;

    .line 1555
    .line 1556
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qf0;->b4()Landroid/content/Context;

    .line 1557
    .line 1558
    .line 1559
    move-result-object p2

    .line 1560
    invoke-direct {p1, p2, v2}, Lr6/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    new-instance p2, Lcom/google/android/gms/internal/ads/vt;

    .line 1564
    .line 1565
    const/16 v1, 0xf

    .line 1566
    .line 1567
    invoke-direct {p2, v7, v1, v2}, Lcom/google/android/gms/internal/ads/vt;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {p1, p2}, Lr6/f;->b(Lh7/b;)V

    .line 1571
    .line 1572
    .line 1573
    new-instance p2, Lcom/google/android/gms/internal/ads/of0;

    .line 1574
    .line 1575
    invoke-direct {p2, v7}, Lcom/google/android/gms/internal/ads/of0;-><init>(Lcom/google/android/gms/internal/ads/qf0;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {p1, p2}, Lr6/f;->c(Lr6/e;)V

    .line 1579
    .line 1580
    .line 1581
    sget-object p2, Lcom/google/android/gms/internal/ads/al;->Fa:Lcom/google/android/gms/internal/ads/wk;

    .line 1582
    .line 1583
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 1584
    .line 1585
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1586
    .line 1587
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object p2

    .line 1591
    check-cast p2, Ljava/lang/Boolean;

    .line 1592
    .line 1593
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1594
    .line 1595
    .line 1596
    move-result p2

    .line 1597
    if-eqz p2, :cond_31

    .line 1598
    .line 1599
    if-eqz v0, :cond_31

    .line 1600
    .line 1601
    invoke-virtual {p1, v0}, Lr6/f;->d(Lh7/d;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_31
    invoke-virtual {p1}, Lr6/f;->a()Lr6/g;

    .line 1605
    .line 1606
    .line 1607
    move-result-object p1

    .line 1608
    iget-object p2, v3, Lr6/i;->a:Ly6/e2;

    .line 1609
    .line 1610
    invoke-virtual {p1, p2}, Lr6/g;->a(Ly6/e2;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1611
    .line 1612
    .line 1613
    monitor-exit v7

    .line 1614
    goto/16 :goto_21

    .line 1615
    .line 1616
    :goto_1b
    :try_start_10
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1617
    throw p1

    .line 1618
    :cond_32
    :goto_1c
    const-string p1, "show"

    .line 1619
    .line 1620
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result p1

    .line 1624
    if-eqz p1, :cond_3e

    .line 1625
    .line 1626
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast p1, Lcom/google/android/gms/internal/ads/qf0;

    .line 1629
    .line 1630
    monitor-enter p1

    .line 1631
    :try_start_11
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/qf0;->z:Lcom/google/android/gms/internal/ads/if0;

    .line 1632
    .line 1633
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/if0;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 1634
    .line 1635
    if-eqz v0, :cond_34

    .line 1636
    .line 1637
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qz;->t0()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    if-eqz v0, :cond_33

    .line 1642
    .line 1643
    goto :goto_1d

    .line 1644
    :cond_33
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/if0;->z:Lcom/google/android/gms/internal/ads/qz;

    .line 1645
    .line 1646
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/qz;->zzj()Landroid/app/Activity;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    :cond_34
    :goto_1d
    if-nez v4, :cond_35

    .line 1651
    .line 1652
    goto/16 :goto_1f

    .line 1653
    .line 1654
    :cond_35
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/qf0;->w:Ljava/util/HashMap;

    .line 1655
    .line 1656
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    if-eqz v0, :cond_3d

    .line 1661
    .line 1662
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->Ea:Lcom/google/android/gms/internal/ads/wk;

    .line 1663
    .line 1664
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 1665
    .line 1666
    iget-object v5, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1667
    .line 1668
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    check-cast v5, Ljava/lang/Boolean;

    .line 1673
    .line 1674
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    if-eqz v5, :cond_36

    .line 1679
    .line 1680
    instance-of v5, v0, Lt6/b;

    .line 1681
    .line 1682
    if-nez v5, :cond_36

    .line 1683
    .line 1684
    instance-of v5, v0, Ld7/a;

    .line 1685
    .line 1686
    if-nez v5, :cond_36

    .line 1687
    .line 1688
    instance-of v5, v0, Lm7/c;

    .line 1689
    .line 1690
    if-nez v5, :cond_36

    .line 1691
    .line 1692
    instance-of v5, v0, Ln7/a;

    .line 1693
    .line 1694
    if-eqz v5, :cond_37

    .line 1695
    .line 1696
    goto :goto_1e

    .line 1697
    :catchall_2
    move-exception v0

    .line 1698
    move-object p2, v0

    .line 1699
    goto/16 :goto_20

    .line 1700
    .line 1701
    :cond_36
    :goto_1e
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    :cond_37
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qf0;->c4(Ljava/lang/Object;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object p2

    .line 1708
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/qf0;->a4(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    instance-of p2, v0, Lt6/b;

    .line 1712
    .line 1713
    if-eqz p2, :cond_38

    .line 1714
    .line 1715
    check-cast v0, Lt6/b;

    .line 1716
    .line 1717
    invoke-virtual {v0, v4}, Lt6/b;->b(Landroid/app/Activity;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1718
    .line 1719
    .line 1720
    monitor-exit p1

    .line 1721
    goto :goto_21

    .line 1722
    :cond_38
    :try_start_12
    instance-of p2, v0, Ld7/a;

    .line 1723
    .line 1724
    if-eqz p2, :cond_39

    .line 1725
    .line 1726
    check-cast v0, Ld7/a;

    .line 1727
    .line 1728
    invoke-virtual {v0, v4}, Ld7/a;->e(Landroid/app/Activity;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1729
    .line 1730
    .line 1731
    monitor-exit p1

    .line 1732
    goto :goto_21

    .line 1733
    :cond_39
    :try_start_13
    instance-of p2, v0, Lm7/c;

    .line 1734
    .line 1735
    if-eqz p2, :cond_3a

    .line 1736
    .line 1737
    check-cast v0, Lm7/c;

    .line 1738
    .line 1739
    sget-object p2, Lcom/google/android/gms/internal/ads/k80;->N:Lcom/google/android/gms/internal/ads/k80;

    .line 1740
    .line 1741
    invoke-virtual {v0, v4, p2}, Lm7/c;->b(Landroid/app/Activity;Lr6/t;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1742
    .line 1743
    .line 1744
    monitor-exit p1

    .line 1745
    goto :goto_21

    .line 1746
    :cond_3a
    :try_start_14
    instance-of p2, v0, Ln7/a;

    .line 1747
    .line 1748
    if-eqz p2, :cond_3b

    .line 1749
    .line 1750
    check-cast v0, Ln7/a;

    .line 1751
    .line 1752
    sget-object p2, Lcom/google/android/gms/internal/ads/k80;->M:Lcom/google/android/gms/internal/ads/k80;

    .line 1753
    .line 1754
    invoke-virtual {v0, v4, p2}, Ln7/a;->b(Landroid/app/Activity;Lr6/t;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1755
    .line 1756
    .line 1757
    monitor-exit p1

    .line 1758
    goto :goto_21

    .line 1759
    :cond_3b
    :try_start_15
    iget-object p2, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 1760
    .line 1761
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object p2

    .line 1765
    check-cast p2, Ljava/lang/Boolean;

    .line 1766
    .line 1767
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1768
    .line 1769
    .line 1770
    move-result p2

    .line 1771
    if-eqz p2, :cond_3d

    .line 1772
    .line 1773
    instance-of p2, v0, Lr6/l;

    .line 1774
    .line 1775
    if-nez p2, :cond_3c

    .line 1776
    .line 1777
    instance-of p2, v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 1778
    .line 1779
    if-eqz p2, :cond_3d

    .line 1780
    .line 1781
    :cond_3c
    new-instance p2, Landroid/content/Intent;

    .line 1782
    .line 1783
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qf0;->b4()Landroid/content/Context;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    const-string v1, "com.google.android.gms.ads.OutOfContextTestingActivity"

    .line 1791
    .line 1792
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1793
    .line 1794
    .line 1795
    const-string v1, "adUnit"

    .line 1796
    .line 1797
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1798
    .line 1799
    .line 1800
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 1801
    .line 1802
    iget-object v1, v1, Lx6/l;->c:Lb7/r0;

    .line 1803
    .line 1804
    invoke-static {v0, p2}, Lb7/r0;->u(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1805
    .line 1806
    .line 1807
    monitor-exit p1

    .line 1808
    goto :goto_21

    .line 1809
    :cond_3d
    :goto_1f
    monitor-exit p1

    .line 1810
    goto :goto_21

    .line 1811
    :goto_20
    :try_start_16
    monitor-exit p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1812
    throw p2

    .line 1813
    :cond_3e
    :goto_21
    return-void

    .line 1814
    :pswitch_5
    const-string p1, "event_type"

    .line 1815
    .line 1816
    const-string v0, "id"

    .line 1817
    .line 1818
    if-eqz p2, :cond_40

    .line 1819
    .line 1820
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    if-eqz v1, :cond_40

    .line 1825
    .line 1826
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    check-cast v1, Ljava/lang/CharSequence;

    .line 1831
    .line 1832
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v1

    .line 1836
    if-nez v1, :cond_40

    .line 1837
    .line 1838
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    if-eqz v1, :cond_40

    .line 1843
    .line 1844
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    check-cast v1, Ljava/lang/CharSequence;

    .line 1849
    .line 1850
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v1

    .line 1854
    if-eqz v1, :cond_3f

    .line 1855
    .line 1856
    goto :goto_22

    .line 1857
    :cond_3f
    :try_start_17
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    check-cast v0, Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v3

    .line 1867
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object p1

    .line 1871
    check-cast p1, Ljava/lang/String;

    .line 1872
    .line 1873
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    sget-object p1, Lx6/l;->C:Lx6/l;

    .line 1878
    .line 1879
    iget-object p1, p1, Lx6/l;->k:Lz7/a;

    .line 1880
    .line 1881
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v5

    .line 1888
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 1889
    .line 1890
    move-object v1, p1

    .line 1891
    check-cast v1, Lcom/google/android/gms/internal/ads/de0;

    .line 1892
    .line 1893
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/de0;->a(IJJ)V
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_8

    .line 1894
    .line 1895
    .line 1896
    goto :goto_23

    .line 1897
    :catch_8
    move-exception v0

    .line 1898
    move-object p1, v0

    .line 1899
    const-string p2, "Ignoring onDeviceStorageEvent GMSG: invalid number format for ID or eventType."

    .line 1900
    .line 1901
    invoke-static {p2, p1}, Lb7/j0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_23

    .line 1905
    :cond_40
    :goto_22
    const-string p1, "Ignoring onDeviceStorageEvent GMSG: missing required parameters."

    .line 1906
    .line 1907
    invoke-static {p1}, Lb7/j0;->m(Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    :goto_23
    return-void

    .line 1911
    :pswitch_6
    const-string v0, "transparentBackground"

    .line 1912
    .line 1913
    check-cast p1, Lcom/google/android/gms/internal/ads/qz;

    .line 1914
    .line 1915
    const-string v1, "1"

    .line 1916
    .line 1917
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    const-string v0, "blur"

    .line 1926
    .line 1927
    const-string v2, "1"

    .line 1928
    .line 1929
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    const/4 v3, 0x0

    .line 1938
    :try_start_18
    const-string v0, "blurRadius"

    .line 1939
    .line 1940
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    if-eqz v0, :cond_41

    .line 1945
    .line 1946
    const-string v0, "blurRadius"

    .line 1947
    .line 1948
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object p2

    .line 1952
    check-cast p2, Ljava/lang/String;

    .line 1953
    .line 1954
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1955
    .line 1956
    .line 1957
    move-result v3
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_9

    .line 1958
    goto :goto_24

    .line 1959
    :catch_9
    move-exception v0

    .line 1960
    move-object p2, v0

    .line 1961
    const-string v0, "Fail to parse float"

    .line 1962
    .line 1963
    invoke-static {v0, p2}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1964
    .line 1965
    .line 1966
    :cond_41
    :goto_24
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 1967
    .line 1968
    move-object v4, p2

    .line 1969
    check-cast v4, Lcom/google/android/gms/internal/ads/yo;

    .line 1970
    .line 1971
    monitor-enter v4

    .line 1972
    :try_start_19
    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/yo;->a:Z

    .line 1973
    .line 1974
    iget-object p2, v4, Lcom/google/android/gms/internal/ads/yo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1975
    .line 1976
    const/4 v0, 0x1

    .line 1977
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1978
    .line 1979
    .line 1980
    monitor-exit v4

    .line 1981
    monitor-enter v4

    .line 1982
    :try_start_1a
    iput-boolean v2, v4, Lcom/google/android/gms/internal/ads/yo;->b:Z

    .line 1983
    .line 1984
    iput v3, v4, Lcom/google/android/gms/internal/ads/yo;->c:F
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1985
    .line 1986
    monitor-exit v4

    .line 1987
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/qz;->c1(Z)V

    .line 1988
    .line 1989
    .line 1990
    return-void

    .line 1991
    :catchall_3
    move-exception v0

    .line 1992
    move-object p1, v0

    .line 1993
    :try_start_1b
    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 1994
    throw p1

    .line 1995
    :catchall_4
    move-exception v0

    .line 1996
    move-object p1, v0

    .line 1997
    :try_start_1c
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 1998
    throw p1

    .line 1999
    :pswitch_7
    const-string p1, "name"

    .line 2000
    .line 2001
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object p1

    .line 2005
    check-cast p1, Ljava/lang/String;

    .line 2006
    .line 2007
    if-nez p1, :cond_42

    .line 2008
    .line 2009
    const-string p1, "App event with no name parameter."

    .line 2010
    .line 2011
    invoke-static {p1}, Lc7/k;->h(Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_25

    .line 2015
    :cond_42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v0, Lcom/google/android/gms/internal/ads/no;

    .line 2018
    .line 2019
    const-string v1, "info"

    .line 2020
    .line 2021
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object p2

    .line 2025
    check-cast p2, Ljava/lang/String;

    .line 2026
    .line 2027
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/no;->k0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    :goto_25
    return-void

    .line 2031
    :pswitch_8
    const-string p1, "info"

    .line 2032
    .line 2033
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lo;->x:Ljava/lang/Object;

    .line 2034
    .line 2035
    move-object v1, v0

    .line 2036
    check-cast v1, Lcom/google/android/gms/internal/ads/mo;

    .line 2037
    .line 2038
    if-nez v1, :cond_43

    .line 2039
    .line 2040
    goto :goto_27

    .line 2041
    :cond_43
    const-string v0, "name"

    .line 2042
    .line 2043
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    check-cast v0, Ljava/lang/String;

    .line 2048
    .line 2049
    if-nez v0, :cond_44

    .line 2050
    .line 2051
    const-string v0, "Ad metadata with no name parameter."

    .line 2052
    .line 2053
    invoke-static {v0}, Lc7/k;->g(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    const-string v0, ""

    .line 2057
    .line 2058
    :cond_44
    move-object v2, v0

    .line 2059
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    const/4 v3, 0x0

    .line 2064
    if-eqz v0, :cond_45

    .line 2065
    .line 2066
    :try_start_1d
    new-instance v0, Lorg/json/JSONObject;

    .line 2067
    .line 2068
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object p1

    .line 2072
    check-cast p1, Ljava/lang/String;

    .line 2073
    .line 2074
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->F(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_a

    .line 2081
    goto :goto_26

    .line 2082
    :catch_a
    move-exception v0

    .line 2083
    move-object p1, v0

    .line 2084
    const-string p2, "Failed to convert ad metadata to JSON."

    .line 2085
    .line 2086
    invoke-static {p2, p1}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2087
    .line 2088
    .line 2089
    :cond_45
    :goto_26
    if-nez v3, :cond_46

    .line 2090
    .line 2091
    const-string p1, "Failed to convert ad metadata to Bundle."

    .line 2092
    .line 2093
    invoke-static {p1}, Lc7/k;->e(Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    goto :goto_27

    .line 2097
    :cond_46
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/mo;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2098
    .line 2099
    .line 2100
    :goto_27
    return-void

    .line 2101
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
