.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/consent_sdk/i;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/i;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/i;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/i;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/i;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li7/x;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lr6/i;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Li7/y;

    .line 17
    .line 18
    iget-object v0, v0, Li7/x;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ll7/a;->h(Landroid/content/Context;Lr6/i;Ll7/b;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Li7/i;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lc8/a;

    .line 37
    .line 38
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->jd:Lcom/google/android/gms/internal/ads/wk;

    .line 39
    .line 40
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 41
    .line 42
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v3, v0, Li7/i;->A:Lcom/google/android/gms/internal/ads/hq0;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget-object v0, v0, Li7/i;->y:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v2}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v3, v1, v0, v2, v4}, Lcom/google/android/gms/internal/ads/hq0;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v3, v0, Li7/i;->z:Lcom/google/android/gms/internal/ads/we;

    .line 77
    .line 78
    iget-object v0, v0, Li7/i;->y:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v2}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v3, v1, v0, v2, v4}, Lcom/google/android/gms/internal/ads/we;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/xe; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_1

    .line 91
    :goto_0
    const-string v2, ""

    .line 92
    .line 93
    invoke-static {v2, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    const-string v0, "ms"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 106
    .line 107
    const-string v1, "Failed to append spam signals to click url."

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i;->x:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Li7/i;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i;->y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/util/List;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i;->z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lc8/a;

    .line 124
    .line 125
    iget-object v3, v0, Li7/i;->z:Lcom/google/android/gms/internal/ads/we;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/we;->b:Lcom/google/android/gms/internal/ads/ue;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    iget-object v4, v0, Li7/i;->y:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {v2}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroid/view/View;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-interface {v3, v4, v2, v5}, Lcom/google/android/gms/internal/ads/ue;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const-string v2, ""

    .line 146
    .line 147
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    new-instance v3, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Landroid/net/Uri;

    .line 173
    .line 174
    iget-object v5, v0, Li7/i;->V:Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v6, v0, Li7/i;->W:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v4, v5, v6}, Li7/i;->c4(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_3

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string v6, "Not a Google URL: "

    .line 189
    .line 190
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Lc7/k;->h(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    const-string v5, "ms"

    .line 202
    .line 203
    invoke-static {v4, v5, v2}, Li7/i;->f4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 219
    .line 220
    const-string v1, "Empty impression URLs result."

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 227
    .line 228
    const-string v1, "Failed to get view signals."

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i;->x:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/j0;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i;->y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i;->z:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/consent_sdk/j0;->c(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
