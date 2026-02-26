.class public final Lha/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final w:Lio/flutter/plugin/common/MethodCall;

.field public final x:Lha/e;

.field public final synthetic y:Lha/h;


# direct methods
.method public constructor <init>(Lha/h;Lio/flutter/plugin/common/MethodCall;Lha/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/g;->y:Lha/h;

    .line 5
    .line 6
    iput-object p2, p0, Lha/g;->w:Lio/flutter/plugin/common/MethodCall;

    .line 7
    .line 8
    iput-object p3, p0, Lha/g;->x:Lha/e;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lha/g;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Unknown error"

    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lha/g;->x:Lha/e;

    .line 28
    .line 29
    const-string v1, "Exception encountered"

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v1, p1, v0}, Lha/e;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lha/g;->w:Lio/flutter/plugin/common/MethodCall;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "options"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Lha/d;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lha/d;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lha/g;->y:Lha/h;

    .line 21
    .line 22
    iget-object v3, v0, Lha/h;->x:Lha/c;

    .line 23
    .line 24
    new-instance v7, Lha/f;

    .line 25
    .line 26
    invoke-direct {v7, p0, v1}, Lha/f;-><init>(Lha/g;Lha/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v3, Lha/c;->b:Landroid/content/Context;

    .line 30
    .line 31
    iput-object v1, v3, Lha/c;->a:Lha/d;

    .line 32
    .line 33
    iget-object v2, v3, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v7, v4}, Lha/f;->onSuccess(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v2, v1, Lha/d;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v5, v1, Lha/d;->c:Z

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v8, "FlutterSecureStorageConfiguration"

    .line 54
    .line 55
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "ENCRYPTED_PREFERENCES_MIGRATED"

    .line 60
    .line 61
    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v10, "FlutterSecureStorage"

    .line 66
    .line 67
    iget-boolean v1, v1, Lha/d;->d:Z

    .line 68
    .line 69
    if-nez v9, :cond_6

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v3, v0}, Lha/c;->h(Landroid/content/Context;)Lja/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lja/b;->getAll()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_5

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v12, v3, Lha/c;->a:Lha/d;

    .line 102
    .line 103
    iget-object v12, v12, Lha/d;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_1

    .line 112
    .line 113
    const-string v6, "Found data in EncryptedSharedPreferences (deprecated)"

    .line 114
    .line 115
    invoke-static {v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    const-string v6, "EncryptedSharedPreferences is DEPRECATED and will be removed in a later version"

    .line 119
    .line 120
    invoke-static {v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    const-string v6, "The Jetpack Security library has been deprecated by Google."

    .line 124
    .line 125
    invoke-static {v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    if-nez v5, :cond_3

    .line 129
    .line 130
    const-string v5, "Data found in EncryptedSharedPreferences, but migrateOnAlgorithmChange is set to false."

    .line 131
    .line 132
    invoke-static {v10, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    const-string v5, "Set migrateOnAlgorithmChange=true to migrate to custom cipher storage."

    .line 136
    .line 137
    invoke-static {v10, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    const-string v5, "Using EncryptedSharedPreferences (migration disabled)."

    .line 143
    .line 144
    invoke-static {v10, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    iput-object v0, v3, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 148
    .line 149
    invoke-virtual {v7, v4}, Lha/f;->onSuccess(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const-string v0, "Data exists in EncryptedSharedPreferences but encryptedSharedPreferences=false and migrateOnAlgorithmChange=false."

    .line 156
    .line 157
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    const-string v0, "Either set encryptedSharedPreferences=true to use the old data, or set migrateOnAlgorithmChange=true to migrate it."

    .line 161
    .line 162
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    new-instance v0, Ljava/lang/Exception;

    .line 166
    .line 167
    const-string v4, "EncryptedSharedPreferences data found but migration is disabled. Set migrateOnAlgorithmChange=true to migrate."

    .line 168
    .line 169
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0}, Lha/f;->j(Ljava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    const-string v4, "Migrating data from EncryptedSharedPreferences to custom cipher storage..."

    .line 177
    .line 178
    invoke-static {v10, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    const-string v4, "Your data will be automatically migrated. You can safely remove encryptedSharedPreferences from your config after migration."

    .line 184
    .line 185
    invoke-static {v10, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :cond_4
    const-string v4, "Migrating data from EncryptedSharedPreferences to selected custom cipher storage..."

    .line 189
    .line 190
    invoke-static {v10, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    move-object v5, v2

    .line 194
    :try_start_1
    new-instance v2, Lb1/j;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 195
    .line 196
    move-object v6, v8

    .line 197
    const/4 v8, 0x4

    .line 198
    move-object v4, v0

    .line 199
    :try_start_2
    invoke-direct/range {v2 .. v8}, Lb1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 200
    .line 201
    .line 202
    move-object v0, v2

    .line 203
    move-object v2, v5

    .line 204
    move-object v8, v6

    .line 205
    :try_start_3
    invoke-virtual {v3, v8, v0}, Lha/c;->i(Landroid/content/SharedPreferences;Lha/i;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :catch_1
    move-exception v0

    .line 210
    move-object v2, v5

    .line 211
    move-object v8, v6

    .line 212
    goto :goto_0

    .line 213
    :catch_2
    move-exception v0

    .line 214
    move-object v2, v5

    .line 215
    goto :goto_0

    .line 216
    :cond_5
    const-string v6, "No data found in EncryptedSharedPreferences."

    .line 217
    .line 218
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    if-nez v5, :cond_6

    .line 224
    .line 225
    const-string v5, "Using EncryptedSharedPreferences (deprecated). Consider migrating to custom ciphers."

    .line 226
    .line 227
    invoke-static {v10, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    iput-object v0, v3, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 231
    .line 232
    invoke-virtual {v7, v4}, Lha/f;->onSuccess(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :goto_0
    const-string v4, "EncryptedSharedPreferences initialization failed. Falling back to custom ciphers."

    .line 237
    .line 238
    invoke-static {v10, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-object v0, v3, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 242
    .line 243
    if-nez v0, :cond_8

    .line 244
    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    if-eqz v9, :cond_7

    .line 248
    .line 249
    const-string v0, "Data already migrated, encryptedSharedPreferences ignored and can be safely removed."

    .line 250
    .line 251
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    :cond_7
    iput-object v2, v3, Lha/c;->c:Landroid/content/SharedPreferences;

    .line 255
    .line 256
    invoke-virtual {v3, v8, v7}, Lha/c;->i(Landroid/content/SharedPreferences;Lha/i;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    return-void
.end method
