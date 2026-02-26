.class public final synthetic Landroidx/lifecycle/t0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/lifecycle/t0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/lifecycle/t0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/lifecycle/t0;->w:I

    .line 2
    .line 3
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/lifecycle/t0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ljava/util/List;

    .line 12
    .line 13
    return-object v3

    .line 14
    :pswitch_0
    check-cast v3, Lb1/j;

    .line 15
    .line 16
    iget-object v0, v3, Lb1/j;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v3, Lb1/j;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ".flutter.share_provider"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    check-cast v3, Ls3/g;

    .line 39
    .line 40
    iget-object v0, v3, Ls3/g;->x:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v2, v3, Ls3/g;->z:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljava/io/File;

    .line 50
    .line 51
    iget-object v4, v3, Ls3/g;->w:Landroid/content/Context;

    .line 52
    .line 53
    const-string v5, "context"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "getNoBackupFilesDir(...)"

    .line 63
    .line 64
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Ls3/f;

    .line 71
    .line 72
    iget-object v7, v3, Ls3/g;->w:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance v9, Lp/a;

    .line 79
    .line 80
    invoke-direct {v9, v1}, Lp/a;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iget-object v10, v3, Ls3/g;->y:La2/k;

    .line 84
    .line 85
    iget-boolean v11, v3, Ls3/g;->A:Z

    .line 86
    .line 87
    invoke-direct/range {v6 .. v11}, Ls3/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lp/a;La2/k;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v7, Ls3/f;

    .line 92
    .line 93
    iget-object v8, v3, Ls3/g;->w:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v9, v3, Ls3/g;->x:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v10, Lp/a;

    .line 98
    .line 99
    invoke-direct {v10, v1}, Lp/a;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget-object v11, v3, Ls3/g;->y:La2/k;

    .line 103
    .line 104
    iget-boolean v12, v3, Ls3/g;->A:Z

    .line 105
    .line 106
    invoke-direct/range {v7 .. v12}, Ls3/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lp/a;La2/k;Z)V

    .line 107
    .line 108
    .line 109
    move-object v6, v7

    .line 110
    :goto_1
    iget-boolean v0, v3, Ls3/g;->C:Z

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :pswitch_2
    check-cast v3, Lo3/f;

    .line 117
    .line 118
    invoke-interface {v3}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v4, Lo3/a;

    .line 123
    .line 124
    invoke-direct {v4, v3, v2}, Lo3/a;-><init>(Lo3/f;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_3
    check-cast v3, Lm4/l;

    .line 132
    .line 133
    sget-object v0, Lu4/b;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v3, Lm4/l;->b:Lm4/s;

    .line 136
    .line 137
    new-instance v4, Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v3, Lm4/l;->e:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lm4/l;->a0(Lm4/l;)Ljava/util/HashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_2

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    iget-object v5, v3, Lm4/l;->e:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    :goto_2
    if-nez v2, :cond_5

    .line 181
    .line 182
    iget-object v2, v0, Lm4/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 183
    .line 184
    iget-object v4, v0, Lm4/s;->b:Ll4/b;

    .line 185
    .line 186
    invoke-virtual {v2}, Lh3/t;->b()V

    .line 187
    .line 188
    .line 189
    :try_start_0
    invoke-static {v2, v4, v3}, Lu4/e;->b(Landroidx/work/impl/WorkDatabase;Ll4/b;Lm4/l;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Lu4/b;->a(Lm4/l;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v2}, Lh3/t;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lh3/t;->l()V

    .line 200
    .line 201
    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    iget-object v2, v0, Lm4/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 205
    .line 206
    iget-object v0, v0, Lm4/s;->e:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v4, v2, v0}, Lm4/g;->b(Ll4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    return-object v1

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    invoke-virtual {v2}, Lh3/t;->l()V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "WorkContinuation has cycles ("

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v2, ")"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :pswitch_4
    check-cast v3, Lo9/h0;

    .line 243
    .line 244
    const-string v0, ":memory:"

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Lo9/h0;->c(Ljava/lang/String;)Lq3/a;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    check-cast v3, Landroidx/fragment/app/c1;

    .line 252
    .line 253
    iget-object v0, v3, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lh0/d0;

    .line 256
    .line 257
    const/16 v1, 0x22

    .line 258
    .line 259
    invoke-interface {v0, v1}, Lh0/d0;->q(I)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_6
    check-cast v3, Lgd/r;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    :try_start_1
    iget-object v0, v3, Lgd/r;->S:Lgd/a0;

    .line 270
    .line 271
    const/4 v4, 0x2

    .line 272
    invoke-virtual {v0, v4, v2, v2}, Lgd/a0;->w(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catch_0
    move-exception v0

    .line 277
    sget-object v2, Lgd/b;->z:Lgd/b;

    .line 278
    .line 279
    invoke-virtual {v3, v2, v2, v0}, Lgd/r;->e(Lgd/b;Lgd/b;Ljava/io/IOException;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    return-object v1

    .line 283
    :pswitch_7
    check-cast v3, Landroidx/lifecycle/e1;

    .line 284
    .line 285
    invoke-static {v3}, Landroidx/lifecycle/s0;->e(Landroidx/lifecycle/e1;)Landroidx/lifecycle/v0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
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
