.class public final synthetic Lb0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/f2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/h1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/h1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lh0/h2;)V
    .locals 8

    .line 1
    iget v0, p0, Lb0/h1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb0/h1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ly0/o0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ly0/o0;->O()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lb0/h1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lu/y1;

    .line 17
    .line 18
    invoke-virtual {p1}, Lu/y1;->a()Lh0/h2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lu/y1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p1, Lu/y1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lu/q;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v1, p1, Lu/q;->x:Lu/b0;

    .line 31
    .line 32
    :try_start_0
    new-instance p1, Lu/q;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p1, v1, v0}, Lu/q;-><init>(Lu/b0;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/concurrent/futures/j;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    iget-object p1, v1, Lu/b0;->W:Lu/y1;

    .line 58
    .line 59
    iget-object v0, p1, Lu/y1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lh0/h2;

    .line 63
    .line 64
    iget-object v0, p1, Lu/y1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Lu/x1;

    .line 68
    .line 69
    invoke-static {p1}, Lu/b0;->y(Lu/y1;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object p1, Lh0/z2;->B:Lh0/z2;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object p1, v1, Lu/b0;->y:Lk0/g;

    .line 80
    .line 81
    new-instance v0, Lu/s;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct/range {v0 .. v7}, Lu/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    :goto_0
    move-object p1, v0

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    const-string v1, "Unable to check if MeteringRepeating is attached."

    .line 100
    .line 101
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_1
    :goto_2
    return-void

    .line 106
    :pswitch_1
    iget-object v0, p0, Lb0/h1;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lh0/g2;

    .line 109
    .line 110
    iget-object v0, v0, Lh0/g2;->n:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v2, 0x0

    .line 117
    :goto_3
    if-ge v2, v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    check-cast v3, Lh0/f2;

    .line 126
    .line 127
    invoke-interface {v3, p1}, Lh0/f2;->a(Lh0/h2;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    return-void

    .line 132
    :pswitch_2
    iget-object p1, p0, Lb0/h1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lb0/d2;

    .line 135
    .line 136
    invoke-virtual {p1}, Lb0/u2;->e()Lh0/f0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    iget-object v0, p1, Lb0/u2;->h:Lh0/x2;

    .line 144
    .line 145
    check-cast v0, Lh0/v1;

    .line 146
    .line 147
    iget-object v1, p1, Lb0/u2;->i:Lh0/n;

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lb0/d2;->J(Lh0/v1;Lh0/n;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lb0/u2;->r()V

    .line 153
    .line 154
    .line 155
    :goto_4
    return-void

    .line 156
    :pswitch_3
    iget-object p1, p0, Lb0/h1;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lb0/m1;

    .line 159
    .line 160
    invoke-virtual {p1}, Lb0/u2;->e()Lh0/f0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_4
    iget-object v0, p1, Lb0/m1;->y:Lg0/r;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, La/a;->h()V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    iput-boolean v1, v0, Lg0/r;->B:Z

    .line 178
    .line 179
    iget-object v0, v0, Lg0/r;->z:Lg0/p;

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    invoke-static {}, La/a;->h()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lg0/p;->d:Landroidx/concurrent/futures/n;

    .line 187
    .line 188
    iget-object v2, v2, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 189
    .line 190
    invoke-virtual {v2}, Landroidx/concurrent/futures/j;->isDone()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    new-instance v2, Lb0/n1;

    .line 198
    .line 199
    const/4 v3, 0x3

    .line 200
    const-string v4, "The request is aborted silently and retried."

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct {v2, v3, v4, v5}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, La/a;->h()V

    .line 207
    .line 208
    .line 209
    iput-boolean v1, v0, Lg0/p;->g:Z

    .line 210
    .line 211
    iget-object v3, v0, Lg0/p;->i:Ll0/b;

    .line 212
    .line 213
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ll0/b;->cancel(Z)Z

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Lg0/p;->e:Landroidx/concurrent/futures/k;

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lg0/p;->f:Landroidx/concurrent/futures/k;

    .line 225
    .line 226
    invoke-virtual {v2, v5}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lg0/p;->b:Lg0/r;

    .line 230
    .line 231
    iget-object v0, v0, Lg0/p;->a:Lg0/f;

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Lg0/r;->d(Lg0/f;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_5
    invoke-virtual {p1, v1}, Lb0/m1;->G(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lb0/u2;->g()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v2, p1, Lb0/u2;->h:Lh0/x2;

    .line 244
    .line 245
    check-cast v2, Lh0/g1;

    .line 246
    .line 247
    iget-object v3, p1, Lb0/u2;->i:Lh0/n;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0, v2, v3}, Lb0/m1;->H(Ljava/lang/String;Lh0/g1;Lh0/n;)Lh0/d2;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p1, Lb0/m1;->w:Lh0/d2;

    .line 257
    .line 258
    invoke-virtual {v0}, Lh0/d2;->c()Lh0/h2;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    aget-object v0, v0, v1

    .line 273
    .line 274
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1, v0}, Lb0/u2;->F(Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lb0/u2;->r()V

    .line 288
    .line 289
    .line 290
    iget-object p1, p1, Lb0/m1;->y:Lg0/r;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, La/a;->h()V

    .line 296
    .line 297
    .line 298
    iput-boolean v1, p1, Lg0/r;->B:Z

    .line 299
    .line 300
    invoke-virtual {p1}, Lg0/r;->c()V

    .line 301
    .line 302
    .line 303
    :goto_6
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
