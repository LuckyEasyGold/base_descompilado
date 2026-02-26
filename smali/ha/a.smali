.class public final Lha/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lha/i;


# instance fields
.field public final synthetic A:Landroidx/fragment/app/c1;

.field public final synthetic B:Lha/c;

.field public final synthetic w:I

.field public final synthetic x:Ljavax/crypto/Cipher;

.field public final synthetic y:Landroid/content/SharedPreferences;

.field public final synthetic z:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lha/c;Ljavax/crypto/Cipher;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Landroidx/fragment/app/c1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lha/a;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/a;->B:Lha/c;

    .line 4
    .line 5
    iput-object p2, p0, Lha/a;->x:Ljavax/crypto/Cipher;

    .line 6
    .line 7
    iput-object p3, p0, Lha/a;->y:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iput-object p4, p0, Lha/a;->z:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iput-object p5, p0, Lha/a;->A:Landroidx/fragment/app/c1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget v0, p0, Lha/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "FlutterSecureStorage"

    .line 7
    .line 8
    const-string v1, "First biometric authentication failed for migration"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/Exception;

    .line 14
    .line 15
    const-string v1, "Migration cancelled: First biometric authentication failed"

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lha/a;->A:Landroidx/fragment/app/c1;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c1;->j(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    const-string v0, "FlutterSecureStorage"

    .line 27
    .line 28
    const-string v1, "Biometric authentication failed for migration"

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/Exception;

    .line 34
    .line 35
    const-string v1, "Migration cancelled: Biometric authentication failed"

    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lha/a;->A:Landroidx/fragment/app/c1;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c1;->j(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lha/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ld2/f1;->x(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "FlutterSecureStorage"

    .line 10
    .line 11
    iget-object v1, p0, Lha/a;->B:Lha/c;

    .line 12
    .line 13
    iget-object v2, v1, Lha/c;->b:Landroid/content/Context;

    .line 14
    .line 15
    :try_start_0
    const-string v0, "Step 2/7: Decrypting all data with saved biometric cipher..."

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lha/c;->e:Lb1/j;

    .line 21
    .line 22
    iget-object v3, p0, Lha/a;->x:Ljavax/crypto/Cipher;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lb1/j;->m(Landroid/content/Context;Ljavax/crypto/Cipher;)Lia/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lha/a;->y:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-virtual {v1, v3, v0}, Lha/c;->c(Landroid/content/SharedPreferences;Lia/e;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string v3, "Step 3/7: Deleting old biometric AES key from Android KeyStore..."

    .line 35
    .line 36
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lha/c;->e:Lb1/j;

    .line 40
    .line 41
    iget-object v4, v3, Lb1/j;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lia/b;

    .line 44
    .line 45
    iget-object v5, v3, Lb1/j;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lia/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    if-eq v4, v5, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    :goto_0
    if-eqz v4, :cond_1

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v3, v2}, Lb1/j;->l(Landroid/content/Context;)Lia/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Lia/a;->a()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Lia/e;->d(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "Old key deleted from KeyStore"

    .line 67
    .line 68
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    :try_start_2
    const-string v3, "Failed to delete old key from KeyStore (may not exist)"

    .line 74
    .line 75
    invoke-static {p1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object v6, p0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    const-string v0, "Step 4/7: Updating algorithm markers to current..."

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lha/a;->z:Landroid/content/SharedPreferences;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lha/c;->q(Landroid/content/SharedPreferences;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "Step 5/7: Getting current biometric cipher..."

    .line 93
    .line 94
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lha/c;->e:Lb1/j;

    .line 98
    .line 99
    iget-object v3, v0, Lb1/j;->z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lia/b;

    .line 102
    .line 103
    iget-object v3, v3, Lia/b;->w:Lh9/o;

    .line 104
    .line 105
    iget-object v0, v0, Lb1/j;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lha/d;

    .line 108
    .line 109
    invoke-virtual {v3, v2, v0}, Lh9/o;->g(Landroid/content/Context;Lha/d;)Lia/a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, v2}, Lia/a;->c(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    const-string v0, "Authenticating with NEW biometric cipher to encrypt data..."

    .line 120
    .line 121
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    new-instance v4, Lf8/e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    const/16 v5, 0x18

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    move-object v6, p0

    .line 130
    :try_start_3
    invoke-direct/range {v4 .. v9}, Lf8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7, v4}, Lha/c;->b(Ljavax/crypto/Cipher;Lha/i;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_2
    move-exception v0

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object v6, p0

    .line 140
    new-instance v0, Ljava/lang/Exception;

    .line 141
    .line 142
    const-string v1, "Failed to get current biometric cipher"

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 148
    :goto_2
    const-string v1, "Failed after first authentication"

    .line 149
    .line 150
    invoke-static {p1, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    iget-object p1, v6, Lha/a;->A:Landroidx/fragment/app/c1;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c1;->j(Ljava/lang/Exception;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    return-void

    .line 159
    :pswitch_0
    move-object v6, p0

    .line 160
    invoke-static {p1}, Ld2/f1;->x(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v6, Lha/a;->A:Landroidx/fragment/app/c1;

    .line 164
    .line 165
    iget-object v1, v6, Lha/a;->y:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    iget-object v2, v6, Lha/a;->B:Lha/c;

    .line 168
    .line 169
    iget-object v3, v2, Lha/c;->b:Landroid/content/Context;

    .line 170
    .line 171
    const-string v4, "FlutterSecureStorage"

    .line 172
    .line 173
    :try_start_4
    const-string v0, "Step 2/6: Decrypting all data with saved biometric cipher..."

    .line 174
    .line 175
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    iget-object v0, v2, Lha/c;->e:Lb1/j;

    .line 179
    .line 180
    iget-object v5, v6, Lha/a;->x:Ljavax/crypto/Cipher;

    .line 181
    .line 182
    invoke-virtual {v0, v3, v5}, Lb1/j;->m(Landroid/content/Context;Ljavax/crypto/Cipher;)Lia/e;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v2, v1, v0}, Lha/c;->c(Landroid/content/SharedPreferences;Lia/e;)Ljava/util/HashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string v7, "Step 3/6: Deleting old biometric AES key from Android KeyStore..."

    .line 191
    .line 192
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    iget-object v7, v2, Lha/c;->e:Lb1/j;

    .line 196
    .line 197
    iget-object v8, v7, Lb1/j;->x:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v8, Lia/b;

    .line 200
    .line 201
    iget-object v9, v7, Lb1/j;->z:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v9, Lia/b;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 204
    .line 205
    if-eq v8, v9, :cond_3

    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    goto :goto_4

    .line 209
    :cond_3
    const/4 v8, 0x0

    .line 210
    :goto_4
    if-eqz v8, :cond_4

    .line 211
    .line 212
    :try_start_5
    invoke-virtual {v7, v3}, Lb1/j;->l(Landroid/content/Context;)Lia/a;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-interface {v7}, Lia/a;->a()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v3}, Lia/e;->d(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    const-string v0, "Old key deleted from KeyStore"

    .line 223
    .line 224
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_3
    move-exception v0

    .line 229
    :try_start_6
    const-string v7, "Failed to delete old key from KeyStore (may not exist)"

    .line 230
    .line 231
    invoke-static {v4, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :catch_4
    move-exception v0

    .line 236
    goto :goto_6

    .line 237
    :cond_4
    :goto_5
    const-string v0, "Step 4/6: Updating algorithm markers to current..."

    .line 238
    .line 239
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    iget-object v0, v6, Lha/a;->z:Landroid/content/SharedPreferences;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lha/c;->q(Landroid/content/SharedPreferences;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "Step 5/6: Initializing current non-biometric cipher..."

    .line 248
    .line 249
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    iget-object v0, v2, Lha/c;->e:Lb1/j;

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-virtual {v0, v3, v7}, Lb1/j;->h(Landroid/content/Context;Ljavax/crypto/Cipher;)Lia/e;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v3, "Step 6/6: Encrypting all data with current cipher..."

    .line 260
    .line 261
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v1, v0}, Lha/c;->e(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lia/e;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v2, Lha/c;->d:Lia/e;

    .line 268
    .line 269
    const-string v0, "Biometric\u2192Non-biometric migration completed! Data no longer requires biometric authentication."

    .line 270
    .line 271
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v7}, Landroidx/fragment/app/c1;->onSuccess(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :goto_6
    const-string v1, "Failed to complete migration after authentication"

    .line 279
    .line 280
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c1;->j(Ljava/lang/Exception;)V

    .line 284
    .line 285
    .line 286
    :goto_7
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
