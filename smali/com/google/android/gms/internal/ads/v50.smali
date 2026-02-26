.class public final synthetic Lcom/google/android/gms/internal/ads/v50;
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
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nr0;Lcom/google/android/gms/internal/ads/lu;Lcom/google/android/gms/internal/ads/nr0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/v50;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v50;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v50;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v50;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/v50;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v50;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v50;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v50;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/v50;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v50;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v50;->z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v50;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/v50;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/v50;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/v50;->x:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/v50;->y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/q11;

    .line 17
    .line 18
    check-cast v5, Lcom/google/android/gms/internal/ads/yy0;

    .line 19
    .line 20
    check-cast v4, [B

    .line 21
    .line 22
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/q11;->a:Lcom/google/android/gms/internal/ads/x01;

    .line 23
    .line 24
    invoke-virtual {v1, v5, v3, v4}, Lcom/google/android/gms/internal/ads/x01;->a(Lcom/google/android/gms/internal/ads/yy0;[B[B)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    sget-object v1, Lcom/google/android/gms/internal/ads/jn0;->k:Lcom/google/android/gms/internal/ads/pm0;

    .line 29
    .line 30
    new-instance v1, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    :cond_0
    :goto_0
    if-ge v2, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    check-cast v8, Le9/c;

    .line 50
    .line 51
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lorg/json/JSONObject;

    .line 56
    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    check-cast v4, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->T4:Lcom/google/android/gms/internal/ads/wk;

    .line 78
    .line 79
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 80
    .line 81
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/pm0;

    .line 97
    .line 98
    new-instance v1, Lorg/json/JSONArray;

    .line 99
    .line 100
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/pm0;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/pm0;

    .line 112
    .line 113
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/pm0;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-object v3

    .line 121
    :pswitch_1
    check-cast v5, Lcom/google/android/gms/internal/ads/nr0;

    .line 122
    .line 123
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/nr0;->y:Le9/c;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/google/android/gms/internal/ads/mu;

    .line 130
    .line 131
    sget-object v2, Lcom/google/android/gms/internal/ads/al;->B2:Lcom/google/android/gms/internal/ads/wk;

    .line 132
    .line 133
    sget-object v3, Ly6/s;->e:Ly6/s;

    .line 134
    .line 135
    iget-object v3, v3, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    check-cast v6, Lcom/google/android/gms/internal/ads/lu;

    .line 150
    .line 151
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/lu;->I:Landroid/os/Bundle;

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    const-string v3, "get-ad-dictionary-sdkcore-start"

    .line 156
    .line 157
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/mu;->j:J

    .line 158
    .line 159
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    const-string v3, "get-ad-dictionary-sdkcore-end"

    .line 163
    .line 164
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/mu;->k:J

    .line 165
    .line 166
    invoke-virtual {v2, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    :cond_4
    check-cast v4, Lcom/google/android/gms/internal/ads/nr0;

    .line 170
    .line 171
    new-instance v2, Lcom/google/android/gms/internal/ads/zg0;

    .line 172
    .line 173
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/nr0;->y:Le9/c;

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zg0;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/mu;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_2
    check-cast v6, Lcom/google/android/gms/internal/ads/w50;

    .line 186
    .line 187
    check-cast v5, Lcom/google/android/gms/internal/ads/nr0;

    .line 188
    .line 189
    move-object/from16 v20, v4

    .line 190
    .line 191
    check-cast v20, Landroid/os/Bundle;

    .line 192
    .line 193
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/nr0;->y:Le9/c;

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/google/android/gms/internal/ads/u50;

    .line 200
    .line 201
    new-instance v7, Lcom/google/android/gms/internal/ads/lu;

    .line 202
    .line 203
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/u50;->a:Landroid/os/Bundle;

    .line 204
    .line 205
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/w50;->j:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lcom/google/android/gms/internal/ads/zr1;

    .line 208
    .line 209
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zr1;->b()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Le9/c;

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object v14, v3

    .line 220
    check-cast v14, Ljava/lang/String;

    .line 221
    .line 222
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->M7:Lcom/google/android/gms/internal/ads/wk;

    .line 223
    .line 224
    sget-object v4, Ly6/s;->e:Ly6/s;

    .line 225
    .line 226
    iget-object v4, v4, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 227
    .line 228
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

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
    if-eqz v3, :cond_5

    .line 239
    .line 240
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/w50;->l:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lb7/l0;

    .line 243
    .line 244
    invoke-virtual {v3}, Lb7/l0;->t()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    :cond_5
    move/from16 v18, v2

    .line 252
    .line 253
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/w50;->g:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v15, v2

    .line 256
    check-cast v15, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/w50;->i:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v13, v2

    .line 261
    check-cast v13, Landroid/content/pm/PackageInfo;

    .line 262
    .line 263
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/w50;->h:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v12, v2

    .line 266
    check-cast v12, Ljava/util/ArrayList;

    .line 267
    .line 268
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/w50;->f:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v11, v2

    .line 271
    check-cast v11, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/w50;->e:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v10, v2

    .line 276
    check-cast v10, Landroid/content/pm/ApplicationInfo;

    .line 277
    .line 278
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/w50;->d:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v9, v2

    .line 281
    check-cast v9, Lc7/a;

    .line 282
    .line 283
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/w50;->m:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lcom/google/android/gms/internal/ads/gq0;

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gq0;->a()Z

    .line 288
    .line 289
    .line 290
    move-result v19

    .line 291
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/u50;->b:Landroid/os/Bundle;

    .line 292
    .line 293
    iget v2, v6, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move-object/from16 v21, v1

    .line 300
    .line 301
    move/from16 v22, v2

    .line 302
    .line 303
    invoke-direct/range {v7 .. v22}, Lcom/google/android/gms/internal/ads/lu;-><init>(Landroid/os/Bundle;Lc7/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wq0;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;I)V

    .line 304
    .line 305
    .line 306
    return-object v7

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
